# Number Helper: percentage

## Change Log
- **v0.2** Initial Release

## Usage Example
Easily calculate percentages:

```php
use DanBaker\ToolBox\Helpers\NumberHelper;

echo NumberHelper::percentage(50, 100);      // outputs: 50.00
echo NumberHelper::percentage(1, 3);         // outputs: 33.33
echo NumberHelper::percentage(2, 3, 3);      // outputs: 66.667