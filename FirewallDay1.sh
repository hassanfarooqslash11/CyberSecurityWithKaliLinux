cmd => sudo ufw version

output => ufw 0.36.2

Print the result uncomplicated firewall.(Use to check that id it available or nor).

cmd => sudo firewall status 

output => Status: active

cmd => sudo ufw status numbered 

output => Status: active

     To                         Action      From
     --                         ------      ----
[ 1] 22/tcp                     ALLOW IN    Anywhere                  
[ 2] 22/tcp (v6)                ALLOW IN    Anywhere (v6)             


Print the numbered which ports are allowed and also their action 
