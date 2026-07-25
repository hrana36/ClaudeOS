# INSTALL.md

## Prerequisites
- Windows 10/11 (PowerShell) or any Unix‑like shell
- Python 3.11+ installed and added to `PATH`
- `git` for version control (optional but recommended)

## Quick Start (Windows PowerShell)
```powershell
# Clone the repository
git clone https://github.com/yourusername/ClaudeOS.git
cd ClaudeOS

# Set up a virtual environment
python -m venv .venv
.\.venv\Scripts\Activate

# Install development dependencies
pip install -r requirements.txt

# Build ZIP packages for each skill
.\.venv\Scripts\Activate; ./scripts/build_skill_zip.ps1
```

## Unix/macOS (bash/zsh)
```bash
git clone https://github.com/yourusername/ClaudeOS.git
cd ClaudeOS
python -m venv .venv
source .venv/bin/activate
pip install -r requirements.txt
./scripts/build_skill_zip.sh
```

## Uploading a Skill to Claude
1. Open Claude Settings → **Skills** → **Add** → **Upload Skill**.
2. Select the generated `<skill>.zip` from the `dist/` folder.
3. Repeat for each skill you wish to add.

## Development Workflow
- **Design → Spec → Implementation Plan → Code → Test → Package → Upload**
- Use the provided `Makefile` shortcuts:
  - `make zip` – builds all skill ZIPs.
  - `make lint` – runs markdown linting.
  - `make test` – placeholder for any unit tests you add.

---
*Feel free to adjust paths or commands to fit your environment.*
