# 1. Initialize and add files
git init
git add .
git commit -m "feat: initial production build for Motomac"

# 2. Link to your GitHub repo
git remote add origin git@github.com:hariharangrazer25-afk/motomac-precision.git

# 3. Push to go live
git branch -M main
git push -u origin main