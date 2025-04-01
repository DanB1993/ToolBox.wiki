# Format Helper: formatPhoneNumber

## Change Log
- **v0.6** Initial Release

## Usage Example
Format a UK phone number into a readable pattern:

```php
use DanBaker\ToolBox\Traits\Format\FormatPhoneNumber;

FormatPhoneNumber::formatPhoneNumber('+447123456789'); // "07123 456789"
FormatPhoneNumber::formatPhoneNumber('07123456789');   // "07123 456789"
FormatPhoneNumber::formatPhoneNumber('07123 456789');  // "07123 456789"
FormatPhoneNumber::formatPhoneNumber('02079460000');   // "02079460000" (fallback)