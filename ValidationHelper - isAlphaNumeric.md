# Validation Helper: isAlphaNumeric

## Change Log
- **v0.4** Initial Release

## Usage Example
Check if a string contains only letters and numbers:

```php
use DanBaker\ToolBox\Helpers\ValidationHelper;

ValidationHelper::isAlphaNumeric('abc123'); // true
ValidationHelper::isAlphaNumeric('hello_world'); // false
ValidationHelper::isAlphaNumeric('123!'); // false