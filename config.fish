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
