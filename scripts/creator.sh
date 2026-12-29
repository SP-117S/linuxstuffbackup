#!/bin/bash

name=$1

if [[ $# -ne 0 ]];then
   touch $name.sh
   chmod +x $name.sh
   echo "#!/bin/bash" >> $name.sh
fi
vim $name.sh
exit 0
