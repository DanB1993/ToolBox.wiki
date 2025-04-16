# Format Helper: phoneNumber

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.6** Initial Release

## Usage Example
Format a UK phone number into a readable pattern:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::format()->phoneNumber('+447123456789'); // "07123 456789"
ToolBox::format()->phoneNumber('07123456789');   // "07123 456789"
ToolBox::format()->phoneNumber('07123 456789');  // "07123 456789"
ToolBox::format()->phoneNumber('02079460000');   // "02079460000" (fallback)
```