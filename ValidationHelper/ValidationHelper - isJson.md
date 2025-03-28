# Validation Helper: isJson

## Change Log
- **v0.4** Initial Release

## Usage Example
Validate if a string is valid JSON:

```php
use DanBaker\ToolBox\Helpers\ValidationHelper;

ValidationHelper::isJson('{"foo":"bar"}'); // true
ValidationHelper::isJson('not-json'); // false
ValidationHelper::isJson(''); // false