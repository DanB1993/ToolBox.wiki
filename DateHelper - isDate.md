# Date Helper: isDate

## Change Log
- **v0.4** Initial Release

## Usage Example
Check if a value is a valid date string or DateTime object:

```php
use DanBaker\ToolBox\Helpers\DateHelper;

DateHelper::isDate('2025-04-01'); // true
DateHelper::isDate(new DateTimeImmutable()); // true
DateHelper::isDate('not-a-date'); // false
DateHelper::isDate(12345); // false