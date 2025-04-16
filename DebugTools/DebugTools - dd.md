# Debug Helper: dd (Dump & Die)

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.1** Initial Release

## Usage Example
Quickly dump variables and terminate execution (great for debugging):

```php
use DanBaker\ToolBox\ToolBox;

$testVariable = ['hello' => 'world', 'foo' => 'bar'];

ToolBox::debug()->dd($testVariable, 'another variable');

// Script execution ends here and outputs the dumped variables.