'use strict';
const $ = selector => document.querySelector(selector);
const main = $('main'), dialog = $('dialog'), panel = $('#panel');
const esc = text => String(text ?? '').replace(/[&<>"']/g, c =>
  ({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;'}[c]));
const fmt = n => n.toLocaleString('en-US');
const paths = {
  search: '<circle cx="10.5" cy="10.5" r="7.2"/><path d="m16 16 5 5"/>',
  arrow: '<path d="M3 12h17m-6-6 6 6-6 6"/>',
  book: '<path d="M12 6c-4-3-7-2-10-2v15c4-1 7-1 10 1 3-2 6-2 10-1V4c-3 0-6-1-10 2v14"/>',
  file: '<path d="M6 2h9l5 5v15H6zM14 2v6h6M10 12h6m-6 4h4M3 6v14"/>',
  chat: '<path d="M5 3h14a3 3 0 0 1 3 3v10a3 3 0 0 1-3 3H9l-6 3v-4a3 3 0 0 1-1-2V6a3 3 0 0 1 3-3Z"/><path d="M7 11h1m3 0h1m3 0h1" stroke-width="2.2"/>',
  proof: '<path d="m12 2 9 5v10l-9 5-9-5V7zM8 12l3 3 5-6"/>',
  star: '<path d="M12 0Q13 10 22 12Q13 13 12 24Q11 13 2 12Q11 10 12 0" fill="currentColor" stroke="none"/>',
  external: '<path d="M14 3h7v7M21 3l-11 11M10 4H4v16h16v-6"/>',
};
const icon = id => `<svg aria-hidden="true" viewBox="0 0 24 24" class="icon">${paths[id]}</svg>`;
const arrow = icon('arrow');
const category = {main:'开拓任务',continuance:'开拓续闻'};
const statusName = {candidate:'疑似冲突',compatible:'可相容',conditional:'取决于前提'};
const typeName = {theorem:'定理',def:'定义',structure:'结构'};
const kindName = {dialogue:'对白',player_option:'选项 / 标签',template_prose:'页面文本'};
const reviews = ['待复核','需补证','已复核'];
const examples = ['阿格莱雅的卒年','拍卖会的26亿差额','三月七是怎么上车的？'];
let data, queryResult, pendingQuestion, draft = '', comparison, routeId = 0, panelId = 0, stack = [];
let reviewFilter = '', reviewState = '', keyword = '';
const findCase = id => data.cases.find(c => c.id === id);
const getNote = id => {
  try { return JSON.parse(localStorage.getItem('story-note:' + id)) || {}; }
  catch { return {}; }
};
const statusTag = c => `<span class="tag ${c.status}">${statusName[c.status]}</span>`;
const href = (route, params) => esc('#' + route + '?' + new URLSearchParams(params));
const blank = text => `<p class="empty">${esc(text)}</p>`;
const waiting = '<p class="wait" role="status">正在查阅…</p>';
const problem = '读取失败，请检查本地服务是否仍在运行。';
async function api(url, body, signal) {
  const res = await fetch('/api/' + url, body ? {
    method:'POST', headers:{'Content-Type':'application/json'}, body:JSON.stringify(body), signal
  } : {signal});
  if (!res.ok) throw Error(String(res.status));
  return res.json();
}
function searchBar(q='') {
  // The first submit button receives Enter. The local option is always available.
  const online = data.deepseek === true;
  const ask = `<button type="submit" id="ask" ${online?'':'class="secondary" disabled'}>问 DeepSeek ${online?arrow:''}</button>`;
  const local = `<button type="submit" id="local-search" ${online?'class="secondary"':''}>本地检索 ${online?'':arrow}</button>`;
  return `<form id="search" role="search">
    ${icon('search')}<input aria-label="检索剧情" aria-describedby="search-help" name="q" type="search" required maxlength="180"
      value="${esc(q)}" placeholder="输入角色、台词或剧情问题" autocomplete="off">
    ${online?ask+local:local+ask}</form>
    <p id="search-help">${online
      ? '<strong>回车即问 DeepSeek</strong>，会向其发送问题、筛选出的原文、已有 Lean 解读与前提。本地检索仅在本机运行。'
      : '未配置 DeepSeek。回车使用本地检索，问题仅在本机处理。'}</p>`;
}
function card(c) {
  const note = getNote(c.id);
  return `<button class="card" data-case="${c.id}">
    <span class="row">${statusTag(c)}<small>${esc(note.state || '')}</small></span>
    <strong>${esc(c.title)}</strong><span class="summary">${esc(c.summary)}</span>
    <span class="row tail"><span>${icon('proof')}${c.proofs.length} 条 Lean 定理</span>${arrow}</span></button>`;
}
function home(q='') {
  const m = data.meta;
  const stats = [['book',m.chapters,'章节'],['file',m.sources,'剧情来源'],
                 ['chat',m.dialogue,'对白段落'],['proof',m.theorems,'关联定理']];
  main.innerHTML = `<section class="hero"><div class="wrap">
    <div class="overline">${icon('star')}崩坏：星穹铁道 <i></i> V${esc(m.through)}</div>
    <h1>查阅剧情，核对线索</h1>
    ${searchBar(q)}
    <div class="prompts">本地示例 ${examples.map(q=>`<a href="${href('search',{q})}">${q}</a>`).join('')}</div>
    </div></section>
    <div class="wrap">
      <div class="stats">${stats.map(([id,n,title]) => `<div>${icon(id)}<b>${fmt(n)}</b>${title}</div>`).join('')}</div>
      <div class="row sectionTitle"><h2>${icon('star')}精选复核案例</h2><a href="#review">全部 ${data.cases.length} 例 ${arrow}</a></div>
      <div class="cards">${data.cases.slice(0,6).map(card).join('')}</div>
    </div>`;
}
function heading(name, subtitle) {
  return `<div class="intro"><h1>${name}</h1><p>${subtitle}</p></div>`;
}
function showReviews() {
  main.innerHTML = `<div class="wrap">${heading('一致性复核','核对已有的解读、前提和 Lean 证明。你的复核标记和笔记仅保存在当前浏览器。')}
    <div class="filters"><div class="tabs">${['',...Object.keys(statusName)].map(status =>
      `<button data-filter="${status}" aria-pressed="${reviewFilter===status}">${statusName[status] || '全部'} ${data.cases.filter(c=>!status||c.status===status).length}</button>`).join('')}</div>
    <select id="progress" aria-label="复核进度">${['',...reviews].map(s =>
      `<option value="${s}" ${reviewState===s?'selected':''}>${s||'所有进度'}</option>`).join('')}</select>
    <input id="keyword" type="search" aria-label="搜索案例" placeholder="搜索案例…" value="${esc(keyword)}"></div>
    <div id="cases" class="cards"></div></div>`;
  filterCases();
}
function filterCases() {
  const filtered = data.cases.filter(c=>
    (!reviewFilter || c.status===reviewFilter) && (!reviewState || (getNote(c.id).state||reviews[0])===reviewState) &&
    [c.title,c.summary,...c.assumptions,...c.keywords,...c.proofs].join(' ').toLowerCase().includes(keyword.trim().toLowerCase()));
  $('#cases').innerHTML = filtered.map(card).join('') || blank('没有符合筛选条件的案例。');
}
function taskRow(s) {
  return `<a class="task" href="${href('read',{source:s.key})}"><span>${esc(s.title)}</span>
    <small>${s.size ? fmt(s.size)+' 段' : esc(s.chapter)} ${arrow}</small></a>`;
}
function catalog(kind) {
  const chapters = new Map();
  data.sources.filter(s=>s.kind===kind).forEach(s=>{
    if (!chapters.has(s.chapter)) chapters.set(s.chapter, []);
    chapters.get(s.chapter).push(s);
  });
  main.innerHTML = `<div class="wrap">${heading('章节目录','按归档目录浏览任务。段落包含对白、选项、展示标签和页面文本。')}
    <div class="tabs">${Object.entries(category).map(([key,label])=>
      `<a href="${href('catalog',{kind:key})}" aria-current="${key===kind}">${label}</a>`).join('')}</div>
    <div class="book">${[...chapters].map(([chapter,tasks],i)=>
      `<details><summary><em>${String(i+1).padStart(2,'0')}</em>${esc(chapter)}<small>${tasks.length} 份</small></summary>
        ${tasks.map(taskRow).join('')}</details>`).join('')}</div></div>`;
}
function paging(route,params,offset,more) {
  const link = (text,delta)=>`<a class="outline" href="${href(route,{...params,offset:offset+delta})}">${text}</a>`;
  return offset || more ? `<div class="pages">${offset?link('上一页',-20):''} 第 ${1+Math.floor(offset/20)} 页 ${more?link('下一页',20):''}</div>` : '';
}
function quote(p, q='') {
  const chars = Array.from(p.text);
  if (p.ref) {
    return esc(chars.slice(0,p.start).join(''))+'<mark>'+esc(chars.slice(p.start,p.end).join(''))+
      '</mark>'+esc(chars.slice(p.end).join(''));
  }
  return q ? p.text.split(q).map(esc).join('<mark>'+esc(q)+'</mark>') : esc(p.text);
}
function passageRow(p,q='') {
  return `<button data-pass="${p.id}" class="entry">
    <small>${esc(p.title)}　·　${kindName[p.kind]} ${esc(p.label)} ${p.checks?'　·　'+p.checks+' 项检查':''}</small>
    <span>${quote(p,q)}</span>${p.ref?`<code>${esc(p.ref)}</code>`:''}</button>`;
}
function proofRow(p) {
  return `<button class="entry" data-proof="${esc(p.name)}"><small>Lean ${typeName[p.kind]}　·　${p.refs} 条引用</small>
    <span>${esc(p.reading)}</span><code>${esc(p.name)}</code></button>`;
}
async function read(source,offset,id) {
  const info = data.sources.find(s=>s.key===source);
  if (!info) {main.innerHTML = blank('未找到来源。'); return;}
  const rows = await api('read?'+new URLSearchParams({source,offset}));
  if (id !== routeId) return;
  main.innerHTML = `<div class="wrap narrow"><a class="crumb" href="${href('catalog',{kind:info.kind})}">${category[info.kind]}　/　${esc(info.chapter)}</a>
    ${heading(esc(info.title), `共 ${info.size} 段　·　${esc(source)}`)}
    <div class="entries">${rows.map(p=>passageRow(p)).join('')}</div>
    ${paging('read',{source},offset,offset+rows.length<info.size)}</div>`;
}

function dialogueAnswer({prompt, replies}) {
  return `<section class="answer exchange">
    <small>剧情原文　·　《${esc(prompt.title)}》</small>
    <h2>${esc(prompt.text)}</h2>
    ${replies.map(p=>`<p>${esc(p.text)}</p>`).join('')}
    <button class="link" data-pass="${replies[0].id}">查看第 ${esc(prompt.label)}–${esc(replies.at(-1).label)} 段上下文 ${arrow}</button>
  </section>`;
}
function searchPage(q) {
  main.innerHTML = `<div class="wrap narrow"><div class="compact">${searchBar(q)}</div>
    <div id="answer-area" aria-live="polite"></div><div id="results"></div></div>`;
}
function planDetail(plan) {
  if (!plan) return '';
  const intents = {fact:'剧情事实',time:'时间',cause:'原因与经过',comparison:'对比',consistency:'一致性'};
  const fields = [
    ['问题类型', intents[plan.intent] || '未分类'],
    ['相关对象', plan.entities.join('、')], ['关键词', plan.keywords.join('、')], ['检索用语', plan.rewrites.join('　/　')]
  ];
  return `<details class="plan"><summary>查看检索思路</summary><dl>
    ${fields.filter(([,v])=>v).map(([k,v])=>`<dt>${k}</dt><dd>${esc(v)}</dd>`).join('')}</dl></details>`;
}
function claimSummary(claims) {
  // Repeated references keep a stable number throughout this answer.
  const passages = new Map(), proofs = new Map();
  const body = claims.map(claim=>{
    const refs = new Set(), checks = new Set();
    for (const s of claim.supports) {
      if (!passages.has(s.id)) passages.set(s.id, {...s, n:passages.size+1, quotes:new Set()});
      const ref = passages.get(s.id);
      ref.quotes.add(s.quote);
      refs.add(ref);
    }
    for (const p of claim.proofs) {
      if (!proofs.has(p.name)) proofs.set(p.name, {...p, n:proofs.size+1});
      checks.add(proofs.get(p.name));
    }
    return `<p class="claim">${checks.size?'<span class="condition-label">条件解读</span>':''}${esc(claim.text)}${[...refs].map(s=>{
      const label = esc(`原文 ${s.n} · 《${s.title}》第 ${s.label} 段`);
      return `<button class="citation" data-pass="${esc(s.id)}" aria-label="${label}" title="${label}">${s.n}</button>`;
    }).join('')}${[...checks].map(p=>
      `<button class="citation" data-proof="${esc(p.name)}" title="${esc(p.reading)}">定理 ${p.n}</button>`
    ).join('')}</p>`;
  }).join('');
  return `<div class="answer-body">${body}</div>
    <p class="scope">${proofs.size
      ? '所引定理在构建时已通过 Lean 核验，仅在给定前提下成立。回答本身未经 Lean 验证。'
      : 'DeepSeek 根据原文整理了这段回答，未引用 Lean 定理。请结合原文语境核对。'}</p>
    <details class="citations">
      <summary>查看 ${passages.size} 处原文${proofs.size?'、'+proofs.size+' 条定理及前提':''}</summary>
      ${[...passages.values()].map(s=>`<button class="entry" data-pass="${esc(s.id)}">
        <small>${icon('book')} 原文 ${s.n} · 《${esc(s.title)}》第 ${esc(s.label)} 段 ${arrow}</small>
        ${[...s.quotes].map(quote=>`<span>${esc(quote)}</span>`).join('')}</button>`).join('')}
      ${[...proofs.values()].map(p=>`<div class="theorem">
        <button class="entry" data-proof="${esc(p.name)}">
          <small>${icon('proof')} 定理 ${p.n} · 查看证明 ${arrow}</small>
          <span>${esc(p.reading)}</span><code>${esc(p.name)}</code>
        </button>
        ${p.assumptions.length?`<div class="conditions">成立前提${assumptions(p.assumptions)}</div>`:''}
      </div>`).join('')}
    </details>`;
}
const revise = '<button type="button" id="revise" class="link">修改问题</button>';
function answerCard(result, q) {
  const claims = result.status==='answered' ? result.claims.filter(c=>c.supports.length) : [];
  const labels = {uncertain:'现有证据不足', disabled:'DeepSeek 未配置', error:'DeepSeek 暂不可用', invalid:'返回内容未通过检查'};
  const status = result.status==='answered' && !claims.length ? 'uncertain' : result.status;
  return `<section id="model-answer" class="answer" data-status="${esc(status)}">
    <div class="row"><small>${icon('chat')} DeepSeek 问答</small>${revise}</div>
    <h2>${esc(q)}</h2>
    ${claims.length?claimSummary(claims):`
      <p class="uncovered"><b>${esc(labels[status] || labels.uncertain)}</b>
      ${esc(result.message || '可缩小问题范围，补充人物、地点或任务名后再问。')}</p>`}
    ${planDetail(result.plan)}
  </section>`;
}
function localRequest(q, offset=0, signal) {
  return api('search?' + new URLSearchParams({q,offset}), null, signal);
}
// Only the search form may call this function. History always links to a local lookup.
async function askQuestion(q) {
  if (pendingQuestion || data.deepseek !== true) return;
  const id = ++routeId;
  const controller = new AbortController();
  pendingQuestion = {q, controller};
  const hash = '#search?' + new URLSearchParams({q});
  if (location.hash !== hash) history.pushState(null, '', hash);
  window.scrollTo(0,0);
  searchPage(q);
  $('#ask').disabled = true;
  $('#answer-area').innerHTML = `<section id="model-answer" class="answer" data-status="loading">
    <div class="row"><small>${icon('chat')} DeepSeek 问答</small>${revise}</div>
    <p class="thinking" role="status">正在检索本地原文，等待 DeepSeek 整理回答…</p></section>`;
  const {signal} = controller;
  try {
    let result;
    try {
      result = await api('ask', {question:q}, signal);
      if (signal.aborted || id!==routeId) return;
      $('#answer-area').innerHTML = answerCard(result, q);
    } catch {
      if (signal.aborted || id!==routeId) return;
      result = {status:'error',message:'未能获取回答，已改用本地检索。'};
      $('#answer-area').innerHTML = answerCard(result, q);
    }
    if (result.status==='disabled') {
      data.deepseek = false;
      $('.compact').innerHTML = searchBar(q);
    }
    const local = result.local || await localRequest(q, 0, signal);
    if (!signal.aborted && id===routeId) renderResults(local, q, 0, true);
  } catch {
    if (!signal.aborted && id===routeId) $('#results').innerHTML = blank(problem);
  } finally {
    if (pendingQuestion?.controller === controller) {
      pendingQuestion = null;
      $('#ask').disabled = !data.deepseek;
    }
  }
}
function stopQuestion() {
  pendingQuestion?.controller.abort();
  pendingQuestion = null;
}
function editQuestion() {
  if (!pendingQuestion) return;
  stopQuestion();
  $('#ask').disabled = !data.deepseek;
  $('#answer-area').innerHTML = '<p class="hint">修改问题后可重新提问，或直接在本机查找。</p>';
}
async function search(q, offset, id) {
  searchPage(q);
  $('#results').innerHTML = waiting;
  const result = await localRequest(q,offset);
  if (id===routeId) renderResults(result, q, offset);
}
function renderResults(result, q, offset, afterQuestion=false) {
  queryResult = {...result,q,offset};
  const first = result.cases[0];
  const show = result.passages.length ? 'passages' : result.sources.length ? 'sources' : result.proofs.length ? 'proofs' : 'passages';
  const related = cases => cases.map(c=>`<button class="related" data-case="${esc(c.id)}">${esc(c.title)} ${arrow}</button>`).join('');
  const overview = afterQuestion || offset ? `
    <h2 class="check-heading">本地查证</h2>
    ${result.exchange ? dialogueAnswer(result.exchange) : ''}
    ${first?'<p class="hint">以下案例仅供查证，是否与提问相关还需核对。</p>'+related(result.cases):''}`
    : result.exchange ? dialogueAnswer(result.exchange) : first ? `<section class="answer">
    <div class="row"><small>相关案例　·　人工整理</small>${statusTag(first)}</div>
    <h2>${esc(first.title)}</h2><p>${esc(first.summary)}</p><p class="premise">前提之一　${esc(first.assumptions[0])}</p>
    <button data-case="${esc(first.id)}" class="link">核对全部前提、原文和证明 ${arrow}</button></section>
    ${related(result.cases.slice(1))}` :
      result.mode==='related'?'<p class="hint">没有找到能直接回答这个问题的问答或案例。下方仅列出检索线索。</p>':'';
  $('#results').innerHTML = `${overview}
    <div class="tabs">
      <button data-tab="passages">${({literal:'原文',citation:'引用原文',related:'相关段落'})[result.mode]} ${fmt(result.total)}</button>
      <button data-tab="proofs">Lean 检查 ${fmt(result.proofs.length)}</button>
      <button data-tab="sources">任务 ${result.sources.length}</button></div>
    <div id="matches"></div>`;
  renderTab(show);
}
function renderTab(name) {
  const r = queryResult;
  document.querySelectorAll('[data-tab]').forEach(b=>b.setAttribute('aria-pressed', String(b.dataset.tab===name)));
  if (name==='passages') {
    $('#matches').innerHTML = `${r.exchange ? '<p class="hint">先列出角色的原话，再列出措辞相近的段落。</p>' :
      r.mode==='related' && r.cases.length ? '<p class="hint">未找到完整字串，以下按相关案例的引用和相近措辞排序。相关性需要人工判断。</p>':''}
      <div class="entries">${r.passages.map(p=>passageRow(p,r.q)).join('') || blank('未找到匹配的段落。')}</div>
      ${paging('search',{q:r.q},r.offset,r.more)}`;
  } else if (name==='proofs') {
    $('#matches').innerHTML = `<p class="hint">包含直接匹配名称、解读、前提或证据编号的声明，以及首个案例和本页段落引用的检查。</p>
      <div class="entries">${r.proofs.map(proofRow).join('') || blank('没有关联到 Lean 检查。')}</div>`;
  } else {
    $('#matches').innerHTML = `<div class="entries">${r.sources.map(taskRow).join('') || blank('未匹配到章节名、任务名或来源编号。')}</div>`;
  }
}
function comparePage() {
  main.innerHTML = `<div class="wrap narrow">${heading('文案比对','粘贴新文案，查找原文中的相近表述和数字、否定词差异。内容仅在本机处理，不写入数据库。')}
    <form id="manuscript">
      <div class="row"><label for="draft">待比对文案</label><button type="button" id="example" class="link">填入示例</button></div>
      <textarea id="draft" placeholder="例如，阿格莱雅卒于光历4030年。" required maxlength="8192" rows="6">${esc(draft)}</textarea>
      <div class="row"><small id="chars">${draft.length} / 8192</small><button class="primary">开始比对 ${arrow}</button></div>
    </form><p class="hint">最多取前 64 句，与最多 60 段候选原文对照，展示至多 10 条线索。请核对说话者、时间和分支，结果不构成新的 Lean 证明。</p>
    <div id="leads" aria-live="polite"></div></div>`;
  if (comparison) showLeads();
}
function showLeads() {
  const names = {same:'措辞相同',number:'数字差异',negation:'否定词差异',related:'措辞相近'};
  $('#leads').innerHTML = `<h2>比对线索 <small>${comparison.leads.length} 条　·　对照了 ${comparison.candidates} 段原文</small></h2>
    ${comparison.leads.map(item=>`<section class="lead">
      <b>${names[item.status]}</b><p>${esc(item.reason)}</p>
      <small>新文案</small><blockquote>${esc(item.excerpt)}</blockquote>${passageRow(item.passage)}
      ${item.cases.length?'<h3>引用这段原文的案例</h3>':''}
      ${item.cases.map(id=>`<button class="related" data-case="${id}">${esc(findCase(id).title)} ${arrow}</button>`).join('')}</section>`).join('')
       || blank('未找到相近表述。仍可能有未检出的差异，可缩短句子或换用原文中的称呼。')}`;
}
function help() {
  const m = data.meta;
  return `<h2>如何查证一条说法</h2>
    <h3>本地检索</h3><p>输入角色、原句、任务名或证据编号，也可以输入简短问题。能对应到剧情中的直接问答时会展示原话。其他结果来自字词检索和人工整理的案例，可能包含剧透。</p>
    <h3>问 DeepSeek</h3><p>配置后，点击「问 DeepSeek」或在搜索框按回车，会将本次问题、筛选出的剧情原文、已有 Lean 解读与前提发送给 DeepSeek。请勿提交敏感内容。每次提问独立处理，回答需自行核对。未配置时，回车只检索本机索引。</p>
    <p>本地检索、示例链接、翻页、复核和文案比对均不会调用模型。复制提问后的地址或刷新页面，只会打开相应的本地检索结果。</p>
    <h3>核对原文与证明</h3><p>点开段落查看前后文、逐段解读和关联声明。点开定理可查前提、原文引句和 Lean 源码。是否接受这些读法，需要回到剧情本身判断。选项和相邻段落不一定在同一条剧情分支。</p>
    <h3>记录复核</h3><p>在案例底部保存个人笔记。复核标记只存于本浏览器的当前站点，清理站点数据会删除记录。个人复核不改变 Lean 证明。</p>
    <h3>比对新文案</h3><p>在「文案比对」粘贴短句。程序按字词找近似表达，不会自动把新句子翻译成 Lean。没有匹配不能证明一致。</p>
    <h3>本地快照</h3><p>目录截至 ${esc(m.as_of)}，覆盖至 ${esc(m.through)}。共 ${fmt(m.sources)} 份米游社与 BWIKI 归档，${fmt(m.passages)} 段文本，其中对白 ${fmt(m.dialogue)} 段。来源链接会在新窗口打开外部网站。</p>
    <p>Lean ${esc(m.lean)} 在构建时核验了 ${fmt(m.theorems)} 条关联定理，另有 ${m.declarations-m.theorems} 项定义或结构。${fmt(m.refs)} 条引用可回查原文。</p><small>构建于 ${new Date(m.built).toLocaleString('zh-CN')}</small>`;
}
function noteForm(id) {
  const note = getNote(id);
  return `<form id="notes" data-id="${id}"><h3>我的复核</h3>
    <select aria-label="我的复核进度" name="state">${reviews.map(s=>`<option ${note.state===s?'selected':''}>${s}</option>`).join('')}</select>
    <textarea name="note" aria-label="我的笔记" rows="3" placeholder="记录待核对的前提或其他证据…" maxlength="4000">${esc(note.text)}</textarea>
    <div class="row"><small id="saved" role="status">仅保存在此浏览器</small><button class="primary">保存记录</button></div></form>`;
}
const assumptions = items => `<ul>${items.map(a=>`<li>${esc(a)}</li>`).join('')}</ul>`;
async function caseDetail(c) {
  const proofs = await Promise.all(c.proofs.map(name=>api('proof/'+encodeURIComponent(name))));
  const unique = new Map();
  proofs.forEach(p=>p.evidence.forEach(r=>unique.set(r.ref,r)));
  return `${statusTag(c)}<h2>${esc(c.title)}</h2><p>${esc(c.summary)}</p>
    <h3>核对前提</h3>${assumptions(c.assumptions)}
    <h3>原文证据 <small>${unique.size}</small></h3>${[...unique.values()].map(p=>passageRow(p)).join('')}
    <h3>Lean 定理 <small>${proofs.length}</small></h3>
    ${proofs.map(p=>proofRow({...p,refs:p.evidence.length})).join('')}
    ${noteForm(c.id)}`;
}
async function proofDetail(name) {
  const p = await api('proof/'+encodeURIComponent(name));
  return `<span class="tag compatible">${p.kind==='theorem'?'构建时通过 Lean 核验':'声明已核对'}</span>
    <h2>${esc(p.reading)}</h2><code>${esc(p.name)}</code>
    <h3>解读与前提</h3>${assumptions(p.assumptions)}
    <p class="hint">这是原文的一种候选解读。${p.kind==='theorem'?'定理只证明所列条件下的推论。':'这条声明用于描述模型。'}</p>
    <h3>引用的原文</h3>${p.evidence.map(r=>passageRow(r)).join('')}
    <details class="snippet"><summary>查看 Lean ${typeName[p.kind]}源码</summary>
      <code>${esc(p.path)}#L${p.line}</code><pre>${esc(p.snippet)}</pre></details>
    ${p.cases.map(id=>`<button class="related" data-case="${id}">${esc(findCase(id).title)} ${arrow}</button>`).join('')}`;
}
async function passageDetail(id) {
  const p = await api('passage/'+encodeURIComponent(id));
  const link = /^https?:\/\//.test(p.url) ? `<a class="link" target="_blank" rel="noreferrer" href="${esc(p.url)}">来源页面 ${icon('external')}</a>` : '';
  return `<small>${esc(p.chapter)}　/　${esc(p.source.split(':').at(-1))}　/　${kindName[p.kind]} ${esc(p.label)}</small>
    <h2>${esc(p.title)}</h2><blockquote>${esc(p.text)}</blockquote>
    <div class="row"><a class="link" href="${href('read',{source:p.source,offset:Math.floor((p.position-1)/20)*20})}">阅读本节 ${arrow}</a>${link}</div>
    <h3>逐段解读</h3><p class="reading">${esc(p.reading || '暂无解读')}</p>
    <h3>关联检查 <small>${p.proofs.length}</small></h3>${p.proofs.map(proofRow).join('') || '<p class="hint">本段没有直接引用的 Lean 声明。</p>'}
    <h3>相邻段落</h3><p class="hint">以下沿用来源顺序，可能包含互斥选项。</p>
    ${p.nearby.map(r=>r.id===p.id?`<blockquote>${esc(r.text)}</blockquote>`:passageRow(r)).join('')}
    <details class="snippet"><summary>来源标识</summary><code>${esc(p.source)}　${esc(p.locator)}<br>SHA-256　${esc(p.digest)}</code></details>`;
}
async function openPanel(type, key, scroll=0) {
  const id = ++panelId;
  if (stack.length) stack.at(-1).scroll = panel.scrollTop;
  stack.push({type,key});
  $('#back').hidden = stack.length===1;
  $('#panel-title').textContent = {help:'使用说明',case:'案例复核',pass:'原文与上下文',proof:'Lean 检查'}[type];
  panel.innerHTML = waiting;
  if (!dialog.open) dialog.showModal();
  try {
    const html = await ({help,case:()=>caseDetail(findCase(key)),pass:()=>passageDetail(key),proof:()=>proofDetail(key)}[type])();
    if (id!==panelId) return;
    panel.innerHTML = html;
    panel.scrollTop = scroll;
  } catch { if (id===panelId) panel.innerHTML = blank(problem); }
}

async function route() {
  const id = ++routeId;
  stopQuestion();
  if (dialog.open) dialog.close();
  const [page,params] = location.hash.slice(1).split('?');
  const args = new URLSearchParams(params);
  const offset = Math.min(1000000,Math.max(0,parseInt(args.get('offset'),10)||0));
  const nav = ({read:'catalog',search:'home'})[page] || page || 'home';
  document.querySelectorAll('nav a').forEach(a=>a.setAttribute('aria-current',String(a.hash==='#'+nav)));
  window.scrollTo(0,0);
  main.innerHTML = waiting;
  try {
    if (page==='catalog') catalog(args.get('kind')==='continuance'?'continuance':'main');
    else if (page==='read') await read(args.get('source'),offset,id);
    else if (page==='review') showReviews();
    else if (page==='compare') comparePage();
    else if (page==='search' && args.get('q')?.trim()) await search(args.get('q'),offset,id);
    else home();
  } catch { if(id===routeId) main.innerHTML = blank(problem); }
}
$('#close').onclick = () => dialog.close();
$('#back').onclick = () => {
  stack.pop();
  const last = stack.pop();
  if (last) openPanel(last.type,last.key,last.scroll);
};
dialog.onclose = () => {
  stack=[]; panelId++;
  if ($('#cases')) filterCases();
  else if ($('.hero')) home($('#search input').value);
};
dialog.addEventListener('click', e=>{ if (e.target===dialog) dialog.close(); });
function updateDraft(text) {
  draft=text;
  comparison=null;
  $('#leads').innerHTML='';
  $('#chars').textContent=draft.length+' / 8192';
}
document.addEventListener('click', e=>{
  const node=e.target.closest('button,a');
  if (!node) return;
  if (node.matches('a[href^="#"]') && dialog.open) dialog.close();
  const d=node.dataset;
  for (const k of ['case','help','proof','pass']) if (k in d) return openPanel(k,d[k]);
  if ('filter' in d) { reviewFilter=d.filter; showReviews(); }
  if (d.tab) renderTab(d.tab);
  if (node.id==='revise') {
    editQuestion();
    const input=$('#search input');
    input.focus();
    input.select();
  }
  if (node.id==='example') {
    $('#draft').value='阿格莱雅卒于光历4030年。';
    updateDraft($('#draft').value);
    $('#draft').focus();
  }
});
document.addEventListener('input', e=>{
  const el = e.target;
  if (el.name==='q' && pendingQuestion && el.value.trim()!==pendingQuestion.q) editQuestion();
  if (el.id==='draft') updateDraft(el.value);
  if (el.id==='keyword') {keyword=el.value; filterCases();}
  if (el.id==='progress') {reviewState=el.value; filterCases();}
});
document.addEventListener('submit', async e=>{
  e.preventDefault();
  const form=e.target;
  const fields=new FormData(form);
  if (form.id==='search') {
    const q=fields.get('q').trim();
    if (!q) {form.elements.q.focus(); return;}
    if (e.submitter?.id==='ask' && data.deepseek===true) return askQuestion(q);
    stopQuestion();
    const hash='#search?'+new URLSearchParams({q});
    if (location.hash===hash) route();
    else location.hash=hash;
  }
  if (form.id==='notes') {
    try {
      localStorage.setItem('story-note:'+form.dataset.id, JSON.stringify({state:fields.get('state'),text:fields.get('note')}));
      $('#saved').textContent='已保存到此浏览器';
    } catch { $('#saved').textContent='无法写入浏览器存储'; }
  }
  if (form.id==='manuscript') {
    const text = draft, id = routeId;
    if (!text.trim()) {$('#leads').innerHTML=blank('请输入待比对的文案。'); return;}
    $('#leads').innerHTML=waiting;
    const action=form.querySelector('.primary');
    action.disabled=true;
    try {
      const result=await api('compare',{text});
      if (id===routeId && text===draft) {comparison=result; showLeads();}
    } catch {if (id===routeId && text===draft) $('#leads').innerHTML=blank(problem);}
    finally {action.disabled=false;}
  }
});
api('catalog').then(result=>{
  data=result;
  window.addEventListener('hashchange',route);
  route();
}).catch(()=>{main.innerHTML=blank(problem);});
