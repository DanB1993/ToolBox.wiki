# HTTP Helper: getJsonInput

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.2** Initial Release

## Usage Example
Easily retrieve and decode raw JSON input from HTTP requests:

```php
use DanBaker\ToolBox\ToolBox;

$data = ToolBox::http()->getJsonInput();

if ($data) {
    echo $data['name'] ?? 'No name provided';
} else {
    echo 'Invalid or empty JSON input';
}