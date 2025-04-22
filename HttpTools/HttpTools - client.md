# HTTP Client

## Description
A lightweight HTTP client built into ToolBox for making requests using GET, POST, PUT, and DELETE. It supports headers, cookies, and fluent chaining for building flexible requests.

## Change Log
- **v1.2** Initial release of the HTTP client.

## Usage Example

```php
use DanBaker\ToolBox\ToolBox;

// GET request with a timeout of 5 seconds
$response = ToolBox::http()
    ->url('https://httpbin.org/delay/3')
    ->timeout(5)
    ->get();

// Basic GET request
$response = ToolBox::http()
    ->url('https://httpbin.org/get')
    ->get();

echo $response->info();
print_r($response->response());

// POST request with headers and form data
$response = ToolBox::http()
    ->url('https://httpbin.org/post')
    ->headers([
        'Content-Type' => 'application/x-www-form-urlencoded'
    ])
    ->post([
        'name' => 'Dan'
    ]);

// GET request with cookies
$response = ToolBox::http()
    ->url('https://httpbin.org/cookies')
    ->cookies([
        'session' => [
            'value' => 'abc123',
            'expires' => time() + 3600,
            'path' => '/',
            'domain' => 'httpbin.org',
            'secure' => true,
            'httponly' => true,
        ],
        'simple' => 'valueOnly'
    ])
    ->get();
```

---

## Return Methods

The HTTP client provides the following accessors after making a request:

### `->info(?book $raw = false): array|string|null`
Returns the full info array.

```php
$response->info();              // Full info array
$response->info(true);  // Raw request info
```

### `->response(?bool $raw = false): array|string`
Returns the decoded JSON response.

```php
$response->response();              // Full decoded JSON
$response->response(true);       // Returns the raw response
```

### `->errors(): string|null`
Returns any error message from the request (or empty if none).

```php
$response->errors();  // e.g., "Could not resolve host"
```

---

## Configuration Methods

### `->timeout(int $seconds): self`
Set the request timeout in seconds. Default is 15 seconds

```php
ToolBox::http()->timeout(10)->get();
```