# UUID Utility

## Change Log
 - v1.1 Added version 1, 3, 5 & 7 UUID generators
 - **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
 - v0.1 Initial Release

## Usage Example
Generate UUIDs easily:

```php
use DanBaker\ToolBox\ToolBox;

// UUID v1 (time-based)
$uuid1 = ToolBox::uuid()->v1();
echo $uuid1; // e.g., "f81d4fae-7dec-11d0-a765-00a0c91e6bf6"

// UUID v3 (name-based MD5)
$uuid3 = ToolBox::uuid()->v3('6ba7b810-9dad-11d1-80b4-00c04fd430c8', 'example.com');
echo $uuid3; // deterministic output

// UUID v4 (random)
$uuid4 = ToolBox::uuid()->v4();
echo $uuid4; // e.g., "3f29c4f6-8a13-4fbd-a27d-2d59b7e4c219"

// UUID v5 (name-based SHA1)
$uuid5 = ToolBox::uuid()->v5('6ba7b810-9dad-11d1-80b4-00c04fd430c8', 'example.com');
echo $uuid5; // deterministic output

// UUID v7 (sortable timestamp-based)
$uuid7 = ToolBox::uuid()->v7();
echo $uuid7; // e.g., "018f84c6-7b6d-7cb3-8bfa-dfef6bc45273"
```