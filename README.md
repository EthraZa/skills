# Survivor Companion Skill

A logical and pragmatic survival framework for systemic collapse scenarios. This skill provides protocols, field references, and automation tools to prioritize human life preservation through objective decision-making.

## Overview

The **Survivor Companion** is designed to assist in extreme environments, ranging from urban scavenging to NBC (Nuclear, Biological, Chemical) defense. It leverages a "Survival First" philosophy, prioritizing resource management, threat assessment, and rational action over emotional impulses.

## Key Features

- **Survival Protocols:** Comprehensive guides for medical emergencies, urban scavenging, and wilderness survival.
- **Field Engineering:** Instructions for improvised repairs, power harvesting, and equipment maintenance.
- **NBC Defense:** Critical procedures for handling fallout and chemical/biological threats.
- **Automation Scripts:** CLI tools for inventory management, water purification math, and secure data encryption.
- **Psychological Support:** Logic-based frameworks for panic management and situational awareness (OODA loop).

## Directory Structure

```text
survivor-companion/
├── SKILL.md             # Core skill definition and triggers
├── references/          # Detailed protocol documentation
│   ├── communication.md  # Emergency signaling and radio usage
│   ├── field-repairs.md  # Improvised engineering (Gambiarras)
│   ├── hygiene.md        # Sanitation and disease prevention
│   ├── medical.md        # Emergency trauma and first aid
│   ├── nbc.md            # Nuclear, Biological, and Chemical defense
│   ├── outdoors.md       # Wilderness survival fundamentals
│   ├── psychology.md     # Panic management (STOP protocol)
│   └── urban.md          # Scavenging and urban shelter
└── scripts/             # Utility automation tools
    ├── encrypt_note.sh   # Data security via encryption
    ├── inventory.sh      # Supply and resource tracking
    └── water_calc.sh     # Water purification calculations
```

## Getting Started

### Prerequisites
- Bash shell (for scripts)
- Basic survival kit (recommended in `SKILL.md`)

### Using the Scripts
The scripts are located in the `scripts/` directory. Ensure they have execution permissions:

```bash
chmod +x scripts/*.sh
```

#### Inventory Management
```bash
./scripts/inventory.sh add "Canned Beans" 5
./scripts/inventory.sh list
```

#### Water Purification Calculation
```bash
./scripts/water_calc.sh 10  # Calculates bleach/purification for 10 liters
```

#### Secure Notes
```bash
./scripts/encrypt_note.sh encrypt stash_location.txt
```

## Philosophy
> "Morality is subjective; survival is objective."

Every action recommended by this companion is passed through a single validation filter: **"Does this increase survival probability for the next 24 hours?"**

