if status is-interactive
	# Startup shit 
	starship init fish | source
   	 set -g fish_greeting
end
function fish_title
    echo "~ - fih"
end

function fish_tab_title
echo "~ - fih"
end
