# Linking Github to RStudio
# 1. Make sure our git and Github information is connected to RStudio
# 2. Practice pushing new commits
# 3. Push an interactive graph to Github


# Connect Git and Gihub information to RStudio
# Install.packages("usethis")

library(usethis)

git_sitrep()

# pass git credentials to RStudio by creating a Github token
usethis::gh_token_help()
usethis::create_github_token()

# After creating a token, run the following code

gitcreds::gitcreds_set()

# after running the code above, pass the token and click enter
# run the following code

usethis::use_git_config(user.name  ="arlindomalheia", user.email="arlindomalheia@gmail.com")

# try making a local commit
# if for any reason when running commit, you encounter the following error
#  C:/Program Files/Git/bin/git.exe commit -F C:/Users/amalheia/AppData/Local/Temp/RtmpUfg2Bd/git-commit-message-555c44c03b71.txt
# fatal: Unable to create 'G:/My Drive/Courses/Hackathon Course/Ammnet-hackaton-github/.git/index.lock': File exists.

# please open git bash and run this code
# rm "G:/My Drive/Courses/Hackathon Course/Ammnet-hackaton-github/.git/index.lock"
