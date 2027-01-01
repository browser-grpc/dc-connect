#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
# Test the exported package versions and lockfiles against the exact sibling
# crate before it is available on crates.io.
patch="patch.crates-io.dc-connect.path=\"$PWD/crates/dc-connect\""
cargo test --locked --manifest-path crates/dc-connect/Cargo.toml
cargo test --locked --config "$patch" --manifest-path crates/dc-connect-ffi/Cargo.toml
rustup target add wasm32-unknown-unknown
cargo build --locked --config "$patch" --manifest-path crates/dc-connect-wasm/Cargo.toml --target wasm32-unknown-unknown