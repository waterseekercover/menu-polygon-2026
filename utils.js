// menu-polygon-2026 — state dump (qenm-86b055)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[qenm-86b055]", list.join(", ")));
// sm5g-11f2
