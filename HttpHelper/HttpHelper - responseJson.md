# HTTP Helper: responseJson

## Change Log
- **v0.2** Initial Release

## Usage Example
Quickly return JSON responses:

```php
use DanBaker\ToolBox\Helpers\HttpHelper;

// Simple JSON response
HttpHelper::responseJson(['message' => 'Success']);

// JSON response with custom HTTP status code
HttpHelper::responseJson(['error' => 'Not Found'], 404);