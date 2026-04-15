>What is terraform state file?
>> The teraform state file is a file in which informaton about all created infrastructure is stored. Terraform creates it by default when 'terraform apply' is run.

>Why is storing state files locally risky in a team environment?
>> Storing state files locally in a team environment is risky because in a team environment, members must be able to access the same state file to update infrastructure, while maintaining version consistency which becomes difficult if the file is stored locally.

>What is a remote backend?
>> A remote backend is a remote shared store for storing terraform stae files. The main idea behind it, is in supporting collaborative setups.
