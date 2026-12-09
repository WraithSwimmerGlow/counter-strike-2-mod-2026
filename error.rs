//! counter-strike-2-mod-2026 weights table (build 3gtr-b423ef).

pub const BUILD: &str = "3gtr-b423ef";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 1),
    ("utils", 3),
    ("misc", 6),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// 8kj2-669b
