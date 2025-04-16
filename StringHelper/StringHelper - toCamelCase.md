# String Helper: toCamelCase

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.1** Initial Release

## Usage Example
Convert a string into `camelCase`:

```php
use DanBaker\ToolBox\ToolBox;

echo ToolBox::string()->toCamelCase('hello_world'); // outputs: "helloWorld"
echo ToolBox::string()->toCamelCase('My Variable Name'); // outputs: "myVariableName"
echo ToolBox::string()->toCamelCase('my-variable-name'); // outputs: "myVariableName"
```