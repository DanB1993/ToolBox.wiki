# Filesystem Helper: deleteDirectory

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.5** Initial Release

## Usage Example
Recursively delete a folder and all its contents:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::file()->deleteDirectory('/tmp/test-folder'); // true if deleted
```