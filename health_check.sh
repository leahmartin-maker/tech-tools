echo "--- SYSTEM HEALTH REPORT ---"
echo "Date: $(date)"
echo "Directory: $(pwd)"
echo "Disk Space Check:"
df -h | head -n 2
echo "Current User:"
whoami
echo "----------------------------"
