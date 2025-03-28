# Environment Helper: isTesting

## Change Log
- **v0.4** Initial Release

## Usage Example
Check if the app is running in a testing environment:

```php
use DanBaker\ToolBox\Helpers\EnvironmentHelper;

if (EnvironmentHelper::isTesting()) {
    echo "Running tests...";
}