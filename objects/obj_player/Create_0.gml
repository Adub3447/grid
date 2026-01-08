// Initialize constants first (if not already initialized)
if (!variable_global_exists("MID_MIDDLE")) {
    init_grid_constants();
}

// Define the 9 grid positions
grid_positions = [
    [200, 200],   // UP_LEFT
    [264, 200],   // UP_MIDDLE
    [328, 200],   // UP_RIGHT
    [200, 264],   // MID_LEFT
    [264, 264],   // MID_MIDDLE
    [328, 264],   // MID_RIGHT
    [200, 328],   // DOWN_LEFT
    [264, 328],   // DOWN_MIDDLE
    [328, 328]    // DOWN_RIGHT
];

// Start at middle position
current_position = global.MID_MIDDLE;
x = grid_positions[current_position][0];
y = grid_positions[current_position][1];