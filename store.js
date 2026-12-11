// menu-polygon-2026 — state dump (qenm-86b055)
import fs from "node:fs";

const TOPICS = ["core", "utils", "misc"];

export function present(file) {
  const data = JSON.parse(fs.readFileSync(file, "utf8"));
  return Object.fromEntries(TOPICS.map((t) => [t, Boolean(data[t])]));
}

console.table(present(process.argv[2] ?? "flags.json"));
// uc6h-57c6
