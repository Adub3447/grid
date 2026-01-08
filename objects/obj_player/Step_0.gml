// Check for input
var input_position = check_grid_input();

// If valid input, update position
if (input_position != -1) {
    current_position = input_position;
    x = grid_positions[current_position][0];
    y = grid_positions[current_position][1];
}