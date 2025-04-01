# String Helper: slugify

## Change Log
- **v0.6** Initial Release

## Usage Example
Convert a string into a clean, lowercase URL slug:

```php
use DanBaker\ToolBox\Traits\String\Slugify;

Slugify::slugify('Hello World');               // "hello-world"
Slugify::slugify('Dan @ Baker!');              // "dan-baker"
Slugify::slugify('Café au lait');              // "cafe-au-lait"
Slugify::slugify('Spaces Everywhere', '_');    // "spaces_everywhere"