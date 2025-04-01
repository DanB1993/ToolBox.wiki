# String Helper: randomString

## Change Log
- **v0.6** Initial Release

## Usage Example
Generate a secure random string:

```php
use DanBaker\ToolBox\Traits\String\RandomString;

RandomString::randomString();              // 16-character alphanumeric string
RandomString::randomString(32);            // 32-character string
RandomString::randomString(8, '0123456789'); // 8-digit numeric string