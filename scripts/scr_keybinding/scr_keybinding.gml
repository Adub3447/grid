function rebind_key(position, new_key) {
    switch(position) {
        case global.UP_LEFT: global.key_UP_LEFT = new_key; break;
        case global.UP_MIDDLE: global.key_UP_MIDDLE = new_key; break;
        case global.UP_RIGHT: global.key_UP_RIGHT = new_key; break;
        case global.MID_LEFT: global.key_MID_LEFT = new_key; break;
        case global.MID_MIDDLE: global.key_MID_MIDDLE = new_key; break;
        case global.MID_RIGHT: global.key_MID_RIGHT = new_key; break;
        case global.DOWN_LEFT: global.key_DOWN_LEFT = new_key; break;
        case global.DOWN_MIDDLE: global.key_DOWN_MIDDLE = new_key; break;
        case global.DOWN_RIGHT: global.key_DOWN_RIGHT = new_key; break;
    }
}