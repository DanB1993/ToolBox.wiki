# Security Helper: escapeHtml

## Change Log
- **v0.1** Initial Release

## Usage Example
Safely escape user-provided HTML content:

```php
use DanBaker\ToolBox\Helpers\SecurityHelper;

$userInput = '<script>alert("XSS")</script>';

$safeOutput = SecurityHelper::escapeHtml($userInput);

echo $safeOutput; 
// outputs: &lt;script&gt;alert(&quot;XSS&quot;)&lt;/script&gt;