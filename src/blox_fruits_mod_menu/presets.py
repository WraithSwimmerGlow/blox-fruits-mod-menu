"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Race Notes': 'Blox Fruits entry called Race Notes.',
    'Fruit List': 'Blox Fruits entry called Fruit List.',
    'Sword Checklist u3d': 'Preset Sword Checklist u3d on the Blox Fruits page.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# 7cmp-cb5f
