ffmpeg -i viernes.mp3 -f segment -segment_time 2700 -c copy parte_%03d.mp3
