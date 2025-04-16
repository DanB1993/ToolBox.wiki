# Security Helper: hashPassword

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.1** Initial Release

## Usage Example
Hash passwords securely and easily:

```php
use DanBaker\ToolBox\ToolBox;

$password = 'MySecurePassword!';
$hashedPassword = ToolBox::security()->hashPassword($password);

echo $hashedPassword; // securely hashed password string
```