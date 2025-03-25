# Date Helper: previousWeekday

## Change Log
- **v0.3** Initial Release

## Usage Example
Get the previous weekday (skips weekends):

```php
use DanBaker\ToolBox\Helpers\DateHelper;

$previous = DateHelper::previousWeekday('2025-03-25'); // Tuesday
echo $previous->format('Y-m-d'); // outputs: "2025-03-24"

$previous = DateHelper::previousWeekday('2025-03-24'); // Monday
echo $previous->format('Y-m-d'); // outputs: "2025-03-21"