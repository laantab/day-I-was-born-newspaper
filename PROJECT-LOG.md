# Project log: What Happened on the Day I Was Born

A written record of the build session on November 28, 2026. It is a summary of what was decided and built, not a word-for-word copy of the chat.

## What the product is

A vintage newspaper front page made from a name, a date of birth and a hometown. Buyers preview it free with a watermark, pay $3.99 on Payhip, and print or save a clean 8.5x11 PDF at home.

- Live site: https://laantab.github.io/day-I-was-born-newspaper/
- Payhip product: https://payhip.com/b/Dze5l
- Code: this repository. `index.html` is the whole app.

## What was built, in order

1. **The app (`index.html`)**: preview with watermark, paid unlock, Pro Studio settings, Batch Print, occasion presets (milestone birthday, anniversary, family reunion, graduation, new baby, retirement), and gift-focused sales copy.
2. **Published to GitHub Pages** from the `main` branch.
3. **Keep-it-light filter**: wars, disasters, crimes and similar events are left out of the history column and the birthdays list.
4. **Payhip product** created at $3.99 with a product image and a one-page "Start Here" PDF that buyers receive after paying. The site's checkout button points to it.
5. **Desktop launcher** (`extras/Birthday-Newspaper.bat`): opens the app in its own window on Windows.
6. **Fuller front page**: "Also Born on" became one column, with two new sections beside it, "A Life in Numbers" and "Celebrated This Day". The history column now keeps the events closest to the birth year.
7. **One-use free trial links**: a link gives one person one clean copy, then stops working, even if forwarded. The "used or not" list is kept by TrafficLift Pro, because this site has no server of its own.

## Marketing set up through TrafficLift Pro

- An advertising packet was written: product card, 12 video openings, video script, Pinterest pins, YouTube Shorts titles, Facebook posts and a 14-day schedule.
- The product was saved in TrafficLift's Owner Studio with three product photos, and one sample video was made for review.
- TrafficLift fixes made along the way:
  - Facebook Reels were never posting because the app waited for "ready" before publishing. Fixed.
  - The Autopilot screen had no Facebook checkbox. Added.
  - YouTube Shorts were not listed in Ad Analytics. They now appear automatically.
  - A trial-links section was added to Owner Studio.

## Still open

- Buy the product once to confirm checkout, the Start Here PDF and the clean print all work end to end.
- Sign in to Owner Studio and make the first batch of trial links, then test one from start to finish.
- Turn on Autopilot for this product after watching the sample video.
- Create the Pinterest board "Personalized Birthday Gifts" (needs a Pinterest sign-in).
- Daily email report: built in TrafficLift and waiting for approval to go live.
- Update the Payhip image and TrafficLift photos to show the new front page layout.
- Confirm the first automatic Facebook Reel posts correctly.

## Good to know

- The paid unlock and the Studio mode are honor-system links. A real lock would need Payhip license keys or a server check.
- An unpaid print keeps the watermark on purpose.
- History and birthdays come live from Wikipedia and are credited at the bottom of every sheet, as its license requires.
- To change the checkout link, price or masthead for all customers, edit the "SHOP DEFAULTS" lines near the top of the script in `index.html`.

## December 18, 2026: photo and "The Day We Met"

- New occasion **The Day We Met** ("Love Story Edition", masthead "The Love Story Gazette", headline "{name} Meet!"). Sample link: `?occasion=met`.
- Buyers can add an optional **front-page photo**. It prints in vintage black and white under the headline, with an optional caption. The photo stays in the buyer's browser; nothing is uploaded.
- Date and place labels change with the occasion (for example "The day you met" and "Where you met").
- Love-story and anniversary pages no longer mention the couple's "generation".
