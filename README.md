# Linux Basics (312001) — MSBTE K-Scheme Practicals

This repository contains all **17 laboratory practicals** for the MSBTE Diploma course **Linux Basics (Course Code: 312001, Abbr: BLP, Semester 2, K-Scheme)**.

Each practical is organized into its own individual folder with executable Bash shell scripts (`.sh`, written without comments), sample input datasets where needed, and a `README.md` detailing commands, options, and usage.

## Course Outcomes (COs)

- **CO1**: Install Linux operating system.
- **CO2**: Execute general purpose commands of the Linux operating system.
- **CO3**: Manage files and directories in Linux operating system.
- **CO4**: Use vi editor in Linux operating system.
- **CO5**: Write programs using shell script.

## Practical Index

| Sr. No | Mandatory | Practical Title | Relevant CO | Folder |
| :---: | :---: | :--- | :---: | :--- |
| 01 | `*` | Install and configure the Linux operating system | CO1 | [`Practical_01_Linux_Installation`](./Practical_01_Linux_Installation) |
| 02 | `*` | Execute general-purpose Linux commands (`cal`, `date`, `echo`, `printf`, `bc`, `script`, `mailx`, `man`, `clear`) | CO2 | [`Practical_02_General_Purpose_Commands_Part1`](./Practical_02_General_Purpose_Commands_Part1) |
| 03 | `*` | Execute general-purpose Linux commands (`passwd`, `who`, `whoami`, `uname`, `tty`, `stty`, `ps`, `kill`, `sleep`) | CO2 | [`Practical_03_General_Purpose_Commands_Part2`](./Practical_03_General_Purpose_Commands_Part2) |
| 04 | `*` | Execute file and directory manipulation commands (`pwd`, `cd`, `mkdir`, `rmdir`, `ls`, `cat`, `rm`, `mv`, `cp`) | CO3 | [`Practical_04_File_and_Directory_Commands_Part1`](./Practical_04_File_and_Directory_Commands_Part1) |
| 05 | `*` | Execute file and directory manipulation commands (`touch`, `more`, `lp`, `file`, `wc`, `cmp`, `comm`, `diff`, `split`) | CO3 | [`Practical_05_File_and_Directory_Commands_Part2`](./Practical_05_File_and_Directory_Commands_Part2) |
| 06 | `*` | Compress, decompress, and archive files (`gzip`, `gunzip`, `tar`, `zip`, `unzip`) | CO3 | [`Practical_06_Compression_and_Archiving`](./Practical_06_Compression_and_Archiving) |
| 07 | `*` | Change file and directory permissions (`ls -l`, `ls -ld`, `chmod`, `chown`, `chgrp`) | CO3 | [`Practical_07_File_Permissions_and_Ownership`](./Practical_07_File_Permissions_and_Ownership) |
| 08 | `*` | Use the `vi` editor to create and edit files | CO4 | [`Practical_08_Vi_Editor`](./Practical_08_Vi_Editor) |
| 09 | | Use wildcard characters (`*`, `?`, `[]`) | CO4 | [`Practical_09_Wildcard_Characters`](./Practical_09_Wildcard_Characters) |
| 10 | | Use of Pipes (`|`) in Linux | CO4 | [`Practical_10_Pipes`](./Practical_10_Pipes) |
| 11 | `*` | Execute input and output redirection in Linux | CO4 | [`Practical_11_IO_Redirection`](./Practical_11_IO_Redirection) |
| 12 | `*` | Execute filter commands (`pr`, `head`, `tail`, `cut`, `paste`, `sort`, `uniq`, `tr`) | CO5 | [`Practical_12_Linux_Filters`](./Practical_12_Linux_Filters) |
| 13 | `*` | Execute `grep`, `egrep`, and `sed` in Linux | CO5 | [`Practical_13_Grep_Egrep_Sed`](./Practical_13_Grep_Egrep_Sed) |
| 14 | | Shell script using `read`, `exit`, `$?`, `expr`, and logical operators | CO5 | [`Practical_14_Shell_Scripts_Basics`](./Practical_14_Shell_Scripts_Basics) |
| 15 | `*` | Shell script using the `if` statement | CO5 | [`Practical_15_Shell_Script_If`](./Practical_15_Shell_Script_If) |
| 16 | | Shell script using the `while` loop | CO5 | [`Practical_16_Shell_Script_While_Loop`](./Practical_16_Shell_Script_While_Loop) |
| 17 | | Shell script using the `for` loop | CO5 | [`Practical_17_Shell_Script_For_Loop`](./Practical_17_Shell_Script_For_Loop) |

> `*` indicates mandatory practicals (LLOs) as specified by the MSBTE syllabus. Micro-project is Not Applicable for this course.

## How to Run on Linux / WSL

```bash
chmod +x script_name.sh
./script_name.sh
```
