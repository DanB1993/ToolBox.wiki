# Number Helper: bytesToHumanReadable

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.2** Initial Release

## Usage Example
Convert bytes into readable formats easily:

```php
use DanBaker\ToolBox\ToolBox;

echo ToolBox::number()->bytesToHumanReadable(512);              // outputs: "512 B"
echo ToolBox::number()->bytesToHumanReadable(1572864);          // outputs: "1.50 MB"
echo ToolBox::number()->bytesToHumanReadable(1073741824);       // outputs: "1.00 GB"
```