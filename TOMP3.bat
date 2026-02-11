set inputfile="01.mp4"

set outputfile="01.mp3"

ffmpeg.exe -i %inputfile% -acodec libmp3lame -ar 44100 -ab 128k %outputfile%

PASUE