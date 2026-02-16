#!/bin/bash
mkdir -p rohit
cd rohit || exit

#created first file as a script
cat <<'EOF'> firstfile
#!/bin/bash
echo "this is the first file running"
EOF

# created second file as a script
cat <<'EOF'>secondfile
#!/bin/bash
#echo "this is second file running"
EOF

chmod +x firstfile secondfile
echo "subfolder 'rohit' and two executable scripts created succesfully"
