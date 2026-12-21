# FUMET SOFTWARE LICENSE AGREEMENT (EULA)

Version 1.0 — Effective Date: 2026-12-21
Copyright (c) 2026 Daljit Singh (Fumet). All rights reserved.

> **Plain-English Summary (non-binding):**
> - **Free** for personal / non-commercial use AND for small companies (**up to 5 employees AND up to EUR 2,000,000 annual revenue**) on single repositories (including internal CI/CD).
> - **Commercial License required** (`Fumet Mise en Place Pro` or `Fumet Enterprise`) if your organization (or client) has **more than 5 employees OR more than EUR 2,000,000 annual revenue**, or if you use **Multi-Repo (`Fumet Mise en Place Pro`)** or **Fumet Enterprise**.
> - **Strictly prohibited without an OEM agreement:** Embedding, bundling, hosting, auto-downloading, or wrapping Fumet inside any AI coding platform, IDE, agent, or cloud service (whether free or paid).

IMPORTANT: INSTALLATION OR EXECUTION REQUIRES YOUR EXPLICIT ACCEPTANCE OF THIS AGREEMENT (E.G., VIA CLI PROMPT / `--accept-eula` OR CHECKBOX). IF YOU DO NOT AGREE, DO NOT DOWNLOAD, INSTALL, OR USE THE SOFTWARE.

---

## 1. DEFINITIONS

1.1 **"Licensor"** means Daljit Singh (Fumet), Böblingen, Germany (contact: licensing@fumet.dev).

1.2 **"Software"** means the compiled binary distributions of Fumet (including Fumet Mise en Place Free, Fumet Mise en Place Pro, and Fumet Enterprise) and accompanying documentation. No source code rights are granted under this Agreement.

1.3 **"Commercial Use"** means any use directly or indirectly generating revenue, commercial advantage, or monetary compensation — including internal business operations, freelance or agency work for clients, paid work on open-source projects, or use by public authorities, government agencies, or paid research institutions. **"Non-Commercial Use"** applies strictly to natural persons acting in a private capacity without direct or indirect payment.

1.4 **"Organization"** means a legal entity, business, or public body together with all parent companies, subsidiaries, and affiliated entities (§§ 15 ff. German Stock Corporation Act / AktG or equivalent corporate group control).

1.5 **"Small Organization"** means an Organization that, across the entire corporate group, currently has:
- **five (5) or fewer employees** (full-time equivalent, across the entire Organization, not only developers), **AND**
- **EUR 2,000,000 or less** in annual gross revenue (measured as the higher of the last completed fiscal year or trailing twelve months [TTM]).

1.6 **"Contractors & Agencies":** Where an individual, freelancer, or agency uses the Software on behalf of or for the benefit of a client Organization, eligibility is determined by the **larger** of the contractor's or the client Organization's headcount and revenue.

---

## 2. LICENSE TIERS (FREE VS. COMMERCIAL)

Subject to full compliance with this Agreement, Licensor grants a limited, non-exclusive, non-transferable, non-sublicensable license to install and execute the Software locally as follows:

### 2.1 Free Tier (Gratuitous License)
You may use the Single-Repository features of **Fumet Mise en Place** free of charge strictly for:
- **(a) Personal / Non-Commercial Use** by natural persons at home (hobby, learning, or unpaid open-source projects); **OR**
- **(b) Internal Commercial Use by a Small Organization** on single repositories (including team use within that Small Organization and its own internal CI/CD pipelines).

### 2.2 Commercial License Required
A valid paid **Commercial License** (`Fumet Mise en Place Pro`, `Fumet Enterprise`, or OEM — as offered by Licensor) is required in any of the following cases:
- **(a) Size or Revenue Threshold Exceeded:** Your Organization (or client Organization under Section 1.6) has **more than 5 employees OR more than EUR 2,000,000 in annual gross revenue**. Organizations exceeding these thresholds receive at most **one (1) single, non-renewable thirty (30)-day** local, non-production evaluation period per Organization on a single repository (excluding CI/CD or team-wide rollout); any further or production use requires a paid Commercial License (`Fumet Mise en Place Pro` or `Fumet Enterprise`) from the first repository.
- **(b) Commercial Features:** Any use of **Multi-Repository / Cross-Repo** features (**Fumet Mise en Place Pro**) or **Fumet Enterprise** (e.g., quality gates, policy enforcement, routing, guardrails, ROI reporting), regardless of Organization size.

---

## 3. STRICT PROHIBITIONS (AI PLATFORMS, OEM, WRAPPERS & EU CARVE-OUTS)

Except under a separately signed written **OEM or Commercial Distribution Agreement** with Licensor, you **SHALL NOT**:

3.1 **No AI-Platform, IDE, Agent, or Cloud Integration / Bundling (Free or Paid):**
- **(a)** Bundle, embed, wrap, package, integrate, host, distribute, or expose the Software (or its MCP interface/outputs) to third parties as part of any commercial product, AI coding assistant, LLM agent, IDE, editor, developer platform, cloud sandbox, remote coding agent, or hosted execution environment — **regardless of whether offered for a fee or provided free of charge within a commercial product ecosystem.**
- **(b)** Build, distribute, or operate any third-party IDE extension, AI coding agent, MCP gateway, installer, or wrapper that automatically downloads, installs, silently accepts this Agreement (`--accept-eula`) on behalf of end users, or invokes the Software programmatically as part of a commercial product or platform.

