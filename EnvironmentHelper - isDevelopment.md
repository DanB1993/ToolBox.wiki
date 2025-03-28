# Environment Helper: isDevelopment

## Change Log
- **v0.4** Initial Release

## Usage Example
Check if the app is running in a development environment:

```php
use DanBaker\ToolBox\Helpers\EnvironmentHelper;

if (EnvironmentHelper::isDevelopment()) {
    echo "Dev mode on!";
}