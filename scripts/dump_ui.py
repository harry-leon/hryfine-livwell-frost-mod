import xml.etree.ElementTree as ET
import sys

def parse_all(xml_file):
    tree = ET.parse(xml_file)
    root = tree.getroot()
    for elem in root.iter():
        cls = elem.attrib.get('class', '')
        text = elem.attrib.get('text', '')
        res_id = elem.attrib.get('resource-id', '')
        bounds = elem.attrib.get('bounds', '')
        checked = elem.attrib.get('checked', '')
        clickable = elem.attrib.get('clickable', '')
        if 'CheckBox' in cls or 'Switch' in cls or text or 'btn' in res_id or 'cb' in res_id:
            print(f"CLASS: {cls.split('.')[-1]} | TEXT: {text} | ID: {res_id} | CHECKED: {checked} | CLICKABLE: {clickable} | BOUNDS: {bounds}")

if __name__ == '__main__':
    parse_all(sys.argv[1] if len(sys.argv) > 1 else r"C:\Users\Admin\.gemini\antigravity\brain\73442d64-80a5-4e6e-a232-e1dd2a3ecc0f\ui_current.xml")
