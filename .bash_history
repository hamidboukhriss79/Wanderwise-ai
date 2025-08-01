gcloud config set project wanderwise-7xliu
sign up button
gcloud config set project wanderwise-7xliu
'help'
gcloud config set project wanderwise-7xliu
gcloud run deploy wanderwise-app   --source=.   --region=us-central1   --platform=managed   --allow-unauthenticated   --max-instances=5   --cpu=1
gcloud run deploy wanderwise-app   --source=.   --region=us-central1   --platform=managed   --allow-unauthenticated   --max-instances=5   --cpu=1
gcloud auth login
gcloud run deploy wanderwise-app   --source=.   --region=us-central1   --platform=managed   --allow-unauthenticated   --max-instances=5   --cpu=1
gcloud config set project wanderwise-7xliu
gcloud run deploy wanderwise-app   --source=.   --region=us-central1   --platform=managed   --allow-unauthenticated   --max-instances=5   --cpu=1
gcloud config set project wanderwise-7xliu
~
# Use the official Node.js image
FROM node:18
# Set working directory
WORKDIR /app
# Copy everything
COPY . .
# Install dependencies
RUN npm install
# Build the Next.js app
RUN npm run build
# Expose port
EXPOSE 3000
# Start the app
CMD ["npm", "start"]
97e7c603
# 1. Reduce min instances to 0 (no idle cost)
gcloud run services update studio   --min-instances=0   --region=us-central1
# 2. Limit max instances to avoid quota errors
gcloud run services update studio   --max-instances=5   --cpu=1   --region=us-central1
# 3. Make service public (if you want everyone to access it)
gcloud run services add-iam-policy-binding studio   --region=us-central1   --member="allUsers"   --role="roles/run.invoker"
export this projet : d9ad3e16
d9ad3e16
d9ad3e16 export from studio 
xml
gcloud config set project wanderwise-ai-wkioc
// Import the functions you need from the SDKs you need
import { initializeApp } from "firebase/app";
// TODO: Add SDKs for Firebase products that you want to use
// https://firebase.google.com/docs/web/setup#available-libraries
npm install -g firebase-tools
gcloud config set project wanderwise-ai-wkioc
gsutil ls gs://wanderwise-ai-wkioc.appspot.com/
gcloud config set project wanderwise-ai-wkioc
rules_version = '2';
service firebase.storage {
}
gcloud config set project wanderwise-ai-wkioc
firebase deploy --only storage
gcloud config set project wanderwise-ai-wkioc
import { getStorage, ref, getDownloadURL } from "firebase/storage";
import { initializeApp } from "firebase/app";
const firebaseConfig = {
};
const app = initializeApp(firebaseConfig);
const storage = getStorage(app);
const loadImage = async () => {
};
window.onload = loadImage;
gcloud config set project wanderwise-ai-wkioc
import { getStorage, ref, getDownloadURL } from "firebase/storage";
import { initializeApp } from "firebase/app";
const firebaseConfig = {
};
const app = initializeApp(firebaseConfig);
const storage = getStorage(app);
const loadImage = async () => {
};
gcloud config set project wanderwise-ai-wkioc
npm install firebase
gcloud config set project wanderwise-ai-wkioc
// Import the functions you need from the SDKs you need
import { initializeApp } from "firebase/app";
// TODO: Add SDKs for Firebase products that you want to use
// https://firebase.google.com/docs/web/setup#available-libraries
gcloud config set project wanderwise-ai-wkioc
gsutil ls gs://wanderwise-ai-wkioc.appspot.com/
gcloud config set project wanderwise-ai-wkioc
<html>
<head>
</head>
<body>
</body>
gcloud config set project wanderwise-ai-wkioc
https://firebasestorage.googleapis.com/v0/b/wanderwise-ai-wkioc.firebasestorage.app/o/image%20(1).png?alt=media&token=41c167b2-1d0a-4e3a-8e56-f91078df4953
gcloud config set project wanderwise-ai-wkioc
python3 -m http.server 8080
gcloud config set project wanderwise-ai-wkioc
<html>
<head>
</head>
<body>
</body>
</html>
gcloud config set project wanderwise-ai-wkioc
storageBucket: "wanderwise-ai-wkioc.appspot.com", // Correct
storageBucket: "wanderwise-ai-wkioc.appspot.com",
gcloud config set project wanderwise-ai-wkioc
import { getAuth } from "firebase/auth";
import { getFirestore } from "firebase/firestore";
const auth = getAuth(app);
const db = getFirestore(app);
export { auth, db };
gcloud config set project wanderwise-ai-wkioc
gsutil signurl -d 1h service-account.json gs://wanderwise-ai-wkioc.appspot.com/images/your-image.jpg
gcloud config set project wanderwise-ai-wkioc
gsutil ls gs://wanderwise-ai-wkioc.appspot.com/
gcloud config set project wanderwise-ai-wkioc
// src/components/ImageUploader.js
import React, { useState } from "react";
import { ref, uploadBytes, getDownloadURL } from "firebase/storage";
import { storage } from "../firebase";
const ImageUploader = () => {
};
gcloud config set project wanderwisesmart
<head>
gcloud config set project wanderwisesmart
<head>
</head><head>
gcloud config set project wanderwisesmart
<head>
gcloud config set project wanderwisesmart
grecaptcha.enterprise.ready(function () {
gcloud config set project wanderwisesmart
<input type="hidden" name="recaptcha_token" id="recaptcha_token">
<script>
gcloud config set project wanderwisesmart
<script src="https://www.google.com/recaptcha/enterprise.js?render=6Lf-r3ErAAAAAJSHcgE0ZkuFN9ojikTtc0FVZP0d"></script
gcloud config set project wanderwisesmart
{   "event": {;     "token": "TOKEN",;     "expectedAction": "USER_ACTION",;     "siteKey": "6Lf-r3ErAAAAAJSHcgE0ZkuFN9ojikTtc0FVZP0d",;   }
gcloud config set project wanderwisesmart
cd path/to/roamaround-clone
git init
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/hamidtazi79/roamaround-clone.git
git push -u origin main
gcloud config set project wanderwisesmart
git init
git config user.name "Hamidtazi79"
gcloud config set project wanderwisesmart
git add .
git commit -m "Initial commit"
git add .
gcloud config set project wanderwisesmart
git init
git config user.name "Hamidtazi79"
gcloud config set project wanderwisesmart
git config user.email "hamidboukhriss02@gmail.com"git add .
git commit -m "Initial commit"
git init
git config user.name "Hamidtazi79"
git config user.email "hamidboukhriss02@gmail.com"
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/hamidtazi79/Wanderwisesmart.git
git push -u origin main
Hamidtazi79 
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
git init
git config user.name "Hamidtazi79"
git config user.email "hamidboukhriss02@gmail.com"
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/hamidtazi79/Wanderwisesmart.git
git push -u origin main
git remote set-url origin https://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@github.com/hamidtazi79/Wanderwisesmart.git
git push -u origin main
wanderwisesmart
"wanderwisesmart"
mkdir wanderwise-app
cd wanderwise-appmkdir wanderwise-app
cd wanderwise-app
touch index.js
git init
echo "# Wanderwise-ai" >> README.md