3.2 **No Redistribution or Commercial Hosting:**  
Sell, resell, rent, lease, lend, sublicense, redistribute, or operate the Software as a managed or remote service for third parties.

3.3 **Decompilation, Modification & Competing Exploitation (EU/German Law Compliant):**
- **(a)** Modify, patch, translate, or create derivative works of the Software binary, or bypass/circumvent feature gates or license-key verification.
- **(b)** Decompile, disassemble, or reverse engineer the Software, **EXCEPT** strictly within the mandatory, non-waivable statutory limits of applicable law — in particular **§§ 69d(3) and 69e of the German Copyright Act (UrhG)** / Articles 5(3) and 6 of EU Directive 2009/24/EC.
- **(c)** In accordance with **§ 69e(2) UrhG**, any information obtained under statutory interoperability rights shall **NEVER** be disclosed to third parties or used to develop, produce, or market a competing software product, code-graph engine, or token-reduction tool (including via automated LLMs or AI coding agents).

---

## 4. OWNERSHIP & THIRD-PARTY OPEN-SOURCE NOTICES

4.1 **Intellectual Property:** Licensor retains all copyright, trade secret, and proprietary rights in and to the Software. All rights not expressly granted herein are reserved.

4.2 **Third-Party Software:** The Software statically links permissive open-source components (including MIT, Apache-2.0, BSD, ISC, Zlib, and Unicode-3.0 libraries). Full copyright notices and license texts are provided in `THIRD_PARTY_NOTICES.md` and accessible offline via `fumet --licenses`. Nothing in this Agreement restricts your rights under those third-party licenses with respect to the standalone components.

---

## 5. LOCAL EXECUTION & B2B COMPLIANCE

5.1 **Local Execution (Zero Network Stack):** The Software is designed to execute locally without transmitting source code or telemetry to Licensor. The full text of this Agreement is bundled offline via `fumet --eula`. Paid features are unlocked offline via signed license keys.

5.2 **Compliance Verification (B2B):** Upon reasonable grounds to suspect unlicensed Commercial Use, Licensor may request once per twelve (12) months a written compliance certification signed by an authorized representative of the Organization confirming eligibility and license coverage. Any under-licensed use requires prompt purchase of the corresponding Commercial Licenses for the period of unlicensed use.

---

## 6. TERMINATION

Upon material breach of Sections 2 or 3, Licensor may terminate this license with immediate effect for cause (*aus wichtigem Grund*); for gratuitous Free Tier use, Licensor may revoke rights upon breach without notice. Upon termination, you must cease all use and delete all copies of the Software. Sections 3, 4, 5.2, 7, and 8 survive termination.

---

## 7. LIABILITY & WARRANTY (GERMAN LAW COMPLIANT)

7.1 **Free Tier (Gratuitous Use):**  
For gratuitous use under Section 2.1, Licensor's liability for defects and damages is limited to intent (*Vorsatz*), gross negligence (*grobe Fahrlässigkeit*), and fraudulently concealed defects (*arglistig verschwiegene Mängel*) in accordance with §§ 521, 523, 524, 599, and 600 BGB.

7.2 **Paid Licenses & Mandatory Unlimited Liability:**
- **(a)** Licensor is liable without limitation for intent (*Vorsatz*), gross negligence (*grobe Fahrlässigkeit*), injury to life, body, or health, under the German Product Liability Act (*Produkthaftungsgesetz*), for fraudulently concealed defects, and to the extent of an expressly assumed guarantee.
- **(b)** In the event of a slightly negligent breach of material contractual obligations (*Kardinalpflichten* — obligations whose fulfillment is essential for the proper execution of the contract and on whose observance the customer regularly relies), Licensor's liability is limited to the typical, foreseeable damage (*vertragstypischer, vorhersehbarer Schaden*).
- **(c)** Any further liability for slight negligence is excluded.
- **(d)** The above limitations also apply in favor of Licensor's statutory representatives, employees, and vicarious agents.

---

## 8. GOVERNING LAW, SEVERABILITY & CONTACT

8.1 This Agreement is governed by the laws of the Federal Republic of Germany, excluding conflict-of-law rules and the UN CISG. **For consumers residing in the European Union, mandatory consumer protection provisions of their country of residence remain unaffected.**

8.2 If the licensee is a merchant (*Kaufmann*), legal entity under public law, or special fund under public law, the exclusive place of jurisdiction is **[YOUR CITY]**, Germany.

8.3 If any provision of this Agreement is held invalid, the remaining provisions remain unaffected (*salvatorische Klausel* — § 306 BGB).

8.4 Commercial, Enterprise, and OEM licensing inquiries: **licensing@fumet.dev** (https://fumet.dev)
