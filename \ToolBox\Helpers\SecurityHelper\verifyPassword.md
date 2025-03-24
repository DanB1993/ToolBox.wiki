# Security Helper: verifyPassword

## Change Log
- **v0.1** Initial Release

## Usage Example
Easily verify user passwords against stored hashes:

```php
use DanBaker\ToolBox\Helpers\SecurityHelper;

$password = 'UserEnteredPassword';
$storedHash = '$2y$10$....'; // Example stored hash

if (SecurityHelper::verifyPassword($password, $storedHash)) {
    echo "Password is valid!";
} else {
    echo "Invalid password.";
}