# Filesystem Helper: listFiles

## Change Log
- **v0.5** Initial Release

## Usage Example
List all files in a directory (with optional recursion):

```php
use DanBaker\ToolBox\Helpers\FilesystemHelper;

// Non-recursive
$files = FilesystemHelper::listFiles('/path/to/folder');

// Recursive
$allFiles = FilesystemHelper::listFiles('/path/to/folder', true);

foreach ($allFiles as $file) {
    echo $file . PHP_EOL;
}