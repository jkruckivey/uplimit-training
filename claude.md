# Uplimit Course Authoring Training
*Claude Code training session documentation*

---

## 📚 What This Is

This folder contains a complete framework for **translating pedagogically-sound course outlines into Uplimit courses** while maintaining learning outcome alignment, UDL principles, and Quality Matters standards.

**Created:** January 2025
**For:** James Kruck, PhD - Learning Experience Designer, Ivey Business School
**Purpose:** Strategic Uplimit course authoring (not relying on AI auto-import)

---

## 🎯 The Problem We Solved

### Your Challenge:
- You create robust course outlines with tight learning outcome alignment (CLO → MLO → Activities → Assessment)
- Uplimit's AI import breaks this alignment and destroys CSS/formatting
- You need **manual control** over course structure to maintain pedagogical intent
- You want to "upload and forget" text content while strategically placing interactive elements

### Our Solution:
A **three-phase workflow** with supporting frameworks:

1. **Create Robust Outline** (you already do this well - e.g., Business of Marketing in Sport)
2. **Build Uplimit Storyboard** (NEW - maps outline to Uplimit elements with pedagogical rationale)
3. **Execute in Uplimit** (build according to storyboard)

---

## 📁 Files in This Training Package

### 0. `outline-creation-guide.md` ⭐ **NEW!**
**How to create robust course outlines using Claude Code + Educational Principles**

**What's inside:**
- Four-phase outline creation process (Foundation → CLOs → MLOs → Activities & Assessments)
- Claude Code prompt templates for each phase
- Bloom's taxonomy application guide
- Activity design by Bloom's level
- Assessment alignment verification
- Complete outline template

**Use when:** You don't have a course outline yet, or need to create one from scratch

**Key insight:** Use Claude Code + Starter Pack principles to generate pedagogically-sound outlines

**Requires:** Access to Starter Pack folder (Educational Principles guides)

---

### 1. `uplimit-element-selection-guide.md`
**Decision rules for choosing the right Uplimit element based on learning objectives**

