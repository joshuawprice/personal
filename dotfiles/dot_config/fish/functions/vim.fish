function vim
    # 2026-11-29
    # Vim seems to keep printing this error:
    # Authorization required, but no authorization protocol specified
    #
    # Disabling the X server seems to fix it, and since X is obsolete anyway it
    # seems like a harmless fix.
    command vim -X $argv
end
