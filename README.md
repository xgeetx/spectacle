# <img src="logo.png" width="48"/> Spectacle - The KDE Screenshot Utility

> ### 🍴 Fork: "Save & Copy Path" button
>
> This is a fork of [KDE Spectacle](https://invent.kde.org/graphics/spectacle) that adds a
> **Save & Copy Path** button to the capture toolbar. One click saves the screenshot to a
> separate, configurable scratch location (default `/tmp/Screenshots`, auto-created) and copies
> that file path to the clipboard as plain text — then drops you straight back to the desktop.
>
> It's built for pasting a screenshot *path* (not image data) into terminal-based tools like
> Claude Code, where you need a file path. Your normal screenshots are untouched: they still
> save to `~/Pictures/Screenshots` and copy image data as usual. The save location is
> configurable under **Settings → Image Save → Save & Copy Path**.
>
> Based on Spectacle `v6.6.4`. Built and tested on Nobara/Fedora 43 (KDE Plasma, Wayland);
> see [`install-build-deps.sh`](./install-build-deps.sh) for build dependencies.
>
> **PRs are not the goal** — this is intentionally close in spirit to Spectacle's existing
> "copy file path after save" option and is published mainly so others who want this exact
> behavior can find it.
>
> _Note: this feature was implemented with AI assistance (Claude Code)._

Spectacle is a screenshot taking utility for the KDE desktop. Spectacle
can also be used in non-KDE X11 desktop environments.

![Screenshot of Spectacle](https://cdn.kde.org/screenshots/spectacle/spectacle.png)

## Get help
You can get help in :
* Forum: https://discuss.kde.org/tag/spectacle
* Matrix: https://matrix.to/#/#kde:kde.org
* IRC: irc://irc.libera.chat/kde
## Contributing

Spectacle is developed under the KDE umbrella and uses KDE infrastructure
for development.

Please see the file [`CONTRIBUTING`](./CONTRIBUTING.md) for details on coding style and how
to contribute patches. Please note that pull requests on GitHub aren't
supported. The recommended way of contributing patches is via KDE's
instance of GitLab at https://invent.kde.org/plasma/spectacle.

## Release Schedule

Spectacle is released by KDE's release service and has three
major releases every year. They are numbered YY.MM, where YY is the two-
digit year and MM is the two-digit month. Major releases are made in April,
August and December every year. The Spectacle version follows the KDE
release service version.

## Reporting Bugs

Please report bugs at KDE's Bugzilla, available at https://bugs.kde.org/.

For discussions, the `#kde-devel` IRC channel and the kde-devel mailing list
are good places to post.
