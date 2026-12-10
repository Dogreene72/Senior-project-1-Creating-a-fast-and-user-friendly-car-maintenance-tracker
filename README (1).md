# Car Maintenance Tracker

**Author:** \[Devin Greene] (individual project)
**Course:** CSC 412

## Description and Goal

Car Maintenance Tracker is a web app that helps drivers keep their vehicle information and service history in one place. Users can add vehicles, log maintenance with photos, and see which services are coming due based on mileage.

**Goal:** Make it fast and easy to stay on top of car maintenance, avoid missed services, and keep a clean, shareable service record.

## Features

* Add vehicles with a photo and track mileage
* **Car Info card:** VIN, tire size, oil type, and notes. The "Check recalls" button copies the VIN and opens the official NHTSA recall page
* Log maintenance with an optional photo of the work (shown in the history, click to enlarge)
* Print history: a clean, printable service history with photos (use Print > Save as PDF to share it)
* Upcoming maintenance status (Overdue / Due Soon / OK) based on mileage intervals
* Shop checklist with optional photos
* Photo size limit: 10 MB

## Tools and Technologies

* HTML, CSS, and JavaScript (all in a single file, `index.html`)
* [Supabase](https://supabase.com) for the backend database
* NHTSA recall lookup (opens the official website)

## How to Install and Run

The app needs a free Supabase project to store its data.

1. Download or clone this repository:

```
   git clone https://github.com/Dogreene72/Senior-project-1-Creating-a-fast-and-user-friendly-car-maintenance-tracker.git
   ```

2. Create a free project at [supabase.com](https://supabase.com).
3. In the Supabase dashboard, open the **SQL Editor** and run the included Supabase setup file to create the tables.
4. In Supabase, go to **Project Settings > API** and copy your **Project URL** and **anon public key**.
5. Open `index.html` in a text editor. Near the top, replace the placeholders `YOUR\_SUPABASE\_URL` and `YOUR\_SUPABASE\_KEY` with your own values.
6. Double-click `index.html` to open it in your browser (Chrome, Edge, or Firefox).
7. Click **Add Vehicle** to get started.

**Note:** The API keys have been removed from this repository for security. Never share your `service\_role` key.

## Folder Structure

```
index.html   - the full app (HTML, CSS, and JavaScript in one file)
supabase file - Supabase database setup
docs/        - final report and presentation slides
README.md    - project overview




