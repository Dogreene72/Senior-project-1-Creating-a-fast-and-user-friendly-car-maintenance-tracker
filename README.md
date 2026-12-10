# Car Maintenance Tracker

**Team members:** \[Devin Greene]
**Course:** CSC 412

## Description and Goal

Car Maintenance Tracker is a web app that helps drivers keep all of their vehicle information and service history in one place. Users can add their vehicles, log maintenance with photos, and see which services are coming due based on mileage.

**Goal:** Make it easy to stay on top of car maintenance, avoid missed services, and keep a clean, shareable service record.

## Features

* Add vehicles with a photo and track mileage
* **Car Info card:** VIN, tire size, oil type, and notes. The "Check recalls" button copies the VIN and opens the official NHTSA recall page
* Log maintenance with an optional photo of the work (shown in the history, click to enlarge)
* Print history: a clean, printable service history with photos (use Print > Save as PDF to share it)
* Upcoming maintenance status (Overdue / Due Soon / OK) based on mileage intervals
* Shop checklist with optional photos
* Photo size limit: 10 MB

## Tools and Technologies

* HTML, CSS, and JavaScript (no frameworks or external libraries required)
* Browser `localStorage` for records
* Browser `IndexedDB` for photos
* NHTSA recall lookup (opens the official website)
* Supabase (API)
* GitHub (Host)

## How to Install and Run

No installation, server, or account is needed.

1. Download or clone this repository:

```
   git clone https://github.com/username/repo-name.git
   ```

2. Open the project folder and go to `/code`.
3. Double-click `index.html` to open it in your web browser (Chrome, Edge, or Firefox).
4. Click **Add Vehicle** to get started.

**Note:** Data is saved in your own browser, so it stays on the device and browser you used. Clearing your browser data will erase it.

## Folder Structure

```
/code   - source code (index.html and related files)
/data   - sample data or data links
/docs   - final slides, report, and diagrams
```

## Screenshots


!\[Home screen](docs/screenshot-home.png)
```

## Team Contributions

* \[Devin Greene]: \[Project]



