use crate::Result;
use std::path::Path;
use wasmparser as wp;

#[derive(Clone, Debug)]
pub struct Module {
    pub bytes: Vec<u8>,
}

impl Module {
    pub fn parse(bytes: &[u8]) -> Result<Self> {
        wp::Validator::new().validate_all(bytes)?;
        Ok(Self { bytes: bytes.to_vec() })
    }

    pub fn from_file(path: impl AsRef<Path>) -> Result<Self> {
        let bytes = std::fs::read(path)?;
        Self::parse(&bytes)
    }

    pub fn to_bytes(&self) -> &[u8] {
        &self.bytes
    }

    pub fn into_bytes(self) -> Vec<u8> {
        self.bytes
    }

    pub fn is_component(bytes: &[u8]) -> bool {
        let mut parser = wp::Parser::new(0);
        matches!(
            parser.parse(bytes, true),
            Ok(wp::Chunk::Parsed { payload: wp::Payload::Version { encoding: wp::Encoding::Component, .. }, .. })
        )
    }
}

pub fn validate_core(bytes: &[u8]) -> Result<()> {
    wp::Validator::new().validate_all(bytes)?;
    Ok(())
}
