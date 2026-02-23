-- name: InsertDataById :exec
UPDATE testdata
SET updated_at = NOW(),
    dat = $2
WHERE id = $1;