  GNU nano 7.2                         main.sh *                                
#!/bin/bash

echo " Hey , welcome to bash terminal."
while true 
do 
  echo "1. show username " 
  echo "2. show working  directory and directories:" 
  echo "3. check file permission:" 
  echo "4. search file : " 
  echo "5.Inspect running process:"
  echo "6.Generate system report: "
  echo "7.Exit" 
  echo "choose your option:" 
  read option

  if [ "$option" -eq 1 ]; then 
     echo " User is :" 
     whoami 
   elif [ "$option" -eq 2 ]; then 
     echo   " working directory is : " 
      pwd
     echo " available directories are:  "
      ls  
   elif [ "$option" -eq 3 ] ;then 
     echo " file permissions: "
     ls -la 
   elif [ "$option" -eq 4 ]; then 
     echo  "Give file name : "
     read  filename 
     find . -type f -iname "*${filename}*.txt"
   elif [ "$option" -eq 5 ]; then 
      echo "Running process: "
       ps aux | grep python 
  elif  [ "$option" -eq 7 ];then 
   break  

  else 
    echo "Invalid option. please try again."   
 fi 

done 




