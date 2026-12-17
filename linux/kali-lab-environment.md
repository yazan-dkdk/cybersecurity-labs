# Kali Linux Laboratory Environment

**Training environment in use.** I have used Kali Linux in Oracle VirtualBox, worked with VM snapshots, managed packages with APT, and practiced in the Linux terminal. My platform training uses authorized learning environments on TryHackMe, OverTheWire, and pwn.college. See [Kali’s VirtualBox documentation](https://www.kali.org/docs/virtualization/import-premade-virtualbox/) and the [APT manual](https://manpages.debian.org/trixie/apt/apt.8.en.html).

## Why this setup is useful

A guest VM gives training its own operating system and virtual disks. A snapshot saves a VM state that can be restored, which makes it possible to repeat an exercise from a known starting point. The degree of network isolation depends on the VM’s network mode and connections. See Oracle’s guides to [VM snapshots](https://docs.oracle.com/en/virtualization/virtualbox/7.2/user/working-with-vms.html) and [virtual networking](https://docs.oracle.com/en/virtualization/virtualbox/7.2/user/networkingdetails.html).

## Upcoming training

| Exercise | Status |
| --- | --- |
| Apache2 service management | Upcoming academy exercise. |
| Metasploitable | Planned vulnerable training VM. Setup and first use are pending. |
| Metasploit Framework | Future practical training. |

## Verification limits

This record is based on my reported use of the environment. Kali and VirtualBox versions, VM networking settings, snapshot details, and specific APT operations are unrecorded.
