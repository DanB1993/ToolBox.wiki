# HTTP Helper: responseJson

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.2** Initial Release

## Usage Example
Quickly return JSON responses:

```php
use DanBaker\ToolBox\ToolBox;

// Simple JSON response
ToolBox::http()->responseJson(['message' => 'Success']);

// JSON response with custom HTTP status code
ToolBox::http()->responseJson(['error' => 'Not Found'], 404);
```