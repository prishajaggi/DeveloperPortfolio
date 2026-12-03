# System Profile

## 1. Workstation Specifications

| Component | Specification |
|---|---|
| CPU Model | Intel(R) Core(TM) i7-14650HX |
| CPU Cores | 12 physical cores, 24 logical CPUs |
| Total RAM | 11 GiB |
| Available RAM | 10 GiB |
| Primary Storage | 1 TB KIOXIA SSD |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | Linux 6.18.33.2-microsoft-standard-WSL2 |

## 2. Binary Number Representation

### A. Decimal to Binary Conversion (75)

To convert decimal 75 into binary, repeatedly divide the number by 2 and record the remainders.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top:

**(75)₁₀ = (1001011)₂**

### B. Binary to Decimal Conversion (110101)

Using the positional weight method:

| Binary Digit | Positional Weight | Calculation |
|---|---:|---:|
| 1 | 2⁵ = 32 | 1 × 32 = 32 |
| 1 | 2⁴ = 16 | 1 × 16 = 16 |
| 0 | 2³ = 8 | 0 × 8 = 0 |
| 1 | 2² = 4 | 1 × 4 = 4 |
| 0 | 2¹ = 2 | 0 × 2 = 0 |
| 1 | 2⁰ = 1 | 1 × 1 = 1 |

Adding the results:

32 + 16 + 0 + 4 + 0 + 1 = **53**

**(110101)₂ = (53)₁₀**

### C. Why Computers Use Binary

Computers use binary internally because their electronic circuits work with two stable states, represented by 0 and 1, making data processing and storage reliable.

