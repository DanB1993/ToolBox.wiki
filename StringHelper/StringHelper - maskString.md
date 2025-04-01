# String Helper: maskString

## Change Log
- **v0.6** Initial Release

## Usage Example
Hide parts of a string by replacing the middle with a mask:

```php
use DanBaker\ToolBox\Traits\String\MaskString;

MaskString::maskString('DanBaker', 2, 3);         // "Da****er"
MaskString::maskString('D@private.com', 2, 4);    // "D@********.com"
MaskString::maskString('SuperSecret');            // "***********"
MaskString::maskString('short', 3, 3);            // "short" (too short to mask)