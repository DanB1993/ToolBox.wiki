# toSnakeCase Helper

## Change Log
 - v0.1 Initial Release

## Usage Example
Convert string to snake_case:

```php
use DanBaker\ToolBox\Helpers\StringHelper;

echo StringHelper::toSnakeCase('HelloWorld'); // outputs: hello_world
echo StringHelper::toSnakeCase('hello world'); // outputs: hello_world