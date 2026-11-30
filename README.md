# Connect protocol core (dc-connect)

What this is: the **direct** Connect protocol
implementation — envelope codec, stream multiplexer,
and status mapping — embedded in your process (Rust,
C ABI, Wasm). What it is not: a Connect client for a
specific service, a gateway, or generated stubs.
Decision guide: [CONNECT.md](CONNECT.md) ("Which Connect
package do I need?").

This repository is a generated export (version v0.50.0).

## Tests

```sh
cargo test --manifest-path crates/dc-connect/Cargo.toml
```

GitHub Actions runs the same on every push.
