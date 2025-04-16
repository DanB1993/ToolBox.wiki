# Debug Helper: logToFile

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.1** Initial Release

## Usage Example
Easily log messages or data structures to a file:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::debug()->logToFile('A simple log message');

// Custom file location
ToolBox::debug()->logToFile(['foo' => 'bar', 'baz' => 123], '/var/log/my_app.log');
```