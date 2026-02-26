ID: 001 - 95%(est)

# Ultimate Joker Matchup Guide for MK11 Ultimate Final Patch

## Methodology and matchup scoring

This guide targets **MK11 Ultimate’s end-state balance** as it existed after the last widely documented balance pass on console (**05/13/2021**, with PC mirroring shortly after). In that pass, **Joker’s max health was reduced to 950** (from 1000), which matters in long sets because it tightens your “acceptable trade” window and makes chip + small confirms more lethal against you over time. citeturn5view0

**Matchup ratings** are anchored to a community-endorsed collaborative matchup matrix (“end-of-life MU chart” style). Because the same thread discussing the chart also flags that some values may have been decided prior to certain late patches (and that specific characters’ values may be stale), treat the numbers as **a strong baseline, not gospel**. citeturn1view0turn8view0

**Scoring definitions (Joker perspective):**
- **6–4 Joker**: Joker can enforce his preferred mid-range and corner-winning conditions more often than the opponent can enforce theirs. The opponent typically needs higher-variance reads, stronger counter-picking via custom abilities, or better outplay to keep it even.
- **5–5**: Both can reliably reach win conditions; matchup hinges on micro-decisions (spacing, stagger discipline, flawless block knowledge, resource timing) and ability loadouts.
- **4–6 Joker**: Opponent consistently denies your mid-range “bully” zones, or punishes your commitment patterns harder than you can punish theirs, especially when your health deficit (950) amplifies the cost of failed challenges. citeturn5view0turn8view0

**Difficulty rank (1 = easiest, higher = harder)** is a **tournament-prep heuristic**, not a second matchup chart. It is derived from the rating baseline plus: (a) how often the opponent forces you to interact in your weakest axes (anti-zoning, anti-teleport, anti-air-to-conversion reliability), and (b) how punishing the opponent is against common Joker autopilots (greedy staggers, unsafe poke habits, predictable box timing). citeturn7view0turn13search4turn13search29

## Roster checklist

**Roster size and inclusion:** MK11 Ultimate is publicly sold/marketed as the **“komplete” 37-character roster**. citeturn6search0turn6search9  
**Shao Kahn inclusion note:** Shao Kahn is included in **Ultimate bundles** but is **not** part of Kombat Packs in the “Ultimate Add-On Bundle” upgrade path for owners of the standard edition. citeturn6search5

**Base roster (incl. unlockables / preorder-era character sold separately but bundled in Ultimate editions):**
- entity["fictional_character","Baraka","mk11 fighter"]
- entity["fictional_character","Cassie Cage","mk11 fighter"]
- entity["fictional_character","Cetrion","mk11 fighter"]
- entity["fictional_character","D'Vorah","mk11 fighter"]
- entity["fictional_character","Erron Black","mk11 fighter"]
- entity["fictional_character","Frost","mk11 fighter"]
- entity["fictional_character","Geras","mk11 fighter"]
- entity["fictional_character","Jacqui Briggs","mk11 fighter"]
- entity["fictional_character","Jade","mk11 fighter"]
- entity["fictional_character","Jax Briggs","mk11 fighter"]
- entity["fictional_character","Johnny Cage","mk11 fighter"]
- entity["fictional_character","Kabal","mk11 fighter"]
- entity["fictional_character","Kano","mk11 fighter"]
- entity["fictional_character","Kitana","mk11 fighter"]
- entity["fictional_character","Kollector","mk11 fighter"]
- entity["fictional_character","Kotal Kahn","mk11 fighter"]
- entity["fictional_character","Kung Lao","mk11 fighter"]
- entity["fictional_character","Liu Kang","mk11 fighter"]
- entity["fictional_character","Noob Saibot","mk11 fighter"]
- entity["fictional_character","Raiden","mk11 fighter"]
- entity["fictional_character","Scorpion","mk11 fighter"]
- entity["fictional_character","Shao Kahn","mk11 fighter"]
- entity["fictional_character","Skarlet","mk11 fighter"]
- entity["fictional_character","Sonya Blade","mk11 fighter"]
- entity["fictional_character","Sub-Zero","mk11 fighter"] citeturn6search0turn6search9turn6search5

**DLC (Kombat Pack 1, Aftermath, Kombat Pack 2) included in MK11 Ultimate:**
- entity["fictional_character","Shang Tsung","mk11 fighter"]
- entity["fictional_character","Nightwolf","mk11 fighter"]
- entity["fictional_character","Sindel","mk11 fighter"]
- entity["fictional_character","Spawn","mk11 guest fighter"]
- entity["fictional_character","Terminator","mk11 guest fighter t-800"]
- (Joker) citeturn6search10turn6search8turn6search9
- entity["fictional_character","Fujin","mk11 fighter"]
- entity["fictional_character","RoboCop","mk11 guest fighter"]
- entity["fictional_character","Sheeva","mk11 fighter"]
- entity["fictional_character","Mileena","mk11 fighter"]
- entity["fictional_character","Rain","mk11 fighter"]
- entity["fictional_character","Rambo","mk11 guest fighter john rambo"] citeturn6search8turn6search0turn6search9

## Standardized matchup template

Below is the **exact structure** used for every opponent. (In the full guide section, each opponent block follows this template verbatim.)

**Matchup Snapshot**
- Opponent name
- MU rating (Joker perspective)
- Difficulty rank (1 easiest → higher harder)
- 2–4 sentence summary

**Opponent Threat Profile (what beats Joker)**
- Best buttons/normals in neutral *that specifically contest Joker’s ranges*
- Key strings/pressure patterns *that force Joker into bad challenges*
- Zoning / anti-zoning tools *that matter vs Joker’s toolkit*
- Mobility (teleports, fast approaches, jump arcs, air specials)
- Anti-Joker options (interrupts vs your staggers/setups; low profiles; armor rules)
- Punish threats (what you get blown up for)
- KB / Fatal Blow threats that shape decision-making
- Variation-specific/ability-loadout threats (competitively relevant)

**Joker Counter-Strategy (your answers)**
- Counter per major threat; spacing & timing rules
- Joker tools to emphasize (buttons, anti-air, movement, setups)
- What not to do; risk/reward notes

**Joker Strength Profile (how Joker wins here)**
- Neutral ranges where you dominate
- Pressure routes & stagger plan
- Conditioning & frame traps (conceptual, not a movelist dump)
- Whiff punish focus
- Oki/knockdown plan
- Corner offense/defense
- Resource/KB/FB strategy

**Gameplan by Phase**
- Round start
- Full screen
- Mid-range
- Close-range
- Corner (Joker has them)
- Corner (Joker trapped)

**Punish & Lab Checklist**
- What to punish on block
- Common gaps to challenge / flawless block
- Duck/punish opportunities
- Anti-air drills
- Recording dummy drills (concrete examples)

**Common Mistakes (Joker players)**
- Typical losing habits + corrections

**Tournament Notes**
- Online vs offline differences
- Execution consistency notes
- Fallback plan (“if under pressure, simplify to this”)

## Matchup guide

**Global Joker reminders that recur across the cast**
- Your game is built around **superior mid-range buttons**, controlled staggers, and converting knockdowns into **oppressive corner sequences**. citeturn7view0
- You are not a “trade freely” character on final patch health: you are at **950 HP**, so your opponent’s chip + small confirms add up sooner than older guides assume. citeturn5view0
- When in doubt: play **neutral-first** (spacing, whiff punish, anti-air), then cash out in the corner. citeturn13search4turn7view0
- Matchup numbers used below are baseline from the collaborative chart; custom variation choices can shift interaction details. citeturn8view0turn1view0

---

**Opponent: Baraka**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **3**  
- Summary: Baraka’s threat is explosive once he’s in your face, but he is far more linear than you. Your mid-range control and whiff punishment force him to take riskier approaches than he wants, and your corner sequences outpace his unless you gift him turn with bad staggers. citeturn8view0turn7view0

**Opponent Threat Profile (what beats Joker)**  
- Close-range “snowball” offense: once you get clipped, Baraka’s damage + corner carry can quickly erase your 950 HP margin. citeturn5view0  
- Big advancing mids and checks that punish lazy backwalk/backdash patterns.  
- High-commitment specials you must punish consistently (your wins hinge on this).  

**Joker Counter-Strategy (your answers)**  
- Sit at the range where your long buttons tag his step-ins; don’t swing first from too close. citeturn7view0  
- When he commits to a gap-closing special, prioritize **block → guaranteed punish** over trying to poke early.  
- Keep your staggers tight: end pressure safely and re-space rather than “one more” greedy jab that gives him turn.

