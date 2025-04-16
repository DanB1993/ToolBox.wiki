# String Helper: truncate

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.4** Initial Release

## Usage Example
Shorten strings safely, with optional suffix:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::string()->truncate('Hello World', 8);         // "Hello..."
ToolBox::string()->truncate('DanBakerToolBox', 7);      // "DanB..."
ToolBox::string()->truncate('Short text', 20);          // "Short text"
ToolBox::string()->truncate('Custom suffix', 10, '~');  // "Custom s~"