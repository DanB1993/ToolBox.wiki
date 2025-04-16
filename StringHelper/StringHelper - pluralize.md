# String Helper: pluralize

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.6** Initial Release

## Usage Example
Pluralize a word based on a count:

```php
use DanBaker\ToolBox\ToolBox;

echo ToolBox::string()->pluralize('dog', 1); // "dog"
echo ToolBox::string()->pluralize('dog', 3); // "dogs"
echo ToolBox::string()->pluralize('box', 2); // "boxes"
echo ToolBox::string()->pluralize('baby', 5); // "babies"
```