**Joker Strength Profile (how Joker wins here)**  
- Mid-range dominance: you can force Baraka into jump/commit, and your anti-air discipline makes that costly. citeturn13search4turn7view0  
- Corner win condition: once Baraka is cornered, your pressure layering (strike/throw, stagger, delayed button) forces him into defensive meter decisions that are worse than yours. citeturn13search29turn7view0  

**Gameplan by Phase**  
- Round start: backdash/space-check; don’t coin-flip into his fastest mids.  
- Full screen: let him come; you don’t need to chase.  
- Mid-range: whiff punish first; don’t pre-commit.  
- Close: short pressure strings; reset spacing before he mashes.  
- Joker cornering: keep him pinned; bait wake-up attacks.  
- Joker cornered: block first, then escape on a read—don’t roll into obvious checks. citeturn13search29

**Punish & Lab Checklist**  
- Record: Baraka doing his main advancing special(s) into block—practice max punish every time.  
- Drill: anti-air jump-ins into your best consistent conversion (not max-damage, max-consistency).  
- Identify: what Baraka does after you block his main stagger—practice flawless block if the string encourages autopilot.  

**Common Mistakes (Joker players)**  
- Overextending pressure and letting Baraka steal turn with mash/armor. Fix: stop at “safe enders,” then re-space.  
- Trying to “out-damage” Baraka mid-screen instead of winning position.

**Tournament Notes**  
- Online: respect delay—don’t rely on tight reaction interrupts; lean on spacing and safe pressure.  
- Fallback plan: “mid-range only → whiff punish → corner carry → safe meaty.” citeturn13search4turn7view0

---

**Opponent: Cassie Cage**  
**Matchup Snapshot**  
- MU: **4–6 Joker**  
- Difficulty rank: **36**  
- Summary: Cassie is one of the best archetypes into Joker because she can contest neutral with speed, punish your stagger overreach, and pivot between zoning and sudden close-range pressure. You often feel like you are *almost* in control—until one whiff or unsafe poke turns into her momentum. citeturn8view0turn13search0

**Opponent Threat Profile (what beats Joker)**  
- Fast, reactive neutral: Cassie excels at “hit-and-run” spacing and punishing slow, extended limbs with quick confirms. citeturn13search0  
- Gun-based harassment that forces you to approach imperfectly (especially because you are 950 HP). citeturn5view0turn13search0  
- Pressure that tests your discipline: if you try to “take back turn” too early, you eat her counter-hit routes.

**Joker Counter-Strategy (your answers)**  
- Play slower than you want: you win by denying her whiff-punish opportunities—shorter pokes, fewer autopilot long swings.  
- Treat her projectiles as a positioning problem: block/duck and walk to mid-range; don’t jump at predictable timings.  
- When you get plus frames, **cash out into position** (corner carry/knockdown) more than extra stagger layers.

**Joker Strength Profile (how Joker wins here)**  
- You still win hard if you corner her: Cassie’s defense gets uncomfortable when she has no space to back up and reset. citeturn7view0  
- Conditioning matters: show “safe stop” pressure early, then later steal turns with delayed buttons to catch her impatience.

**Gameplan by Phase**  
- Round start: defensive option select mindset—don’t hard-commit.  
- Full screen: minimize chip; advance behind careful movement and blocks.  
- Mid-range: prioritize whiff punish, not pre-empt.  
- Close: end pressure sooner; take throws when she’s respecting.  
- Joker cornering: keep her pinned; bait defensive meter options. citeturn13search29  
- Joker cornered: don’t swing—look for one clean escape (roll or poke) only when you’ve forced her to commit.

**Punish & Lab Checklist**  
- Record: Cassie zoning patterns (single shots, delayed shots) → practice advancing while minimizing jump risk.  
- Identify which Cassie strings leave gaps big enough for challenge; drill flawless block timing if she strings into obvious “frame-trap bait.” citeturn13search21turn13search4  

**Common Mistakes (Joker players)**  
- “I need to get in NOW” jumps: you eat anti-air or gun conversion. Fix: walk/duck into mid-range.  
- Greedy staggers into her mash-able windows.

**Tournament Notes**  
- Offline: Cassie players react better—your fake pressure is less effective; your spacing must be cleaner.  
- Fallback plan: “block/duck guns → reach mid-range → one-touch knockdown → set-play.” citeturn13search0turn7view0

---

**Opponent: Cetrion**  
**Matchup Snapshot**  
- MU: **4–6 Joker**  
- Difficulty rank: **37**  
- Summary: This is the classic “top-tier zoning + control” check. Cetrion can force you through layered projectiles and anti-approach tools, and your 950 health makes every small loss stack up. You win when you convert a single correct read into corner and refuse to let her breathe. citeturn8view0turn5view0turn10search28

**Opponent Threat Profile (what beats Joker)**  
- Sustained full-screen control: Cetrion is widely regarded as among the strongest zoners in MK11’s lifespan, and her kit is built to keep you out. citeturn10search28  
- Anti-zoning layers: tools that check jump arcs and punish predictable advances.  
- Health parity shift: both characters sit at **950 HP** post-patch, increasing the value of chip and “safe small wins.” citeturn5view0  

**Joker Counter-Strategy (your answers)**  
- Don’t “win the fireball war.” Your goal is *positional*—get to mid-range with life intact, then make her defend.  
- Alternate between: patient walking blocks, occasional ducking, and selective “call-out” movement—never repeat the same timing twice. citeturn13search4  
- When you finally get in: prioritize **knockdown → corner carry** over extra midscreen damage.

**Joker Strength Profile (how Joker wins here)**  
- Your win condition is asymmetric: you may only need 2–3 clean openings if each becomes corner + sustained offense. citeturn7view0  
- Cetrion’s defense becomes more fragile when she cannot back up into her preferred ranges.

**Gameplan by Phase**  
- Round start: defensive-first; accept small chip if it buys positioning.  
- Full screen: patience test—identify her rhythm before challenging.  
- Mid-range: stay here as long as possible; this is where your buttons matter most. citeturn7view0  
- Close: stagger less, throw more—force her to spend defensive resources. citeturn13search29  
- Joker cornering: “no escape allowed” mindset—bait wake-ups and keep her boxed in.  
- Joker cornered: avoid panic rolls; block, then escape only after you’ve forced her to show commitment.

**Punish & Lab Checklist**  
- Practice flawless blocking common multi-hit projectile patterns if they are used to steal meter or chip. citeturn13search29  
- Record: Cetrion zoning sequences into anti-air—train “don’t jump on autopilot.”  
- Drill: your most stable corner route (execution matters more than max damage).

**Common Mistakes (Joker players)**  
- Trying to sprint through zoning and eating full conversions.  
- Turning a rare advantage state into a reset to full screen by overextending.

**Tournament Notes**  
- Offline: this matchup becomes *more* honest (less gimmick); patience matters more.  
- Fallback plan: “block/advance → mid-range check → knockdown → corner.” citeturn13search4turn7view0

---

**Opponent: D’Vorah**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **16**  
- Summary: D’Vorah is a “knowledge + spacing” matchup. She can create awkward angles and lingering threats that punish careless pressure resets, but she also struggles if you maintain clean mid-range control and don’t overreact to bug-based gimmicks. citeturn8view0turn1view0

**Opponent Threat Profile (what beats Joker)**  
- Unorthodox ranges/angles that blow up predictable mid-range swings.  
- Setplay/lings that punish you for pressing after “looks safe” moments.  
- Snowball potential if you repeatedly fail the same knowledge check.

**Joker Counter-Strategy (your answers)**  
- Treat this as a lab matchup: once you identify where her pressure has real gaps, the match stabilizes fast.  
- Keep your offense compact: fewer extended staggers, more deliberate knockdown sequences.

**Joker Strength Profile (how Joker wins here)**  
- Your long-range buttons simplify neutral if you don’t chase her into weird spacing traps. citeturn7view0  
- Corner pressure is still your most reliable closer.

**Gameplan by Phase**  
- Round start: default-to-safe; see what she represents.  
- Full screen: don’t over-approach; let her commit first.  
- Mid-range: whiff punish and anti-air; avoid air panic. citeturn13search4  
- Close: throw/check; don’t mash.  
- Corner (you): lock her down; watch for delayed wakeup tricks.  
- Corner (you trapped): block and escape only on confirmed gap.

**Punish & Lab Checklist**  
- Identify her main “bug” setups that appear safe; test challenge points and flawless block windows.  
- Record: D’Vorah doing her common reset into throw—practice late-tech discipline.

**Common Mistakes (Joker players)**  
- Respecting too much after you’ve already learned the gaps. Fix: once labbed, take your turns.

