INSERT INTO promo_codes (code, bonus_amount, max_usage, is_active, usage_count)
VALUES ('SHOTO', '100.00', 999999, true, 0)
ON CONFLICT (code) DO UPDATE
SET bonus_amount = EXCLUDED.bonus_amount, is_active = true;
