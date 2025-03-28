# Date Helper: humanReadableDiff

## Change Log
- **v0.3** Initial Release

## Usage Example
Get a friendly, human-readable difference between dates:

```php
use DanBaker\ToolBox\Helpers\DateHelper;

// Compared to now
echo DateHelper::humanReadableDiff('2025-03-23'); // "2 days ago"
echo DateHelper::humanReadableDiff('2025-04-01'); // "7 days from now"

// Compared to a specific date
$ref = new DateTimeImmutable('2025-03-25 12:00:00');
echo DateHelper::humanReadableDiff('2025-03-25 15:00:00', $ref); // "3 hours from now"