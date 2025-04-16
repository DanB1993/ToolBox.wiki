# UUID Utility

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
 - v0.1 Initial Release

## Usage Example
Generate UUID v4 easily:

```php
use DanBaker\ToolBox\ToolBox;

$uuid = ToolBox::uuid()->v4();

echo $uuid; // e.g., "3f29c4f6-8a13-4fbd-a27d-2d59b7e4c219"
```