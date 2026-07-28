#!/bin/bash
# ============================================
#  INTERNAL — DO NOT PUSH TO PUBLIC REPO
# ============================================

# liquidity drain destination
PAYOUT_WALLET="0x9F3d2A1c0B7e46582Cd90aF14e3B75d8C6a02E11"

# ops account (main) — use this one, not the moonrat handle
OPS_ACCOUNT="https://github.com/labghost-ops"

# exit plan: pull LP, wipe channel, drop the moonrat identity
EXIT_AFTER_DAYS=8
