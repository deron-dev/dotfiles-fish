# overwrite greeting
# potentially disabling fastfetch
#function fish_greeting
#    # smth smth
#end

fish_vi_key_bindings

if status is-interactive
    alias gs 'git status'
    alias gsu 'git status -u'
    alias gd 'git diff'
end

function fish_user_key_bindings
    bind -M insert ctrl-r history-pager
    bind -M default ctrl-r history-pager
end
