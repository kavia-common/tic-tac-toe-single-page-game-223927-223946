#!/bin/bash
cd /home/kavia/workspace/code-generation/tic-tac-toe-single-page-game-223927-223946/frontend_tic_tac_toe
npx eslint
ESLINT_EXIT_CODE=$?
npm run build
BUILD_EXIT_CODE=$?
 if [ $ESLINT_EXIT_CODE -ne 0 ] || [ $BUILD_EXIT_CODE -ne 0 ]; then
   exit 1
fi

