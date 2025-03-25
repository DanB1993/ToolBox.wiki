# Security Helper: isIpAddress

## Change Log
- **v0.3** Initial Release

## Usage Example
Validate IPv4 or IPv6 addresses:

```php
use DanBaker\ToolBox\Helpers\SecurityHelper;

SecurityHelper::isIpAddress('192.168.1.1'); // true
SecurityHelper::isIpAddress('2001:db8::ff00:42:8329'); // true
SecurityHelper::isIpAddress('not-an-ip'); // false