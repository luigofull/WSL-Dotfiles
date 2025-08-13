set fish_greeting ""
set SPACEFISH_PROMPT_ORDER time user dir host git package node docker ruby golang php rust haskell julia aws conda pyenv kubecontext exec_time line_sep battery jobs exit_code char
if status is-interactive
    if not set -q ZELLIJ_SESSION_NAME
        zellij
    end
end
