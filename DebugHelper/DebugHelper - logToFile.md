# Debug Helper: logToFile

## Change Log
- **v0.1** Initial Release

## Usage Example
Easily log messages or data structures to a file:

```php
use DanBaker\ToolBox\Helpers\DebugHelper;

DebugHelper::logToFile('A simple log message');

// Custom file location
DebugHelper::logToFile(['foo' => 'bar', 'baz' => 123], '/var/log/my_app.log');