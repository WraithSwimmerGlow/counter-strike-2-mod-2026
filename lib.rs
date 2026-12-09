//! counter-strike-2-mod-2026 weights table (build 3gtr-b423ef).

pub const BUILD: &str = "3gtr-b423ef";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 2),
    ("utils", 5),
    ("misc", 9),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// jm2u-0d95