**Tournament Notes**  
- Fallback plan: “simple mid-range → corner → safe meaty.” citeturn7view0turn13search4

---

**Opponent: Erron Black**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **6**  
- Summary: Erron wants to live at uncomfortable ranges and force you into awkward defensive guesses. Joker can fight that better than most because your buttons contest the same mid-range while your corner advantage is stronger—so long as you don’t get baited into chasing his disengage patterns. citeturn8view0turn1view0

**Opponent Threat Profile (what beats Joker)**  
- Mid-range harassment into sudden approach.  
- Runaway / reset-to-neutral sequences that tempt you to swing too early.  

**Joker Counter-Strategy (your answers)**  
- Make him play *your* mid-range: stand just outside his preferred poke range and whiff punish.  
- Don’t overcommit to catching backsteps; keep pressure safe and re-space.

**Joker Strength Profile (how Joker wins here)**  
- Superior conversion off clean whiff-punishes into corner carry. citeturn7view0  
- Erron’s defense is more limited in the corner than yours.

**Gameplan by Phase**  
- Round start: establish your “check” button—stop his immediate approach.  
- Full screen: let him come; don’t chase too hard.  
- Mid-range: the matchup—play footsies and punish. citeturn13search4  
- Close: short staggers, throw.  
- Corner (you): maintain pressure, bait wake-up.  
- Cornered: block; escape after you’ve forced him to commit.

**Punish & Lab Checklist**  
- Record his common “poke into disengage” and practice the exact punish timing.  
- Drill anti-air consistency for jump-ins used to escape mid-range.

**Common Mistakes (Joker players)**  
- Chasing Erron into full-screen scramble. Fix: win slowly.

**Tournament Notes**  
- Fallback plan: “mid-range whiff punish only.” citeturn13search4turn7view0

---

**Opponent: Frost**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **4**  
- Summary: Frost can contest space with long-reaching tools, but Joker generally wins the mid-range exchange and converts harder when he gets the initiative. You lose when you let her set the pace with repeated long-range checks and you swing into her spacing traps. citeturn8view0turn7view0

**Opponent Threat Profile (what beats Joker)**  
- Long-range pokes designed to clip your approach and punish low-commit movement.  
- Spacing traps that punish careless forward movement or obvious jump timing.

**Joker Counter-Strategy (your answers)**  
- Hold your preferred range and let Frost step into you; whiff punish instead of “racing” her buttons.  
- Don’t jump to skip neutral unless you’ve conditioned her to expect grounded play.

**Joker Strength Profile (how Joker wins here)**  
- Cleaner stagger game and higher-quality corner sequences. citeturn7view0

**Gameplan by Phase**  
- Round start: safe check and spacing.  
- Full screen: walk her down; don’t panic.  
- Mid-range: whiff punish; keep your swing count low.  
- Close: short pressure; avoid giving her escape turn.  
- Corner (you): keep her pinned.  
- Cornered: block and escape deliberately.

**Punish & Lab Checklist**  
- Identify which Frost long-range specials are punishable on block and drill consistent punishes.

**Common Mistakes (Joker players)**  
- Trying to “outpoke” without whiff confirming.

**Tournament Notes**  
- Fallback plan: “patient mid-range only → corner carry.” citeturn7view0turn13search4

---

**Opponent: Fujin**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **30**  
- Summary: Fujin is the ultimate movement and spacing stress test. He can alter timing and angle in ways that make your mid-range buttons less automatic. You win by reducing the match to grounded, disciplined interactions and cashing out hard when you finally tag him. citeturn8view0turn5view0

**Opponent Threat Profile (what beats Joker)**  
- Mobility layers that cause whiffs and punish extended normals.  
- Air control that punishes predictable anti-air attempts.  

**Joker Counter-Strategy (your answers)**  
- Don’t chase his movement. Hold space, wait for commitment, then punish.  
- Use anti-air only when you’re sure; otherwise, block and reset.

**Joker Strength Profile (how Joker wins here)**  
- If you corner Fujin, his mobility advantage collapses; your corner pressure becomes decisive. citeturn7view0

**Gameplan by Phase**  
- Round start: safe check; don’t swing big.  
- Full screen: advance carefully.  
- Mid-range: minimize whiffs; let him hang himself. citeturn13search4  
- Close: strike/throw, but end safely.  
- Corner (you): keep him there.  
- Cornered: don’t panic; escape only after commitment.

**Punish & Lab Checklist**  
- Record his common mobility escape options after block—practice the punish/anti-air response.

**Common Mistakes (Joker players)**  
- Overcommitting to “catch him moving,” turning the match into Fujin’s game.

**Tournament Notes**  
- Fallback plan: “less buttons, more blocking, punish bigger.” citeturn13search4turn7view0

---

**Opponent: Geras**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **28**  
- Summary: Geras punishes impatience. You cannot autopilot pressure because a single wrong challenge can swing the round via big damage/position. Joker can still play a strong mid-range—just with more respect for Geras’s “touch of death” moments. citeturn8view0turn7view0

**Opponent Threat Profile (what beats Joker)**  
- High damage off reads and strong close-range control.  
- Tools that reset to neutral or punish extended staggers.

**Joker Counter-Strategy (your answers)**  
- Use shorter strings and re-space; force Geras to take risks to close distance.  
- Don’t challenge after ambiguous plus frames; block and reset.

**Joker Strength Profile (how Joker wins here)**  
- Mid-range control into corner sequences—same core plan, but less greed. citeturn7view0

**Gameplan by Phase**  
- Round start: safe check; avoid coin flips.  
- Full screen: don’t rush—make him approach.  
- Mid-range: whiff punish.  
- Close: throw more; stagger less.  
- Corner (you): make him spend resources. citeturn13search29  
- Cornered: defend, escape selectively.

**Punish & Lab Checklist**  
- Drill punishes for Geras’s most common “unsafe on block” commitments.

**Common Mistakes (Joker players)**  
- “I’ll just stagger forever” against a character built to punish impatience.

**Tournament Notes**  
- Fallback plan: “neutral first, no hero plays.” citeturn13search4turn7view0

---

**Opponent: Jacqui Briggs**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **31**  
- Summary: Jacqui is a pace monster in the right hands. Even if the matchup is rated even, she forces you to play clean defense and immaculate anti-air because her reward on getting in is huge, and your health is lower. You win by making her earn entry through the worst possible ranges. citeturn8view0turn5view0

**Opponent Threat Profile (what beats Joker)**  
- High-mobility approach that punishes poor anti-air discipline.  
- Strong close pressure that punishes “take back turn” habits.  

**Joker Counter-Strategy (your answers)**  
- Anti-air is non-negotiable: either commit to anti-air timing or commit to blocking—no half measures. citeturn13search4  
- Keep her at mid-range where your buttons shine; don’t chase if she backs off. citeturn7view0  

**Joker Strength Profile (how Joker wins here)**  
- Your corner offense can outlast hers if you reach it first. citeturn7view0

**Gameplan by Phase**  
- Round start: check or backdash; avoid brawling.  
- Full screen: advance carefully, don’t jump.  
- Mid-range: deny entry.  
- Close: block longer; challenge only on confirmed gap.  
- Corner (you): keep her pinned.  
- Cornered: defend; use escape once.

**Punish & Lab Checklist**  
- Record Jacqui’s key entry options and practice the exact anti-air/confirm response.

**Common Mistakes (Joker players)**  
- Pressing after “looks minus” moments that are actually traps.

**Tournament Notes**  
- Fallback plan: “mid-range wall → anti-air → corner.” citeturn13search4turn7view0

---

**Opponent: Jade**  
**Matchup Snapshot**  
- MU: **4–6 Joker**  
- Difficulty rank: **35**  
- Summary: Jade is a uniquely bad style matchup because she can invalidate chunks of your projectile/harassment layer (depending on ability choices) while contesting mid-range with long normals. The match is winnable, but only if you treat it as a spacing discipline test—no autopilot zoning, no lazy jump-ins. citeturn8view0turn5view0

**Opponent Threat Profile (what beats Joker)**  
- Anti-projectile measures that force you to approach honestly.  
- Long mid-range normals that contest your usual comfort buttons.  
- Chip + small confirms become decisive faster due to your 950 HP. citeturn5view0  

**Joker Counter-Strategy (your answers)**  
- Assume your projectile layer is “conditional,” not guaranteed—probe first before relying on it.  
- Stay at the range where your fastest mid-range checks connect but her longest whiff; make her swing first.  
- When you win neutral, convert to corner immediately—don’t “play fair” mid-screen longer than needed.

