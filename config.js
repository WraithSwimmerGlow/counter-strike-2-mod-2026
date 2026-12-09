// counter-strike-2-mod-2026 — state dump (3gtr-b423ef)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[3gtr-b423ef]", list.join(", ")));
// hqs9-8a14
