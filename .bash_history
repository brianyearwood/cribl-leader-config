ls -l
ps -ef | grep cribl
mv ../stream-ip-192-168-20-201.eu-west-1.compute.internal-20261203T133534.tar.gz .
tar xzf stream-ip-192-168-20-201.eu-west-1.compute.internal-20261203T133534.tar.gz 
ls -l 
cd default/cribl
ls
cd ..
ls
cd ccn_0-0-3/
ls
cat pipelines/ccn_scc20_ppl/conf.yml | more
cd ..
tar czf /opt/cribl/default/ccn_0-0-3.tar.gz ccn_0-0-3/
cd /opt/cribl/default/
ls -l 
pwd
tar xzf ccn_0-0-3.tar.gz 
ls -l 
rm ccn_0-0-3.tar.gz 
pwd
ls -l 
ls -l /tmp/hermes-diag/default/
exit
pwd
cd default/
ls -l 
mv ccn_0-0-3/ /opt/cribl/groups/default/default/
ls -l /opt/cribl/groups/default/default/
id -a
exit
ls -l 
cd /opt
cd cribl/
ls -l 
ls -al
cd /opt/cribl
cd local/cribl/auth/
ls
ls -l 
cd ssh/
ls
cat git.key 
ls -l 
pwd
ls -l
cat /opt/cribl/local/cribl/cribl.yml
cat /proc/$(pgrep -f 'node.*cribl' | head -1)/environ | tr '\0' '\n' | grep -i "CRIBL_GIT\|GIT_SSH"
cat /proc/$(pgrep -f 'node.*cribl' | head -1)/environ | tr '\0' '\n'
exit
env | grep -i git
set | grep -i git
set | grep -i GIT
set | grep GIT
set | grep -i git | grep -i ssh
exit
GIT_SSH_COMMAND="ssh -i /opt/cribl/local/cribl/auth/ssh/git.key -o StrictHostKeyChecking=no"   git -C /opt/cribl push
GIT_SSH_COMMAND="ssh -i /opt/cribl/local/cribl/auth/ssh/git.key -o StrictHostKeyChecking=no"   git -C /opt/cribl push --set-upstream origin master
cat /opt/cribl/.ssh/known_hosts
cat /tmp/cribl_git_key
sudo cat /tmp/cribl_git_key
sudo su - 
ext
exit