**Joker Strength Profile (how Joker wins here)**  
- Corner pressure deletes her ability to disengage and re-enable anti-projectile plans. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check; avoid immediate projectile.  
- Full screen: walk/duck; don’t jump.  
- Mid-range: whiff punish; avoid trading pokes.  
- Close: strike/throw; keep it tight.  
- Corner (you): keep her pinned.  
- Cornered: block longer; escape after commitment.

**Punish & Lab Checklist**  
- Lab exactly which Jade specials/strings are punishable when she uses them to end pressure.  
- Record: Jade anti-projectile activation → your response options (walk in, feint, then punish).

**Common Mistakes (Joker players)**  
- Trying to win by zoning anyway. Fix: win by footsies and corner.

**Tournament Notes**  
- Fallback plan: “no projectiles unless confirmed safe → whiff punish → corner.” citeturn13search4turn7view0

---

**Opponent: Jax Briggs**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **25**  
- Summary: Jax is scary up close, but he has to get there. Joker can keep him at arm’s length and force him into predictable approaches. Still, if you let him bully you in the corner, your 950 HP disappears fast. citeturn8view0turn5view0

**Opponent Threat Profile (what beats Joker)**  
- Close-range pressure that dares you to challenge.  
- Corner dominance if you give him position for free.

**Joker Counter-Strategy (your answers)**  
- Mid-range walling: keep him out with disciplined buttons. citeturn7view0  
- Don’t contest in his “best” range unless you’ve identified a real gap.

**Joker Strength Profile (how Joker wins here)**  
- You control the pace in neutral, and your corner game can match his if you arrive first. citeturn7view0  

**Gameplan by Phase**  
- Round start: backdash/check.  
- Full screen: let him approach.  
- Mid-range: deny entry.  
- Close: block, then escape on read.  
- Corner (you): bait wake-ups.  
- Cornered: don’t roll into checks.

**Punish & Lab Checklist**  
- Record Jax’s common pressure enders and practice the punish/turn-take response.

**Common Mistakes (Joker players)**  
- Swinging big in panic when Jax closes distance.

**Tournament Notes**  
- Fallback plan: “don’t fight in the blender—escape and reset.” citeturn13search29turn13search4

---

**Opponent: Johnny Cage**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **13**  
- Summary: Johnny is oppressive when he gets to run stagger pressure, but Joker is one of the characters who can contest him in the ranges that matter and punish overextensions. Your job is to keep the match from becoming “Johnny inches forward forever,” and to cash out huge in the corner. citeturn8view0turn7view0

**Opponent Threat Profile (what beats Joker)**  
- High-quality staggers that bait your impatience.  
- Strike/throw pressure that drains defensive meter over time. citeturn13search29  

**Joker Counter-Strategy (your answers)**  
- Don’t try to “out-stagger” him in his best pocket—use spacing to force whiffs before you start offense.  
- When you block his pressure, prioritize **resetting to mid-range** over forcing your turn.

**Joker Strength Profile (how Joker wins here)**  
- Your buttons contest mid-range better than most; you can slow Johnny down and make him take risks. citeturn7view0  
- Corner sequences: your win condition is stronger once you’ve pinned him. citeturn7view0

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: approach carefully.  
- Mid-range: whiff punish his step-ins.  
- Close: end pressure safely; throw when he respects.  
- Corner (you): keep him trapped.  
- Cornered: block longer; escape once.

**Punish & Lab Checklist**  
- Identify Johnny strings with real gaps and drill flawless block as needed.  
- Record: Johnny jab stagger into throw—practice defense discipline.

**Common Mistakes (Joker players)**  
- Challenging too early and letting Johnny snowball.

**Tournament Notes**  
- Fallback plan: “mid-range only, no ego challenges.” citeturn13search4turn7view0

---

**Opponent: Joker (mirror)**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **27**  
- Summary: Mirror is a knowledge and discipline test: whoever breaks “Joker rules” first (unsafe pokes, greedy staggers, sloppy box timing) usually loses momentum badly. You win by playing simpler neutral and being the first to convert into corner + setplay. citeturn8view0turn7view0

**Opponent Threat Profile**  
- Same as you: long buttons, staggers, corner dominance. citeturn7view0  
- Mirror-specific: unfamiliarity with the same traps you run.

**Joker Counter-Strategy**  
- Respect the spaces where Joker’s key buttons dominate; don’t “prove a point.”  
- Be the player who blocks more, swings less, punishes more.

**Joker Strength Profile**  
- Conditioning and patience win mirrors more than creativity. citeturn13search4  

**Gameplan by Phase**  
- Round start: safe spacing.  
- Full screen: don’t overprojectile.  
- Mid-range: whiff punish.  
- Close: strike/throw; don’t over-stagger.  
- Corner (you): run the setplay.  
- Cornered: block and escape once.

**Punish & Lab Checklist**  
- Lab the common Joker stagger strings and where they’re actually unsafe/gapped.  
- Practice punishing reckless d4s or unsafe specials you see in your meta.

**Common Mistakes**  
- Ego challenges and “mirror mash.”

**Tournament Notes**  
- Fallback plan: “play boring; win anyway.” citeturn13search4turn7view0

---

**Opponent: Kabal**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **9**  
- Summary: Kabal is strong at controlling lanes and punishing mistakes, but Joker can contest those lanes and out-pressure him once advantage is secured. Your biggest risk is letting Kabal turn the match into constant “safe harassment” while you swing into it. citeturn8view0turn7view0

**Threat Profile**  
- Mid-range harassment and movement that baits whiffs.  
- Safe approaches that test your patience.

**Joker Counter-Strategy**  
- Reduce whiffs: fewer big swings, more checks.  
- Punish any over-commitment; don’t let him harass for free.

**Joker Strength Profile**  
- Better corner outcome; once Kabal is pinned, your offense is more layered. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: slow approach.  
- Mid-range: whiff punish.  
- Close: tight pressure.  
- Corner (you): keep him there.  
- Cornered: block longer; escape once.

**Punish & Lab Checklist**  
- Record Kabal’s key approach specials and drill block → punish timing.

**Common Mistakes**  
- Trying to “attack through” Kabal’s space control.

**Tournament Notes**  
- Fallback plan: “mid-range discipline.” citeturn13search4turn7view0

---

**Opponent: Kano**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **7**  
- Summary: Kano is dangerous when he gets scrambly and forces ugly interactions, but Joker’s range lets you keep those scrambles rare. If you stay disciplined and punish Kano’s bigger commitments, you can make him play a “fair” match he doesn’t want. citeturn8view0turn4view0

**Threat Profile**  
- Yolo approaches and pressure that punish hesitation.  
- Strong close-range harassment if you give him entry.

**Joker Counter-Strategy**  
- Don’t flinch: block the initial chaos, then punish the first real overextension.  
- Maintain mid-range; don’t chase.

**Joker Strength Profile**  
- Your mid-range confirms and corner push beat his scrambles over time. citeturn7view0  

**Gameplan by Phase**  
- Round start: backdash/check.  
- Full screen: let him come.  
- Mid-range: deny entry.  
- Close: short pressure, then reset.  
- Corner (you): keep him pinned.  
- Cornered: block; escape after commitment.

**Punish & Lab Checklist**  
- Identify Kano’s most common unsafe specials/enders and drill punishes.

**Common Mistakes**  
- Swinging during Kano’s fake turn steals.

**Tournament Notes**  
- Fallback plan: “block first, punish second.” citeturn13search29turn13search4

---

**Opponent: Kitana**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **24**  
- Summary: Kitana is a clean neutral character with strong spacing tools. You aren’t overwhelmed, but you will lose if you treat this as a brawl instead of a footsies match. You win by converting more of the neutral touches into corner advantage than she does. citeturn8view0turn13search4

**Threat Profile**  
- Strong mid-range pokes and conversions that punish careless extension.  
- Air control that punishes predictable jump angles.

**Joker Counter-Strategy**  
- Play whiff punish heavy; don’t pre-swing.  
- Use anti-air sparingly but accurately.

**Joker Strength Profile**  
- Your corner offense is usually more oppressive than hers. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: careful approach.  
- Mid-range: whiff punish.  
- Close: stagger/throw.  
- Corner (you): trap.  
- Cornered: block.

**Punish & Lab Checklist**  
- Record Kitana’s common spaced strings and practice recognizing what is truly punishable.

**Common Mistakes**  
- Jumping to “skip” a matchup that should be played on the ground.

**Tournament Notes**  
- Fallback plan: “grounded only.” citeturn13search4turn7view0

---

**Opponent: Kollector**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **14**  
- Summary: Kollector can create unusual ranges and punish sloppy spacing, but he generally struggles if you keep neutral disciplined and don’t allow gimmick sequences to reset him safely. You win by staying patient and forcing him to play standard footsies vs your superior mid-range toolkit. citeturn8view0turn13search4

