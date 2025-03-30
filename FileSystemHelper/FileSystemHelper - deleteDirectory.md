# Filesystem Helper: deleteDirectory

## Change Log
- **v0.5** Initial Release

## Usage Example
Recursively delete a folder and all its contents:

```php
use DanBaker\ToolBox\Helpers\FilesystemHelper;

FilesystemHelper::deleteDirectory('/tmp/test-folder'); // true if deleted