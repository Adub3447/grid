/// @description Check grid movement input and return position index
/// @return {real} The grid position index or -1 if no input

function check_grid_input() {
    if (keyboard_check_pressed(global.key_UP_LEFT)) {
        return global.UP_LEFT;
    }
    else if (keyboard_check_pressed(global.key_UP_MIDDLE)) {
        return global.UP_MIDDLE;
    }
    else if (keyboard_check_pressed(global.key_UP_RIGHT)) {
        return global.UP_RIGHT;
    }
    else if (keyboard_check_pressed(global.key_MID_LEFT)) {
        return global.MID_LEFT;
    }
    else if (keyboard_check_pressed(global.key_MID_MIDDLE)) {
        return global.MID_MIDDLE;
    }
    else if (keyboard_check_pressed(global.key_MID_RIGHT)) {
        return global.MID_RIGHT;
    }
    else if (keyboard_check_pressed(global.key_DOWN_LEFT)) {
        return global.DOWN_LEFT;
    }
    else if (keyboard_check_pressed(global.key_DOWN_MIDDLE)) {
        return global.DOWN_MIDDLE;
    }
    else if (keyboard_check_pressed(global.key_DOWN_RIGHT)) {
        return global.DOWN_RIGHT;
    }
    
    return -1; // No input
}