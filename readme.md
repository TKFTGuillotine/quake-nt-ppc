# WinQuake for Windows NT for PowerPC



A quick and dirty port of WinQuake for Windows NT 4 for PowerPC. Accomplished by disabling assembly optimizations, removing code that references DirectX and the SciTech library, and fixing a divide by zero error that gives an exception on the new architecture. It might compile for other architectures, but I've only tested it on my Wii. It might work on NT 3.5 as well, but I've not tried it.

The code for vid_win.c that removes references to the SciTech library was pulled from [this forum post](https://forums.insideqc.com/viewtopic.php?t=2182), but since the library was made [open source](http://ftp.lanet.lv/ftp/mirror/x2ftp/msdos/programming/scitech/00index.html), one could theoretically port it over without need to replace these function calls. However, since it largely exists to wrap DirectX functionality and I can't find any evidence of DirectX 3 for PowerPC existing, I opted to strip both out entirely. If you can find DirectX 3 for PowerPC (or want to port it from Wine or ReactOS or something), I'd love to see it.

From a code perspective, not a particularly challenging project. The lack of documentation and support for Windows NT for PowerPC, however, meant figuring out how to get the tooling up and running was a bit of a nightmare.

## Where is the commit history?
I am not compiling git for Windows NT for PowerPC.

## Playing Quake:
Included in the release is a binary and the id1 folder from a shareware release of the game. If you want to play the full game, take the id1 folder from a retail release of Quake (the Steam and GOG versions will work fine) and replace the one provided.


## Building:
On your copy of Windows NT 4, install a copy of Visual C++ 4 RISC Edition for PowerPC. Then, from a cmd window, run
```
# for release
NMAKE /f WINQUAKE.MAK
# for debug
NMAKE /f WINQUAKE.MAK CFG="winquake - Win32 Debug"
```
Supply your own copy of the id1 folder from a retail or shareware release and launch the game.


## Helpful tidbits for anyone looking to port other software to Windows NT for PowerPC:
- More recent versions of VC++ will spit out makefiles from their incompatible project formats that are *mostly* compatible, but not completely. You may need to tweak some compiler flags (notably /F will not take a hex number) or formatting.
- There does not appear to be an assembler. Your best bet is the PASM cross-assembler from the Windows CE 2 SDK for VC++6. The documentation for this isn't particularly good, and I'd instead recommend using [peppc](github.com/Wack0/peppc) to spit out an empty C function into a .asm file to edit before feeding into PASM.
- If you need DirectX, DX2 is included with Windows NT 4. DX3 came out prior to the discontinuation of Windows NT for PowerPC, but it wasn't included with the OS until Service Pack 3, which came out after support was discontinued. The SDK might be out there, but I don't know where it is.