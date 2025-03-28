# Filesystem Helper: isAbsolutePath

## Change Log
- **v0.5** Initial Release

## Usage Example
Determine if a file path is absolute (cross-platform):

```php
use DanBaker\ToolBox\Helpers\FilesystemHelper;

// Unix-style
FilesystemHelper::isAbsolutePath('/etc/passwd'); // true

// Windows-style
FilesystemHelper::isAbsolutePath('C:\\Program Files'); // true
FilesystemHelper::isAbsolutePath('D:/Apps/ToolBox');   // true
FilesystemHelper::isAbsolutePath('relative/path');      // false