# Course Outline Creation Guide
*Using Claude Code + Educational Principles to Design Robust Course Outlines*

---

## 🎯 Purpose

This guide shows you how to create **pedagogically-sound course outlines** using Claude Code and the educational principles from the Starter Pack.

**The outline you create here becomes the foundation for your Uplimit storyboard.**

---

## 📚 Prerequisites

### You Need:
1. **Claude Code** installed and running ✅
2. **The Starter Pack** folder accessible
   - Location: `C:\Users\james\OneDrive\Documents2\GitHub\The Business of Marketing in Sport\Starter Pack`
   - Contains: UDL Guide, Quality Matters Guide, Inclusive Teaching principles

### You Should Know:
- **Your course topic** and target audience
- **Course duration** (weeks/hours)
- **General content areas** you want to cover
- **Why students need this course** (real-world application)

**You DON'T need:**
- Fully developed content (that comes later)
- Existing materials (you're designing from scratch)
- Perfect clarity (Claude Code will help you refine)

---

## 🔄 The Outline Creation Process

### Overview: Four Phases

```
Phase 1: Foundation (30 min)
└── Define course context, audience, and big-picture goals

Phase 2: Course Learning Outcomes (45 min)
└── Create 3-6 measurable CLOs using Bloom's taxonomy

Phase 3: Module Structure (1-2 hours)
└── Break course into weeks/units with MLOs for each

Phase 4: Activities & Assessments (1-2 hours)
└── Map activities to MLOs, design aligned assessments
```

**Total time:** 3-5 hours for complete outline
**Output:** A course outline like the BOMS example, ready for Uplimit storyboarding

---

## Phase 1: Foundation (30 min)

### Define Course Context

**Ask yourself:**
1. **Topic:** What is this course about?
2. **Audience:** Who are the learners? (Level, background, goals)
3. **Duration:** How long is the course? (weeks, total hours)
4. **Modality:** Online, hybrid, in-person, asynchronous?
5. **Why:** Why do students need this course? What real-world problem does it solve?

### Example (BOMS):
```
1. Topic: Business of Marketing in Sport
2. Audience: MBA students, sport management professionals
3. Duration: 5 weeks, intensive
4. Modality: Online, asynchronous with synchronous discussions
5. Why: Sport business is unique; traditional marketing doesn't fully apply.
   Students need to understand revenue ecosystems, fan engagement, and
   emerging markets (betting, streaming) to succeed in sport industry.
```

---

### Use Claude Code to Refine

**Prompt Template:**
```
I'm designing a course about [TOPIC] for [AUDIENCE].

Course duration: [X weeks/hours]
Modality: [online/hybrid/etc.]

The course addresses this need: [WHY - real-world problem/opportunity]

Help me:
1. Clarify the course scope (what should be included vs. excluded)
2. Identify 3-5 major content areas or themes
3. Suggest how to sequence topics for optimal learning progression

Use Universal Design for Learning and Quality Matters principles.
Reference the guides in the Starter Pack if helpful.
```

**Claude will help you:**
- Sharpen course scope
- Identify logical content chunks
- Suggest progression (simple → complex, foundational → applied)

---

### Output from Phase 1

**Document this:**

```markdown
# [Course Name]

## Course Context
- **Topic:** [Brief description]
- **Audience:** [Who, their background, their goals]
- **Duration:** [X weeks, Y total hours]
- **Modality:** [Delivery format]

## Course Purpose
[2-3 sentences: Why this course? What problem does it solve?]

## Major Content Areas
1. [Theme/Area 1]
2. [Theme/Area 2]
3. [Theme/Area 3]
4. [Theme/Area 4]
5. [Theme/Area 5]

## Learning Progression
[1 paragraph: How will topics build? What's the logical sequence?]
```

---

## Phase 2: Course Learning Outcomes (45 min)

### What Are CLOs?

**Course Learning Outcomes (CLOs)** are measurable statements of what students will be able to DO by the end of the course.

**Characteristics:**
- **Measurable:** Observable, assessable actions
- **Action-oriented:** Use Bloom's taxonomy verbs
- **Comprehensive:** Cover major course goals
- **Distinct:** Each CLO addresses different capability
- **Appropriate:** Match course level and audience

---

### Bloom's Taxonomy Quick Reference

Use these verbs for your CLOs:

| **Level** | **Cognitive Process** | **Action Verbs** | **Example CLO** |
|-----------|----------------------|------------------|-----------------|
| 1. Remember | Recall facts/concepts | Identify, List, Define, Recall | "Identify the five major revenue streams in professional sport" |
| 2. Understand | Explain ideas | Explain, Summarize, Describe, Classify | "Explain how media rights are valued in professional sport" |
| 3. Apply | Use in new situations | Apply, Demonstrate, Calculate, Implement | "Apply sponsorship valuation frameworks to real partnerships" |
| 4. Analyze | Break down, examine | Analyze, Compare, Distinguish, Examine | "Analyze revenue sharing models across different leagues" |
| 5. Evaluate | Make judgments | Evaluate, Justify, Critique, Assess | "Evaluate the viability of emerging revenue streams" |
| 6. Create | Produce something new | Design, Develop, Create, Propose | "Design a comprehensive marketing strategy for a sport organization" |

**Best practice:** Mix levels. Include some foundational (Remember/Understand) and mostly higher-order (Apply/Analyze/Evaluate/Create).

---

### Use Claude Code to Generate CLOs

**Prompt Template:**
```
Based on my course context:

Topic: [from Phase 1]
Audience: [from Phase 1]
Major content areas:
1. [Area 1]
2. [Area 2]
3. [Area 3]
...

Help me create 3-6 Course Learning Outcomes (CLOs) that:
- Use measurable action verbs from Bloom's taxonomy
- Cover different cognitive levels (mostly higher-order: Apply/Analyze/Evaluate/Create)
- Are appropriate for [audience level - undergrad/grad/professional]
- Reflect real-world application
- Follow Quality Matters standards for learning objectives

For each CLO, explain:
- Which Bloom's level it represents
- Why this is important for students
- How it connects to the real-world need

Reference Quality Matters standards from the Starter Pack.
```

---

### Example Output (BOMS):

**Claude might suggest:**

```
CLO 1: Analyze Revenue Ecosystems (Bloom's: Analyze)
└── Why: Students need to understand how money flows in sport to make
    strategic decisions. Revenue streams are interdependent.
└── Real-world: Critical for roles in team management, league operations,
    investment analysis

CLO 2: Evaluate Media & Fan Monetization Strategies (Bloom's: Evaluate)
└── Why: Media rights are 40-60% of revenue. Fan engagement drives value.
    Students must assess which strategies work in different contexts.
└── Real-world: Essential for media negotiations, fan experience design,
    digital strategy roles

CLO 3: Design Sponsorship & Betting Strategies (Bloom's: Create)
└── Why: Sponsorship is relationship-driven. Betting is emerging. Students
    need to create activation strategies, not just understand concepts.
└── Real-world: Directly applicable to partnership roles, business development

CLO 4: Build Athlete & Emerging Sport Brands (Bloom's: Create)
└── Why: Personal brands and new sports operate differently than established
    leagues. Students must apply principles in novel contexts.
└── Real-world: Relevant for athlete marketing, startup sport leagues,
    esports organizations

CLO 5: Balance Legacy & Innovation (Bloom's: Evaluate)
└── Why: Sport values tradition but must innovate to survive. Students need
    judgment skills to navigate this tension.
└── Real-world: Critical for strategic leadership roles
```

---

### Refine with Claude

**Ask follow-up questions:**
```
"Are these CLOs at the right Bloom's levels for MBA students?"

"CLO 3 and CLO 4 both use 'Design/Build' (Create level). Should I
differentiate them more or is this appropriate?"

"How can I make CLO 5 more specific and measurable?"

"Do these CLOs cover the major content areas I identified in Phase 1?"
```

Claude will help you iterate until CLOs are sharp and measurable.

---

### Output from Phase 2

**Document this:**

```markdown
## Course Learning Outcomes (CLOs)

By the end of this course, students will be able to:

1. **CLO 1:** [Action verb] [object] [context]
   - Bloom's Level: [Level]
   - Rationale: [Why important, real-world application]

2. **CLO 2:** [Action verb] [object] [context]
   - Bloom's Level: [Level]
   - Rationale: [Why important, real-world application]

3. **CLO 3:** [Action verb] [object] [context]
   - Bloom's Level: [Level]
   - Rationale: [Why important, real-world application]

[Continue for all CLOs - typically 3-6 total]
```

---

## Phase 3: Module Structure (1-2 hours)

### Break Course into Weeks/Units

**Each week/unit should:**
- Focus on 1-2 CLOs (primary focus)
- Have 3-5 Module Learning Outcomes (MLOs)
- Build logically on previous weeks
- Be completable in the time allotted

---

### Module Learning Outcomes (MLOs)

**MLOs are:**
- More specific than CLOs
- Support achievement of CLOs
- Sequenced within the week (simple → complex)
- Each at an appropriate Bloom's level

**Relationship:**
```
CLO 1: Analyze Revenue Ecosystems (broad, course-level)
├── MLO 1.1: Map major revenue streams (Knowledge)
├── MLO 1.2: Understand sport's unique business model (Comprehension)
├── MLO 1.3: Debate vulnerabilities and growth potential (Analysis)
└── MLO 1.4: Analyze revenue sharing models (Analysis)
```

**Notice:**
- MLOs start at lower Bloom's levels (1.1 = Knowledge)
- MLOs build toward CLO's level (1.3, 1.4 = Analysis)
- Together, achieving all MLOs = achieving CLO

---

### Use Claude Code to Structure Weeks

**Prompt Template:**
```
I have [X] weeks to cover these CLOs:
1. CLO 1: [text]
2. CLO 2: [text]
3. CLO 3: [text]
...

Help me:
1. Assign CLOs to weeks (which week focuses on which CLO?)
2. Suggest a logical sequence (which topics should come first/last?)
3. Create Module Learning Outcomes (MLOs) for Week 1

Week 1 will focus on: [CLO #]

For Week 1, create 3-5 MLOs that:
- Support the CLO
- Sequence from foundational (Remember/Understand) to higher-order (Apply/Analyze)
- Are specific and measurable
- Can be achieved in one week
- Follow UDL and Quality Matters principles

For each MLO, specify:
- Bloom's level
- How it supports the CLO
- What students will DO to achieve it
```

---

### Example Output (BOMS Week 1):

**Claude might suggest:**

```
WEEK 1: The Business of Sport - Revenue Ecosystems
Primary CLO: CLO 1 (Analyze Revenue Ecosystems)

Module Learning Outcomes (MLOs):

MLO 1.1: Map the major revenue streams in professional sport
- Bloom's: Knowledge (Remember)
- Supports CLO 1: Students must identify streams before analyzing them
- What students DO: List and categorize revenue sources

MLO 1.2: Understand sport's unique business model characteristics
- Bloom's: Comprehension (Understand)
- Supports CLO 1: Understanding uniqueness enables deeper analysis
- What students DO: Explain why sport's model differs from entertainment

MLO 1.3: Debate the vulnerabilities and growth potential of each revenue stream
- Bloom's: Analysis
- Supports CLO 1: Analyzing individual streams prepares for ecosystem analysis
- What students DO: Evaluate risks and opportunities for each stream

MLO 1.4: Analyze different revenue sharing models across leagues
- Bloom's: Analysis
- Supports CLO 1: Revenue sharing is critical to ecosystem dynamics
- What students DO: Compare models, assess impacts on competitive balance

Why this sequence:
1. Identify the parts (MLO 1.1)
2. Understand the whole system (MLO 1.2)
3. Analyze individual components (MLO 1.3)
4. Analyze system-level dynamics (MLO 1.4)
└── Result: Students can analyze revenue ecosystems (CLO 1) ✓
```

---

### Iterate for All Weeks

**Repeat for each week:**
```
"Now create MLOs for Week 2, which focuses on CLO 2: [text]"

"Week 2 should build on Week 1's foundation. Students now understand
revenue ecosystems. They're ready to go deeper on media rights and
fan monetization."
```

**Claude will help you:**
- Sequence weeks logically
- Create appropriate MLOs for each week
- Ensure each week connects to previous/next weeks
- Maintain Bloom's level progression

---

### Output from Phase 3

**Document this for EACH week:**

```markdown
## Week [X]: [Topic/Title]

**Primary CLO:** CLO [#] - [text]
**Secondary CLOs (if applicable):** CLO [#]

### Module Learning Outcomes (MLOs)

By the end of this week, students will be able to:

- **MLO X.1:** [Action verb] [object] [context]
  - Bloom's Level: [Level]
  - Supports: CLO [#]

- **MLO X.2:** [Action verb] [object] [context]
  - Bloom's Level: [Level]
  - Supports: CLO [#]

- **MLO X.3:** [Action verb] [object] [context]
  - Bloom's Level: [Level]
  - Supports: CLO [#]

- **MLO X.4:** [Action verb] [object] [context]
  - Bloom's Level: [Level]
  - Supports: CLO [#]

### Week Overview
[1 paragraph: What's covered this week? Why this sequence?]

### Connection to Previous/Next
[1 paragraph: How does this build on prior weeks? What comes next?]
```

---

## Phase 4: Activities & Assessments (1-2 hours)

### Map Activities to MLOs

**For each MLO, identify:**
- What **content** students need (readings, videos, lectures)
- What **activities** students do (practice, discussion, analysis)
- How students **demonstrate learning** (formative check)

---

### Activity Types by Bloom's Level

**Use this as a guide:**

| **Bloom's Level** | **Appropriate Activities** | **Examples** |
|------------------|---------------------------|--------------|
| **Remember** | Readings, videos, flashcards, quizzes | Read chapter on revenue streams; Watch executive session; Quiz on key terms |
| **Understand** | Summaries, explanations, comparisons | Explain media rights in own words; Compare revenue models |
| **Apply** | Simulations, calculations, practice | Use ROI formula on case; Build revenue strategy in widget |
| **Analyze** | Case studies, data analysis, critiques | Analyze Canucks case; Compare league revenue data |
| **Evaluate** | Debates, justifications, recommendations | Evaluate best expansion strategy; Defend investment choice |
| **Create** | Design projects, proposals, strategies | Design sponsorship activation; Create marketing plan |

---

### Use Claude Code to Generate Activities

**Prompt Template:**
```
For Week [X], I have these MLOs:
- MLO X.1: [text] - Bloom's: [level]
- MLO X.2: [text] - Bloom's: [level]
- MLO X.3: [text] - Bloom's: [level]
- MLO X.4: [text] - Bloom's: [level]

Help me design learning activities that:
1. Support each MLO (match Bloom's level)
2. Provide multiple means of representation (UDL)
3. Engage students actively (not just passive reading)
4. Connect to real-world application
5. Build progressively through the week

For each activity, specify:
- Which MLO(s) it supports
- Activity type (reading, video, case, simulation, discussion, etc.)
- Approximate time required
- How it aligns with UDL principles

Reference UDL guidelines from the Starter Pack.
```

---

### Example Output (BOMS Week 1):

**Claude might suggest:**

```
WEEK 1 ACTIVITIES:

Activity 1: Core Reading - "Revenue Streams in Professional Sport"
- Supports: MLO 1.1, 1.2
- Type: Reading (8-10 pages)
- Time: 45 minutes
- UDL: Text format (representation), includes diagrams (visual alternative)
- Content: Explains 5 revenue streams, sport's unique business model

Activity 2: Executive Video Session
- Supports: All MLOs (foundation)
- Type: Video (90 minutes) with VTT transcript
- Time: 90 minutes watch + 30 minutes note-taking
- UDL: Video + audio (representation), transcript available (text alternative),
       optional AI Chat for questions (scaffolding)
- Content: Practitioner perspective on revenue ecosystems, real examples

Activity 3: Revenue Empire Builder (Interactive Widget)
- Supports: MLO 1.3 (analyze vulnerabilities/growth)
- Type: Interactive simulation
- Time: 45 minutes
- UDL: Hands-on engagement, immediate feedback, self-paced, AI help available
- Content: Students allocate budget across revenue streams, see outcomes,
          respond to market events. Experiential learning of trade-offs.

Activity 4: Case Study - "NHL Vancouver Canucks"
- Supports: MLO 1.4 (analyze revenue sharing)
- Type: Case analysis
- Time: 90 minutes (reading + analysis)
- UDL: Text case with exhibits (data tables, financial statements),
       accordion format for progressive disclosure
- Content: Real revenue sharing dilemma, requires application of frameworks

Activity 5: Reflection Memo (Formative Assessment)
- Supports: All MLOs
- Type: Written analysis (1 page, 500 words max)
- Time: 60 minutes
- UDL: Clear rubric (expectations), writing support via AI Chat (scaffolding)
- Content: Students synthesize learning, apply to investment decision scenario

Total Week 1 Time: ~6.5 hours (appropriate for intensive course)
```

---

### Design Summative Assessments

**Summative assessments:**
- Measure CLO achievement (not just MLOs)
- Occur at key points (mid-course, end-of-course)
- Carry significant weight
- Provide opportunities to demonstrate synthesis

**Common types:**
- **Projects:** Comprehensive, real-world application (Create level)
- **Exams:** Combination of question types (various Bloom's levels)
- **Presentations:** Synthesis and communication (Evaluate/Create)
- **Portfolios:** Collection of work over time (Create/Evaluate)

---

### Use Claude Code for Assessment Design

**Prompt Template:**
```
For my course with these CLOs:
1. CLO 1: [text]
2. CLO 2: [text]
3. CLO 3: [text]
...

Help me design a summative assessment strategy that:
1. Measures all CLOs authentically
2. Provides multiple ways for students to demonstrate learning (UDL)
3. Connects to real-world application
4. Is feasible to complete and grade in [course duration]
5. Follows Quality Matters assessment standards

Suggest:
- Assessment type(s) (project, exam, presentation, portfolio, etc.)
- Point allocation across CLOs
- Rubric criteria aligned to CLOs
- Timeline (when students work on it, when it's due)

Reference Quality Matters assessment standards from the Starter Pack.
```

---

### Example Output (BOMS):

**Claude might suggest:**

```
SUMMATIVE ASSESSMENT STRATEGY:

Assessment 1: Group Marketing Project (60% of grade)
- Type: Comprehensive marketing plan for a sport organization
- Measures: All 5 CLOs
- Format: Written plan (15-20 pages) + presentation (15 minutes)
- Timeline: Introduced Week 1, interim checkpoints, final due Week 5
- UDL: Group work (collaboration), written + oral format (multiple expression),
       choice of organization (engagement)

Rubric Criteria:
1. Revenue Strategy (20 pts) - Measures CLO 1
   - Analysis of current and potential revenue streams
   - Justification with data and frameworks

2. Media & Fan Engagement (15 pts) - Measures CLO 2
   - Media rights strategy
   - Fan monetization plan

3. Sponsorship & Partnerships (15 pts) - Measures CLO 3
   - Sponsorship strategy and activation concepts
   - Betting integration (if applicable)

4. Brand Development (15 pts) - Measures CLO 4
   - Brand positioning and growth strategy
   - Emerging opportunities

5. Strategic Coherence (15 pts) - Measures CLO 5
   - Balance of tradition and innovation
   - Feasibility and implementation plan

6. Communication & Professionalism (20 pts) - Professional skills
   - Clarity of written plan
   - Quality of presentation
   - Teamwork and collaboration

Total: 100 points

---

Assessment 2: Executive Case Engagement (40% of grade)
- Type: Weekly case discussions + reflections
- Measures: MLOs for each week (builds toward CLO mastery)
- Format: Live discussions (synchronous or asynchronous) + written reflections
- Timeline: Weekly throughout course
- UDL: Discussion (spoken), reflection (written), peer learning (collaboration)

Rubric Criteria:
1. Preparation (10 pts per week) - Analyzed case using frameworks
2. Discussion Participation (10 pts per week) - Contributed insights, engaged peers
3. Reflection Quality (10 pts per week) - Synthesized learning, connected to practice
4. Peer Collaboration (10 pts per week) - Built on others' ideas, supportive

Weekly total: 40 points × 5 weeks = 200 points (scaled to 40%)

---

Why This Strategy:
- Balances individual (reflections) and group (project) work (UDL)
- Provides weekly feedback (formative) and summative evaluation (project)
- Measures all CLOs through authentic, real-world tasks (QM alignment)
- Offers multiple formats (written, spoken, collaborative) (UDL)
- Total grading load: 5 weekly reflections + 1 major project per group
  (manageable for instructor)
```

---

### Verify Assessment Alignment

**Critical check:** Every CLO must be measured by at least one assessment.

**Use Claude Code:**
```
"Review my assessment strategy. Create an alignment table showing:
- Each CLO
- Which assessment(s) measure it
- The rubric criteria that specifically measure it
- The Bloom's level of the CLO and the assessment

Flag any CLOs that aren't adequately measured."
```

**Claude will generate:**

| **CLO** | **Bloom's Level** | **Measured By** | **Rubric Criteria** | **Alignment Check** |
|---------|------------------|----------------|-------------------|---------------------|
| CLO 1: Analyze Revenue | Analysis | Group Project | Revenue Strategy (20 pts) | ✅ Analysis task |
| CLO 2: Evaluate Media | Evaluation | Group Project | Media & Fan (15 pts) | ✅ Evaluation task |
| CLO 3: Design Sponsorship | Create | Group Project | Sponsorship (15 pts) | ✅ Design task |
| CLO 4: Build Brands | Create | Group Project | Brand Development (15 pts) | ✅ Creation task |
| CLO 5: Balance Legacy/Innovation | Evaluation | Group Project | Strategic Coherence (15 pts) | ✅ Judgment task |

**All CLOs measured ✓**

---

### Output from Phase 4

**Document for each week:**

```markdown
## Week [X]: Activities

### Content Delivery
- **Reading:** [Title] ([X pages], [Y minutes])
  - Supports: MLO [#], [#]
  - File: `week[X]-[name].docx`

- **Video:** [Title] ([X minutes])
  - Supports: MLO [#], [#]
  - File: `week[X]-[name].mp4` + VTT transcript
  - UDL: Transcript provided, optional AI Q&A

### Active Learning
- **Activity:** [Name] ([Type], [X minutes])
  - Supports: MLO [#]
  - Format: [Interactive widget / case study / discussion / etc.]
  - UDL: [How this supports UDL principles]

### Formative Assessment
- **Check:** [Name] ([Type], [X minutes])
  - Supports: MLO [#], [#]
  - Format: [Quiz / reflection / practice problem]
  - Feedback: [Immediate / delayed, AI-assisted / manual]

---

## Summative Assessments

### Assessment 1: [Name]
- **Weight:** [X%]
- **Type:** [Project / exam / presentation / etc.]
- **Measures:** CLO [#], [#], [#]
- **Format:** [Written / oral / multimodal]
- **Timeline:** [When assigned, checkpoints, due date]
- **Rubric:** [Brief overview or link to detailed rubric]

### Assessment 2: [Name]
[Same structure]

---

## Assessment Alignment Table
[Table showing CLO → Assessment → Rubric Criteria mapping]
```

---

## Complete Outline Template

**Put it all together in this structure:**

```markdown
# [Course Name] - Course Outline

## Course Context
- **Topic:** [Description]
- **Audience:** [Who, background, goals]
- **Duration:** [X weeks, Y hours]
- **Modality:** [Delivery format]

## Course Purpose
[Why this course exists, real-world problem it addresses]

## Course Learning Outcomes (CLOs)

By the end of this course, students will be able to:

1. **CLO 1:** [Measurable outcome]
   - Bloom's Level: [Level]
   - Rationale: [Why important]

2. **CLO 2:** [Measurable outcome]
   - Bloom's Level: [Level]
   - Rationale: [Why important]

[Continue for all CLOs]

---

## Assessment Strategy

### Assessment 1: [Name] ([X%])
- Measures: CLO [#], [#]
- Format: [Description]
- Timeline: [When]

### Assessment 2: [Name] ([X%])
- Measures: CLO [#], [#]
- Format: [Description]
- Timeline: [When]

### Assessment Alignment Table
[CLO → Assessment → Criteria mapping]

---

## Weekly Structure

### Week 1: [Topic]
**Primary CLO:** CLO [#]

**Module Learning Outcomes (MLOs):**
- MLO 1.1: [Outcome] (Bloom's: [Level])
- MLO 1.2: [Outcome] (Bloom's: [Level])
- MLO 1.3: [Outcome] (Bloom's: [Level])
- MLO 1.4: [Outcome] (Bloom's: [Level])

**Activities:**
- Reading: [Title] - Supports MLO [#], [#]
- Video: [Title] - Supports MLO [#]
- Activity: [Name] - Supports MLO [#]
- Assessment: [Name] - Supports all MLOs

**Time:** [Total hours for week]

---

### Week 2: [Topic]
[Same structure]

---

[Continue for all weeks]

---

## UDL Principles Applied

**Multiple Means of Representation:**
- [How content is presented in multiple formats]

**Multiple Means of Engagement:**
- [How students have choice and autonomy]

**Multiple Means of Action/Expression:**
- [How students can demonstrate learning in different ways]

## Quality Matters Alignment

**QM Standard 1 (Course Overview):**
- [How course provides clear overview and navigation]

**QM Standard 2 (Learning Objectives):**
- [How objectives are measurable and clearly stated]

**QM Standard 3 (Assessment):**
- [How assessments align with objectives]

[Continue for relevant QM standards]

---

## Accessibility Standards

**WCAG 2.1 AA Compliance:**
- All videos have captions and transcripts
- All images have alt text
- Color contrast meets standards
- Keyboard navigation supported
- Screen reader compatible

---

**Outline Version:** [X.X]
**Last Updated:** [Date]
**Created By:** [Your name]
```

---

## 🔄 Iterating with Claude Code

### Throughout the outline creation process, ask Claude:

**Refinement Questions:**
```
"Are my CLOs at the right Bloom's levels for [audience]?"

"Do my MLOs adequately support CLO [#]? Are there gaps?"

"Is the sequence of weeks logical? Should anything be reordered?"

"Does my assessment strategy authentically measure all CLOs?"
```

**UDL Check:**
```
"Review my Week [X] activities. How well do they provide:
- Multiple means of representation?
- Multiple means of engagement?
- Multiple means of action/expression?

Suggest improvements."
```

**Quality Matters Check:**
```
"Evaluate my learning objectives against Quality Matters Standard 2.
Are they:
- Measurable?
- Clearly stated?
- Appropriately aligned to assessments?

Reference the QM guide from the Starter Pack."
```

**Workload Check:**
```
"Week [X] has [Y hours] of activities. Is this appropriate for
[course type]? Is workload distributed evenly across weeks?"
```

**Accessibility Check:**
```
"What accessibility considerations am I missing?
Reference WCAG 2.1 AA standards and inclusive teaching practices."
```

---

## ✅ Quality Assurance Checklist

Before considering your outline complete, verify:

### Learning Outcomes
- [ ] CLOs are measurable (use Bloom's action verbs)
- [ ] CLOs are at appropriate levels for audience
- [ ] 3-6 CLOs (not too many, not too few)
- [ ] CLOs represent major course goals
- [ ] Each week has 3-5 MLOs
- [ ] MLOs clearly support CLOs
- [ ] MLOs sequence logically (foundational → advanced)

### Assessments
- [ ] Every CLO is measured by at least one assessment
- [ ] Assessment types match Bloom's levels (Analysis CLO = Analysis task)
- [ ] Rubrics clearly map to CLOs
- [ ] Students have multiple ways to demonstrate learning (UDL)
- [ ] Workload is feasible (students + instructor)

### Activities
- [ ] Every MLO has supporting activities
- [ ] Activity types match Bloom's levels
- [ ] Mix of content delivery and active learning
- [ ] Weekly time commitment is reasonable
- [ ] Progression builds skills/knowledge logically

### UDL Principles
- [ ] Content available in multiple formats (text, video, visual)
- [ ] Students have choices (paths, pace, topics)
- [ ] Multiple ways to demonstrate learning (written, spoken, visual)
- [ ] Scaffolding and support available
- [ ] Real-world relevance clear

### Quality Matters Standards
- [ ] Course purpose is clear
- [ ] Learning objectives are measurable
- [ ] Assessments align with objectives
- [ ] Activities support objectives
- [ ] Accessibility considered throughout

### Practical Considerations
- [ ] Week-by-week time estimates provided
- [ ] Content sources identified (to create or already exist?)
- [ ] Technology needs identified (widgets, LMS features, etc.)
- [ ] Grading workload is sustainable

---

## 📁 Save Your Outline

**File naming:**
- Save as: `[course-name]-course-outline.md`
- Example: `business-of-marketing-in-sport-outline.md`

**Location:**
- Store in your course development folder
- Version control if possible (Git)
- Share with instructional design team for review

**This outline becomes the input for Uplimit storyboarding!**

---

## 🚀 Next Step: Uplimit Storyboard

**Once your outline is complete:**

1. **Review:** Make sure outline passes QA checklist above
2. **Get feedback:** Peer review from colleague or instructional designer
3. **Refine:** Incorporate feedback
4. **Finalize:** Mark outline as v1.0

**Then move to:**
`uplimit-storyboard-template.md`

**Use this completed outline to:**
- Map CLOs to course overview
- Map MLOs to module objectives
- Map activities to Uplimit elements
- Map assessments to assessment elements

**With this outline, storyboarding will be straightforward because you've already made all the pedagogical decisions. Now you're just translating to platform-specific elements.**

---

## 💡 Pro Tips

### Tip 1: Start Simple, Add Complexity
**First draft:** Get CLOs and basic week structure down
**Second draft:** Refine MLOs and add activities
**Third draft:** Finalize assessments and UDL/QM alignment

Don't try to perfect everything in one pass.

---

### Tip 2: Use Real Examples
**Claude Code can analyze existing courses:**
```
"I'm designing a course similar to [existing course].
Analyze that course's structure and learning outcomes.
Suggest how I should structure my course on [new topic]."
```

You can reference your BOMS outline as a model!

---

### Tip 3: Collaborate with SMEs
**If working with subject matter experts who aren't instructional designers:**

1. **You design:** Outline structure (CLOs, MLOs, activities)
2. **SME provides:** Content expertise, real-world examples, case studies
3. **Claude Code helps:** Bridge the gap, translate SME knowledge into learning outcomes

**Prompt for SME collaboration:**
```
"I'm working with a subject matter expert on [topic].
They've provided this content: [paste content]

Help me:
1. Extract key learning objectives from this content
2. Organize it into a logical learning sequence
3. Identify what's missing for complete coverage
```

---

### Tip 4: Pilot and Iterate
**Your first outline won't be perfect. That's OK!**

1. Build course based on outline
2. Teach it once (or pilot with small group)
3. Gather feedback (what worked? what didn't?)
4. Revise outline
5. Update course based on revised outline

**Document changes:**
- Keep version history
- Note what you learned
- Share insights with colleagues

---

## 🎓 Learning Objectives for This Guide

By completing this outline creation process, you will be able to:

✅ **Define course context** (audience, purpose, scope)
✅ **Write measurable CLOs** using Bloom's taxonomy
✅ **Create MLOs** that support CLOs and sequence logically
✅ **Design activities** aligned to Bloom's levels and UDL principles
✅ **Develop assessments** that authentically measure CLOs
✅ **Apply UDL principles** (representation, engagement, expression)
✅ **Follow QM standards** (clear objectives, aligned assessments)
✅ **Verify accessibility** (WCAG 2.1 AA considerations)
✅ **Use Claude Code** as instructional design assistant
✅ **Produce complete outline** ready for Uplimit storyboarding

---

## 📞 Support Resources

### Educational Principles (Reference These!)
Location: `The Business of Marketing in Sport/Starter Pack/`

- **UDL Guide:** `Educational Principles/Universal-Design-for-Learning-Guide.md`
- **QM Guide:** `Educational Principles/Quality-Matters-for-Digital-Tools.md`
- **Inclusive Teaching:** `Educational Principles/Inclusive-Teaching-Technology.md`

### Claude Code Prompts
**Ask Claude to reference these guides:**
```
"Reference the UDL guide from the Starter Pack to help me..."

"Using Quality Matters standards, evaluate my..."

"Apply inclusive teaching principles from the Starter Pack to..."
```

### Example Outline
**Study this complete example:**
- BOMS Online: https://jkruckivey.github.io/business-of-marketing-in-sport/
- Shows: CLOs → MLOs → Activities → Assessments

---

## 🎉 You're Ready!

**With a complete outline, you can now:**
- Build your Uplimit storyboard confidently
- Prepare content with clear purpose
- Maintain learning outcome alignment
- Apply UDL and QM principles systematically

**Next guide:** `uplimit-storyboard-template.md`

---

**Built with ❤️ for Learning Experience Designers**
*Evidence-based course design through Claude Code + Educational Principles*

**Last updated:** January 2025
