## Headings and the outline

Start a line with `#` and a space, and it becomes a heading. It shows in the outline while you type, and a click on it there takes you to that place in the text. The outline also highlights the section you are in, and you can collapse the parts you are not working on.

<img src="images/outline.png" alt="The outline of a novel: parts with a book icon, chapters with a page icon, and scenes without one. The scene with the cursor is highlighted" width="230">

There are three levels, and you can use them in one of two ways:

| Your book has | `#` | `##` | `###` |
|---|---|---|---|
| Parts, chapters and scenes | Part | Chapter | Scene |
| Chapters and scenes | Chapter | Scene | |

It is a good idea to choose one of them and use it in the whole file. Alencar looks at the levels you used to decide what is a part and what is a chapter, and the PDF uses the same rule to [start new pages](Exporting-a-PDF#where-a-new-page-starts).

## Formatting

| You write | You get |
|---|---|
| `*text*` | *Italic* |
| `**text**` | **Bold** |
| `---`, alone on a line after a blank line | A horizontal line |

You see these symbols only on the line you are working on, and when you move to another line they give place to the result. To change the formatting later, go back to that line and the symbols show again.

<img src="images/formatting.png" alt="Two paragraphs with words in italic. The one with the cursor shows the asterisks, and the other one shows only the italic" width="756">

Leave a blank line before `---`. Right below a line of text, it turns that text into a heading, which is how Markdown works.

This is all the formatting there is; links, lists, tables and images show as the plain text you typed.

## Paragraphs

Enter starts a new paragraph, with the blank line that Markdown needs between them. If you only want a line break, use Shift+Enter, but note that the PDF joins those lines into the same paragraph.

## Find

Press <kbd>⌘ F</kbd> to search in the open file, <kbd>⌘ G</kbd> to go to the next result and <kbd>⇧ ⌘ G</kbd> to the previous one. It doesn't matter if you type upper or lower case.

<img src="images/find.png" alt="The find bar above the text, with a search for christmas in lower case, and the word Christmas highlighted in the text" width="700">

## Spell checker

Misspelled words have a dotted red underline. Right-click one to see the corrections, or choose **Learn Spelling** to add it to the dictionary of your Mac, which is useful for the names of your characters and places.

<img src="images/spelling.png" alt="The misspelled word lighthuose with a red underline, and a menu with the correction lighthouse and Learn Spelling" width="700">

The spell checker uses the language of the book, so you can have one book in English and another in Brazilian Portuguese. To change it, click the name of the book and choose **Book Settings…**.

Alencar never corrects the text by itself, and there are no underlines in focus mode. You can also turn them off in the [settings](Settings).

## Undo

Undo keeps working after you open another file, and even after you quit and open the app again. The exception is when the file was changed outside Alencar, since the history no longer matches the text.
