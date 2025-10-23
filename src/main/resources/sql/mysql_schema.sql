-- quizzesテーブルが存在すれば削除
DROP TABLE IF EXISTS quizzes;

-- quizzesテーブルを作成
CREATE TABLE quizzes (
    id BIGINT NOT NULL AUTO_INCREMENT,
    question VARCHAR(255),
    choice1 VARCHAR(255),
    choice2 VARCHAR(255),
    choice3 VARCHAR(255),
    choice4 VARCHAR(255),
    answer INT,
    description VARCHAR(255),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP NULL DEFAULT NULL ON UPDATE CURRENT_TIMESTAMP,
    PRIMARY KEY (id)
);

-- AUTO_INCREMENT は自動で採番されるのでシーケンス設定は不要
-- もしIDの開始番号を指定したい場合は以下を使用
-- ALTER TABLE quizzes AUTO_INCREMENT = 1;
