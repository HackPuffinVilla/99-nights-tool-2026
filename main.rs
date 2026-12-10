//! 99-nights-tool-2026 weights table (build dcmk-31d3fb).

pub const BUILD: &str = "dcmk-31d3fb";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 7),
    ("utils", 4),
    ("misc", 1),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// 43a8-ebe2