**Threat Profile**  
- Odd-range specials and strings that bait whiffs.  
- High damage when you guess wrong into his traps.

**Joker Counter-Strategy**  
- Fewer big swings; default to safe checks.  
- Punish unsafe specials consistently.

**Joker Strength Profile**  
- Stronger corner and more reliable pressure layering. citeturn7view0  

**Gameplan by Phase**  
- Round start: check.  
- Full screen: approach slowly.  
- Mid-range: whiff punish.  
- Close: end pressure safely.  
- Corner (you): trap.  
- Cornered: block.

**Punish & Lab Checklist**  
- Lab Kollector’s “looks safe but isn’t” enders; drill punish with your fastest consistent starter.

**Common Mistakes**  
- Overrespecting Kollector after you’ve already learned the knowledge checks.

**Tournament Notes**  
- Fallback plan: “simple neutral, no risks.” citeturn13search4turn7view0

---

**Opponent: Kotal Kahn**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **15**  
- Summary: Kotal can dominate with reach and strong conversions when he’s allowed to set pace, but Joker’s button quality and corner sequences can match or exceed his positional pressure. You lose when you let him get “free set-up time” and you fail to punish big commitments. citeturn8view0turn4view0

**Threat Profile**  
- Large-range mids that contest your space.  
- Big damage/advantage off correct reads.

**Joker Counter-Strategy**  
- Don’t let Kotal set up comfortably—check him at mid-range.  
- Punish the big swings; do not let him be “safe by intimidation.”

**Joker Strength Profile**  
- Your corner pressure can outlast his if you get there first. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: approach carefully.  
- Mid-range: whiff punish.  
- Close: throw/stagger.  
- Corner (you): keep him pinned.  
- Cornered: block and escape once.

**Punish & Lab Checklist**  
- Record Kotal high-commitment specials and drill punish on block.

**Common Mistakes**  
- Giving Kotal free space to set pace.

**Tournament Notes**  
- Fallback plan: “deny set-up, then corner.” citeturn7view0turn13search4

---

**Opponent: Kung Lao**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **11**  
- Summary: Lao can steal turns with mobility and unusual approach angles, but Joker’s range and anti-air discipline can shut down much of that if you stay calm. You win by making Lao play grounded neutral (his least comfortable mode) and punishing telegraphed mobility. citeturn8view0turn4view0

**Threat Profile**  
- Mobility-based turn steals (divekick/teleport-style angles) that punish poor anti-air discipline.  
- Pressure patterns that bait you into swinging.

**Joker Counter-Strategy**  
- Make Lao prove his approach: anti-air when obvious, block when ambiguous, then punish landing recovery.  
- Keep pressure safe—don’t give him “escape into whiff punish” chances.

**Joker Strength Profile**  
- Better grounded buttons; superior corner sequences. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: slow advance.  
- Mid-range: deny approach.  
- Close: tight pressure; throw.  
- Corner (you): trap.  
- Cornered: block.

**Punish & Lab Checklist**  
- Record Lao’s common jump-in/divekick timings; practice anti-air or block-punish responses.

**Common Mistakes**  
- Panic anti-air on every jump, letting Lao bait you.

**Tournament Notes**  
- Fallback plan: “don’t chase; punish the approach.” citeturn13search4turn7view0

---

**Opponent: Liu Kang**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **29**  
- Summary: Liu is a “fundamentals tax” character—fast checks, strong staggers, and simple conversions. You can compete, but only if your defense is disciplined and your staggers are not predictable. The winner is often whoever manages turn-taking and spacing better for longer. citeturn8view0turn13search4

**Threat Profile**  
- Fast stagger pressure that tests your patience.  
- Simple, reliable confirms that punish overextension.

**Joker Counter-Strategy**  
- Block longer; challenge only on known gaps.  
- Shift back to mid-range often; don’t stay in his jab range.

**Joker Strength Profile**  
- Joker’s range and corner setplay can out-value Liu if you get position first. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check/backdash.  
- Full screen: careful approach.  
- Mid-range: whiff punish.  
- Close: short pressure; throw.  
- Corner (you): trap.  
- Cornered: defend.

**Punish & Lab Checklist**  
- Record Liu stagger patterns into throw; practice late tech and delayed checks.

**Common Mistakes**  
- Swinging after every blocked poke.

**Tournament Notes**  
- Fallback plan: “defend → reset spacing → whiff punish.” citeturn13search4turn7view0

---

**Opponent: Mileena**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **12**  
- Summary: Mileena’s movement and mix can be annoying, but Joker’s range and corner dominance are excellent into her if you don’t let her turn the match into scramble. You win if you deny her free entries and keep her honest with checks and whiff punishes. citeturn8view0turn4view0

**Threat Profile**  
- Mobility into sudden close-range guessing.  
- Scramble patterns that punish your hesitation.

**Joker Counter-Strategy**  
- Keep it grounded: check approaches, don’t chase.  
- Don’t over-stagger; Mileena thrives on interruption chaos.

**Joker Strength Profile**  
- Corner and mid-range control strongly favor you if played patiently. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: approach carefully.  
- Mid-range: deny entry.  
- Close: throw/strike; end safely.  
- Corner (you): trap.  
- Cornered: block.

**Punish & Lab Checklist**  
- Record Mileena’s main “get in” special(s) and drill block → punish.

**Common Mistakes**  
- Letting Mileena scramble you into unsafe decisions.

**Tournament Notes**  
- Fallback plan: “grounded, patient, corner.” citeturn13search4turn7view0

---

**Opponent: Nightwolf**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **19**  
- Summary: Nightwolf is solid at controlling space and punishing mistakes without needing gimmicks. Joker can win the mid-range, but Nightwolf’s ability to play clean and reactively makes sloppy staggers a liability. You win by being the more consistent neutral player. citeturn8view0turn13search4

**Threat Profile**  
- Clean mid-range tools; strong punish discipline.  
- Defensive checks that stop sloppy offense.

**Joker Counter-Strategy**  
- Tight pressure; fewer “fake” staggers.  
- Whiff punish mindset over pre-emptive swings.

**Joker Strength Profile**  
- If you corner Nightwolf, your offense becomes higher leverage than his. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: approach carefully.  
- Mid-range: whiff punish.  
- Close: throw/strike.  
- Corner (you): trap.  
- Cornered: block.

**Punish & Lab Checklist**  
- Record Nightwolf’s common pressure enders and confirm what is punishable.

**Common Mistakes**  
- Overextending into Nightwolf’s clean punishes.

**Tournament Notes**  
- Fallback plan: “play fundamental footsies.” citeturn13search4

---

**Opponent: Noob Saibot**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **22**  
- Summary: Noob is a whiff-punish and spacing character—very capable of turning your missed buttons into big momentum. Joker can still control mid-range, but you must reduce your whiff rate and play tighter offense. citeturn8view0turn13search4

**Threat Profile**  
- Strong whiff punish conversions.  
- Tools that punish predictable long swings.

**Joker Counter-Strategy**  
- Shorter buttons; fewer commitments.  
- Don’t autopilot jump-ins.

**Joker Strength Profile**  
- Corner pressure advantage and better “layered offense” if you are the one controlling pace. citeturn7view0

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: careful approach.  
- Mid-range: whiff punish; play slow.  
- Close: safe pressure.  
- Corner (you): trap.  
- Cornered: defend.

**Punish & Lab Checklist**  
- Record Noob’s primary whiff punish special and drill “don’t press here” spacing.

**Common Mistakes**  
- Throwing out long normals without intention.

**Tournament Notes**  
- Fallback plan: “reduce whiffs to win.” citeturn13search4turn7view0

---

**Opponent: Raiden**  
**Matchup Snapshot**  
- MU: **4–6 Joker**  
- Difficulty rank: **32**  
- Summary: Raiden can force you into uncomfortable, sudden interactions and punish predictable patterns in neutral and offense. Your biggest problem is that you can’t always run your slow, layered offense—Raiden can reset the situation and make you take risks. citeturn8view0turn5view0

**Threat Profile**  
- Sudden mobility/teleport-style interactions that flip spacing.  
- Strong punish routes when you whiff or over-stagger.

**Joker Counter-Strategy**  
- Assume Raiden is trying to bait your big button: play shorter checks and be ready to block.  
- When you get in, end pressure more often with knockdown/position instead of extended stagger loops.

