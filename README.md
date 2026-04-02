# Outlook Email Automation

Automated email processing system built using Microsoft Graph API, Python, and Microsoft Power Automate.

## Features
- Fetch unread emails using Microsoft Graph API
- Parse attachments and extract links (SharePoint, OneDrive, Google Drive)
- Download and process files automatically
- Generate PDFs of email content
- Send automated email responses
- Orchestrate workflows using Microsoft Power Automate

## Tech Stack
- Python
- Microsoft Graph API
- Microsoft Power Automate
- OAuth2
- Requests
- BeautifulSoup

## Highlights
- Built for real-world enterprise workflows
- Integrated Power Automate for workflow orchestration and automation triggers
- Supports multiple cloud storage sources (Drive, SharePoint, OneDrive)
- Handles end-to-end email ingestion and processing

## How it Works
1. Power Automate triggers the workflow on incoming emails  
2. Microsoft Graph API fetches email data  
3. Python scripts extract attachments and links  
4. Files are downloaded and processed  
5. Automated responses are sent back  

## Note
Environment variables are stored in `details.env` (not included).  
Use `details.env.example` as a template.