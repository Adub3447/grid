/// @description Define grid position constants and keybindings

function init_grid_constants() {
    // Grid position indices
    global.UP_LEFT = 0;
    global.UP_MIDDLE = 1;
    global.UP_RIGHT = 2;
    global.MID_LEFT = 3;
    global.MID_MIDDLE = 4;
    global.MID_RIGHT = 5;
    global.DOWN_LEFT = 6;
    global.DOWN_MIDDLE = 7;
    global.DOWN_RIGHT = 8;
    
    // Keybindings (can be changed later for rebinding)
    global.key_UP_LEFT = ord("Q");
    global.key_UP_MIDDLE = ord("W");
    global.key_UP_RIGHT = ord("E");
    global.key_MID_LEFT = ord("A");
    global.key_MID_MIDDLE = ord("S");
    global.key_MID_RIGHT = ord("D");
    global.key_DOWN_LEFT = ord("Z");
    global.key_DOWN_MIDDLE = ord("X");
    global.key_DOWN_RIGHT = ord("C");
}