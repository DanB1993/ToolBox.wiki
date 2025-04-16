# String Helper: maskString

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.6** Initial Release

## Usage Example
Hide parts of a string by replacing the middle with a mask:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::string()->maskString('DanBaker', 2, 3);         // "Da****er"
ToolBox::string()->maskString('D@private.com', 2, 4);    // "D@********.com"
ToolBox::string()->maskString('SuperSecret');            // "***********"
ToolBox::string()->maskString('short', 3, 3);            // "short" (too short to mask)
```