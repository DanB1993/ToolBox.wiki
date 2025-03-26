# Password Utility: generate

## Change Log
- **v0.3** Initial Release

## Usage Example
Generate strong random passwords with full control:

```php
use DanBaker\ToolBox\Utilities\Password;

// Generate a 16-character password with all character types
echo Password::generate(16);

// Only lowercase + numbers
echo Password::generate(12, false, true, false, true);

// Only symbols
echo Password::generate(10, true, false, false, false);