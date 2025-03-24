# Security Helper: hashPassword

## Change Log
- **v0.1** Initial Release

## Usage Example
Hash passwords securely and easily:

```php
use DanBaker\ToolBox\Helpers\SecurityHelper;

$password = 'MySecurePassword!';
$hashedPassword = SecurityHelper::hashPassword($password);

echo $hashedPassword; // securely hashed password string