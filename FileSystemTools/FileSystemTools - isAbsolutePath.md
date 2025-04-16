# Filesystem Helper: isAbsolutePath

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.5** Initial Release

## Usage Example
Determine if a file path is absolute (cross-platform):

```php
use DanBaker\ToolBox\ToolBox;

// Unix-style
ToolBox::file()->isAbsolutePath('/etc/passwd'); // true

// Windows-style
ToolBox::file()->isAbsolutePath('C:\\Program Files'); // true
ToolBox::file()->isAbsolutePath('D:/Apps/ToolBox');   // true
ToolBox::file()->isAbsolutePath('relative/path');      // false
```