**Joker Strength Profile**  
- You can still win by cornering him and forcing honest defense; you just reach that state less often. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check; don’t coin flip.  
- Full screen: careful approach.  
- Mid-range: deny sudden entries with conservative spacing.  
- Close: tight pressure; fewer fake gaps.  
- Corner (you): lock down.  
- Cornered: block longer; escape after commitment.

**Punish & Lab Checklist**  
- Record Raiden’s key “get in” option(s) and drill block → punish or block → reset.

**Common Mistakes**  
- Greedy staggers that give Raiden the exact window he wants.

**Tournament Notes**  
- Online: Raiden’s sudden options become harder to react to—lean more on safe spacing than reactions.  
- Fallback plan: “don’t overextend—win slowly.” citeturn13search4turn7view0

---

**Opponent: Rain**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **21**  
- Summary: Rain’s mobility and spacing tools create volatility, but Joker can still play a strong mid-range if you deny “free movement” and force Rain into committed approaches. The matchup often swings on anti-air consistency and whiff punish discipline. citeturn8view0turn13search4

**Threat Profile**  
- Mobility that forces whiffs.  
- Sudden close-range pressure into resets.

**Joker Counter-Strategy**  
- Don’t chase; hold range and punish commitment.  
- Anti-air when obvious; block when ambiguous.

**Joker Strength Profile**  
- Corner is your win condition; Rain is less scary without space. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: approach slowly.  
- Mid-range: deny movement.  
- Close: tight pressure.  
- Corner (you): trap.  
- Cornered: defend.

**Punish & Lab Checklist**  
- Record Rain’s mobility reset and drill punish timing.

**Common Mistakes**  
- Overchasing and whiffing into Rain’s punishes.

**Tournament Notes**  
- Fallback plan: “hold space, punish commitment.” citeturn13search4turn7view0

---

**Opponent: Rambo**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **18**  
- Summary: Rambo can annoy you with traps and mid-screen control, but he generally has to commit to maintain advantage. Joker can win by patiently navigating the screen, then running strong corner offense where Rambo’s defensive answers are narrower. citeturn8view0turn5view0

**Threat Profile**  
- Setplay that punishes autopilot approach.  
- Mid-range checks into disengage.

**Joker Counter-Strategy**  
- Don’t jump into obvious trap space; walk/duck and approach in steps.  
- Punish any large commitment that is used to hold space.

**Joker Strength Profile**  
- Corner pressure and better layered offense once you’re in. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: patient approach.  
- Mid-range: whiff punish.  
- Close: short pressure.  
- Corner (you): trap.  
- Cornered: block.

**Punish & Lab Checklist**  
- Record Rambo trap placements and drill “walk + block + punish setup” routes.

**Common Mistakes**  
- Trying to bulldoze through traps.

**Tournament Notes**  
- Fallback plan: “slow approach, then corner.” citeturn13search4turn7view0

---

**Opponent: RoboCop**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **20**  
- Summary: RoboCop can force a real approach test, but his plan is readable if you stay patient. Joker’s win hinges on getting to mid-range without hemorrhaging life, then converting one opening into corner sequences where RoboCop’s zoning is irrelevant. citeturn8view0turn5view0

**Threat Profile**  
- Persistent zoning that exploits your 950 HP. citeturn5view0  
- Anti-approach tools that punish predictable jumping.

**Joker Counter-Strategy**  
- Walk and block; don’t jump unless you’ve scouted the pattern.  
- Once in: keep him pinned—don’t let him reset to full screen.

**Joker Strength Profile**  
- Corner offense closes the round quickly if you maintain pressure discipline. citeturn7view0  

**Gameplan by Phase**  
- Round start: cautious.  
- Full screen: patience.  
- Mid-range: control with buttons.  
- Close: keep it tight.  
- Corner (you): trap hard.  
- Cornered: defend.

**Punish & Lab Checklist**  
- Record RoboCop zoning strings → practice exact step timings to reach mid-range safely.

**Common Mistakes**  
- Jumping “because I’m bored.”

**Tournament Notes**  
- Fallback plan: “block, approach, corner.” citeturn13search4turn7view0

---

**Opponent: Scorpion**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **23**  
- Summary: Scorpion turns a neutral match into a discipline test: if you press at the wrong time, you get punished; if you get predictable, you get blown up. Joker can still play strong mid-range, but you must be extremely mindful about when you commit to buttons and when you simply hold block. citeturn8view0turn10search23

**Threat Profile**  
- Teleport-based threat that punishes sloppy zoning and careless button timing. citeturn10search23  
- Strike/throw pressure that punishes impatience.

**Joker Counter-Strategy**  
- Don’t give him “free teleport value”: favor grounded spacing and safe pressure.  
- When you block a commitment, punish hard—Scorpion must fear being wrong.

**Joker Strength Profile**  
- Mid-range buttons and corner setplay still win if you keep your swing discipline clean. citeturn7view0

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: limit risky projectiles.  
- Mid-range: force him to walk in.  
- Close: tight pressure, less stagger greed.  
- Corner (you): trap.  
- Cornered: block.

**Punish & Lab Checklist**  
- Record Scorpion teleport (or main bypass option) → block → max punish drill until automatic. citeturn10search23

**Common Mistakes**  
- Throwing projectiles on autopilot and eating teleports.

**Tournament Notes**  
- Online: teleports become harder to react to; simplify into grounded spacing.  
- Fallback plan: “no risks, punish big.” citeturn13search4turn10search23

---

**Opponent: Shang Tsung**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **10**  
- Summary: Shang wants to make you play careful approach versus layered tools, but Joker’s mid-range and pressure can overwhelm Shang once you’re in. The matchup becomes favorable when you avoid predictable approach timings and convert your first opening into corner dominance. citeturn8view0turn7view0

**Threat Profile**  
- Zoning/control designed to keep you out.  
- Matchup testing through variation choices.

**Joker Counter-Strategy**  
- Controlled advance; don’t jump on autopilot.  
- Once you’re in, keep him pinned; don’t let him reset.

**Joker Strength Profile**  
- Corner offense and button dominance at mid-range. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: patient.  
- Mid-range: your advantage zone.  
- Close: tight pressure.  
- Corner (you): trap.  
- Cornered: defend.

**Punish & Lab Checklist**  
- Record Shang’s common zoning enders and confirm which are punishable.

**Common Mistakes**  
- Giving Shang free resets due to overextensions.

**Tournament Notes**  
- Fallback plan: “patient approach → corner.” citeturn13search4turn7view0

---

**Opponent: Shao Kahn**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **2**  
- Summary: Shao has big buttons and high payoff, but he often must telegraph his intent. Joker’s superior mid-range harassment and ability to convert into oppressive corner states tends to outpace Shao’s slower game. citeturn8view0turn5view0

**Threat Profile**  
- Big, committed mids that punish careless movement.  
- Burst damage when you misjudge spacing.

**Joker Counter-Strategy**  
- Hold mid-range and whiff punish; don’t fight “hammer range” on his terms.  
- Punish large commitments consistently.

**Joker Strength Profile**  
- Faster, safer pressure and better corner layering. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: let him walk.  
- Mid-range: whiff punish.  
- Close: tight pressure.  
- Corner (you): trap.  
- Cornered: defend.

**Punish & Lab Checklist**  
- Record Shao’s key advancing special(s) and drill punish.

**Common Mistakes**  
- Standing at “his” range and trying to contest with slower buttons.

**Tournament Notes**  
- Fallback plan: “space, punish, corner.” citeturn13search4turn7view0

---

**Opponent: Sheeva**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **1**  
- Summary: Post-nerf balance notes reduced Sheeva’s most infamous stomp-style threat, and Joker’s range + corner pressure makes it difficult for her to play comfortably. Sheeva can still steal rounds if you panic, but if you stay grounded and punish big commitments, you should be favored. citeturn8view0turn5view0

**Threat Profile**  
- High-variance “callout” threat if you move predictably.  
- Big damage if you fail to punish.

**Joker Counter-Strategy**  
- Stay grounded; don’t dash/jump rhythmically.  
- When you block/evade her big commitment, punish every time.

**Joker Strength Profile**  
- Your corner win condition is brutal here. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: controlled approach.  
- Mid-range: keep her out.  
- Close: pressure safely.  
- Corner (you): trap until dead.  
- Cornered: block; escape once.

**Punish & Lab Checklist**  
- Record Sheeva’s delayed stomp-style timing options and drill the consistent answer (walk, timing, punish). citeturn5view0  

**Common Mistakes**  
- Overreacting to the “stomp threat” and giving up neutral.

**Tournament Notes**  
- Fallback plan: “no panic movement; punish big.” citeturn13search4turn7view0

---

