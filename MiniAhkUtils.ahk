#Requires AutoHotkey v2

#SingleInstance Force

; Why? Because the stereo is smart enough to turn on only when necessary, but slow enough that I may want to nudge it myself
#!y:: SoundBeep(500, 1000)

; Remaps
XButton1 & RButton:: Send("^c")
XButton1 & LButton:: Send("^v")
XButton1 & MButton:: Send("{Delete}")
