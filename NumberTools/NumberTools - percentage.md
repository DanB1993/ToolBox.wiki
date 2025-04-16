# Number Helper: percentage

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.2** Initial Release

## Usage Example
Easily calculate percentages:

```php
use DanBaker\ToolBox\ToolBox;

echo ToolBox::number()->percentage(50, 100);      // outputs: 50.00

echo ToolBox::number()->percentage(1, 3);         // outputs: 33.33

echo ToolBox::number()->percentage(2, 3, 3);      // outputs: 66.667
```