**Opponent: Sindel**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **26**  
- Summary: Sindel plays a strong mid-range control game and can punish sloppy pressure. Joker can still fight her in footsies, but you must be disciplined about turn-taking and avoiding predictable jump arcs. citeturn8view0turn13search4

**Threat Profile**  
- Space control that contests your buttons.  
- Punish routes that reward your mistakes.

**Joker Counter-Strategy**  
- Whiff punish; don’t pre-swing.  
- Keep offense short; reset spacing.

**Joker Strength Profile**  
- Better corner sequences if you get there. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: approach carefully.  
- Mid-range: whiff punish.  
- Close: tight pressure.  
- Corner (you): trap.  
- Cornered: block.

**Punish & Lab Checklist**  
- Identify what Sindel uses to end pressure; lab punish windows.

**Common Mistakes**  
- Jumping to skip footsies.

**Tournament Notes**  
- Fallback plan: “grounded, patient.” citeturn13search4turn7view0

---

**Opponent: Skarlet**  
**Matchup Snapshot**  
- MU: **5–5**  
- Difficulty rank: **17**  
- Summary: Skarlet can force a slower game with screen control and spacing, but Joker can still play effective mid-range and leverage corner pressure. The matchup often becomes a question of patience: can you approach without donating damage to predictable patterns? citeturn8view0turn5view0

**Threat Profile**  
- Zoning/control that punishes impatience.  
- Mid-range pokes that clip careless advances.

**Joker Counter-Strategy**  
- Walk/duck; approach in stages.  
- Don’t use the same anti-zoning timing twice.

**Joker Strength Profile**  
- Corner pressure is higher leverage for you. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check.  
- Full screen: patient.  
- Mid-range: contest with buttons.  
- Close: tight offense.  
- Corner (you): trap.  
- Cornered: block.

**Punish & Lab Checklist**  
- Record Skarlet projectile patterns and drill the approach flowchart you will actually use in tournament.

**Common Mistakes**  
- Jumping into projectile anti-airs.

**Tournament Notes**  
- Fallback plan: “slow approach → mid-range → corner.” citeturn13search4turn7view0

---

**Opponent: Sonya Blade**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **8**  
- Summary: Sonya is dangerous when she’s in, but Joker’s spacing and button control can keep her from starting offense as often as she needs. If you play patient neutral and avoid getting cornered, you can consistently steer the match into your preferred mid-range and then run your stronger corner setplay. citeturn8view0turn7view0

**Threat Profile**  
- Rushdown that melts you quickly once it starts (especially at 950 HP). citeturn5view0  
- Strong close-range turn-taking.

**Joker Counter-Strategy**  
- Don’t let her in for free: mid-range checks matter more than pressure creativity.  
- When you do pressure, keep it safe; don’t give her reversals.

**Joker Strength Profile**  
- Outranging her in neutral and having a better corner “lockdown” sequence. citeturn7view0  

**Gameplan by Phase**  
- Round start: check/backdash.  
- Full screen: let her come.  
- Mid-range: deny entry.  
- Close: short pressure; throw.  
- Corner (you): trap.  
- Cornered: block and escape once.

**Punish & Lab Checklist**  
- Record Sonya’s entry special(s) and drill block → punish.

**Common Mistakes**  
- “I’ll fight her up close” when you don’t have to.

**Tournament Notes**  
- Fallback plan: “keep out → corner → win.” citeturn13search4turn7view0

---

**Opponent: Spawn**  
**Matchup Snapshot**  
- MU: **4–6 Joker**  
- Difficulty rank: **33**  
- Summary: Spawn’s reach and threat angles can contest the exact mid-range where Joker likes to bully. You often have to take more risks to start offense than you do in most matchups, and your 950 HP makes losing neutral repeatedly feel worse than it used to. You win by being the cleaner whiff punisher and by converting every clean hit into corner pressure. citeturn8view0turn5view0

**Threat Profile**  
- Long-range control that challenges your usual button comfort.  
- Conversions that punish unsafe approaches.

**Joker Counter-Strategy**  
- Don’t “fight reach with reach.” Fight it with spacing: stand just outside his best range and whiff punish.  
- Keep offense compact; don’t give him reset windows.

**Joker Strength Profile**  
- Corner offense is still your closer if you obtain it. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check; avoid swinging big.  
- Full screen: careful approach.  
- Mid-range: whiff punish only.  
- Close: tight pressure.  
- Corner (you): trap.  
- Cornered: defend.

**Punish & Lab Checklist**  
- Record Spawn’s primary long-range poke sequence; practice “make it whiff → punish” spacing drills.

**Common Mistakes**  
- Getting impatient and running into his strongest ranges.

**Tournament Notes**  
- Fallback plan: “slow spacing, fewer buttons, better punishes.” citeturn13search4turn7view0

---

**Opponent: Sub-Zero**  
**Matchup Snapshot**  
- MU: **4–6 Joker**  
- Difficulty rank: **34**  
- Summary: Sub-Zero forces the kind of defensive guessing that Joker doesn’t love—especially when your lower health compresses your margin for error. He also has strong tools to make you stand up and then punish you for trying to escape. You win by playing mid-range discipline, blocking correctly, and punishing the moment he over-commits. citeturn8view0turn13search6turn5view0

**Threat Profile**  
- Mix-up pressure (notably: “block low then high” style sequences) that is explicitly highlighted as Sub-Zero’s core win condition in mainstream guides. citeturn13search6  
- Conversion threat that makes failed challenges very expensive at 950 HP. citeturn5view0  

**Joker Counter-Strategy**  
- Defense first: accept that you will block more in this matchup than most.  
- Don’t swing after every blocked poke; Sub wants you to “prove you know” and then clips you.  
- Punish slide/over-commitments reliably; your punish consistency is your win rate.

**Joker Strength Profile**  
- Joker can dominate if Sub-Zero is forced to play honest mid-range without getting mix started. citeturn7view0  

**Gameplan by Phase**  
- Round start: safe check/backdash—avoid early coin flips.  
- Full screen: careful; don’t overprojectile into his approach tools.  
- Mid-range: keep him out; make him commit.  
- Close: block low first, then react up—vary defense to avoid being read. citeturn13search6  
- Corner (you): keep him pinned; remove mix.  
- Cornered: block; escape only after you’ve seen real commitment.

**Punish & Lab Checklist**  
- Practice the specific defensive advice given in common guides (block low first, then high; vary defense). citeturn13search6  
- Record Sub-Zero doing his main mix string into enders; drill: “block right → punish.”  
- Anti-air drill: don’t let Sub jump in for free when he wants to bypass neutral.

**Common Mistakes**  
- Trying to “out-pressure” Sub-Zero instead of playing defense and punishing.  
- Panicking after one overhead and abandoning correct defense.

**Tournament Notes**  
- Offline: Sub’s mix becomes more threatening because players are more consistent.  
- Fallback plan: “defend, punish, corner.” citeturn13search6turn7view0

---

**Opponent: Terminator**  
**Matchup Snapshot**  
- MU: **6–4 Joker**  
- Difficulty rank: **5**  
- Summary: Terminator can steal rounds with command-grab style threats and armored interactions, but Joker’s spacing and neutral control can keep those moments rare. You win by refusing to brawl at point-blank without advantage and by punishing his big commitments. citeturn8view0turn7view0

**Threat Profile**  
- Close-range command-grab style game that preys on fear.  
- Armored/commitment tools that punish autopilot pressure.

**Joker Counter-Strategy**  
- Maintain mid-range; don’t let him start the grab game.  
- When you have advantage, keep pressure safe and throw more.

**Joker Strength Profile**  
- Better mid-range and corner sequences; Terminator is most scary only when you play his range. citeturn7view0

**Gameplan by Phase**  
- Round start: check/backdash.  
- Full screen: let him approach.  
- Mid-range: deny entry.  
- Close: strike/throw, but end safely.  
- Corner (you): trap.  
- Cornered: block and escape on read.

**Punish & Lab Checklist**  
- Identify Terminator’s unsafe approach specials and drill punishes.

**Common Mistakes**  
- Standing still at close range and letting him start the grab loop.

**Tournament Notes**  
- Fallback plan: “space, punish, corner.” citeturn13search4turn7view0

## Full matchup ranking table

**Interpretation:** ordered **easiest → hardest** using the difficulty heuristic described earlier, while keeping matchup scores anchored to the collaborative chart baseline. citeturn8view0turn1view0turn7view0

