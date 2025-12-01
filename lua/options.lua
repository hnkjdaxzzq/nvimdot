-- 基础设置
local opt = vim.opt


-- 行号
opt.number = true
opt.relativenumber = true  -- 显示相对行号

-- 缩进
opt.tabstop = 4            -- Tab 键宽度
opt.shiftwidth = 4         -- 自动缩进宽度
opt.expandtab = true       -- Tab转空格
opt.autoindent = true      -- 自动缩进
opt.smartindent = true     -- 智能缩进

-- 搜索
opt.ignorecase = true      -- 搜索忽略大小写
opt.smartcase = true       -- 智能大小写搜索

-- 外观
opt.termguicolors = true   -- 真彩色支持
opt.cursorline = true      -- 高亮当前行

-- 编码
-- 确保内部编码为UTF-8
opt.encoding = "utf-8"
-- 自动检测编码列表（按优先级）
opt.fileencodings = { "utf-8", "gbk", "gb2312", "gb18030", "cp936" }

-- 其他
opt.mouse = "a"            -- 启用鼠标
opt.clipboard = "unnamedplus"  -- 系统剪切板
opt.splitright = true      -- 垂直分割在右边
opt.splitbelow = true      -- 水平分割在下边
opt.wrap = false           -- 不自动换行

