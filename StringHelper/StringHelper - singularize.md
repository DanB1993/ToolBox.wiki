# String Helper: singularize

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.6** Initial Release

## Usage Example
Convert plural words to singular form using basic English rules:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::string()->singularize('cats');      // "cat"
ToolBox::string()->singularize('boxes');     // "box"
ToolBox::string()->singularize('babies');    // "baby"
ToolBox::string()->singularize('churches');  // "church"
ToolBox::string()->singularize('status');    // "status" (unchanged)
```