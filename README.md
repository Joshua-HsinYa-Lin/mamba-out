# 🐍 Project: Mamba Out

> "Kids, this isn't funny." — Laoda

A C program that pays tribute to the Mamba Mentality using advanced macro obfuscation techniques. 

Run this when you are done with your coding session, or when life hits you with a segfault.

## 🏀 Features

- **Pure Mamba Syntax**: Written in C, but compiled with pure willpower. No standard punctuation (`;`, `{`, `}`) used in the source code.
- **Audio Synchronization**: Perfectly timed output with "See You Again" (using `usleep` macros for tactical hesitation).
- **Bash Integration**: Custom `mamba out` alias support.

## 📂 File Structure

- `kobe.h`: The header file containing the "Black Mamba Syntax" definitions.
- `kobe.c`: The main script (The Scripture).
- `Makefile`: For compiling greatness (`make bryant`).

## 🚀 Installation & Usage

### 1. Clone the Repo
```bash
git clone [https://github.com/Joshua-HsinYa-Lin/mamba-out.git](https://github.com/YOUR_USERNAME/mamba-out.git)
cd mamba-out
```
### 2. Add Audio
Place your mp3 file named theme.mp3 in this directory. (Note: Audio not included due to copyright. Search up and download "See you again")

### 3. Compile
```bash
make bryant
```
### 4. Configure Bash
Add the following function to your ~/.bashrc (or ~/.zshrc).
```bash
# --- Mamba Mentality Tribute ---
mamba() {
    if [ "$1" == "out" ]; then
        # Adjust path to where you cloned the repo
        mpg123 -q ~/mamba-out/theme.mp3 < /dev/null > /dev/null 2>&1 &
        
        local MUSIC_PID=$!
        
        ~/mamba-out/24
        
    else
        echo "Pass the ball! (Usage: mamba out)"
    fi
}
```
### 5. Reload and Execute
```bash
source ~/.bashrc
mamba out
```
