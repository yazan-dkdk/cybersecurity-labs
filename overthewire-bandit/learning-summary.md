# OverTheWire Bandit Learning Summary

**Practical milestone.** I reached Level 15 in the authorized Bandit environment. The exercise objective was to become more comfortable working over SSH and inspecting files and data from a Linux shell. See the [official Bandit overview](https://overthewire.org/wargames/bandit/).

## Practiced skills

| Area | Work supported by the evidence summary |
| --- | --- |
| Remote access and transfer | Connected with SSH, used SCP for file transfer, and practiced SSH private-key authentication. |
| Filesystem inspection | Navigated directories, handled hidden files and unusual filenames, identified file types, and inspected permissions and ownership. |
| File search and errors | Searched by size, owner, and group. Redirected standard error when working with command output. |
| Text and binary data | Used pipes to process output, searched and filtered text, sorted lines, detected duplicates, and extracted printable strings from data. |
| Encoded and archived data | Decoded Base64 and ROT13, handled hexadecimal data, and worked through multiple layers of compression and archive extraction. |
| Basic network communication | Used Netcat for basic TCP communication within the lab. |

## Security relevance

Ownership and permissions control who can read or change files. Identifying file types and extracting printable strings can help inspect unfamiliar data. SSH private keys are authentication credentials and need to be kept private. See the [OpenSSH client manual](https://man.openbsd.org/ssh).

**Illustrative example.** In a search through local training notes, matching lines may appear on standard output while messages about unreadable files appear on standard error. The two streams can be reviewed separately. See the [Bash manual on redirection](https://manpages.debian.org/trixie/bash/bash.1.en.html#REDIRECTION).

## Verification

The record uses the supplied summary of a prior review of a private 31-page screenshot document. It supports the listed skills and the Level 15 milestone. Shareable evidence is limited to material cleared under the [OverTheWire rules](https://overthewire.org/rules/).
