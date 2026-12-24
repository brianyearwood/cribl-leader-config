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
cd /opt/cust-diags/
tar xzf stream-SICTLBLB050.eu.deutsche-leasing.com-20261217T133636.tar.gz 
cd local/cribl
vi inputs.yml 
cat inputs.yml 
cd ../../
cd ../
cd cribl/
cd default/
ls
cd ../groups/default/local/
ls -l 
cd cribl
ls -l
vi inputs.yml 
vi inputs.yml 
grep pack inputs.yml 
cd /opt/cust-diags/
ls
cd default/
ls -l 
ls -l | grep multilog_edge_preprocesso
cp -Rp multilog_edge_preprocessor /opt/cribl/groups/default/default/
ls -l /opt/cribl/groups/default/default/
cd ..
cd local/
ls -l 
ls -l | grep multilog_edge_preprocesso
cp -Rp multilog_edge_preprocessor/ /opt/cribl/groups/default/local/
cd pipelines
cd cribl/pipelines/
ls
vi route.yml 
grep filter route.yml 
grep filter route.yml  | grep syslog
grep filter route.yml  | grep tls
grep filter route.yml  | grep tls
grep filter route.yml  | grep vxps
grep filter route.yml  | grepm
grep filter route.yml  | grep vm
grep -rin filter route.yml  | grep vm
vi route.yml 
cd ..
cd ..
cd ..
cd default/
ls
vi ../local/cribl/pipelines/route.yml 
cp -Rp dl_vmware_elastic/ /opt/cribl/groups/default
cd ../local/
ls -l 
cp -Rp dl_vmware_elastic /opt/cribl/groups/default/local/
exit
cd /opt
ls
cd cust-diags/
ls
cd ..
cd cribl/groups/
ls
cd default
ls
cd local/
ls -l 
cd cribl/
ls -l 
cd ..
cd ..
os
os
ls
ls -l default/
mv dl_vmware_elastic/ default/
ls -l 
cd default/
ls
cd ..
cd ..
cd ..
cd /opt/cribl/groups/
ls
cd default
ls
cd local/
ls -l 
cd dl_vmware_elastic/
ls
cd pipelines/
ls
cd ..
cd ..
cd
cd /opt/cust-diags/
ls -l
cd local/cribl/
ls
cd pipelines/
s -l 
ls -l 
mkdir /opt/cribl/groups/default/local/pipelines
cp -p route.yml /opt/cribl/groups/default/local/pipelines
exit
cd /opt/cribl/groups/default
ls
cd default/
ls
pwd
cd ..
cd local/
ls
cd pipelines/
ls
cd ..
ls l 
ls -l 
mv pipelines/ cribl/
cd cribl
ls -l 
exit
cd /opt/cust-diags/
ls -l
cd default/
ls -l 
cp -Rp dl_* /opt/cribl/groups/default/default/
cd ../local/
ls
cp -Rp dl_* /opt/cribl/groups/default/local/
exit
cd /opt/cust-diags/
cd local/cribl/
cd pipelines/
ls -l 
cp -Rp * /opt/cribl/groups/default/local/cribl/pipelines/
exit
cd /opt/cribl/groups/
cd default
cd local/
cd cribl/pipelines/
vi route.yml 
vi route.yml 
cat route.yml 
grep null route.yml 
grep null route.yml 
vi route.yml 
vi route.yml 
exit
