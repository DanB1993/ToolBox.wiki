# Filesystem Helper: normalizePath

## Change Log
- **v0.5** Initial Release

## Usage Example
Normalize a file path across platforms:

```php
use DanBaker\ToolBox\Helpers\FilesystemHelper;

FilesystemHelper::normalizePath('folder/./sub/../file.txt'); 
// returns: "folder/file.txt"

FilesystemHelper::normalizePath('/var/www/../html');
// returns: "/var/html"

FilesystemHelper::normalizePath('C:\\dev\\..\\project\\');
// returns: "C:/project"