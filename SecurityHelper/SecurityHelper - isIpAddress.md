# Security Helper: isIpAddress

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.3** Initial Release

## Usage Example
Validate IPv4 or IPv6 addresses:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::security()->isIpAddress('192.168.1.1'); // true
ToolBox::security()->isIpAddress('2001:db8::ff00:42:8329'); // true
ToolBox::security()->isIpAddress('not-an-ip'); // false
```