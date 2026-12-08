# Agenius

Agenius = **Agent** + **Genius**.

Bộ skill giúp AI agent thực hiện các giai đoạn của SDLC, dùng được trên Claude Code và Codex.

## Cài đặt

Chọn một trong hai cách cho mỗi agent. Cài cả hai thì mỗi skill bị nạp hai lần.

### Plugin

Claude Code:

```bash
claude plugin marketplace add <đường-dẫn-repo>
claude plugin install agenius@agenius
```

Codex:

```bash
codex plugin marketplace add <đường-dẫn-repo>
codex plugin add agenius@agenius
```

### Link local (khi phát triển skill)

```powershell
./scripts/link-skills.ps1
```

Script tạo junction từ `~/.claude/skills` và `~/.agents/skills` tới từng skill trong repo, nên thay đổi trong repo có hiệu lực ngay, không cần cài lại.

## Danh sách skill

### Discovery

- [clarify](skills/clarify/SKILL.md): làm rõ yêu cầu mơ hồ, xác định ai gặp vấn đề gì, vì sao.
