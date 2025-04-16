# String Helper: slugify

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.6** Initial Release

## Usage Example
Convert a string into a clean, lowercase URL slug:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::string()->slugify('Hello World');               // "hello-world"
ToolBox::string()->slugify('Dan @ Baker!');              // "dan-baker"
ToolBox::string()->slugify('Café au lait');              // "cafe-au-lait"
ToolBox::string()->slugify('Spaces Everywhere', '_');    // "spaces_everywhere"
```