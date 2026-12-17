# Linux Session 7 Administration

**Practical exercise submitted.** The objective was to manage local accounts and groups, use existing administrative permissions, and inspect and manage processes in a Linux terminal. The verified work below comes from the supplied summary of a prior review of the submitted assignment’s 14 private screenshot pages.

## User and group management

The exercise covered creating local users with `useradd`, creating groups with `groupadd`, and adding users to supplementary groups with `usermod`. I inspected identities and memberships with `id` and `groups` and queried account and group records with `getent`.

Identity and group checks help verify that a permission change applies to the intended user. Group membership can affect access to files and other local resources.

## Privilege management

The reviewed work covers using `sudo` within the lab, reviewing the `sudoers` policy, switching user accounts with `su`, and checking the active identity with `whoami`. Reviewing the policy and active identity helps confirm who can run administrative tasks and which account is performing them. See the [sudoers policy manual](https://manpages.debian.org/trixie/sudo/sudoers.5.en.html).

## Process and job management

| Activity | Reviewed practical work |
| --- | --- |
| Inspect and find processes | Listed processes with `ps` and `ps aux`, searched with `pgrep`, filtered process listings with `grep`, and identified processes belonging to a specific user. |
| Manage shell jobs | Started background processes, inspected jobs with `jobs`, and brought a job into the foreground with `fg`. The evidence inventory also lists `sleep`. |
| Terminate test processes | Used `kill` on test processes and compared normal with forced termination. |

**Conceptual knowledge.** A termination request such as `SIGTERM` can give a process time to clean up. A process cannot catch or ignore `SIGKILL`. Checking the process identity and owner supports safe troubleshooting before sending a signal. See the [Linux signal manual](https://manpages.debian.org/trixie/manpages/signal.7.en.html).

## System monitoring

I used `top` and `htop` to inspect process information and observe CPU and memory use. These views help identify which processes warrant more detailed troubleshooting.

## Verification limits

The prior review supports the actions and tools listed above. This public record omits account names, process identifiers, terminal output, and resource measurements. The original assignment evidence is private. The distribution version and VM settings for this specific exercise are unrecorded.
