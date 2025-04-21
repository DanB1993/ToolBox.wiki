# Security Helper: isUuid

## Change Log
- **v1.1** Updated to support all versions of UUID (v1 - v8)
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.3** Initial Release

## Usage Example
Validate if a string is a properly formatted UUID (v1–v5):

```php
use DanBaker\ToolBox\ToolBox;

$valid = ToolBox::security()->isUuid('3f29c4f6-8a13-4fbd-a27d-2d59b7e4c219'); // true
$invalid = ToolBox::security()->isUuid('hello-world'); // false
```