# Passive and Active Reconnaissance

I completed TryHackMe’s Passive Reconnaissance and Active Reconnaissance rooms. The training covered gathering public information and making basic network observations in authorized labs. [TryHackMe Network Reconnaissance](https://tryhackme.com/module/network-reconnaissance)

## Passive reconnaissance

I studied how to assess public sources without interacting directly with the system under study. Each source has limits in what it shows and how current its information is.

| Source or tool | What I studied |
| --- | --- |
| WHOIS | Reading public registration data and accounting for redacted fields. [ICANN overview](https://www.icann.org/resources/pages/whois-rdds-2023-11-02-en) |
| DNS with `dig` and `nslookup` | Interpreting records such as host addresses and mail routing. Answers can vary with the resolver and cache. [BIND utilities](https://bind9.readthedocs.io/en/stable/manpages.html) |
| DNSDumpster | Reviewing DNS records and public host relationships. [DNSDumpster](https://dnsdumpster.com/) |
| Shodan | Reading previously collected service metadata and considering when it was collected. [Shodan overview](https://help.shodan.io/the-basics/what-is-shodan) |

## Active reconnaissance

Active reconnaissance involves interacting directly with an in-scope system. I practiced interpreting responses during introductory connectivity and service checks.

| Tool or observation | What it can tell you |
| --- | --- |
| Ping and ICMP | An echo reply shows reachability for that exchange. Filtering or response policy can affect whether you receive a reply. [ICMP specification](https://datatracker.ietf.org/doc/html/rfc792) |
| Traceroute | Replies from intermediate devices reveal parts of the network path. Some hops may be silent. [ICMP Time Exceeded](https://datatracker.ietf.org/doc/html/rfc792) |
| Telnet and Netcat | A basic connection provides a way to observe a service in an authorized lab. An unencrypted Telnet session can expose its contents. [Telnet specification](https://www.rfc-editor.org/rfc/rfc854), [Netcat reference](https://man.openbsd.org/nc) |
| Service banners | A greeting may suggest which protocol or software a service uses. Banners can be customized, so the indication may need corroboration. |
