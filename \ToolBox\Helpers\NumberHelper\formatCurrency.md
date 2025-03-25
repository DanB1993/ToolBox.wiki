# Number Helper: formatCurrency

## Change Log
- **v0.2** Initial Release

## Usage Example
Easily format numbers as currency strings:

```php
use DanBaker\ToolBox\Helpers\NumberHelper;

echo NumberHelper::formatCurrency(1234.56); // outputs: "£1,234.56"
echo NumberHelper::formatCurrency(1234.56, '$'); // outputs: "$1,234.56"
echo NumberHelper::formatCurrency(1234.56, '€', 2, ',', '.'); // outputs: "€1.234,56"