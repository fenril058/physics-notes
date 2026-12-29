default:
    @just --list

# 指定した原稿と同じディレクトリに PDF を生成する
build file:
    latexmk {{quote(file)}}

# 変更を監視して再コンパイルする（PDF ビューアは別途開く）
watch file:
    latexmk -pvc -view=none {{quote(file)}}

# 全原稿を再コンパイルする
check:
    latexmk -g notes/*/*.tex

# PDF を残して補助ファイルを削除する
clean:
    latexmk -c notes/*/*.tex
