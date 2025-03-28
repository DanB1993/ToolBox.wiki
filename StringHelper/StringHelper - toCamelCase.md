# String Helper: toCamelCase

## Change Log
- **v0.1** Initial Release

## Usage Example
Convert a string into `camelCase`:

```php
use DanBaker\ToolBox\Helpers\StringHelper;

echo StringHelper::toCamelCase('hello_world'); // outputs: "helloWorld"
echo StringHelper::toCamelCase('My Variable Name'); // outputs: "myVariableName"
echo StringHelper::toCamelCase('my-variable-name'); // outputs: "myVariableName"