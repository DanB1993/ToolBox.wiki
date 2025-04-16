# String Helper: toKebabCase

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.2** Initial Release

## Usage Example
Easily convert strings into kebab-case:

```php
use DanBaker\ToolBox\ToolBox;

echo ToolBox::string()->toKebabCase('HelloWorld'); // outputs: "hello-world"
echo ToolBox::string()->toKebabCase('My Variable Name'); // outputs: "my-variable-name"
echo ToolBox::string()->toKebabCase('test__string'); // outputs: "test-string"
```