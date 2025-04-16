# Environment Helper: isProduction

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.4** Initial Release

## Usage Example
Check if the app is running in a Production environment:

```php
use DanBaker\ToolBox\ToolBox;

if (ToolBox::env()->isProduction()) {
    echo "Is Production...";
}
```