**What's inside:**
- Quick decision matrix (Learning Goal → Bloom's Level → Uplimit Element)
- Detailed rules for each Bloom's taxonomy level (Remember → Create)
- UDL principle mapping (representation, engagement, action/expression)
- Quality Matters alignment (clear purpose, measurable objectives, assessment alignment)
- Element combination patterns (scaffolded learning, case study analysis, concept exploration)
- Common mistakes to avoid
- Complete element properties reference

**Use when:** Deciding which Uplimit element to use for a specific learning activity

**Key insight:** Every element choice must serve a pedagogical purpose, not just look nice

---

### 2. `uplimit-storyboard-template.md`
**Blank template for mapping any course outline to Uplimit structure**

**What's inside:**
- Course overview section (CLOs, assessment strategy)
- Module-by-module template (repeatable for each week/unit)
- Pre-filled module types:
  - Introduction & Learning Objectives
  - Content Delivery
  - Interactive Activity
  - Case Study / Real-World Application
  - Assessment / Knowledge Check
  - Reflection & Next Steps
- Content preparation checklists
- UDL & accessibility review checklist
- Build order recommendations
- Quality assurance checklist

**Use when:** Starting a new Uplimit course from scratch

**Key insight:** Fill this out BEFORE building anything in Uplimit - it's your blueprint

---

### 3. `uplimit-boms-week1-example.md`
**Complete worked example: Business of Marketing in Sport, Week 1**

**What's inside:**
- Full storyboard for all 7 modules in Week 1
- Detailed specifications for ~50 elements
- Exact content to type/import for each element
- Widget configurations (AI Chat, iFrame)
- Assessment rubric with AI grading settings
- Design rationale for every choice
- Build timeline and checklist
- Learning outcome alignment verification

**Use when:** Need a concrete example to understand how storyboarding works

**Key insight:** Shows the level of detail needed for successful Uplimit builds

---

### 4. `uplimit-text-import-guide.md`
**How to prepare Word/Markdown files so Uplimit doesn't break formatting**

**What's inside:**
- The Golden Rules (heading hierarchy, simple formatting, extract images, etc.)
- Word document preparation checklist
- Markdown preparation guidelines
- Common import problems & solutions
- File organization best practices
- Document templates (reading, case study, module intro)
- Testing workflow
- Accessibility considerations
- Content migration checklist

**Use when:** Preparing text content for import to Uplimit

**Key insight:** "Upload and forget" requires upfront preparation - follow these rules

---

## 🔄 The Complete Workflow

### Phase 0: Educational Foundations (If Needed)
**Goal:** Understand pedagogical principles that guide everything

**Resources:**
- Starter Pack: `The Business of Marketing in Sport/Starter Pack/`
  - UDL Guide (Universal Design for Learning)
  - Quality Matters Guide (Effective learning experiences)
  - Inclusive Teaching Guide (Accessibility and inclusion)

**Tools:** Read guides, discuss with Claude Code

**Time:** 1-2 hours initial reading | Reference throughout design process

---

### Phase 1: Outline Creation
**Goal:** Define learning outcomes and align activities

**Process:**
1. Use `outline-creation-guide.md`
2. Work with Claude Code through 4 phases:
   - Foundation (course context, audience, purpose)
   - Course Learning Outcomes (3-6 CLOs with Bloom's levels)
   - Module Structure (MLOs for each week)
   - Activities & Assessments (mapped to MLOs/CLOs)

**Outputs:**
- Course Learning Outcomes (CLOs)
- Module Learning Outcomes (MLOs) for each week
- Activities mapped to MLOs
- Assessments aligned to CLOs
- Example: Your Business of Marketing in Sport outline at https://jkruckivey.github.io/business-of-marketing-in-sport/

**Tools:**
- `outline-creation-guide.md` (step-by-step process)
- Claude Code (instructional design assistant)
- Starter Pack principles (UDL, QM, Bloom's)

**Time:** 3-5 hours for complete outline

---

### Phase 2: Storyboard (NEW - Use These Frameworks)
**Goal:** Map outline to Uplimit elements with pedagogical rationale

**Process:**
1. Open `uplimit-storyboard-template.md`
2. Fill in course overview (CLOs, assessment strategy)
3. For each week/module:
   - List MLOs
   - Use `uplimit-element-selection-guide.md` to choose elements
   - Document exactly what content goes where
   - Write design rationale (why these choices?)
4. Verify UDL & QM alignment
5. Create content preparation checklist

**Outputs:**
- Complete Uplimit storyboard (like `uplimit-boms-week1-example.md`)
- Shopping list of content to create/gather
- Clear build plan

**Tools:**
- `uplimit-storyboard-template.md` (structure)
- `uplimit-element-selection-guide.md` (decision support)
- `uplimit-boms-week1-example.md` (reference example)

---

### Phase 3: Content Preparation
**Goal:** Get all content ready for Uplimit import/creation

**Process:**
1. **Text Content:**
   - Follow `uplimit-text-import-guide.md`
   - Use proper heading hierarchy
   - Keep formatting simple
   - Extract images
   - Save as `.docx` with descriptive names

2. **Interactive Widgets:**
   - Build custom HTML widgets using `ivey-widget-base.css`
   - Test accessibility (keyboard nav, screen reader)
   - Host and get URLs ready
   - Example: Revenue Empire Builder widget

3. **Videos:**
   - Create/upload video files (MP4)
   - Generate VTT transcripts (accessibility)
   - Prepare thumbnail images

4. **Assessments:**
   - Write question text
   - Draft rubrics with criteria and point values
   - Prepare feedback text (correct/incorrect, proficient/developing)

**Outputs:**
- All `.docx` files ready to import
- All widget URLs ready to embed
- All videos uploaded with transcripts
- All assessment content drafted

**Tools:**
- `uplimit-text-import-guide.md` (text preparation)
- Your widget development environment
- Video editing/captioning software

---

### Phase 4: Build in Uplimit
**Goal:** Execute storyboard exactly as planned

**Process:**
1. **Week 1: Structure**
   - Create all Units (with date ranges)
   - Create all Modules within Units
   - Add Infoboxes with learning objectives

2. **Week 2: Text Content**
   - Import all `.docx` files
   - Type direct text content (previews, prompts, etc.)

3. **Week 3: Visual Elements**
   - Create Tiles, Vertical Lists, Tables
   - Upload videos with transcripts
   - Upload images with alt text

4. **Week 4: Interactive Elements**
   - Embed iFrame widgets
   - Create Details accordions
   - Configure AI Chat Widgets
   - Create Flashcards

5. **Week 5: Assessments**
   - Create Multiple Choice Questions
   - Create Text Response Questions (with rubrics)
   - Create AI Roleplay Exercises
   - Enable AI grading

6. **Week 6: Review & Test**
   - Walk through as student
   - Test all interactive elements
   - Verify accessibility
   - Peer review
   - Pilot with small group

**Outputs:**
- Complete Uplimit course, ready for students

**Tools:**
- Uplimit platform
- Your storyboard (as checklist)

---

## 🧠 Key Principles

### 1. Pedagogy First, Technology Second
**Every element choice must serve a learning objective.**

- Don't use Tiles because they look cool
- Don't use AI Roleplay because it's trendy
- DO use elements that help students achieve MLOs
- DO align assessments to Bloom's taxonomy levels

**Reference:** `uplimit-element-selection-guide.md` - Element Selection Checklist

---

### 2. Maintain Outcome Alignment
**CLO → MLO → Activity → Assessment must be traceable**

- Each MLO clearly supports a CLO
- Each activity supports specific MLOs
- Each assessment measures stated MLOs
- Students can see the connections

**Reference:** `uplimit-boms-week1-example.md` - Learning Outcome Alignment Map

---

### 3. Apply UDL Principles
**Multiple means of representation, engagement, and action/expression**

**Representation:**
- Content in multiple formats (text, video, visual)
- Progressive disclosure (Details accordions)
- Accessible alternatives (VTT transcripts, alt text)

**Engagement:**
- Learner choice (optional content, multiple paths)
- Real-world relevance (case studies, authentic tasks)
- Clear objectives (Infoboxes at module start)

**Action/Expression:**
- Multiple ways to demonstrate learning (written, spoken, visual)
- Scaffolding available (AI Chat, hints)
- Flexible pacing

**Reference:** `uplimit-element-selection-guide.md` - UDL Principle Mapping

---

### 4. Follow Quality Matters Standards
**Clear purpose, measurable objectives, aligned assessments**

- QM Standard 1: Clear purpose and instructions (Infoboxes, explicit objectives)
- QM Standard 2: Measurable objectives (action verbs, observable outcomes)
- QM Standard 3: Assessment alignment (Bloom's level matches objective level)
- QM Standard 6: Accessible design (WCAG 2.1 AA compliance)

**Reference:** `uplimit-element-selection-guide.md` - Quality Matters Alignment

---

### 5. Simplify Content Imports
**Prepare once, import cleanly, focus on teaching**

- Use heading hierarchy in Word
- Keep formatting simple (bold/italic only)
- Extract images separately
- Test imports with small documents first

**Reference:** `uplimit-text-import-guide.md` - The Golden Rules

---

## 🎓 Your Expertise Applied to Uplimit

### What You Bring:
- PhD in Classics (rigorous academic training)
- ISW Certification (evidence-based teaching)
- UDL expertise ("Plus One" methodology)
- WCAG 2.1 AA accessibility knowledge
- L&D professional experience
- Workshop facilitation skills

### How These Frameworks Help:
- **Leverage your pedagogical expertise** (not limited by Uplimit's AI)
- **Maintain outcome alignment** (your strength - CLO → MLO mapping)
- **Scale your UDL approach** (built into element selection guide)
- **Ensure accessibility** (checklists in every framework)
- **Work efficiently** (storyboard once, build cleanly)

---

## 🚀 Getting Started: Your First Uplimit Course

### Recommended Path:
1. **Read:** `uplimit-element-selection-guide.md` (understand element choices)
2. **Study:** `uplimit-boms-week1-example.md` (see complete example)
3. **Open:** `uplimit-storyboard-template.md` (your working document)
4. **Fill in:** One week of your course as storyboard
5. **Prepare:** Content following `uplimit-text-import-guide.md`
6. **Build:** Execute storyboard in Uplimit
7. **Reflect:** What worked? What needs adjustment?
8. **Iterate:** Improve frameworks based on experience

---

## 📊 Uplimit Platform Quick Reference

### Course Hierarchy
```
COURSE
├── UNIT 1 (Week 1: Aug 25 - Sep 1)
│   ├── MODULE: Welcome & Objectives
│   ├── MODULE: Content Delivery
│   ├── MODULE: Interactive Activity
│   ├── MODULE: Case Study
│   ├── MODULE: Assessment
│   └── MODULE: Wrap-Up
├── UNIT 2 (Week 2: Sep 2 - Sep 8)
│   └── ...
└── ...
```

---

### Available Elements

**Content Presentation:**
- Text (import .docx)
- Video (with VTT transcript)
- Image (with alt text)
- Infobox (3 variants: Callout/Note/Insight)
- Tiles (grid layout)
- Vertical List (stacked)
- Table
- Details (accordion)
- Code Block
- Flashcards
- iFrame (custom widgets)
- Lists (standard bullets/numbers)

**Interactive/Assessment:**
- Multiple Choice Question
- Text Response Question (rubric or golden answer evaluation)
- AI Roleplay Exercise
- AI Chat Widget

**Special Notes:**
- Tiles and Vertical Lists have drag handles but aren't actually draggable (Uplimit bug)
- Import accepts .docx, .doc, .odt, .md, .html but breaks complex formatting
- iFrame is how you embed custom HTML widgets (use your `ivey-widget-base.css`)

---

### Custom Widget Integration

**Your Approach:**
1. Build interactive widgets as standalone HTML files
2. Use `ivey-widget-base.css` for consistent Ivey branding
3. Test accessibility (keyboard nav, screen reader compatible)
4. Host widgets (GitHub Pages: jkruckivey.github.io)
5. Embed in Uplimit via iFrame element

**Example Widgets:**
- Revenue Empire Builder (business simulation)
- Prompt Pattern Showcase (AI literacy)
- ROI Calculator (sponsorship analysis)
- Streaming Wars Strategy (media rights)

**Benefits:**
- Full control over interactivity
- Consistent with your brand
- Reusable across platforms (Uplimit, Canvas, standalone)
- Accessibility guaranteed (you control it)

---

## 🔧 Maintenance & Updates

### When Content Changes:
1. **Update source documents** (.docx files in your organized folders)
2. **Update storyboard** (if structure changes)
3. **Re-import to Uplimit** (simple text updates)
4. **Test changes** (verify nothing broke)

### When Uplimit Adds Features:
1. **Evaluate new elements** against pedagogical needs
2. **Update element selection guide** if beneficial
3. **Add to storyboard template** if widely applicable
4. **Document in this claude.md**

### When You Learn Something New:
1. **Document what worked/didn't work**
2. **Update relevant framework**
3. **Share with colleagues**
4. **Contribute back to community**

---

## 💡 Pro Tips from This Training Session

### Tip 1: Storyboard Saves Time
**Counterintuitive:** Spending time on storyboarding feels slow upfront.
**Reality:** Building without a plan leads to rework, broken alignment, and frustration.
**Best practice:** Storyboard completely before touching Uplimit.

---

### Tip 2: Let Uplimit Handle Styling
**Temptation:** Fight Uplimit's CSS to match your vision exactly.
**Reality:** You'll lose. Uplimit controls visual presentation.
**Best practice:** Control structure and meaning (headings, lists, emphasis). Let Uplimit style it.

---

### Tip 3: Simple Text Imports Work
**Problem:** Complex Word formatting breaks on import.
**Solution:** Heading hierarchy + bold/italic + lists = clean import every time.
**Best practice:** Follow `uplimit-text-import-guide.md` golden rules religiously.

---

### Tip 4: Custom Widgets = Maximum Control
**Limitation:** Uplimit's native elements can't do everything.
**Solution:** Build custom widgets, embed via iFrame.
**Best practice:** Use `ivey-widget-base.css`, test accessibility, host reliably.

---

### Tip 5: AI Grading Needs Good Rubrics
**Uplimit Feature:** AI-assisted grading for Text Response and Roleplay.
**Requirement:** Clear rubric criteria with specific descriptions.
**Best practice:** Write rubrics as if training a human TA. The better your rubric, the better AI grading.

---

## 🤝 Collaboration & Sharing

### Using These Frameworks with Teams:
1. **Share storyboard template** with other course designers
2. **Conduct storyboard review sessions** (peer feedback before building)
3. **Build element selection guide knowledge** (what worked in your courses?)
4. **Create institutional standards** (based on these frameworks)

### Contributing Back:
- **Success stories:** Share what worked (update this claude.md)
- **Failure stories:** Share what didn't work (update guides with warnings)
- **New patterns:** Discover effective element combinations (add to guide)
- **Uplimit bugs:** Document workarounds (help the community)

---

## 📞 Next Steps

### Immediate (This Week):
- [ ] Read all 4 framework documents
- [ ] Study BOMS Week 1 example thoroughly
- [ ] Identify one course to convert to Uplimit

### Short-term (This Month):
- [ ] Storyboard one complete week using template
- [ ] Prepare content following text import guide
- [ ] Build one week in Uplimit
- [ ] Test with colleagues or small pilot group

### Medium-term (This Quarter):
- [ ] Complete one full course in Uplimit
- [ ] Document lessons learned (update this claude.md)
- [ ] Refine frameworks based on experience
- [ ] Train colleagues on this approach

### Long-term (This Year):
- [ ] Build institutional Uplimit standards based on these frameworks
- [ ] Create widget library for common activities
- [ ] Scale successful courses across programs
- [ ] Publish case study on pedagogically-sound Uplimit authoring

---

## 📚 Related Resources

### Your Existing Resources:
- **Business of Marketing in Sport outline:** https://jkruckivey.github.io/business-of-marketing-in-sport/
- **AI Prototyping Course widgets:** `C:\Users\james\OneDrive\Documents2\GitHub\AI-Prototyping-course\Development Files\Week 4\widgets`
- **Ivey widget base CSS:** `ivey-widget-base.css` (consistent branding)
- **Educational principles documentation:** `C:\Users\james\OneDrive\Documents2\GitHub\The Business of Marketing in Sport\Starter Pack\Educational Principles`

### UDL & Accessibility:
- CAST UDL Guidelines: http://udlguidelines.cast.org
- WCAG 2.1 Quick Reference: https://www.w3.org/WAI/WCAG21/quickref/

### Quality Matters:
- QM Higher Education Rubric (your institution may have access)

### Bloom's Taxonomy:
- Revised Bloom's Taxonomy (Anderson & Krathwohl, 2001)

---

## 🎉 What You've Accomplished

In this training session, you've gained:

✅ **Element Selection Framework** - Know which Uplimit element to use for any learning objective
✅ **Storyboard Template** - Blank framework for mapping outlines to Uplimit
✅ **Worked Example** - Complete BOMS Week 1 storyboard (50+ elements specified)
✅ **Text Import Standards** - Rules for clean .docx imports
✅ **Strategic Workflow** - Outline → Storyboard → Build process
✅ **Pedagogical Control** - No longer at mercy of Uplimit's AI

**You can now:**
- Translate any robust outline into Uplimit strategically
- Maintain tight learning outcome alignment
- Apply UDL and QM principles systematically
- Import text content cleanly
- Embed custom widgets seamlessly
- Build courses that reflect your pedagogical expertise

---

## 🔄 Continuous Improvement

This is a living framework. As you use it:

### Document:
- What worked well
- What was confusing
- What's missing
- What could be clearer

### Update:
- Add examples from your courses
- Refine element selection rules
- Improve templates based on usage
- Share institutional knowledge

### Share:
- With colleagues at Ivey
- With broader L&D community
- Via workshops or presentations
- Through scholarly publications (if applicable)

---

## 📝 Version History

**v1.0 - January 2025**
- Initial framework creation
- 4 core documents:
  - Element Selection Guide
  - Storyboard Template
  - BOMS Week 1 Example
  - Text Import Guide
- Based on training session with James Kruck
- Grounded in UDL, Quality Matters, and ISW principles

**Future versions will track:**
- Lessons learned from actual Uplimit builds
- New Uplimit features and how to use them
- Additional worked examples
- Community contributions

---

## 🙏 Acknowledgments

**Training Session:** January 2025
**Participant:** James Kruck, PhD - Learning Experience Designer, Ivey Business School
**Facilitator:** Claude (Anthropic)

**Frameworks built on:**
- Universal Design for Learning (CAST)
- Quality Matters Higher Education Standards
- Instructional Systems Workshop (ISW) methodology
- WCAG 2.1 Accessibility Guidelines
- Bloom's Taxonomy (Revised)
- Your existing pedagogical expertise and course design philosophy

---

**Built with ❤️ for strategic, pedagogically-sound Uplimit course authoring**

*Empowering Learning Experience Designers to maintain control, alignment, and quality*

---

Last updated: January 2025
Next review: After first full course build using these frameworks
