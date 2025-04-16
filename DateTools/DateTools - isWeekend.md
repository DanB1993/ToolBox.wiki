# Date Helper: isWeekend

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.3** Initial Release

## Usage Example
Check if a date is a Saturday or Sunday:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::date()->isWeekend('2025-03-22'); // true (Saturday)
ToolBox::date()->isWeekend('2025-03-24'); // false (Monday)

$date = new DateTimeImmutable('2025-03-23');
ToolBox::date()->isWeekend($date); // true (Sunday)
```