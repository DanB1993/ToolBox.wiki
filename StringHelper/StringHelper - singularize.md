# String Helper: singularize

## Change Log
- **v0.6** Initial Release

## Usage Example
Convert plural words to singular form using basic English rules:

```php
use DanBaker\ToolBox\Traits\String\Singularize;

Singularize::singularize('cats');      // "cat"
Singularize::singularize('boxes');     // "box"
Singularize::singularize('babies');    // "baby"
Singularize::singularize('churches');  // "church"
Singularize::singularize('status');    // "status" (unchanged)