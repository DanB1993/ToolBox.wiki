# Environment Helper: getEnv

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.4** Initial Release

## Usage Example
Get environment variables with optional defaults and type casting:

```php
use DanBaker\ToolBox\ToolBox;

// Basic usage
$env = ToolBox::env()->getEnv('APP_ENV', 'production');

// Type conversion
putenv('DEBUG=true');
$isDebug = ToolBox::env()->getEnv('DEBUG'); // true (boolean)

putenv('CACHE=null');
$cache = ToolBox::env()->getEnv('CACHE'); // null

putenv('EMPTY_VAL=(empty)');
$empty = ToolBox::env()->getEnv('EMPTY_VAL'); // ''
```