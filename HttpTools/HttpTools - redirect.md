# HTTP Helper: `redirect`

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.1** Initial Release
- **v0.6** Added optional `$exit` parameter, input validation, and CRLF protection.

## Description
Easily redirect users to another URL using a static helper method. Supports temporary and permanent redirects, relative URLs, and can be safely used in testing environments with the optional `$exit` flag.

## Usage Example

```php
use DanBaker\ToolBox\ToolBox;

// Temporary redirect (302 - default)
ToolBox::http()->redirect('https://example.com');

// Permanent redirect (301)
ToolBox::http()->redirect('https://example.com', 301);

// Relative redirect (e.g. within your app)
ToolBox::http()->redirect('/dashboard');

// In testing environments or when you don't want to exit:
ToolBox::http()->redirect('https://example.com', 302, false);
```