## Saving

Alencar saves one second after you stop typing, and also when you open another file, leave the window, or quit. <kbd>⌘ S</kbd> also works, but you don't need it.

If a text can't be saved, the app tells you why and keeps it open in the editor.

## When a file changes in two places

If your books are in iCloud Drive, you can write on more than one Mac. When a file changes on another Mac and you have nothing unsaved, Alencar just shows the new text.

If you were typing at that moment, there are two different texts, and Alencar keeps both. The other version stays in the original file, and yours goes into a new one, with a name such as `Manuscript (conflict 2026-12-29 1510).md`. Compare them, copy what you need into the original, and then move the second file to the Trash.

<img src="images/conflict.png" alt="A message above the text says that a file was changed outside this window, and that your text is now in a second file, which shows in the list of files" width="800">

## Get an older version back

Alencar keeps each text as it was at the end of each day you worked on it, for the last 10 of those days. To see them:

1. Right-click the file and choose **Show Older Versions**.
2. The Finder opens with one file for each day, with the date as its name.
3. Open the one you want in any text editor, and copy the text you need into your book.

The version of a day is only there after that day ends, so for something you deleted a few minutes ago, use undo (<kbd>⌘ Z</kbd>).

## Hidden files in your book

The folder of each book also has some hidden files and folders of Alencar, whose names start with a dot. They have the settings of the book, the order of its files, its older versions, and your writing statistics, and they are in the book so that they move and sync with it.

The statistics are in `.statistics`: how many words you typed and deleted in the manuscript in each hour, but not the words themselves. The app doesn't show them yet. It records them now because I want to add reports later, and past days can't be recorded afterwards. Alencar doesn't send them anywhere; they stay with your book, including in iCloud Drive and in your backup if you use them.

## Backup

A backup is a second copy of all your books in another place, such as your Dropbox folder or another drive. To turn it on, open the settings (<kbd>⌘ ,</kbd>) and click **Choose…** next to **Backup**.

Alencar creates a folder called `Alencar Backup` there and keeps it up to date by itself while you write. The settings show when the last copy was made, and the app tells you if something is wrong.

<img src="images/backup.png" alt="The backup in the settings: the folder in Dropbox, the buttons Choose and Turn Off, and the time of the last copy" width="520">

When you delete a file from a book, its copy is not deleted from the backup. It moves to a folder called `Alencar Backup (removed files)`, beside it, which Alencar never empties, so you can delete what is in there if you need the space.

To get something back, copy it in the Finder from the backup to your books folder.
