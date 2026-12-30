<div align="center">

<img src="assets/icon.svg" alt="" width="128" height="128">

# Alencar

A simple macOS app for writing books.

[Website](https://tiagocesar.com/alencar/en/) · [Site em português](https://tiagocesar.com/alencar/pt-br/) · [Guide](https://github.com/tiagocesar/alencar/wiki) · [Download](https://github.com/tiagocesar/alencar/releases/latest)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/screenshots/en/editor-dark.webp">
  <img src="assets/screenshots/en/editor-light.webp" alt="Alencar with a novel open: the files of the book on the left, the text in the middle, and an outline of parts, chapters and scenes on the right." width="900">
</picture>

</div>

I want Alencar to be a tool in your book writing journey, so you simply open it and work, instead of needing to learn a new tool from scratch. Your whole book is one single file, you navigate it by its headings, and everything is saved as you type.

The app is still in early development. This is where I publish its new versions and keep its website; the source code of the app is not stable enough yet to become open-source, but I have plans to!

## What it does

### Writing

When you start a line with `#`, it becomes a part or a chapter in the outline, which follows you while you type (highlighting on what part you're in), and takes you to any place in the book by just clicking on what part you want to go to. Bold and italic show their symbols (markdown syntax) only on the line you are working on, so the rest of the text looks clean. You can also collapse the text below any heading, to see only the part you are working on.

If you want to see only your text and nothing of the interface, focus mode takes the whole screen and dims everything, except the current paragraph. There are also light, sepia and dark themes, a word and page count, and a word goal if you want to have one.

Find and replace works in the open file, and there is a search for all the files of the book, for when you don't remember where you wrote something.

The spell checker works in English and Brazilian Portuguese; the setting is per book so you can write different books in different languages. I plan on expanding this to more languages, with help of the community. Spanish and German are on the roadmap.

### Reading and sharing

View mode shows your text laid out like a printed book, and you can export it as a PDF with that same layout to share with friends, family, or your editor. You can also export an EPUB for e-readers, or a Word document, either with the look of the PDF or in the manuscript format that publishers ask for.

### Keeping your work safe

Besides saving as you type, Alencar keeps older versions of each text, from the last 10 days you worked on it. If a file changes on another Mac while you are writing, your text goes into a second file, so neither one is overwritten and you can fix the differences calmly.

You can also choose a second place for your books, such as your Dropbox folder, and Alencar will keep a copy of them there automatically.

## Install

You need macOS 13 or later, on a Mac with Apple silicon (M1 or newer). The app is yet not notarized, so there's extra safety steps during the first execution (after that, the app supports auto updates so you won't see new alerts).

1. Download the `.dmg` file of the [latest version](https://github.com/tiagocesar/alencar/releases/latest).
2. Open it, and drag Alencar to the Applications folder.
3. Open Alencar. macOS will block it this first time, because the app is not notarized by Apple yet.
4. Go to **System Settings > Privacy & Security**, scroll down to **Security**, and click **Open Anyway**. If you don't see the button, try to open Alencar again, since macOS only shows it for about an hour after each try.

You only need to do this once. From then on, Alencar downloads new versions by itself and installs them when you quit.

## Your files

Each book is just a folder with Markdown files, which any text editor can open, so you can stop using Alencar and still have everything you wrote. Besides the manuscript, you can have files for characters, places or anything else, with whatever structure works for you.

```
Alencar
└ The Forty-First Page
  ├ Manuscript.md
  ├ Characters.md
  ├ Places.md
  └ Loose ends.md
```

The `Alencar` folder is in iCloud Drive, or in Documents if you don't use iCloud Drive, and you can move it in the settings. If you already started your book somewhere else, you can import it as a `.md` or `.txt` file. Alencar doesn't do anything to the original file.

## Formatting

| You write | You get |
|---|---|
| `# Title`, `## Title`, `### Title` | Headings: parts, chapters and scenes |
| `*text*` | *Italic* |
| `**text**` | **Bold** |
| `---` after a blank line | A horizontal line |

Alencar is opinionated with regards to headings, so for consistency, use either  `#` /`##` / `###` (parts/chapters/scenes), or `#` / `##` (chapters/scenes).

## Shortcuts

| Action | Keys |
|---|---|
| New book | <kbd>⇧ ⌘ N</kbd> |
| Choose book | <kbd>⌘ O</kbd> |
| New file | <kbd>⌘ N</kbd> |
| Import file to book | <kbd>⇧ ⌘ I</kbd> |
| Find | <kbd>⌘ F</kbd> |
| Find and replace | <kbd>⌥ ⌘ F</kbd> |
| Search in the book | <kbd>⌥ ⇧ ⌘ F</kbd> |
| Show or hide the files | <kbd>⌘ 1</kbd> |
| Show or hide the outline | <kbd>⌘ 2</kbd> |
| Focus mode | <kbd>⇧ ⌘ F</kbd> |
| View mode | <kbd>⇧ ⌘ R</kbd> |
| Export PDF | <kbd>⇧ ⌘ E</kbd> |
| Settings | <kbd>⌘ ,</kbd> |

## Guide

You can just open Alencar and write, but if you want to know how something works, or what else the app can do, there is a guide in the [wiki](https://github.com/tiagocesar/alencar/wiki). It starts with [your first book](https://github.com/tiagocesar/alencar/wiki/Getting-started), and explains things like [how to import a text you already have](https://github.com/tiagocesar/alencar/wiki/Books-and-files#bring-in-a-text-you-already-have), [how to export your book](https://github.com/tiagocesar/alencar/wiki/Exporting) and [how to get an older version back](https://github.com/tiagocesar/alencar/wiki/Saving-and-backup#get-an-older-version-back). There is also a page for [when something doesn't work](https://github.com/tiagocesar/alencar/wiki/Troubleshooting).

## Feedback

If you found a problem or have an idea for the app, [open an issue](https://github.com/tiagocesar/alencar/issues) and tell me about it, in English or in Portuguese. When it is a problem, please include your version of macOS and of Alencar, which you can see in **Alencar > About Alencar**.
