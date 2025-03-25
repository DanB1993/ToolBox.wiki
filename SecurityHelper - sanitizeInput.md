# Security Helper: sanitizeInput

## Change Log
- **v0.1** Initial Release

## Usage Example
Safely sanitize user inputs to protect your app:

```php
use DanBaker\ToolBox\Helpers\SecurityHelper;

$userInput = '<script>alert("XSS")</script>Hello World!';

$safeInput = SecurityHelper::sanitizeInput($userInput);

echo $safeInput;
// outputs: alert(&quot;XSS&quot;)Hello World!