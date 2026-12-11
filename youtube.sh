sudo apt remove yt-dlp -y
sudo wget https://github.com/yt-dlp/yt-dlp/releases/latest/download/yt-dlp -O /usr/local/bin/yt-dlp
sudo chmod a+rx /usr/local/bin/yt-dlp
yt-dlp --cookies-from-browser firefox -x --audio-format mp3 https://www.youtube.com/watch?v=OqP8fev3Jgo

