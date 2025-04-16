# Date Helper: isDate

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.4** Initial Release

## Usage Example
Check if a value is a valid date string or DateTime object:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::date()->isDate('2025-04-01'); // true
ToolBox::date()->isDate(new DateTimeImmutable()); // true
ToolBox::date()->isDate('not-a-date'); // false
ToolBox::date()->isDate(12345); // false
```