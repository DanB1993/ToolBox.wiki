# Number Helper: formatCurrency

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.2** Initial Release

## Usage Example
Easily format numbers as currency strings:

```php
use DanBaker\ToolBox\ToolBox;

echo ToolBox::number()->formatCurrency(1234.56); // outputs: "£1,234.56"
echo ToolBox::number()->formatCurrency(1234.56, '$'); // outputs: "$1,234.56"
echo ToolBox::number()->formatCurrency(1234.56, '€', 2, ',', '.'); // outputs: "€1.234,56"
```