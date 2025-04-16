# Date Helper: nextWeekday

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.3** Initial Release

## Usage Example
Get the next weekday (skips weekends):

```php
use DanBaker\ToolBox\ToolBox;

$next = ToolBox::date()->nextWeekday('2025-03-21'); // Friday
echo $next->format('Y-m-d'); // outputs: "2025-03-24"

$next = ToolBox::date()->nextWeekday('2025-03-25'); // Tuesday
echo $next->format('Y-m-d'); // outputs: "2025-03-26"
```