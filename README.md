# neurosan-demo

## Setup Instructions

### 1. Environment Setup
Run the environment setup script:
```bash
.\env_setup.ps1
```

### 2. Install Dependencies
Install the required Python packages:
```bash
pip install -r requirements.txt
```

## Usage

### Run an Agent
To run the default agent:
```bash
python -m neuro_san.client.agent_cli --agent my_first_agent
```

### List Agents

View all available agents:
```bash
python -m neuro_san.client.agent_cli --list
```

View agents by tag:
```bash
python -m neuro_san.client.agent_cli --tag production
```

View all available tags:
```bash
python -m neuro_san.client.agent_cli --tags
```