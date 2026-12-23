# ==========================================
# Laboratory Setup
# ==========================================
whoami
pwd
bash --version
python3 --version


# ==========================================
# 1A. File and Directory Navigation
# ==========================================
mkdir -p ~/os-lab/s1
cd ~/os-lab/s1
pwd
mkdir notes backup
cd notes
pwd
cd ..
ls
cd /
pwd
cd ~/os-lab/s1

# Create, copy, move and delete files
touch notes/a.txt
printf "Linux\nShell\nOS\n" > notes/a.txt
cp notes/a.txt backup/a.txt
mv notes/a.txt notes/report.txt
ls -l notes backup
cat notes/report.txt
mkdir empty
rmdir empty
rm -f backup/a.txt

# Read file contents
cd ~/os-lab/s1
cat notes/report.txt
more notes/report.txt
head -n 2 notes/report.txt
tail -n 1 notes/report.txt


# ==========================================
# 1B. Everyday Commands
# ==========================================
date
cal
who
whoami
echo "Hello OS"
# clear
history
wc -l notes/report.txt
sort notes/report.txt
grep -n Shell notes/report.txt
find . -name "*.txt"

# Redirection and pipes
cd ~/os-lab/s1
date > log.txt
echo "Session 1 Completed" >> log.txt
cat log.txt
wc -l < log.txt
grep -n Shell notes/report.txt | wc -l
ls missing-file.txt 2> error.txt
cat error.txt