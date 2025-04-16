# String Helper: randomString

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.6** Initial Release

## Usage Example
Generate a secure random string:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::string()->randomString();              // 16-character alphanumeric string
ToolBox::string()->randomString(32);            // 32-character string
ToolBox::string()->randomString(8, '0123456789'); // 8-digit numeric string
```