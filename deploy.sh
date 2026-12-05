#!/bin/sh
cd "$(dirname "$0")"
echo "Deploying Double Drop Photo Card to Vercel..."
npx vercel --prod
