# Date Helper: nextWeekday

## Change Log
- **v0.3** Initial Release

## Usage Example
Get the next weekday (skips weekends):

```php
use DanBaker\ToolBox\Helpers\DateHelper;

$next = DateHelper::nextWeekday('2025-03-21'); // Friday
echo $next->format('Y-m-d'); // outputs: "2025-03-24"

$next = DateHelper::nextWeekday('2025-03-25'); // Tuesday
echo $next->format('Y-m-d'); // outputs: "2025-03-26"