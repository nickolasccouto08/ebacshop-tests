# EBAC Shop - Automated Tests (Cypress + Gherkin)

This repository contains **Gherkin** test scenarios for the **EBAC-SHOP** platform.

## Project Structure

```
ebacshop-tests/
 ├── cypress/
 │   └── e2e/
 │       └── features/
 │           ├── configurar_produto.feature
 │           ├── login.feature
 │           └── cadastro_checkout.feature
 └── README.md
```

## How to use

1. Clone the repository to your computer:
   ```bash
   git clone <your-repo-url>
   ```

2. Install Cypress (if you haven't already):
   ```bash
   npm install cypress --save-dev
   ```

3. Run Cypress:
   ```bash
   npx cypress open
   ```

4. The `.feature` files will be available in the `cypress/e2e/features/` folder.

---

⚡ Project created for **Task 8 - Software Quality Course (EBAC)**.
