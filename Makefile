# Copyright 2026 Bitwise Media Group Ltd.
# SPDX-License-Identifier: MIT
#
# bitwise-media-group/ktiro-agents: ktiro's agents as kagent resources, with
# their prompts and skills. Everything lives in mise tasks from the shared
# toolchain submodule at .mise/, selected in the root mise.toml. This Makefile
# is only the thin forwarding shim: `make <task>` == `mise run <task>`.
include .mise/common/include.mk
