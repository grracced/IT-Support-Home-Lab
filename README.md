# IT Support Home Lab Using Active Directory

## Overview

This project demonstrates the setup of a basic Active Directory environment using Oracle VirtualBox, Windows Server, and Windows 10 Pro.

The lab simulates a small business network where a Domain Controller manages users, computers, and authentication within a centralized domain environment.

The project covers Active Directory deployment, user management, client domain integration, and PowerShell automation for bulk user creation.

---

## Objectives

* Build a virtual Active Directory lab.
* Install and configure Active Directory Domain Services (AD DS).
* Create and manage domain user accounts.
* Join a Windows 10 Pro client to the domain.
* Verify network connectivity between systems.
* Automate user creation using PowerShell.
* Gain hands-on experience with Windows Server administration.

---

## Technologies Used

* Oracle VirtualBox
* Windows Server
* Windows 10 Pro
* Active Directory Domain Services (AD DS)
* Windows PowerShell
* Microsoft Excel

---

## Lab Architecture

| Device   | Role              | IP Address   |
| -------- | ----------------- | ------------ |
| DC01     | Domain Controller | 192.168.1.10 |
| CLIENT01 | Domain Client     | 192.168.1.20 |

---

## Key Tasks Performed

### Active Directory Deployment

* Installed Active Directory Domain Services.
* Promoted the server to a Domain Controller.
* Created a new Active Directory domain.

### User and Group Management

* Created an Organizational Unit (OU).
* Created administrative and standard user accounts.
* Assigned users to security groups.

### Client Domain Integration

* Configured client IP and DNS settings.
* Verified connectivity using the ping command.
* Joined the client computer to the domain.
* Logged in using domain credentials.

### PowerShell Automation

* Configured PowerShell execution policy.
* Created a CSV file containing user information.
* Developed a PowerShell script for bulk user creation.
* Verified user creation in Active Directory.

---

## Screenshots

Screenshots demonstrating each stage of the project can be found in the `/screenshots` directory.

---

## Skills Demonstrated

* Active Directory Administration
* Windows Server Management
* PowerShell Automation
* User Lifecycle Management
* DNS Configuration
* Domain Administration
* Network Troubleshooting
* Virtualization Using Oracle VirtualBox

---

## Documentation

The complete project report is available in the repository:

* [Project Report](./Project_Report.pdf)
* [References](./REFERENCES.md)

---

## Learning Outcomes

This project provided practical experience in building and managing a Windows domain environment. It also strengthened skills in system administration, troubleshooting, automation, and enterprise user management.

---

## Author

**Temidayo Salami**

Aspiring Cybersecurity Professional | IT Support Enthusiast | Information Systems Graduate
