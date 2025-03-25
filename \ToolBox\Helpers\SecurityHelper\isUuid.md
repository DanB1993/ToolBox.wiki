# Security Helper: isUuid

## Change Log
- **v0.3** Initial Release

## Usage Example
Validate if a string is a properly formatted UUID (v1–v5):

```php
use DanBaker\ToolBox\Helpers\SecurityHelper;

$valid = SecurityHelper::isUuid('3f29c4f6-8a13-4fbd-a27d-2d59b7e4c219'); // true
$invalid = SecurityHelper::isUuid('hello-world'); // false