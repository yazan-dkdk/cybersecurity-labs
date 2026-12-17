# Introductory Reconnaissance

**Completed introductory training.** I completed the Passive Reconnaissance and Active Reconnaissance rooms on TryHackMe through authorized educational activities. The objective was to gather and interpret basic network information within the lab’s scope. See the [TryHackMe Network Reconnaissance module](https://tryhackme.com/module/network-reconnaissance).

## Passive reconnaissance

Passive reconnaissance uses existing public or third-party information without interacting directly with the system under study. A DNS query to a public resolver contacts that resolver. A query sent directly to a DNS server operated by the system owner is an active interaction with that server.

| Topic or tool | Purpose and limitations |
| --- | --- |
| OSINT fundamentals | Use publicly available information and assess the source and date before relying on it. |
| WHOIS | Lookup of registration data. Records can be incomplete or redacted, so a result supports attribution only within the limits of the published data. [ICANN registration data overview](https://www.icann.org/resources/pages/whois-rdds-2023-11-02-en) |
| DNS queries with `dig` and `nslookup` | Query DNS records for information such as addresses or mail routing. Answers depend on the resolver and record type, and cached records can lag behind updates. [BIND 9 manuals](https://bind9.readthedocs.io/en/stable/manpages.html) |
| DNSDumpster | Review DNS-related information and public host relationships. The visible records represent partial coverage. [DNSDumpster overview](https://dnsdumpster.com/) |
| Shodan | Consult previously collected service metadata such as banners. Treat each entry as an observation from its collection time. [Shodan overview](https://help.shodan.io/the-basics/what-is-shodan) |

## Active reconnaissance

Active reconnaissance sends traffic to a system within the authorized scope. A response describes what was visible from the tester’s position under the conditions of the exercise.

| Topic or tool | Purpose and limitations |
| --- | --- |
| Ping and ICMP | ICMP echo replies show that a responder can be reached for that exchange. Filtering or response policy can explain a missing reply. [ICMP specification](https://datatracker.ietf.org/doc/html/rfc792) |
| Traceroute | Uses changing hop limits and replies from intermediate devices to infer part of a network path. Some hops may be silent. [ICMP Time Exceeded message](https://datatracker.ietf.org/doc/html/rfc792) |
| Telnet and Netcat | Support introductory connection and service interaction in the lab. Unencrypted Telnet can expose session content. [Telnet specification](https://www.rfc-editor.org/rfc/rfc854), [Netcat manual](https://man.openbsd.org/nc) |
| Banner interpretation | A greeting may suggest a protocol or implementation. Services can customize banners, so treat the text as a clue that needs corroboration. |

**Illustrative example.** Reading an existing registry record is passive relative to the system it describes. Receiving a greeting after a direct connection to an authorized lab service is an active observation.

## Verification limits

The training inventory supports the room completions and the introductory tools and concepts above. Specific commands, discovered domains and addresses, service observations, and findings are unrecorded. Defensive uses include assessing what information is publicly visible and interpreting connectivity observations within an assigned scope.
