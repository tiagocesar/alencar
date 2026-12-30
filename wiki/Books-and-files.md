Each book is a folder with Markdown files, and all books are together in one folder called `Alencar`. It is in iCloud Drive, or in Documents if iCloud Drive was not available when you first opened the app.

```
Alencar
└ The Forty-First Page
  ├ Manuscript.md
  ├ Characters.md
  ├ Places.md
  └ Loose ends.md
```

These are ordinary files, so you can open them in any text editor, and you still have them if you stop using Alencar.

## Books

Click the name of the open book, above the files, to open another one, create a new one, change its settings, or show it in the Finder. You can also use <kbd>⌘ O</kbd> to choose a book and <kbd>⇧ ⌘ N</kbd> to create one.

<img src="images/books-menu.png" alt="The menu of the books, with three books, New Book, Book Settings and Show in Finder" width="290">

To rename or delete a book, do it in the Finder, where it is a normal folder.

## The manuscript

Each book has one file that is the manuscript, which is the text of the book itself. It has a book icon in the list of files, and only its words count for the word goal.

<img src="images/manuscript.png" alt="The files of a book. The manuscript has a small book icon on its left" width="230">

When you create a book, Alencar makes this file for you. To use another one, right-click it and choose **Use as Manuscript**. If you rename or move the manuscript in the Finder, you have to choose it again, because the app doesn't try to guess which one it is.

## Other files

Press <kbd>⌘ N</kbd> to add a file for your characters, places, loose ends, or anything else. Alencar doesn't ask for any structure in them, so use whatever works for you, or only the manuscript if that is enough.

<img src="images/file-menu.png" alt="The menu of a file, with Use as Manuscript, Show Older Versions, Rename and Move to Trash" width="382">

- **To change the order,** drag the files up or down.
- **To rename a file,** press F2, or right-click it and choose **Rename…**.
- **To delete a file,** right-click it and choose **Move to Trash…**. It goes to the Trash of macOS, so you can still get it back.
- **To group files in subfolders,** create the folders in the Finder, and they show in the list.

## Search the book

To find something in any file of the book, type it in the field above the files, or press <kbd>⌥ ⇧ ⌘ F</kbd> to go there. The results take the place of the files, with the text around each match, and a click on one opens it in the editor.

<img src="images/search.png" alt="A search for lighthouse: three matches in the manuscript and one in the file Places, each with the text around it" width="700">

The two buttons beside the field are the same as in [find](Writing-and-the-outline#find-and-replace), for upper and lower case and for whole words. It searches the text of the files, and not their names. To see the files again, press Esc in the field, or clear it.

## Bring in a text you already have

Press <kbd>⇧ ⌘ I</kbd> and choose one or more `.md` or `.txt` files. Alencar copies them into the open book, and the originals stay as they were.

If your text is in Word, Pages or another app, export it as plain text (`.txt`) first. The italics and bold are lost that way, unless the app can export Markdown.

After importing, right-click the file with your book and choose **Use as Manuscript**, and add `#` to the titles of the chapters so that they show in the outline.

## Word goal

Click the name of the book, choose **Book Settings…**, and type how many words you want the book to have. The top bar then shows how far you are, such as `1,234 of 80,000 words`, when the manuscript is open.

<img src="images/book-settings.png" alt="The settings of a book, with its language, its author and a word goal of 40,000" width="500">
