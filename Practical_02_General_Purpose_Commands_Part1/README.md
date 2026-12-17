# Practical 02: General-Purpose Linux Commands (Part 1)

- **Course**: Linux Basics (312001)
- **Relevant CO**: CO2
- **LLO 2.1**: Execute `cal`, `date`, `echo`, `printf`, `bc`, `script`, `mailx`, `man`, `clear`

## Commands Covered

| No | Command | Purpose | Example |
| :-: | :--- | :--- | :--- |
| 1 | `cal` | Displays calendar | `cal`, `cal 12 2026` |
| 2 | `date` | Displays system date and time | `date "+%d-%m-%Y %H:%M:%S"` |
| 3 | `echo` | Displays text or variables | `echo "Hello Linux"` |
| 4 | `printf` | Formatted output printing | `printf "%s: %d\n" "Code" 312001` |
| 5 | `bc` | Arbitrary precision calculator | `echo "scale=2; 22/7" \| bc` |
| 6 | `script` | Records terminal session to file | `script session.log` |
| 7 | `mailx` | Sends and reads email from CLI | `echo "Hi" \| mailx -s "Test" user@localhost` |
| 8 | `man` | Displays command manual pages | `man ls` |
| 9 | `clear` | Clears the terminal screen | `clear` |

## Run Script
```bash
chmod +x practical_02.sh
./practical_02.sh
```
