Project 1
==============================

Here we are planning to run the terraform manually then will plan to build everything using some automation script using gitlab. will try to build the project using gitlab.

Requirement
---------------------
1) Visual studio
2) Gitlab
2) Github
4) Terraform
5) AWS CLI







Question 1)

How to remove existing remote origin from the project ?

answer:- WE can run below commands.

1) For checking the existing remote origin
git remote -v

2) then we need to remove the existing remote origin using below command
git remote remove origin

3) then we need to add new origin
git remote add origin <New repo URL>


Question 2) How to check all the file size in the directory ?

We can use below command

du -sh *

du -sh .[!.]* *  // give the size with hidden file and directory as well

du -sh .[!.]* 2>/dev/null | sort -hr    // this command will redirect all the error to /dev/null, it like black hole nothig will be saved here


Question 3) How we can remove the directory for tracking by git.

simple solution delete .git from the folder.

rm -rf .git


4) How to check which file is tracket by git.

git ls-files













