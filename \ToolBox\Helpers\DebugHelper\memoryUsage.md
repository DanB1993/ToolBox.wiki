# Debug Helper: memoryUsage

## Change Log
- **v0.2** Added optional `$realUsage` parameter for greater flexibility; improved PHPDoc and method naming for clarity and robustness.
- **v0.1** Initial Release

## Usage Example
Check memory usage quickly:

```php
use DanBaker\ToolBox\Helpers\DebugHelper;

// Get formatted memory usage (default)
echo DebugHelper::getMemoryUsage(); // outputs: "2.00 MB"

// Get raw integer memory usage in bytes
echo DebugHelper::getMemoryUsage(false); // outputs: "2097152"

// Get actual (not real) memory usage in formatted form
echo DebugHelper::getMemoryUsage(true, false); // outputs: "1.85 MB"