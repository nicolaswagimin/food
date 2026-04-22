import re
import os

files = [
    ".gemini/antigravity/brain/c319bbe3-2251-40d9-9ed6-adea75f82270/.system_generated/steps/121/content.md",
    ".gemini/antigravity/brain/c319bbe3-2251-40d9-9ed6-adea75f82270/.system_generated/steps/122/content.md",
    ".gemini/antigravity/brain/c319bbe3-2251-40d9-9ed6-adea75f82270/.system_generated/steps/123/content.md",
    ".gemini/antigravity/brain/c319bbe3-2251-40d9-9ed6-adea75f82270/.system_generated/steps/124/content.md",
    ".gemini/antigravity/brain/c319bbe3-2251-40d9-9ed6-adea75f82270/.system_generated/steps/125/content.md",
    ".gemini/antigravity/brain/c319bbe3-2251-40d9-9ed6-adea75f82270/.system_generated/steps/126/content.md",
]

for fpath in files:
    full_path = os.path.expanduser("~/" + fpath)
    if not os.path.exists(full_path): continue
    
    with open(full_path, "r") as f:
        content = f.read()
        
    print(f"--- SCREEN: {fpath.split('/')[-2]} ---")
    
    imgs = re.findall(r'<img[^>]*src="([^"]+)"', content)
    print(f"Found {len(imgs)} images")
    for img in imgs:
        print("IMG:", img)
        
    texts = re.findall(r'layer-name="([^"]+)"', content)
    print("Texts/Layers:", texts[:15])

