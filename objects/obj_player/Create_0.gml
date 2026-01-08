// Initialize constants first (if not already initialized)
if (!variable_global_exists("MID_MIDDLE")) {
    init_grid_constants();
}

// Define the 9 grid positions
grid_positions = [
    [100, 200],   // UP_LEFT
    [175, 200],   // UP_MIDDLE
    [250, 200],   // UP_RIGHT
    [100, 275],   // MID_LEFT
    [175, 275],   // MID_MIDDLE
    [250, 275],   // MID_RIGHT
    [100, 350],   // DOWN_LEFT
    [175, 350],   // DOWN_MIDDLE
    [250, 350]    // DOWN_RIGHT
];

// Start at middle position
current_position = global.MID_MIDDLE;
x = grid_positions[current_position][0];
y = grid_positions[current_position][1];