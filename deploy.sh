#!/bin/bash
# ─────────────────────────────────────────────
#  Pandora Rewards — Vercel Deploy Script
#  Run: bash deploy.sh
# ─────────────────────────────────────────────

echo "🔍 Checking for Vercel CLI..."

if ! command -v vercel &> /dev/null; then
  echo "📦 Vercel CLI not found. Installing..."
  npm install -g vercel
fi

echo "✅ Vercel CLI ready."
echo ""
echo "🚀 Deploying to Vercel..."
echo ""

vercel --prod

echo ""
echo "✅ Deployment complete! Your site is live."
