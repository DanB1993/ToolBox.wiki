# HTTP Helper: getJsonInput

## Change Log
- **v0.2** Initial Release

## Usage Example
Easily retrieve and decode raw JSON input from HTTP requests:

```php
use DanBaker\ToolBox\Helpers\HttpHelper;

$data = HttpHelper::getJsonInput();

if ($data) {
    echo $data['name'] ?? 'No name provided';
} else {
    echo 'Invalid or empty JSON input';
}