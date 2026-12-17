# Linux System Administration

My Linux administration practice covers filesystem access, local accounts, processes, and services. I used the terminal to inspect permissions, confirm the active identity, and find processes by user.

## Linux filesystem and permissions

I worked with the Linux filesystem hierarchy, file ownership, and permissions. Inspecting ownership and group membership helps explain why a user can read or change a particular file.

## Linux user and group administration

I created local users and groups with `useradd` and `groupadd`, then used `usermod` to add users to supplementary groups. I checked identities and memberships with `id` and `groups` and queried account and group records with `getent`.

I used `sudo` for authorized administrative tasks and reviewed the `sudoers` policy. I switched accounts with `su` and confirmed the active identity with `whoami`. [sudoers reference](https://manpages.debian.org/trixie/sudo/sudoers.5.en.html)

## Linux process management

I listed processes with `ps` and `ps aux`, searched with `pgrep`, and filtered output with `grep`. I also identified processes belonging to a specific user. The shell exercises covered `sleep` and background jobs. I used `jobs` to inspect jobs and `fg` to bring a job into the foreground.

I used `kill` on test processes and compared normal and forced termination. A process can handle `SIGTERM` and clean up before exiting. `SIGKILL` terminates it without giving it that opportunity. [Linux signal reference](https://manpages.debian.org/trixie/manpages/signal.7.en.html)

## System monitoring

I used `top` and `htop` to inspect running processes and observe CPU and memory use. Checking resource usage alongside the process owner helps narrow down which activity merits further investigation.

## Linux service management with Apache2

I completed the Apache2 service management exercise as part of my Linux coursework at Easy CyberX Academy.
