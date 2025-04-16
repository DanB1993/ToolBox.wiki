# Date Helper: previousWeekday

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.3** Initial Release

## Usage Example
Get the previous weekday (skips weekends):

```php
use DanBaker\ToolBox\ToolBox;

$previous = ToolBox::date()->previousWeekday('2025-03-25'); // Tuesday
echo $previous->format('Y-m-d'); // outputs: "2025-03-24"

$previous = ToolBox::date()->previousWeekday('2025-03-24'); // Monday
echo $previous->format('Y-m-d'); // outputs: "2025-03-21"
```