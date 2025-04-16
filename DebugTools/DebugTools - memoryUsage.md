# Debug Helper: memoryUsage

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.2** Added optional `$realUsage` parameter for greater flexibility; improved PHPDoc and method naming for clarity and robustness.
- **v0.1** Initial Release

## Usage Example
Check memory usage quickly:

```php
use DanBaker\ToolBox\ToolBox;

// Get formatted memory usage (default)
echo ToolBox::debug()->getMemoryUsage(); // outputs: "2.00 MB"

// Get raw integer memory usage in bytes
echo ToolBox::debug()->getMemoryUsage(false); // outputs: "2097152"

// Get actual (not real) memory usage in formatted form
echo ToolBox::debug()->getMemoryUsage(true, false); // outputs: "1.85 MB"
```