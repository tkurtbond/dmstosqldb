CREATE TABLE ocodes (
  ocode TEXT /* key, no duplicates*/
, description TEXT
);
CREATE INDEX idx_ocodes_ocode ON ocodes (ocode) /* Should have been UNIQUE. */;
CREATE TABLE codes (
  code TEXT /* key, no duplicates*/
, description TEXT
, item TEXT
, value TEXT
, vcode TEXT /* key*/
);
CREATE INDEX idx_codes_code ON codes (code) /* Should have been UNIQUE. */;
CREATE INDEX idx_codes_vcode ON codes (vcode);
CREATE TABLE example (
  key_ INTEGER /* key, no duplicates*/
, text TEXT
, code TEXT
, date_mdy TEXT
, date_ymd TEXT
, scaled_num REAL
, date_mdy_mon TEXT
, date_mdy_day TEXT
, date_mdy_yr TEXT
, date_ymd_yr TEXT
, date_ymd_mon TEXT
, date_ymd_day TEXT
, out_of_order TEXT
, field_15 TEXT
, unscaled_num INTEGER
, altkey TEXT /* key*/
, altprefix TEXT
, altsuffix TEXT
, ocode TEXT
, not_num TEXT
, job TEXT
, direction TEXT
, CONSTRAINT fk_example_code_codes_code
  FOREIGN KEY (code) REFERENCES codes (code) /* for description as code_desc, item */
, CONSTRAINT fk_example_ocode_ocodes_ocode
  FOREIGN KEY (ocode) REFERENCES ocodes (ocode) /* for description as ocodedesc */
, CONSTRAINT fk_example_code_codes_vcode
  FOREIGN KEY (code) REFERENCES codes (vcode) /* for description as desc_by_pk, value as value_by_k1 */
);
CREATE INDEX idx_example_key_ ON example (key_) /* Should have been UNIQUE. */;
CREATE INDEX idx_example_altkey ON example (altkey);
CREATE TABLE code_trans (
  code TEXT /* key, no duplicates*/
, prefix TEXT
, suffix TEXT
, description TEXT
);
CREATE INDEX idx_code_trans_code ON code_trans (code) /* Should have been UNIQUE. */;
