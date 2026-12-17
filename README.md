# Folder Creator Loop

## Problem
Creating a large number of folders (such as 1 to 1000) by hand takes a lot of time.

## Solution
A Bash loop that creates many folders with one command, and a second loop that deletes them.

## Requirements
Linux, macOS, WSL or Git Bash.

## Create folders
Creates `Day1` to `Day10` in the current folder.
```bash
chmod +x create_folders.sh
./create_folders.sh
```

## Delete folders
**Warning:** this permanently removes `Day1` to `Day10` and everything inside them.
```bash
chmod +x delete_folders.sh
./delete_folders.sh
```

## Change the number of folders
Replace `10` with another number, such as `1000`, in both scripts.

## Screenshots
### Scripts
![Create script](screenshots/create_script.png)
![Delete script](screenshots/delete_script.png)

### Output
![Output](screenshots/output.png)
