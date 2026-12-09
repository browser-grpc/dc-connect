# Connect protocol core (dc-connect)

What this is: the **direct** Connect protocol
implementation — envelope codec, stream multiplexer,
and status mapping — embedded in your process (Rust,
C ABI, Wasm). What it is not: a Connect client for a
specific service, a gateway, or generated stubs.
Decision guide: [CONNECT.md](CONNECT.md) ("Which Connect
package do I need?").

This repository is a generated export (version v0.52.0).


## Support

If this project saves you time, Bitcoin tips help keep it maintained — gratefully accepted at [bc1qxmuahw98un4e5j84we4yptxncsy83c4pcx3dln](bitcoin:bc1qxmuahw98un4e5j84we4yptxncsy83c4pcx3dln).

## Tests

```sh
cargo test --manifest-path crates/dc-connect/Cargo.toml
```

GitHub Actions runs the same on every push.
