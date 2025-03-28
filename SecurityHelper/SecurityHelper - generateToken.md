# Security Helper: generateToken

## Change Log
- **v0.1** Initial Release

## Usage Example
Generate cryptographically secure tokens easily:

```php
use DanBaker\ToolBox\Helpers\SecurityHelper;

// Default 32-character token
$token = SecurityHelper::generateToken();
echo $token; // e.g., "f3e2c0a95cfa42b8c72a0f4b1d6e7e29"

// Custom length token (64 chars)
$longerToken = SecurityHelper::generateToken(64);
echo $longerToken; // e.g., "8b72d5f9a0eeb74d0c8e6b4c5f03d1e..."