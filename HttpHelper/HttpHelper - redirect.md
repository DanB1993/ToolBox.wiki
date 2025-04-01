# HTTP Helper: `redirect`

## Change Log
- **v0.1** Initial Release
- **v0.6** Added optional `$exit` parameter, input validation, and CRLF protection.

## Description
Easily redirect users to another URL using a static helper method. Supports temporary and permanent redirects, relative URLs, and can be safely used in testing environments with the optional `$exit` flag.

## Usage Example

```php
use DanBaker\ToolBox\Helpers\HttpHelper;

// Temporary redirect (302 - default)
HttpHelper::redirect('https://example.com');

// Permanent redirect (301)
HttpHelper::redirect('https://example.com', 301);

// Relative redirect (e.g. within your app)
HttpHelper::redirect('/dashboard');

// In testing environments or when you don't want to exit:
HttpHelper::redirect('https://example.com', 302, false);