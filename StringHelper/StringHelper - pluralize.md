# String Helper: pluralize

## Change Log
- **v0.6** Initial Release

## Usage Example
Pluralize a word based on a count:

```php
use DanBaker\ToolBox\Helpers\StringHelper;

echo StringHelper::pluralize('dog', 1); // "dog"
echo StringHelper::pluralize('dog', 3); // "dogs"
echo StringHelper::pluralize('box', 2); // "boxes"
echo StringHelper::pluralize('baby', 5); // "babies"