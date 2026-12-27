0. Motivation and architectural principles
- Independence from AI providers
- No subscription costs
- Data protection
- Confinement and isolation
- Independent replaceability of models, inference engines, harnesses and skills
1. Setting up the model
- Choose the correct model considering available hardware and use cases
  - Qwen vs. Gemma vs. DeepSeek
  - Model size, quantization and context window
- Select a distribution source
  - Hugging Face
  - Ollama Registry
- Choose an inference runtime
  - Ollama
  - llama.cpp
  - MLX
  - Docker Model Runner
- Download and test the model
- Model lifecycle management
  - Storage locations
  - Inventory of installed and running models
  - Hot-swapping models
  - Cleanup and disk space management
2. Setting up agent harnessing
- Choose and compare harnesses
  - OpenCode
  - Claude Code
  - Pi
  - Smolcoder
  - Kilo Code
  - Hermes
- Configure local inference endpoints
- Install and evaluate skills
  - Superpowers
  - Matt Pocock's skills
  - Custom skills
- Integrate user interfaces
  - IntelliJ
  - VS Code
  - CLI
  - Graphical chat interface
3. Isolation and quarantine
- Isolate inference and agent execution
  - Docker Model Runner
  - Hardened Dev Containers
  - Virtual machines as an alternative
- Filesystem access restrictions
- Network access restrictions
- Tool execution permissions
- Credential protection
- Verify isolation through negative acceptance tests
4. Keeping the LLM's knowledge up to date
- Download newer model releases
- Web search and browsing capabilities
- Retrieval-Augmented Generation (RAG)
- Access to current technical documentation
- Offline documentation repositories
- Fine-tuning, if justified
An important distinction: providing up-to-date information through RAG or web browsing does not modify the model's underlying weights.
5. Testing the entire local LLM setup
- General-purpose chatbot testing
- Agentic capabilities and tool calling
- Create a minimalistic Java Spring Boot CRUD application
- Test automatic code generation, compilation and testing
- Test model hot-swapping
- Test completely offline operation
6. Monitoring, evaluation and benchmarking
- Compare models
- Compare harnesses
- Measure:
  - Tokens per second
  - Response latency
  - Memory consumption
  - CPU/GPU utilization
  - Tool-calling reliability
  - Task completion rate
- Collect metrics with InfluxDB
- Visualize metrics with Grafana
- Establish reproducible benchmarks
7. Bonus: Voice interaction
- Speech-to-text
  - Whisper
  - Parakeet
  - Handy
- Text-to-speech
  - Phonon
- Fully offline voice interaction
8. Bonus: Remote deployment
- AWS Bedrock (managed inference)
- Self-hosted cloud inference
- Hostinger
- Alternative GPU hosting providers
- Cost estimation
- Comparison of local versus remote execution