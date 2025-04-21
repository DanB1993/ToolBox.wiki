# Validation Helper: isJson

## Change Log
- **v1.1** Updated function to return `false` is json_decode throws an error
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.4** Initial Release

## Usage Example
Validate if a string is valid JSON:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::validate()->isJson('{"foo":"bar"}'); // true
ToolBox::validate()->isJson('not-json'); // false
ToolBox::validate()->isJson(''); // false
```