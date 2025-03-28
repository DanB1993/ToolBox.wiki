# Number Helper: bytesToHumanReadable

## Change Log
- **v0.2** Initial Release

## Usage Example
Convert bytes into readable formats easily:

```php
use DanBaker\ToolBox\Helpers\NumberHelper;

echo NumberHelper::bytesToHumanReadable(512);              // outputs: "512 B"
echo NumberHelper::bytesToHumanReadable(1572864);          // outputs: "1.50 MB"
echo NumberHelper::bytesToHumanReadable(1073741824);       // outputs: "1.00 GB"