# Date Helper: isWeekend

## Change Log
- **v0.3** Initial Release

## Usage Example
Check if a date is a Saturday or Sunday:

```php
use DanBaker\ToolBox\Helpers\DateHelper;

DateHelper::isWeekend('2025-03-22'); // true (Saturday)
DateHelper::isWeekend('2025-03-24'); // false (Monday)

$date = new DateTimeImmutable('2025-03-23');
DateHelper::isWeekend($date); // true (Sunday)