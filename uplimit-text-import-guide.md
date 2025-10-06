# Uplimit Text Import Guide
*How to prepare Word/Markdown files for clean, CSS-preserving imports*

---

## 🎯 Goal: Upload and Forget

You want to write your content in Word or Markdown, upload it to Uplimit, and have it **just work**—no broken formatting, no CSS issues, no manual cleanup.

This guide shows you exactly how to prepare files so Uplimit's import process preserves your formatting correctly.

---

## 📁 Supported File Types

Uplimit accepts:
- `.docx` (Microsoft Word)
- `.doc` (older Word format)
- `.odt` (OpenDocument Text)
- `.md` (Markdown)
- `.html` (HTML)

**Recommended:** `.docx` or `.md` for best results

---

## ✅ The Golden Rules

### Rule 1: Use Heading Hierarchy Correctly
**Uplimit preserves heading structure, which is critical for accessibility and navigation.**

❌ **Wrong:**
```
Bold text as fake headings
Introduction (no heading tag, just bold)
```

✅ **Right:**
```
# Heading 1 (Main title)
## Heading 2 (Major section)
### Heading 3 (Subsection)
```

**In Word:**
- Use Style: "Heading 1" (not just bold, large font)
- Use Style: "Heading 2" (not just bold)
- Use Style: "Heading 3" (not just bold)

**Why it matters:**
- Screen readers navigate by headings
- Uplimit may auto-generate table of contents
- CSS applies correctly to heading tags

---

### Rule 2: Keep Formatting Simple
**Uplimit handles basic formatting. Complex styles break.**

✅ **Supported:**
- **Bold text**
- *Italic text*
- Bulleted lists
- Numbered lists
- Headings (H1-H6)
- Paragraphs
- Hyperlinks

❌ **Avoid (will break or be stripped):**
- Text boxes
- Columns (multi-column layouts)
- Colored text (may not preserve)
- Background colors
- Custom fonts (will revert to default)
- Borders/shading on paragraphs
- Drop caps
- SmartArt graphics
- Embedded objects (Excel, PowerPoint)

---

### Rule 3: Extract Images Separately
**Don't embed images in Word docs. Upload them separately in Uplimit.**

❌ **Wrong:**
```
Word doc with images pasted in
→ Uplimit import: images missing or broken
```

✅ **Right:**
```
1. Write Word doc with placeholder: [IMAGE: Revenue Flow Diagram]
2. Upload image separately in Uplimit using Image element
3. Write alt text in Uplimit
```

**Exception:** Small inline icons/emoji might work, but don't rely on it.

---

### Rule 4: Use Standard Lists
**Bullet and numbered lists work, but keep them simple.**

✅ **Supported:**
```
• Item 1
• Item 2
  • Sub-item 2a
  • Sub-item 2b
• Item 3
```

❌ **Avoid:**
- Custom bullet characters (★, →, ✓)
- Multi-level lists beyond 2-3 levels
- Lists with complex formatting (bold + italic + color)

**In Word:** Use the built-in bullet/numbering buttons. Don't manually type bullets.

---

### Rule 5: Tables Are Tricky
**Simple tables work. Complex tables should use Uplimit's Table element.**

✅ **Simple table (might work in import):**
```
| Column 1 | Column 2 |
|----------|----------|
| Data 1   | Data 2   |
```

❌ **Complex table (use Uplimit Table element instead):**
- Merged cells
- Colored cells
- Images in cells
- Nested tables

**Recommendation:** For any important table, use Uplimit's dedicated Table element and type it directly. Don't import.

---

## 📝 Word Document Preparation Checklist

Before importing a .docx file to Uplimit:

### Structure
- [ ] All headings use Heading styles (Heading 1, Heading 2, Heading 3)
- [ ] Headings follow hierarchy (no H3 before H2)
- [ ] Main title is Heading 1 (only one H1 per document)
- [ ] Paragraphs use Normal style (not custom styles)

### Formatting
- [ ] Only bold and italic used (no colored text, no highlighting)
- [ ] No text boxes or shapes
- [ ] No columns or complex layouts
- [ ] No custom fonts (will revert to Uplimit default anyway)
- [ ] No background colors or borders

