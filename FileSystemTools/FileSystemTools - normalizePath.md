# Filesystem Helper: normalizePath

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.5** Initial Release

## Usage Example
Normalize a file path across platforms:

```php
use DanBaker\ToolBox\ToolBox;

ToolBox::file()->normalizePath('folder/./sub/../file.txt'); 
// returns: "folder/file.txt"

ToolBox::file()->normalizePath('/var/www/../html');
// returns: "/var/html"

ToolBox::file()->normalizePath('C:\\dev\\..\\project\\');
// returns: "C:/project"
```