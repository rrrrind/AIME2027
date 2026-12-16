# The Artificial Intelligence in Medicine (AIME) 2027 conference (2027/07)
Output Channel Pre-Screening via Annotation-Grounded Lesion Preference Consistency (OCPAL): Enhancing Deep Feature Selection for Small-Sample Medical Image Classification (仮)

## Overview
coming soon...

## Future works
1. **病変マスクと特徴マップとの空間的整合性**：複数のデータセット（内部・外部テスト）で，可視化枚数を増やすこと
2. **選択された最終出力チャネルの有用性**：複数のデータセット（外部検証）・既存の特徴量選択手法（フィルター法：Minimum Redundancy Maximum Relevance (MRMR)，ラッパー法：Sequential Forward Floating Selection (SFFS)，エンべディッド法：ElasticNet）・分類器（ロジスティック回帰，RBF-SVM）で検証
3. **ベースラインと汎化性能の比較（優位性）**：全特徴量 vs. 最も成績の良い組み合わせ
4. **サンプリングに対する特徴量選択の安定性**：MI2612と同様

## 学会発表 Q&A
1. 対象とする特徴マップの活性化関数について説明がなく，活性値が負の値を取り得る場合には，正負の活性値が平均化によって相殺されるため，平均活性度に基づいて特徴マップを適切に評価できないのではないか？
2. 病変領域内に強い活性を示す特徴マップを選択したとしても，各特徴マップに由来する深層特徴量の重み付けや組み合わせは，後段のロジスティック回帰によって決定される．そのため，個々の特徴マップが病変領域内に強い活性を示すことは，最終的な分類モデルが病変領域の情報に基づいて予測していることを必ずしも保証しないのではないか？
3. （なぜ提案手法でうまく行くのか，数学的な根拠が欲しい）
4. （病変領域内に活性を示すチャネルにおいて，入力画像の病変領域外のみをイジった場合に，病変領域内の活性は一貫して変わらないのか？要するに，病変領域内と病変領域外が独立しているのか，ドメイン適用の観点から確認したい）
 
ここまでをAIME2027までに終わらせること．  
