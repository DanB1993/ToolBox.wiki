# String Helper: toKebabCase

## Change Log
- **v0.2** Initial Release

## Usage Example
Easily convert strings into kebab-case:

```php
use DanBaker\ToolBox\Helpers\StringHelper;

echo StringHelper::toKebabCase('HelloWorld'); // outputs: "hello-world"
echo StringHelper::toKebabCase('My Variable Name'); // outputs: "my-variable-name"
echo StringHelper::toKebabCase('test__string'); // outputs: "test-string"