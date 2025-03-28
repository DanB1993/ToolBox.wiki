# Environment Helper: getEnv

## Change Log
- **v0.4** Initial Release

## Usage Example
Get environment variables with optional defaults and type casting:

```php
use DanBaker\ToolBox\Helpers\EnvironmentHelper;

// Basic usage
$env = EnvironmentHelper::getEnv('APP_ENV', 'production');

// Type conversion
putenv('DEBUG=true');
$isDebug = EnvironmentHelper::getEnv('DEBUG'); // true (boolean)

putenv('CACHE=null');
$cache = EnvironmentHelper::getEnv('CACHE'); // null

putenv('EMPTY_VAL=(empty)');
$empty = EnvironmentHelper::getEnv('EMPTY_VAL'); // ''