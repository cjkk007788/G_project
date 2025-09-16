#!/bin/bash
# 최소 Music → Outfit 프로젝트 구조 생성

ROOT="project-root"

mkdir -p $ROOT/web
mkdir -p $ROOT/firebase/functions
mkdir -p $ROOT/cloudrun

# web
touch $ROOT/web/index.html
touch $ROOT/web/styles.css
touch $ROOT/web/app.js

# firebase
touch $ROOT/firebase/functions/index.js

# cloudrun
touch $ROOT/cloudrun/main.py

echo "✅ 최소 프로젝트 구조가 생성되었습니다!"
