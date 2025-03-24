# Debug Helper: executionTime

## Change Log
- **v0.1** Initial Release

## Usage Example
Measure the execution time of any code block or callable:

```php
use DanBaker\ToolBox\Helpers\DebugHelper;

$time = DebugHelper::executionTime(function () {
    // Your code here
    usleep(500000); // 500 milliseconds
});

echo "Execution time: {$time} ms"; // e.g., "Execution time: 500.1234 ms"