### Lists
- [ ] Bulleted lists use Word's bullet button (not manually typed)
- [ ] Numbered lists use Word's numbering button
- [ ] Lists are simple (max 2-3 levels deep)
- [ ] No custom bullet characters

### Images & Media
- [ ] All images extracted (will upload separately in Uplimit)
- [ ] Placeholders added where images should go: [IMAGE: Description]
- [ ] No embedded Excel, PowerPoint, or PDFs

### Links
- [ ] All hyperlinks use Word's hyperlink function (not just typed URLs)
- [ ] Links are tested and working
- [ ] No relative links (use full URLs: https://...)

### Final Check
- [ ] Document is spell-checked
- [ ] Document is saved as .docx (not .doc)
- [ ] File name is descriptive and has no spaces: `week1-revenue-streams.docx`

---

## 📄 Markdown Preparation Guidelines

If you prefer Markdown (.md), here's how to prepare files:

### Basic Markdown Syntax

```markdown
# Heading 1
## Heading 2
### Heading 3

**Bold text**
*Italic text*

[Link text](https://url.com)

- Bullet item 1
- Bullet item 2
  - Sub-item

1. Numbered item 1
2. Numbered item 2
```

### What Works in Uplimit Markdown Import

✅ **Supported:**
- Headings (`#`, `##`, `###`)
- Bold (`**text**`)
- Italic (`*text*`)
- Links (`[text](url)`)
- Unordered lists (`-` or `*`)
- Ordered lists (`1.`, `2.`, `3.`)
- Paragraphs (blank line between)

❌ **Avoid (may not render correctly):**
- Code blocks (use Uplimit's Code Block element instead)
- Tables (use Uplimit's Table element)
- Images (`![alt](url)` - upload separately)
- HTML tags (may be stripped)
- Custom CSS/styling

---

## 🚫 Common Import Problems & Solutions

### Problem 1: Headings Look Like Regular Text
**Symptom:** Your headings import as normal text, all the same size.

**Cause:** You used bold text instead of Heading styles.

**Solution:**
- In Word: Highlight text, apply "Heading 1" / "Heading 2" / "Heading 3" from Styles menu
- In Markdown: Use `#`, `##`, `###` syntax

---

### Problem 2: Bullets Become Regular Text
**Symptom:** Bullet lists import as paragraphs with • symbols.

**Cause:** You manually typed bullets instead of using Word's list function.

**Solution:**
- In Word: Highlight text, click bullet/numbering button
- In Markdown: Start line with `- ` (dash + space)

---

### Problem 3: Images Are Missing
**Symptom:** Imported document has blank spaces where images should be.

**Cause:** Uplimit doesn't import embedded images from Word.

**Solution:**
- Remove images from Word
- Add placeholder text: `[IMAGE: Description of what image shows]`
- Upload images separately in Uplimit using Image element
- Write proper alt text when uploading

---

### Problem 4: Formatting Looks Weird/Broken
**Symptom:** Text has random bold/italic, extra spaces, inconsistent sizing.

**Cause:** Complex formatting from original document.

**Solution:**
1. In Word: Select All (Ctrl+A)
2. Clear Formatting (Ctrl+Shift+N or "Clear All Formatting" button)
3. Re-apply ONLY:
   - Heading styles
   - Bold/italic where needed
   - Lists
4. Re-import to Uplimit

---

### Problem 5: Links Don't Work
**Symptom:** URLs appear as text, not clickable links.

**Cause:** URLs typed directly instead of using hyperlink function.

**Solution:**
- In Word: Highlight URL, Insert > Hyperlink (Ctrl+K)
- In Markdown: Use `[link text](https://url.com)` format

---

### Problem 6: Tables Break
**Symptom:** Table content appears as plain text, cells don't align.

**Cause:** Complex table formatting that Uplimit can't interpret.

**Solution:**
- Don't import tables from Word
- Use Uplimit's Table element
- Type table content directly in Uplimit

---

## 📂 File Organization Best Practices

### Naming Convention
Use descriptive, hyphenated names with no spaces:

✅ **Good:**
- `week1-introduction.docx`
- `week2-case-study-rogers-nhl.docx`
- `module3-revenue-sharing-reading.docx`

❌ **Bad:**
- `Document1.docx`
- `Week 2 Case Study.docx` (spaces)
- `ReadingFinal_v3_FINAL.docx` (confusing)

### Folder Structure
Organize source files logically:

```
/Course Name/
  /Week 1/
    week1-introduction.docx
    week1-revenue-streams-reading.docx
    week1-canucks-case.docx
    week1-optional-readings.docx
  /Week 2/
    week2-introduction.docx
    week2-media-rights-reading.docx
    ...
  /Images/
    week1-revenue-flow-diagram.png
    week2-streaming-landscape.png
    ...
  /Videos/
    week1-executive-session.mp4
    week1-executive-transcript.vtt
    ...
```

### Version Control
If you're iterating on content:

- `week1-revenue-streams-v1.docx` (first draft)
- `week1-revenue-streams-v2.docx` (after peer review)
- `week1-revenue-streams-FINAL.docx` (ready to import)

Or use date-based:
- `week1-revenue-streams-2025-01-15.docx`

---

## 🎨 Styling Philosophy: Let Uplimit Handle It

**Key insight:** Don't fight Uplimit's CSS. Let it style your content.

### You Control: Structure & Meaning
- Heading hierarchy (H1, H2, H3)
- Paragraph breaks
- Bold/italic for emphasis
- Lists for organization
- Links for navigation

### Uplimit Controls: Visual Presentation
- Font family
- Font sizes
- Colors
- Spacing
- Layout width
- Responsive design

**Analogy:** You're writing semantic HTML. Uplimit applies the CSS.

---

## 🔄 Import Workflow

### Step 1: Write in Word/Markdown
- Follow golden rules (simple formatting, heading hierarchy)
- Use placeholders for images
- Save with descriptive filename

### Step 2: Pre-Import Check
- Run through checklist above
- Test in a simple viewer (Word's Reading View, Markdown preview)
- Make sure it's clean and simple

### Step 3: Import to Uplimit
- In Uplimit: Choose "Import File"
- Select your .docx or .md file
- Wait for processing

### Step 4: Post-Import Review
- Check heading hierarchy (did H1/H2/H3 import correctly?)
- Verify lists (bullets and numbering look right?)
- Test all links (do they work?)
- Look for broken formatting

### Step 5: Clean Up (if needed)
- Fix any issues directly in Uplimit
- Add images using Image element (with alt text)
- Add tables using Table element
- For major problems: fix source document, re-import

---

## 📋 Document Templates

### Template 1: Standard Reading (5-10 pages)

```
[Use in Word with Heading styles]

Heading 1: Main Title

Heading 2: Introduction
[3-4 paragraphs of introduction text]

Heading 2: Section 1 Title
[Content paragraphs]

Heading 3: Subsection 1.1
[Content]

Heading 3: Subsection 1.2
[Content]

Heading 2: Section 2 Title
[Content paragraphs]

Heading 3: Subsection 2.1
[Content]

- Bullet point 1
- Bullet point 2
- Bullet point 3

Heading 2: Conclusion
[Summary paragraphs]

Heading 2: References (optional)
1. Source 1
2. Source 2
```

---

### Template 2: Case Study (8-12 pages)

```
Heading 1: Case Title

Heading 2: Case Background
[Context and history paragraphs]

Heading 2: The Situation
[Current challenge or decision paragraphs]

Heading 3: Key Stakeholders
- Stakeholder 1: [Description]
- Stakeholder 2: [Description]
- Stakeholder 3: [Description]

Heading 3: Market Context
[Environmental factors]

Heading 2: The Dilemma
[Core question or decision point]

Heading 2: Strategic Options
[Analysis of possible approaches]

Heading 3: Option 1: [Name]
[Description, pros, cons]

Heading 3: Option 2: [Name]
[Description, pros, cons]

Heading 3: Option 3: [Name]
[Description, pros, cons]

Heading 2: Questions for Discussion
1. Question 1
2. Question 2
3. Question 3

Heading 2: Exhibits
[Note: Extract data tables and create in Uplimit Table element]
[Placeholder: TABLE - Financial Data]
[Placeholder: IMAGE - Organizational Chart]
```

---

### Template 3: Short Module Introduction (1-2 pages)

```
Heading 1: Week X: [Topic Name]

Heading 2: Overview
[2-3 paragraphs introducing the week's topic and why it matters]

Heading 2: What You'll Learn
This week focuses on [main concept]. By the end of the week, you will be able to:

- Learning objective 1
- Learning objective 2
- Learning objective 3
- Learning objective 4

Heading 2: Course Connection
[1-2 paragraphs explaining how this week connects to course goals and other weeks]

Heading 2: Getting Started
[1 paragraph with preview of the week's activities]
```

---

## 🧪 Testing Your Imports

### Test Document
Create a simple test document with all elements you'll use:

```
Heading 1: Test Document

Heading 2: Section with Bold and Italic
This paragraph has **bold text** and *italic text* and a link to https://example.com

Heading 3: Subsection with List
- Bullet item 1
- Bullet item 2
  - Nested bullet
- Bullet item 3

Heading 2: Numbered List Section
1. First item
2. Second item
3. Third item

Heading 2: Plain Paragraph
This is a plain paragraph with no special formatting.
```

**Test Process:**
1. Import test document to Uplimit
2. Check that all elements render correctly
3. If something breaks, identify what
4. Adjust your real documents accordingly

---

## 💡 Pro Tips

### Tip 1: Write in Plain Text First
If you're having persistent formatting issues:
1. Write content in plain text editor (Notepad, TextEdit)
2. Copy to Word
3. Apply ONLY Heading styles
4. Add ONLY bold/italic where needed
5. Import

**Result:** Cleanest possible import, no hidden formatting.

---

### Tip 2: Use Markdown for Maximum Control
If you're comfortable with Markdown:
- **Advantage:** No hidden formatting, complete control
- **Disadvantage:** More manual syntax

**Good for:** Technical content, documentation, when you want precision

---

### Tip 3: Keep a Style Guide
Document your formatting rules for consistency:

```
Our Standards:
- H1: Module title only
- H2: Major sections
- H3: Subsections
- Lists: Max 2 levels deep
- Bold: Key terms only (first use)
- Italic: Emphasis, book titles
- Links: Full URLs, not "click here"
```

Share with your team so all content follows same rules.

---

### Tip 4: Batch Import, Then Clean
Instead of perfecting each document individually:
1. Get all documents "good enough" (follow golden rules)
2. Import all at once
3. Review all in Uplimit
4. Clean up issues in one pass

**Saves time** vs. import → clean → import → clean → ...

---

### Tip 5: Learn from Failures
When an import breaks:
1. Note what went wrong
2. Find the cause in source document
3. Update this guide with new "avoid" item
4. Fix source document
5. Re-import

**Build institutional knowledge** about what works and what doesn't.

---

## 🔍 Accessibility Considerations

### Headings = Navigation
Screen reader users navigate by headings. Proper hierarchy is critical.

✅ **Accessible:**
```
H1: Module 2 - Media Rights
  H2: Introduction
  H2: Traditional Broadcasting
    H3: Network Deals
    H3: Regional Sports Networks
  H2: Streaming Platforms
```

❌ **Not Accessible:**
```
Bold text: Module 2 - Media Rights
Bold text: Introduction
Bold text: Traditional Broadcasting
[No heading hierarchy = screen reader can't navigate]
```

---

### Lists = Structure
Screen readers announce "list with 5 items" to give context.

✅ **Accessible:**
```
Revenue streams include:
- Media rights
- Ticketing
- Sponsorship
```

❌ **Not Accessible:**
```
Revenue streams include:
• Media rights
• Ticketing
• Sponsorship
[Manually typed bullets = not recognized as list]
```

---

### Links = Clear Destination
Link text should make sense out of context.

✅ **Accessible:**
```
Read the NHL Collective Bargaining Agreement for details on revenue sharing.
[Link text: "NHL Collective Bargaining Agreement"]
```

❌ **Not Accessible:**
```
For details on revenue sharing, click here.
[Link text: "click here" - no context]
```

---

## 📚 Quick Reference

### Must Do:
✅ Use Heading styles (not bold text)
✅ Keep formatting simple (bold/italic only)
✅ Extract images separately
✅ Use built-in list functions
✅ Test hyperlinks
✅ Follow heading hierarchy

### Must Not Do:
❌ Use text boxes or columns
❌ Embed images in Word
❌ Use colored text or backgrounds
❌ Create complex tables
❌ Manually type bullets/numbers
❌ Use custom fonts

### When In Doubt:
💡 Simpler is better
💡 Structure matters more than styling
💡 Test with a small document first
💡 Let Uplimit handle visual design

---

## 🆘 Troubleshooting Decision Tree

**Is your import broken?**

1. **Are headings rendering as headings?**
   - No → Use Heading styles, not bold
   - Yes → Continue

2. **Are lists rendering as lists?**
   - No → Use Word's bullet/numbering buttons
   - Yes → Continue

3. **Are images missing?**
   - Yes → Extract and upload separately
   - No → Continue

4. **Is formatting inconsistent?**
   - Yes → Clear all formatting, reapply only headings and bold/italic
   - No → Continue

5. **Are links not working?**
   - Yes → Use Insert > Hyperlink function
   - No → Continue

6. **Still broken?**
   - Start with plain text, rebuild with minimal formatting

---

## 📝 Content Migration Checklist

Moving existing course content to Uplimit? Use this:

### Phase 1: Audit (Week 1)
- [ ] List all existing documents
- [ ] Identify which can be imported (readings, cases)
- [ ] Identify which need Uplimit elements (tables, activities)
- [ ] Note current formatting complexity

### Phase 2: Clean (Weeks 2-3)
- [ ] Strip complex formatting from all importable documents
- [ ] Apply proper heading hierarchy
- [ ] Extract all images
- [ ] Simplify or remove complex tables
- [ ] Test imports with 2-3 sample documents

### Phase 3: Prepare (Week 4)
- [ ] Rename all files with consistent naming
- [ ] Organize into folder structure
- [ ] Create image alt text list
- [ ] Plan which elements for non-importable content

### Phase 4: Import (Week 5)
- [ ] Batch import all prepared documents
- [ ] Upload images separately
- [ ] Create Uplimit elements for complex content
- [ ] Link all pieces together

### Phase 5: Review (Week 6)
- [ ] Walk through as student
- [ ] Check all formatting
- [ ] Verify all links
- [ ] Test accessibility
- [ ] Fix any issues

---

## 🎓 Advanced: Markdown → Uplimit Workflow

For teams comfortable with Markdown:

### Setup
1. Write all content in Markdown (.md files)
2. Use Git for version control (optional but recommended)
3. Store images in `/images/` folder
4. Use consistent frontmatter (optional)

### Example Markdown Document

```markdown
# Week 1: Revenue Ecosystems in Sport

## Introduction

Professional sport operates unlike any other industry. This week we explore
the **five major revenue streams** that power the business of sport.

## Revenue Streams Overview

The primary revenue sources are:

1. **Media Rights** - Broadcasting and streaming deals
2. **Ticketing** - Gate receipts and premium seating
3. **Sponsorship** - Corporate partnerships
4. **Merchandising** - Apparel and licensed products
5. **Betting/Gaming** - Emerging revenue frontier

[IMAGE: revenue-flow-diagram.png]
*Alt text: Diagram showing flow of revenue from five sources to league and teams*

## Key Insight

Revenue streams are **interdependent**, not independent. Strong media deals
fund player salaries, which attract talent, which creates compelling content.

For more details, see the [NHL CBA documentation](https://nhl.com/cba).

## References

1. Source 1
2. Source 2
```

### Import to Uplimit
- Markdown imports cleanly
- Add images separately using Image element
- Table of contents auto-generates from headings

---

**Built with ❤️ for Learning Experience Designers**
*Write once, import cleanly, focus on teaching*

**Last updated:** January 2025

**Related Resources:**
- `uplimit-element-selection-guide.md` (What element for what purpose)
- `uplimit-storyboard-template.md` (Planning your course structure)
- `uplimit-boms-week1-example.md` (Complete worked example)
