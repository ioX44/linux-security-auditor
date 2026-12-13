# Linux Security Auditor

A lightweight Linux security auditing tool written in Bash.

## Features

- Displays system and kernel information.
- Identifies the current user.
- Checks available disk space.
- Lists currently running system services.
- Saves audit results to a text report.

## Requirements

- Linux operating system
- Bash
- systemd

## Installation

Clone the repository:

    git clone git@github.com:ioX44/linux-security-auditor.git

Enter the project directory:

    cd linux-security-auditor

## Usage

Make the script executable:

    chmod +x auditor.sh

Run the auditor:

    ./auditor.sh

The results are displayed in the terminal and saved to:

    audit-report.txt

## Privacy

Audit reports may contain system information.
They are excluded from Git using .gitignore.

## License

Educational project.
