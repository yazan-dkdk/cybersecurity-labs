# Network Scanning with Nmap

I completed the TryHackMe Nmap room and used Nmap in its authorized lab. The exercise introduced network scanning as a way to understand which hosts and services are visible from a particular point on a network.

## Interpreting scan information

| Concept | What it helps assess |
| --- | --- |
| Host discovery | Which hosts appear reachable from the scanner’s position. Responses depend on the network path and how hosts are configured to respond. |
| Port states | Which ports appear open or closed, and where filtering limits what can be determined. [Nmap port scanning basics](https://nmap.org/book/man-port-scanning-basics.html) |
| Service identification | What may be listening on a port, based on the responses it returns. [Nmap service detection](https://nmap.org/book/man-version-detection.html) |

For a network inventory, these observations can help compare visible services with expected exposure. A vulnerability finding requires separate evidence.
