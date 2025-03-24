# Debug Helper: dd (Dump & Die)

## Change Log
- **v0.1** Initial Release

## Usage Example
Quickly dump variables and terminate execution (great for debugging):

```php
use DanBaker\ToolBox\Helpers\DebugHelper;

$testVariable = ['hello' => 'world', 'foo' => 'bar'];

DebugHelper::dd($testVariable, 'another variable');

// Script execution ends here and outputs the dumped variables.