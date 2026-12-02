echo "========== SYSTEM REPORT ==========" > info.txt
echo " old  report " >> info.txt
today=$(date) >> info.txt
echo "Today is: $today" >> info.txt
echo "User Name :" >> info.txt
whoami >> info.txt

echo "Working Directory: " >> info.txt
pwd >> info.txt

echo "Available Directories: " >> info.txt
ls >> info.txt

echo "Available File Permissions: " >> info.txt
ls -l >> info.txt

echo "Running Processes: " >> info.txt
ps aux | grep system >> info.txt

