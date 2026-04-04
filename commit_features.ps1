# git commit script
git add package.json package-lock.json .gitignore README.md eslint.config.js index.html vite.config.js postcss.config.js tailwind.config.js vercel.json
git commit -m "chore: setup project config, tailwind, vite, and vercel"

git rm --ignore-unmatch src/App.css public/favicon.svg public/icons.svg src/assets/hero.png src/assets/react.svg src/assets/vite.svg
git add src/App.jsx src/index.css src/main.jsx
git commit -m "chore: update base app, main entries, and remove default assets"

git add src/configs/
git commit -m "feat: add application configs and oauth config"

git add src/routes/
git commit -m "feat: setup application routing and protected routes"

git add src/provider/
git commit -m "feat: add application context providers"

git add src/components/Authenticate.jsx
git commit -m "feat: add authentication component"

git add src/utils/
git commit -m "feat: add shared utility components and helpers"

git add src/pages/login/
git commit -m "feat: add login and register pages"

git add public/
git commit -m "chore: update public assets and images"

git add src/services/
git commit -m "feat: add API service handlers"

git add src/pages/admin/layout/
git commit -m "feat(admin): add admin layout and navigation"

git add src/pages/admin/features/dashboard/
git commit -m "feat(admin): add dashboard feature components"

git add src/pages/admin/features/brand/
git commit -m "feat(admin): add brand management components"

git add src/pages/admin/features/category/
git commit -m "feat(admin): add category management components"

git add src/pages/admin/features/product/
git commit -m "feat(admin): add product management components"

git add src/pages/admin/features/customer/
git commit -m "feat(admin): add customer management components"

git add src/pages/admin/features/order/
git commit -m "feat(admin): add order management components"

git add src/pages/admin/features/solution/
git commit -m "feat(admin): add solution management components"

git add src/pages/user/layout/
git commit -m "feat(user): add user layout components"

git add src/pages/user/features/home/
git commit -m "feat(user): add home page components"

git add src/pages/user/features/category/
git commit -m "feat(user): add category and search page components"

git add src/pages/user/features/product/
git commit -m "feat(user): add product details and review components"

git add src/pages/user/features/cart/
git commit -m "feat(user): add shopping cart components"

git add src/pages/user/features/order/
git commit -m "feat(user): add order creation and tracking components"

git add src/pages/user/features/account/
git commit -m "feat(user): add user account and profile components"

git add src/pages/user/features/solution/
git commit -m "feat(user): add solution display components"

# Any leftovers? let's do a catch-all just in case
git add .
git commit -m "chore: minor adjustments and leftovers"

# Push
git push -u origin master
