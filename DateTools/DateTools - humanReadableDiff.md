# Date Helper: humanReadableDiff

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.3** Initial Release

## Usage Example
Get a friendly, human-readable difference between dates:

```php
use DanBaker\ToolBox\ToolBox;

// Compared to now
echo ToolBox::date()->humanReadableDiff('2025-03-23'); // "2 days ago"
echo ToolBox::date()->humanReadableDiff('2025-04-01'); // "7 days from now"

// Compared to a specific date
$ref = new DateTimeImmutable('2025-03-25 12:00:00');
echo ToolBox::date()->humanReadableDiff('2025-03-25 15:00:00', $ref); // "3 hours from now"
```