# Debug Helper: executionTime

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.1** Initial Release

## Usage Example
Measure the execution time of any code block or callable:

```php
use DanBaker\ToolBox\ToolBox;

$time = ToolBox::debug()->executionTime(function () {
    // Your code here
    usleep(500000); // 500 milliseconds
});

echo "Execution time: {$time} ms"; // e.g., "Execution time: 500.1234 ms"
```