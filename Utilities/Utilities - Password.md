# Password Utility: generate

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.3** Initial Release

## Usage Example
Generate strong random passwords with full control:

```php
use DanBaker\ToolBox\ToolBox;

// Generate a 16-character password with all character types
echo ToolBox::password()->generate(16);

// Only lowercase + numbers
echo ToolBox::password()->generate(12, false, true, false, true);

// Only symbols
echo ToolBox::password()->generate(10, true, false, false, false);
```