# Filesystem Helper: listFiles

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.5** Initial Release

## Usage Example
List all files in a directory (with optional recursion):

```php
use DanBaker\ToolBox\ToolBox;

// Non-recursive
$files = ToolBox::file()->listFiles('/path/to/folder');

// Recursive
$allFiles = ToolBox::file()->listFiles('/path/to/folder', true);

foreach ($allFiles as $file) {
    echo $file . PHP_EOL;
}