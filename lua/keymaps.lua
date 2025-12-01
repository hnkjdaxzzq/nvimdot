-- 设置leader键为空格
vim.g.mapleader = " "
vim.g.maplocalleader = " "

local keymap = vim.keymap

-- 基础快捷键
keymap.set("n", "<leader>w", ":w<CR>", { desc = "保存文件" })
keymap.set("n", "<leader>q", ":q<CR>", { desc = "退出" })

-- 窗口管理
keymap.set("n", "<leader>sv", "<C-w>v", { desc = "垂直分割" })
keymap.set("n", "<leader>sh", "<C-w>s", { desc = "水平分割" })
keymap.set("n", "<leader>sc", ":cllose<CR>", { desc = "关闭当前窗口" })

-- 窗口切换
keymap.set("n", "<C-h>", "<C-w>h", { desc = "切换到左边窗口" })
keymap.set("n", "<C-j>", "<C-w>j", { desc = "切换到下边窗口" })
keymap.set("n", "<C-k>", "<C-w>k", { desc = "切换到上边窗口" })
keymap.set("n", "<C-l>", "<C-w>l", { desc = "切换到右边窗口" })

-- 缩进保持选中
keymap.set("v", "<", "<gv", { desc = "左缩进" })
keymap.set("v", ">", ">gv", { desc = "右缩进" })

-- 移动选中的行
keymap.set("v", "J", ":m '>+1<CR>gv=gv", { desc = "向下移动" })
keymap.set("v", "K", ":m '<-2<CR>gv=gv", { desc = "向上移动" })

-- 更好的上下移动
keymap.set("n", "<C-d>", "<C-d>zz", { desc = "向下半页并居中" })
keymap.set("n", "<C-u>", "<C-u>zz", { desc = "向上半页并居中" })

-- 搜索居中
keymap.set("n", "n", "nzzv", { desc = "下一个搜索结果" })
keymap.set("n", "N", "Nzzv", { desc = "上一个搜索结果" })

