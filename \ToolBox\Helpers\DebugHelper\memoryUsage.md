# Debug Helper: memoryUsage

## Change Log
- **v0.1** Initial Release

## Usage Example
Check memory usage quickly:

```php
use DanBaker\ToolBox\Helpers\DebugHelper;

// Get formatted memory usage (default)
echo DebugHelper::memoryUsage(); // outputs: "2.00 MB"

// Get raw integer memory usage in bytes
echo DebugHelper::memoryUsage(false); // outputs: "2097152"