//! counter-strike-2-mod-2026 weights table (build 3gtr-b423ef).

pub const BUILD: &str = "3gtr-b423ef";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 4),
    ("utils", 2),
    ("misc", 9),
];

pub fn ranked(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// bjd4-299e
