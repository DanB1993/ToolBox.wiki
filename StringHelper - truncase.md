# String Helper: truncate

## Change Log
- **v0.4** Initial Release

## Usage Example
Shorten strings safely, with optional suffix:

```php
use DanBaker\ToolBox\Helpers\StringHelper;

StringHelper::truncate('Hello World', 8);         // "Hello..."
StringHelper::truncate('DanBakerToolBox', 7);      // "DanB..."
StringHelper::truncate('Short text', 20);          // "Short text"
StringHelper::truncate('Custom suffix', 10, '~');  // "Custom s~"