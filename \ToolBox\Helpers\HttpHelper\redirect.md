# HTTP Helper: redirect

## Change Log
- **v0.1** Initial Release

## Usage Example
Easily redirect users to another URL:

```php
use DanBaker\ToolBox\Helpers\HttpHelper;

// Simple redirect
HttpHelper::redirect('https://example.com');

// Permanent redirect (301)
HttpHelper::redirect('https://example.com', 301);