# System Profile

## Hardware & OS Specifications

| Component | Specification |
| :--- | :--- |
| CPU Model Name & Cores | <Paste Model name, e.g., Intel Core i5...> — <Paste CPU(s) count> cores |
| Total & Available RAM | Total: <Paste total from free -h>, Available: <Paste available from free -h> |
| Primary Storage Size & Type | <Paste size & SSD/HDD/NVMe from lsblk> |
| Operating System & Kernel Version | <Paste OS & kernel version from uname -a> |

## Binary Number Representation

### Decimal 75 to Binary (Repeated Division by 2)

- `75 ÷ 2 = 37` remainder `1`
- `37 ÷ 2 = 18` remainder `1`
- `18 ÷ 2 = 9` remainder `0`
- `9 ÷ 2 = 4` remainder `1`
- `4 ÷ 2 = 2` remainder `0`
- `2 ÷ 2 = 1` remainder `0`
- `1 ÷ 2 = 0` remainder `1`

Reading remainders bottom-to-top gives **`1001011`**.

### Binary `110101` to Decimal (Positional Weight Method)

- $1 \times 2^5 = 1 \times 32 = 32$
- $1 \times 2^4 = 1 \times 16 = 16$
- $0 \times 2^3 = 0 \times 8 = 0$
- $1 \times 2^2 = 1 \times 4 = 4$
- $0 \times 2^1 = 0 \times 2 = 0$
- $1 \times 2^0 = 1 \times 1 = 1$

Sum: $32 + 16 + 0 + 4 + 0 + 1 = \mathbf{53}$.

### Why Computers Use Binary Internally

Computers use binary because electronic circuits and transistors reliably distinguish between two clear voltage states—on (1) and off (0)—making computation faster, simpler, and less error-prone.
