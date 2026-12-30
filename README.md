# Sizzu Phone website

This is the website and the phone server in one. Steps to put it online for free with Render:

1. Make an account on github.com. Press **+ > New repository**, name it `sizzu-phone`, press **Create repository**.
2. Press **uploading an existing file**, drag in every file from this folder, then press **Commit changes**.
3. Go to render.com and sign up with your GitHub account.
4. Press **New > Web Service** and pick `sizzu-phone`.
5. Leave it on **Docker**, choose the **Free** instance type, then press the deploy button.
6. After a few minutes your site is at an address like `sizzu-phone.onrender.com`. Open it to check it says the server is on.
7. In the phone's Settings, turn **Host on this PC** off, paste that address, press **Save and connect**. Friends do the same.

Good to know
- The free plan goes to sleep when nobody has had their phone connected for 15 minutes. It takes about a minute to wake up.
- Going to sleep clears posted Shorts. Friends and undelivered messages come back from your phones.
- The free plan has a monthly data limit. FaceTime uses the most, voice calls and messages hardly any. Render shows how much is left.
- To update it, upload the new files to the same GitHub repository. Render restarts by itself.
"# SizzuPhone" 
