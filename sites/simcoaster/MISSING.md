# Missing content

This file lists the content of the original site that we could not recover, and the reason. The SimCoaster website was small. The Internet Archive kept only a part of it.

## Pages

| Content | Reason |
| --- | --- |
| Intro page `intro_1.html` and home page `home.html` | The Internet Archive has only "not found" captures of these addresses (2002 to 2009). The start page has a script that once sent the browser to these pages. In all captures, that part of the script is a comment. Thus, possibly Electronic Arts removed the pages before the first capture. |
| Start page `/` | The original start page has no content. It is a script that sends the browser to `main.html` (Flash) or `sorry.html` (no Flash) at once. Its check of the Flash version reads Flash 32 as Flash 2. Thus, with Ruffle, it always opens `sorry.html`. The site shows an entry page that we wrote at `/`. That page is marked as not original. The raw store keeps all captures of the old start page. |

## Flash movies of the main page

The main page `main.html` plays `images/simcoaster.swf`. We have this movie and Ruffle plays it. Its buttons open the games, the movies and the screenshot pages in small windows.

- The Internet Archive captured `images/simcoaster.swf` only from 2004. Thus, the older versions of `main.html` also show this movie.
- `main.html` has a hidden list of links. This list names seven Flash files: `chalet_popup.swf`, `genie_popup.swf`, `hypno_popup.swf`, `iceride_popup.swf`, `inpark_popup.swf`, `lookdown_popup.swf` and `lookdown2_popup.swf`. The Internet Archive has only "not found" captures of these files (2003 to 2007). The movie that we have does not use them. It opens the HTML screenshot pages. Possibly, an earlier version of the movie used them.

## Pictures of the screenshot pages

These screenshot pages are recovered, but their pictures are not. The Internet Archive has only "not found" captures of the pictures (2001 and 2002). Each page shows a box in place of the picture.

| Page | Picture |
| --- | --- |
| `dizzy_popup.html` | `images/dizzy_popup.gif` |
| `genie_popup.html` | `images/genie_popup.gif` |
| `hypno_popup.html` | `images/hypno_clock_popup.gif` |
| `iceride_popup.html` | `images/iceride_popup.gif` |
| `inpark_popup.html` | `images/inpark_popup.gif` |

## Movies

The pages `ice_ride_movie.html` and `design_kit_movie.html` show QuickTime movies: `images/movies/ice_ride_big.mov` and `images/movies/design_kit_bigf2.mov`. The Internet Archive did not capture these files. Thus, these pages are empty.

## Captures that the site does not show

The raw store keeps these captures, but the site does not use them as page versions:

- 2001-02-07, `/`: a list of the folders on the server, from before the site started.
- 2001-03-31, `/`: a test page with the text "hello there".
- 2001-09-26, `/`: an "EA.com System Error" page.
- 2003-09-24, 2003-09-25 and 2003-10-09, `/`, and 2003-10-04, `main.html`: someone put hidden spam links into these pages. The captures from December 2003 do not have the spam links.
- 2004 to 2009: these captures are after the official dates. Until 2007, they are the same as the captures from December 2003. The captures of `main.html` from 2008 are incomplete: they stop before the Flash movie.

## Sister sites

The European name of the game is *Theme Park Inc*. We looked for a sister site with the same files. We examined the capture index of these hosts: `themeparkinc.com`, `themeparkinc.co.uk`, `themeparkinc.de`, `themeparkinc.fr`, `themeparkinc.net`, `themepark-inc.com`, `themeparkinc.ea.com`, `ea.co.uk/themeparkinc`, `uk.ea.com/themeparkinc`, `simcoaster.co.uk`, `simcoaster.de`, `simcoaster.net`, `bullfrog.co.uk` and `themeparkworld.com`. None of them has the SimCoaster files:

- `themeparkinc.com` and `themeparkinc.co.uk` are later sites (2019 and 2023) that are not about the game.
- `simcoaster.de` is a German fan site with its own pages and forum.
- `bullfrog.co.uk` has only pages about *Theme Park* from 1994.
- `themeparkworld.com` is the European site of *Theme Park World* (SimThemePark).
- The other hosts have no captures.

<!-- gaps:start -->
## Addresses that the pages link to, but that we do not have

The `gaps` tool of the kit makes this section from the link check and the capture index. Do not edit this section. To make it again after a build, do this command: `bash kit/wsk.sh gaps simcoaster --write`.

| Reason | Pages | Images | Flash | Other files | Links |
| --- | ---: | ---: | ---: | ---: | ---: |
| The Internet Archive did not capture this address. | 0 | 0 | 0 | 2 | 2 |
| The Internet Archive has only error captures (for example "not found") of this address. | 0 | 0 | 7 | 0 | 28 |

### The Internet Archive did not capture this address.

- `/images/movies/` (2): `design_kit_bigf2.mov`, `ice_ride_big.mov`

### The Internet Archive has only error captures (for example "not found") of this address.

- `/` (7): `chalet_popup.swf` (4 links), `genie_popup.swf` (4 links), `hypno_popup.swf` (4 links), `iceride_popup.swf` (4 links), `inpark_popup.swf` (4 links), `lookdown2_popup.swf` (4 links), `lookdown_popup.swf` (4 links)

<!-- gaps:end -->
