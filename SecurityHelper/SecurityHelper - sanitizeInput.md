# Security Helper: sanitizeInput

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.1** Initial Release

## Usage Example
Safely sanitize user inputs to protect your app:

```php
use DanBaker\ToolBox\ToolBox;

$userInput = '<script>alert("XSS")</script>Hello World!';

$safeInput = ToolBox::security()->sanitizeInput($userInput);

echo $safeInput;
// outputs: alert(&quot;XSS&quot;)Hello World!
```