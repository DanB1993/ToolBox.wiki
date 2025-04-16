# Security Helper: verifyPassword

## Change Log
- **v1.0** Updated all helpers to use a dynamic `ToolBox` facade for easier access and consistency across the library.
- **v0.1** Initial Release

## Usage Example
Easily verify user passwords against stored hashes:

```php
use DanBaker\ToolBox\ToolBox;

$password = 'UserEnteredPassword';
$storedHash = '$2y$10$....'; // Example stored hash

if (ToolBox::security()->verifyPassword($password, $storedHash)) {
    echo "Password is valid!";
} else {
    echo "Invalid password.";
}
```