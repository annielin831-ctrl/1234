# 山个聲音 — 客語拼音與歌曲靈感

以 HTML、CSS、原生 JavaScript 製作的客語創作網站，使用 Nginx Docker image 提供頁面。提供四縣腔客語拼音查詢、關鍵字搜尋與分類，以及客語歌曲主題、歌詞草稿和 AI 音樂生成 Prompt 靈感。

## 本機預覽

本機預覽可以直接用瀏覽器開啟 `index.html`。

## Render 部署

此專案附有 `render.yaml` Blueprint 設定，部署為 Docker Web Service：

- Runtime: Docker
- Dockerfile path: `./Dockerfile`
- Docker context: `.`
- Nginx 會讀取 Render 提供的 `$PORT` 環境變數並監聽該連接埠。

每次推送到 GitHub 預設分支後，Render 會自動部署。

## 拼音說明

拼音資料是介面示範與創作參考，採教育部臺灣客語拼音方案四縣腔作為方向；使用前請由客語教師或可靠詞典校訂。臺羅欄為閩南語對照示意，不是客語拼音轉換結果。