| Rank (easy→hard) | Character | MU (Joker) | 1-line reason |
|---:|---|---|---|
| 1 | Sheeva | 6–4 | Big-commitment game is punishable; Joker’s corner pressure closes rounds fast. citeturn5view0turn7view0 |
| 2 | Shao Kahn | 6–4 | You outpace his big swings with safer mid-range + corner leverage. citeturn7view0 |
| 3 | Baraka | 6–4 | Keep-out/whiff punish denies linear approach; corner sequences outvalue his. citeturn7view0 |
| 4 | Frost | 6–4 | You control mid-range more reliably; punish her spacing traps. citeturn7view0 |
| 5 | Terminator | 6–4 | Spacing denies his close win condition; big commits can be punished. citeturn7view0 |
| 6 | Erron Black | 6–4 | You can contest his lanes and cash out harder in corner. citeturn7view0 |
| 7 | Kano | 6–4 | Range advantage reduces scramble frequency; punish yolo commits. citeturn7view0 |
| 8 | Sonya Blade | 6–4 | Deny entry with mid-range checks; your corner game is stronger. citeturn7view0 |
| 9 | Kabal | 6–4 | You contest his space control and win bigger once advantage starts. citeturn7view0 |
| 10 | Shang Tsung | 6–4 | Patient approach into corner pressure beats his control plan. citeturn7view0 |
| 11 | Kung Lao | 6–4 | Anti-air + spacing forces grounded play where Joker excels. citeturn7view0turn13search4 |
| 12 | Mileena | 6–4 | Don’t scramble; win with discipline and corner leverage. citeturn7view0turn13search4 |
| 13 | Johnny Cage | 6–4 | Contest staggers with spacing; corner advantage favors Joker. citeturn7view0 |
| 14 | Kollector | 5–5 | Knowledge + spacing matchup; Joker wins if he stays disciplined. citeturn13search4 |
| 15 | Kotal Kahn | 5–5 | Big range vs big range—punish commitments, deny set pace. citeturn13search4 |
| 16 | D’Vorah | 5–5 | Weird angles punish autopilot; labbing stabilizes it. citeturn1view0 |
| 17 | Skarlet | 5–5 | Approach test; corner pressure is your payoff for patience. citeturn5view0turn7view0 |
| 18 | Rambo | 5–5 | Traps/space control are manageable with patient advance. citeturn13search4 |
| 19 | Nightwolf | 5–5 | Clean footsies tax; win by being more consistent. citeturn13search4 |
| 20 | RoboCop | 5–5 | Zoning test; one opening becomes corner win if you stay patient. citeturn5view0turn7view0 |
| 21 | Rain | 5–5 | Mobility causes whiffs; win by holding space and punishing commitment. citeturn13search4 |
| 22 | Noob Saibot | 5–5 | Whiff punish threat; reduce whiffs to win. citeturn13search4 |
| 23 | Scorpion | 5–5 | Teleport threat punishes autopilot; grounded discipline required. citeturn10search23 |
| 24 | Kitana | 5–5 | Straight footsies; whoever converts neutral touches better wins. citeturn13search4 |
| 25 | Jax Briggs | 5–5 | Don’t fight in his range; keep him out and escape corner. citeturn5view0 |
| 26 | Sindel | 5–5 | Space control + punishes demand tight pressure and grounded play. citeturn13search4 |
| 27 | Joker | 5–5 | Mirror discipline/knowledge test—first autopilot mistake loses momentum. citeturn7view0 |
| 28 | Geras | 5–5 | High payoff on your mistakes; you must play less greedy. citeturn7view0 |
| 29 | Liu Kang | 5–5 | Fundamentals tax; defense and turn-taking decide. citeturn13search4 |
| 30 | Fujin | 5–5 | Movement/angle stress test; punish commitment, don’t chase. citeturn13search4 |
| 31 | Jacqui Briggs | 5–5 | Pace monster; anti-air and defense must be clean. citeturn13search4turn5view0 |
| 32 | Raiden | 4–6 | Sudden spacing flips punish greedy staggers; win slower. citeturn5view0turn8view0 |
| 33 | Spawn | 4–6 | Reach contests Joker’s comfort; must out-space and cash out hard. citeturn5view0turn8view0 |
| 34 | Sub-Zero | 4–6 | Mix + defense tax; your margin is smaller at 950 HP. citeturn13search6turn5view0 |
| 35 | Jade | 4–6 | Anti-projectile and long normals force pure spacing discipline. citeturn5view0turn8view0 |
| 36 | Cassie Cage | 4–6 | Speed + flexible toolset punishes your overreach and approach. citeturn13search0turn8view0 |
| 37 | Cetrion | 4–6 | Elite zoning/control forces you through layered approach with little margin. citeturn10search28turn8view0turn5view0 |

## Joker overall identity summary

**Core win conditions**
- **Win mid-range exchanges** with superior reach and safe stagger structure, then convert to corner and suffocate. citeturn7view0
- **Corner dominance as your “checkmate”**: your strongest sequences happen when the opponent has no space to back out, and you can layer strike/throw and delayed pressure while baiting defensive meter. citeturn7view0turn13search29
- **Patience as damage**: in MK11, position and turn-taking often matter more than raw frame data alone; Joker’s kit rewards playing slower and punishing commitment. citeturn11search15turn13search4turn7view0

**Recurring weaknesses across the cast**
- **Lower health (950)** means you cannot treat chip/trades like older Joker guides did. citeturn5view0  
- Matchups worsen against characters who can:
  - Keep you out safely for long periods (strong zoners like Cetrion). citeturn10search28turn8view0  
  - Contest your mid-range without overcommitting (Cassie, Jade/Spawn-style reach matchups). citeturn8view0turn13search0  
  - Force repeated defensive guesses (Sub-Zero). citeturn13search6turn8view0  

**Matchup patterns**
- Joker generally **excels vs linear grounded rushdown** and slower, more committal mid-range characters because your spacing and corner plan are higher leverage. citeturn7view0turn8view0  
- Joker generally **struggles vs layered zoning and mobility that causes whiffs**, because you must spend more time “earning your turn” while taking more chip due to lower health. citeturn5view0turn8view0

## Training plan for Joker mains

This plan is ordered to maximize tournament ROI: fix the things that swing the hard matchups first, then sharpen your winning matchups so they stay winning.

**Top matchup drills to lab first**
1. **Approach discipline drill (Cetrion/RoboCop/Skarlet archetype):** record layered zoning sequences and practice reaching mid-range with minimal jump risk. citeturn10search28turn13search4  
2. **Teleport/space-flip punish drill (Scorpion/Raiden archetype):** block the bypass tool → full punish every time. citeturn10search23turn8view0  
3. **Sub-Zero defense drill:** practice “block low first, then high,” and vary defense to avoid being read. citeturn13search6  
4. **Anti-air consistency drill (Jacqui/Fujin/Lao archetype):** record jump approach timings; practice anti-air vs block → punish decisions. citeturn13search4turn8view0  
5. **Corner oki loop drill:** run your most stable corner sequence 10x without dropping execution (consistency over flair). citeturn7view0  
6. **“End pressure safely” drill:** practice stopping staggers before the point you usually get interrupted.  
7. **Defensive meter discipline drill:** practice “block longer → escape once” instead of repeated panic escapes. citeturn13search29  
8. **Whiff punish spacing drill (Noob/Fujin/Cassie archetype):** stand at their poke range and punish the first whiff. citeturn13search4turn13search0  
9. **Round start decision drill:** map 2 safe openers vs each archetype (brawler, zoner, teleporter).  
10. **Punish routing drill:** pick one “universal” punish starter you won’t drop and commit to it.

**Top habits to build**
- “I don’t swing first from losing range.” citeturn13search4turn11search15  
- “I cash out position (corner/knockdown) over extra mid-screen damage.” citeturn7view0  
- “I block longer vs pressure characters; I challenge only on known gaps.” citeturn13search29turn13search4  
- “My anti-air is intentional, not emotional.” citeturn13search4  
- “I punish big commitments every time.”

**Top habits to avoid**
- Predictable jump-ins to skip neutral.  
- Greedy stagger loops that end with you losing turn for free.  
- Trying to out-zone dedicated zoners. citeturn10search28turn13search4  
- Panic rolls/wakeups when cornered. citeturn13search29  
- “One more button” syndrome when you already won position.

**Progression path**
- **Beginner:** learn one stable punish route, one stable anti-air conversion, and one corner sequence; focus on blocking and spacing first. citeturn13search4  
- **Intermediate:** specialize in the six losing/hard matchups (Cetrion, Cassie, Jade, Sub-Zero, Spawn, Raiden) and build matchup-specific “approach scripts” and punish plans. citeturn8view0turn5view0  
- **Advanced:** refine micro-decisions (stagger stop points, flawless block targets, meter timing), and build opponent-specific counterplay trees for the common tournament picks in your region. citeturn13search29turn13search4