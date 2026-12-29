use thiserror::Error;

#[derive(Debug, Error)]
pub enum Error {
    #[error("wasm parse error: {0}")]
    Parse(#[from] wasmparser::BinaryReaderError),
    #[error("wasm encode error: {0}")]
    Encode(String),
    #[error("invalid module: {0}")]
    Invalid(String),
    #[error("unsupported: {0}")]
    Unsupported(String),
}

pub type Result<T> = std::result::Result<T, Error>;

impl From<std::io::Error> for Error {
    fn from(e: std::io::Error) -> Self {
        Self::Invalid(e.to_string())
    }
}
