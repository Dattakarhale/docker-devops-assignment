Q1. Any 5 DevOps concepts of your choice.

Answer:

1\. Continuous Integration (CI)



Developers frequently push code to a shared Git repository. Automated builds and tests run every time so the project stays stable.



2\. Continuous Deployment (CD)



After CI succeeds, the code is automatically deployed to staging or production. This reduces manual work and speeds up delivery.



3\. Containerization (Docker)



Applications are packaged with their dependencies in containers so they run exactly the same on all machines.



4\. Infrastructure as Code (IaC)



Infrastructure (servers, networks, storage) is managed using code and automation tools like Terraform, Ansible, CloudFormation.



5\. Monitoring \& Logging



Applications and servers are monitored for performance, errors, and logs using tools like Prometheus, Grafana, and ELK Stack.



\*\*📌 Q2. Explain in words how you would complete this assignment.



(All Docker commands and Git commands used can be copy-pasted.)\*\*



Answer:



I completed this assignment on Windows using Git Bash and Docker Desktop, without installing Linux or Ubuntu.

The steps I followed are:



Step 1: Create project folder

mkdir docker-devops-assignment

cd docker-devops-assignment



Step 2: Create the Dockerfile



I created the Dockerfile using nano / notepad and added this content:



FROM ubuntu:latest



RUN apt-get update \&\& apt-get install -y vim curl wget tree nano



RUN mkdir /myfolder

RUN echo "Hello from Docker!" > /myfolder/message.txt

RUN echo "Listing files using ls command" > /myfolder/info.txt



RUN ls -l /myfolder

RUN cat /myfolder/message.txt

RUN tree /myfolder



CMD \["bash"]



Step 3: Build Docker image

docker build -t basic-linux-commands .



Step 4: Run the container

docker run -it basic-linux-commands





Inside the container, I tested Linux commands:



ls

cd /myfolder

cat message.txt

tree /myfolder



Step 5: Copy file from container to host (optional)

docker cp mytest:/myfolder/message.txt ./message.txt



Step 6: Create README.md

notepad README.md



Step 7: Initialize Git repository

git init

git add .

git commit -m "Completed DevOps Docker assignment"



Step 8: Add GitHub remote and push

git branch -M main

git remote add origin https://github.com/<your-username>/<repo-name>.git

git push -u origin main



📌 Q3. How does it help you learn DevOps, Linux, Git, and Docker?

Answer:

✔ How it helps in DevOps



Shows how automation works through Dockerfiles



Demonstrates environment consistency



Uses DevOps tools (Docker + Git)



✔ How it helps in Linux



Gives hands-on practice with Linux commands inside the container

(ls, tree, cat, mkdir, etc.)



✔ How it helps in Docker



Learn how Dockerfile works



Build and run images



Understand containerization, which is core to DevOps



✔ How it helps in Git



Learn complete Git workflow

(init → add → commit → push)



Use GitHub for version control

