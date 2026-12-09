mkdir -p ~/.OpenFOAM/14
cat << 'EOF' > ~/.OpenFOAM/14/controlDict
InfoSwitches
{
    writePrecision  12;
}
EOF