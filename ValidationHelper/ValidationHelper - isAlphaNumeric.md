# Validation Helper: isAlphaNumeric

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.4** Initial Release

## Usage Example
Check if a string contains only letters and numbers:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::validate()->isAlphaNumeric('abc123'); // true
ToolBox::validate()->isAlphaNumeric('hello_world'); // false
ToolBox::validate()->isAlphaNumeric('123!'); // false
```