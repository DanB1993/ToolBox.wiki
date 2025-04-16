# toSnakeCase Helper

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
 - v0.1 Initial Release

## Usage Example
Convert string to snake_case:

```php
use DanBaker\ToolBox\ToolBox;

echo ToolBox::string()->toSnakeCase('HelloWorld'); // outputs: hello_world
echo ToolBox::string()->toSnakeCase('hello world'); // outputs: hello_world
```