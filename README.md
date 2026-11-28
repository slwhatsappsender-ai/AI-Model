# AI-Model

Automated Cloud Model Repository for **Google Gemma 3 270M IT (Q8 LiteRT Task)**.

## Model Specifications

- **Model:** Gemma 3 (270 Million Parameters)
- **Variant:** `it` (Instruction-Tuned)
- **Quantization:** `q8` (8-bit integer quantization)
- **Format:** LiteRT / MediaPipe `.task` bundle
- **File:** `gemma3-270m-it-q8.task` (~276 MB)
- **Source:** Remote cloud fetch via GitHub Actions

## Download Link

Once GitHub Actions finishes running, the model is available directly in the [Releases](https://github.com/slwhatsappsender-ai/AI-Model/releases) section:

👉 **[Download gemma3-270m-it-q8.task (v1.0.0)](https://github.com/slwhatsappsender-ai/AI-Model/releases/download/v1.0.0/gemma3-270m-it-q8.task)**

---

## Python / MediaPipe Example

```python
import mediapipe as mp
from mediapipe.tasks.python import genai

options = genai.LlmInferenceOptions(
    model_asset_path="gemma3-270m-it-q8.task",
    max_tokens=512,
    temperature=0.7
)

with genai.LlmInference.create_from_options(options) as llm:
    response = llm.generate_response("Hello, what can you do?")
    print(response)
```
