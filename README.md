# 🚀 Simple CI Pipeline (GitHub Actions + GitLab CI)

This project demonstrates a simple CI pipeline using **GitHub Actions** and **GitLab CI**, focused on environment validation and Docker image build.


### 💡 Purpose

The goal is to keep things as simple as possible:

* ✔ Validate environment (Node.js)
* ✔ Run a basic CI pipeline
* ✔ Build a Docker image
* ❌ No API
* ❌ No complex business logic

---

### ⚙️ Technologies used

* GitHub Actions
* GitLab CI
* Docker
* Node.js (only for environment check)

---

### 🔄 Pipeline overview

The pipeline is divided into two stages:

#### 🧪 Test stage

* Runs a Node.js container
* Checks Node version (`node -v`)

#### 🐳 Build stage

* Builds a Docker image from the project

---

### 📂 Project structure

* `.github/workflows/` → GitHub Actions workflow
* `.gitlab-ci.yml` → GitLab CI pipeline
* `Dockerfile` → Docker image definition

---

### 🚀 How to run locally

Build the Docker image:

```bash id="lq2m91"
docker build -t simple-ci .
```

---

### 📌 Notes

This project is intended to demonstrate basic DevOps skills:

* CI/CD pipeline configuration
* Docker integration
* Multi-platform workflows
