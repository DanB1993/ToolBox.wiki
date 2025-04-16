# Security Helper: escapeHtml

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.1** Initial Release

## Usage Example
Safely escape user-provided HTML content:

```php
use DanBaker\ToolBox\ToolBox;

$userInput = '<script>alert("XSS")</script>';

$safeOutput = ToolBox::security()->escapeHtml($userInput);

echo $safeOutput; 
// outputs: &lt;script&gt;alert(&quot;XSS&quot;)&lt;/script&gt;