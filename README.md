# SimThemePark Website Archive

This repo has unofficial recreations of the Bullfrog SimThemePark and SimCoaster websites. We rebuilt each site from Internet Archive (Wayback Machine) captures.

| Site | Host | Original site | Official dates |
| --- | --- | --- | --- |
| `simthemepark` | [simthemepark.pilzbros.com](https://simthemepark.pilzbros.com) | `simthemepark.com` (US). Some files come from the European sister site `themeparkworld.com`. | November 1999 to 2002 |
| `simcoaster` | [simcoaster.pilzbros.com](https://simcoaster.pilzbros.com) | `simcoaster.ea.com`, `simcoaster.com` | February 2001 to 2003 |

Electronic Arts published these games. Bullfrog Productions developed them. Electronic Arts and Bullfrog Productions do not host or endorse this archive.

## What the sites show

- Each page shows its latest real capture from the official dates. Maintenance, redirect, error and parked captures are not real pages.
- The PAGE HISTORY bar below the archive notice gives each distinct older capture of a page.
- The pages keep their original addresses.
- Flash files play with Ruffle, an open-source Flash player.
- The start page of `simcoaster` is an entry page that we wrote, because the intro and home pages of SimCoaster are lost. It links to each recovered page.
- The `MISSING.md` file of each site lists the content that we could not recover.

## Repo layout

```
.commit-identity         the allowed commit author
kit/                     pinned copy of WaybackSiteKit (do not edit)
sites/
  <site>/
    site.toml            settings of the site
    layouts/             Hugo pages that we wrote (entry page, 404 page)
    static/              recovered files, at their original paths
    captures/            each distinct capture of each text page, unchanged
    versions.json        the version list of each page
    manifest.json        original address, capture time and SHA-256 of each file in static/
    cdx/                 saved capture index (CDX) of the site
    MISSING.md           content that we could not recover, and why
    known_missing.txt    links that the link check accepts as known gaps
```

## Build

You need Python 3.11 or later and Hugo 0.131.0 or later.

1. Go to the root of the repo.
2. Do this command. Replace `<site>` with the site folder name, for example `simcoaster`:

   ```bash
   bash kit/build.sh <site>
   ```

3. The output is in `sites/<site>/public`.

> **WARNING:** Do not deploy the output of Hugo alone. That output does not have the archive notice, the PAGE HISTORY bar or the latest captures.

## Cloudflare Pages

Each site has its own Cloudflare Pages project.

| Setting | Value |
| --- | --- |
| Project name | `<site>` |
| Build command | `bash kit/build.sh <site>` |
| Build output directory | `sites/<site>/public` |
| Environment variables | `HUGO_VERSION=0.131.0`, `PYTHON_VERSION=3.11` |
| Build watch paths | `sites/<site>/*`, `kit/*` |
| Custom domain | the host in the table above |

## Get the data again

The kit README tells how to get the captures. Do these steps from the root of the repo:

1. Set `WSK_RAW_STORE` and the NordVPN service credentials.
2. Do these commands:

   ```bash
   bash kit/wsk.sh lanes
   bash kit/wsk.sh cdx <site>
   bash kit/wsk.sh download <site> --mime any
   bash kit/wsk.sh make_versions <site>
   bash kit/wsk.sh place <site>
   ```

## Commit rules

Install the commit hook one time in each clone:

```bash
bash kit/install_hooks.sh
```

The hook refuses a commit with a different author, a `Co-Authored-By` line or a task tracker issue name.
