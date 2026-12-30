@abstract class_name PuzzleCommand

var starts_new_turn := false

@abstract func do(cmds:PuzzleCommands) -> bool
@abstract func undo(cmds:PuzzleCommands) -> bool
## Only games that give hints need this
func matches(_cmd:PuzzleCommand) -> bool:
	return false
func is_valid() -> bool:
	return true
