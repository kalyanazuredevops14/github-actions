az login --service-principal --username ${az_username} --password ${az_password} --tenant ${az_tenant} --subscription ${az_subscription}
# docker login kaldevops14.azurecr.io --username kaldevops14 --password ${docker_password}
rm -f .runner
./config.sh --url https://github.com/kalyanazuredevops14 --unattended --replace --name ${RUNNER_NAME} --token ${TOKEN}
./run.sh
