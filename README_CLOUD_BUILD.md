# A.O.A — Cloud-built APK (no Android Studio)

This folder lets you build an **APK** in the cloud with **GitHub Actions**.
You’ll upload these files to a GitHub repo, click one button, and download the APK.

## Steps
1. Go to https://github.com/new → create a repo (e.g., `aoa-apk`).
2. Open the repo → **Add file → Upload files** → upload the *contents* of this `athletic_online_arena` folder (not the folder itself).
   - Make sure `pubspec.yaml` is at the top level of the repo after upload.
3. Commit the upload.
4. Go to the **Actions** tab in your repo → you should see **Android APK (Debug)**.
   - If it’s disabled, click “I understand my workflows, enable Actions.”
5. Click the workflow → **Run workflow**.
6. When it finishes (green check), open the job → scroll to **Artifacts** → download **app-debug** → inside is `app-debug.apk`.
7. Copy the APK to your Android phone and install (allow “Install unknown apps”).

## Customize later
- Replace `lib/main.dart` with your actual app (you can paste in your A.O.A app code).
- If you add Firebase, include your `android/app/google-services.json` and the workflow will still work.
- For a release-signed APK, ask for the “release workflow” and we’ll add keystore signing via GitHub Secrets.
