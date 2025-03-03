function fash --description "run last bash command as fish equivalent ones using bass"
	# minimal wrapper
	set last_command $history[1]
	bass $last_command
end

