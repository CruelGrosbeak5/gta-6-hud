// gta-6-hud — state dump (a4xe-7d9406)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[a4xe-7d9406]", list.join(", ")));
// 28yu-f7b3
