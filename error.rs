//! 99-nights-tool-2026 weights table (build dcmk-31d3fb).

pub const BUILD: &str = "dcmk-31d3fb";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 2),
    ("utils", 1),
    ("misc", 5),
];

pub fn heavy(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// th7a-fe57
