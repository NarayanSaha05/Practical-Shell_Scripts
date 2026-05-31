# OS Lab - Shell Script Assignment I
**Subject:** OS Lab (MCAN-292)  
**Institute:** Siliguri Institute of Technology, Department of MCA  
**Date of Submission:** 2nd June 2026  

---

## How to Run

```bash
chmod +x filename.sh
./filename.sh
```

---

## Question List

| File | Description |
|------|-------------|
| `Q1_greet.sh` | Greet user based on system time |
| `Q2_rename_lowercase.sh` | Rename uppercase filenames to lowercase |
| `Q3_count_lines_words.sh` | Count lines and words from standard input |
| `Q4_cmdline_args.sh` | Display all command line arguments |
| `Q5_user_info.sh` | Display user info from /etc/passwd |
| `Q6_backup.sh` | Store file details in backup file |
| `Q7_pos_neg_count.sh` | Count positive and negative numbers |
| `Q8_who_tee.sh` | Save who output to file and display on screen |
| `Q9_sort_file.sh` | Sort IN file and write to OUT file |
| `Q10_copy_file.sh` | Copy content of one file to another |
| `Q11_login_logout.sh` | Display logged in and logged out users |
| `Q12_lower.sh` | Lowercase filenames without overwriting |
| `Q13_compile_c.sh` | Compile and execute all C files in directory |
| `Q14_factorial.sh` | Factorial using function and command line argument |
| `Q15_array_sum.sh` | Array elements input and summation |
| `Q16_same_first_last.sh` | Print words where first and last character are same |
| `Q17_word_frequency.sh` | AWK word frequency (5 or more) |
| `Q18_delete_tmp.sh` | Delete .tmp files not accessed in last 15 days |
| `Q19_orphan_process.sh` | Demonstrate orphan process |
| `Q20_init_pid.sh` | Display PID of init process |
| `Q21_employee_report.sh` | AWK employee commission report |
| `Q22_gross_salary.sh` | Compute gross salary with HRA and DA |
| `Q23_merge_arrays.sh` | Merge two arrays using functions |
| `Q24_word_count_awk.sh` | AWK word occurrence counter |
| `Q25_to_Q29_output_questions.sh` | Output-based shell script questions |
| `Q30_menu.sh` | Menu based shell program (choices 1-6) |
| `Q31_valid_user.sh` | Check if a user is valid |
| `Q32_logged_in_users.sh` | Save logged in users to a file |
| `Q33_sort_merge.sh` | Sort two files and merge into new file |
| `Q34_employee_menu.sh` | Menu based employee record management |
| `Q35_count_blanks.sh` | Count blanks in a sentence |

---

## Sample Outputs

**Q1_greet.sh**
```
GOOD MORNING
```

**Q3_count_lines_words.sh**
```
Enter text (press Ctrl+D to end):
Hello World
This is a test
Number of Lines: 2
Number of Words: 6
```

**Q4_cmdline_args.sh**
```
$ ./Q4_cmdline_args.sh one two three
Program Name: ./Q4_cmdline_args.sh
Arguments:
one
two
three
```

**Q7_pos_neg_count.sh**
```
$ ./Q7_pos_neg_count.sh 3 -1 5 -2 7
Count of Positive Numbers: 3
Count of Negative Numbers: 2
```

**Q12_lower.sh**
```
$ ./Q12_lower.sh dir/
Warning: Not overwriting one-file
Renamed: TWO-File -> two-file
Renamed: Three-FILE -> three-file
```

**Q14_factorial.sh**
```
$ ./Q14_factorial.sh 5
Factorial of 5 is: 120
```

**Q15_array_sum.sh**
```
Enter number of elements: 3
Enter element 1: 10
Enter element 2: 20
Enter element 3: 30
Array Elements: 10 20 30
Sum of all elements: 60
```

**Q22_gross_salary.sh**
```
Enter basic salary: 1000
Basic Salary : Rs.1000
HRA          : Rs.100
DA           : Rs.900
Gross Salary : Rs.2000
```

**Q25 Output:** `a`  
**Q26 Output:** lists files in current directory, then `a`  
**Q27 Output:** PID of current shell (e.g., `1234`)  
**Q28 Output:** `seldom right 4`  
**Q29 Output:** `<PID>b` and `<PID>`  

**Q35_count_blanks.sh**
```
Enter a sentence: hello world how are you
Number of blanks: 4
```
