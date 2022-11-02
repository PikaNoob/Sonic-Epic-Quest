@echo off

asm68k /p /o ae- /e DemoRecord=0 sonic1.asm, s1built.bin

fixheadr.exe s1built.bin

pause