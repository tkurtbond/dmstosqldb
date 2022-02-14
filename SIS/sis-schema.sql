CREATE TABLE ton_ctr2001 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, CONSTRAINT fk_ton_ctr2001_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company, region */
, CONSTRAINT fk_ton_ctr2001_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for county */
);
CREATE INDEX idx_ton_ctr2001_wvpermit ON ton_ctr2001 (wvpermit);
CREATE INDEX idx_ton_ctr2001_site_wvp ON ton_ctr2001 (site_wvp);
CREATE INDEX idx_ton_ctr2001_key_ ON ton_ctr2001 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2002 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, CONSTRAINT fk_ton_ctr2002_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company, region */
, CONSTRAINT fk_ton_ctr2002_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for county */
);
CREATE INDEX idx_ton_ctr2002_wvpermit ON ton_ctr2002 (wvpermit);
CREATE INDEX idx_ton_ctr2002_site_wvp ON ton_ctr2002 (site_wvp);
CREATE INDEX idx_ton_ctr2002_key_ ON ton_ctr2002 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2003 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, CONSTRAINT fk_ton_ctr2003_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2003_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2003_wvpermit ON ton_ctr2003 (wvpermit);
CREATE INDEX idx_ton_ctr2003_site_wvp ON ton_ctr2003 (site_wvp);
CREATE INDEX idx_ton_ctr2003_key_ ON ton_ctr2003 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2004 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, CONSTRAINT fk_ton_ctr2004_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2004_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2004_wvpermit ON ton_ctr2004 (wvpermit);
CREATE INDEX idx_ton_ctr2004_site_wvp ON ton_ctr2004 (site_wvp);
CREATE INDEX idx_ton_ctr2004_key_ ON ton_ctr2004 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2005 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, CONSTRAINT fk_ton_ctr2005_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2005_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2005_wvpermit ON ton_ctr2005 (wvpermit);
CREATE INDEX idx_ton_ctr2005_site_wvp ON ton_ctr2005 (site_wvp);
CREATE INDEX idx_ton_ctr2005_key_ ON ton_ctr2005 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2006 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, CONSTRAINT fk_ton_ctr2006_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2006_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2006_wvpermit ON ton_ctr2006 (wvpermit);
CREATE INDEX idx_ton_ctr2006_site_wvp ON ton_ctr2006 (site_wvp);
CREATE INDEX idx_ton_ctr2006_key_ ON ton_ctr2006 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2007 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, CONSTRAINT fk_ton_ctr2007_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2007_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2007_wvpermit ON ton_ctr2007 (wvpermit);
CREATE INDEX idx_ton_ctr2007_site_wvp ON ton_ctr2007 (site_wvp);
CREATE INDEX idx_ton_ctr2007_key_ ON ton_ctr2007 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2008 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, CONSTRAINT fk_ton_ctr2008_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2008_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2008_wvpermit ON ton_ctr2008 (wvpermit);
CREATE INDEX idx_ton_ctr2008_site_wvp ON ton_ctr2008 (site_wvp);
CREATE INDEX idx_ton_ctr2008_key_ ON ton_ctr2008 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2009 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, CONSTRAINT fk_ton_ctr2009_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2009_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2009_wvpermit ON ton_ctr2009 (wvpermit);
CREATE INDEX idx_ton_ctr2009_site_wvp ON ton_ctr2009 (site_wvp);
CREATE INDEX idx_ton_ctr2009_key_ ON ton_ctr2009 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2010 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, CONSTRAINT fk_ton_ctr2010_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2010_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2010_wvpermit ON ton_ctr2010 (wvpermit);
CREATE INDEX idx_ton_ctr2010_site_wvp ON ton_ctr2010 (site_wvp);
CREATE INDEX idx_ton_ctr2010_key_ ON ton_ctr2010 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2011 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, CONSTRAINT fk_ton_ctr2011_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2011_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2011_wvpermit ON ton_ctr2011 (wvpermit);
CREATE INDEX idx_ton_ctr2011_site_wvp ON ton_ctr2011 (site_wvp);
CREATE INDEX idx_ton_ctr2011_key_ ON ton_ctr2011 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2012 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, CONSTRAINT fk_ton_ctr2012_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2012_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2012_wvpermit ON ton_ctr2012 (wvpermit);
CREATE INDEX idx_ton_ctr2012_site_wvp ON ton_ctr2012 (site_wvp);
CREATE INDEX idx_ton_ctr2012_key_ ON ton_ctr2012 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2013 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, CONSTRAINT fk_ton_ctr2013_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2013_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2013_wvpermit ON ton_ctr2013 (wvpermit);
CREATE INDEX idx_ton_ctr2013_site_wvp ON ton_ctr2013 (site_wvp);
CREATE INDEX idx_ton_ctr2013_key_ ON ton_ctr2013 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2014 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, month INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, flag_appinac TEXT
, CONSTRAINT fk_ton_ctr2014_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2014_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2014_wvpermit ON ton_ctr2014 (wvpermit);
CREATE INDEX idx_ton_ctr2014_site_wvp ON ton_ctr2014 (site_wvp);
CREATE INDEX idx_ton_ctr2014_key_ ON ton_ctr2014 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2015 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, flag_appinac TEXT
, CONSTRAINT fk_ton_ctr2015_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2015_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2015_wvpermit ON ton_ctr2015 (wvpermit);
CREATE INDEX idx_ton_ctr2015_site_wvp ON ton_ctr2015 (site_wvp);
CREATE INDEX idx_ton_ctr2015_key_ ON ton_ctr2015 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2016 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, flag_appinac TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_ctr2016_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2016_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2016_wvpermit ON ton_ctr2016 (wvpermit);
CREATE INDEX idx_ton_ctr2016_site_wvp ON ton_ctr2016 (site_wvp);
CREATE INDEX idx_ton_ctr2016_key_ ON ton_ctr2016 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2017 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, flag_appinac TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_ctr2017_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2017_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2017_wvpermit ON ton_ctr2017 (wvpermit);
CREATE INDEX idx_ton_ctr2017_site_wvp ON ton_ctr2017 (site_wvp);
CREATE INDEX idx_ton_ctr2017_key_ ON ton_ctr2017 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2018 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, flag_appinac TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_ctr2018_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2018_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2018_wvpermit ON ton_ctr2018 (wvpermit);
CREATE INDEX idx_ton_ctr2018_site_wvp ON ton_ctr2018 (site_wvp);
CREATE INDEX idx_ton_ctr2018_key_ ON ton_ctr2018 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2019 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, flag_appinac TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_ctr2019_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2019_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2019_wvpermit ON ton_ctr2019 (wvpermit);
CREATE INDEX idx_ton_ctr2019_site_wvp ON ton_ctr2019 (site_wvp);
CREATE INDEX idx_ton_ctr2019_key_ ON ton_ctr2019 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2020 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, flag_appinac TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_ctr2020_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2020_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2020_wvpermit ON ton_ctr2020 (wvpermit);
CREATE INDEX idx_ton_ctr2020_site_wvp ON ton_ctr2020 (site_wvp);
CREATE INDEX idx_ton_ctr2020_key_ ON ton_ctr2020 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2021 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, flag_appinac TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_ctr2021_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2021_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2021_wvpermit ON ton_ctr2021 (wvpermit);
CREATE INDEX idx_ton_ctr2021_site_wvp ON ton_ctr2021 (site_wvp);
CREATE INDEX idx_ton_ctr2021_key_ ON ton_ctr2021 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_ctr2022 (
  wvpermit TEXT /* key*/
, site_wvp TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_injuries INTEGER
, total_empl INTEGER
, totmanhrs INTEGER
, editflag TEXT
, after_final TEXT
, enter_date TEXT
, from_web TEXT
, flag_dup TEXT
, record_no TEXT
, rec_no_init TEXT
, misc_flag TEXT
, pos1_site_p TEXT
, pos10_site_p TEXT
, date_added TEXT
, all_empl INTEGER
, fl_all_emp_c TEXT
, flag_appinac TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_ctr2022_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for co_id, ton_email, company, pos1_company */
, CONSTRAINT fk_ton_ctr2022_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for region, county */
);
CREATE INDEX idx_ton_ctr2022_wvpermit ON ton_ctr2022 (wvpermit);
CREATE INDEX idx_ton_ctr2022_site_wvp ON ton_ctr2022 (site_wvp);
CREATE INDEX idx_ton_ctr2022_key_ ON ton_ctr2022 (key_) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1991 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, seam1 INTEGER
, county INTEGER
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, handloaded INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, CONSTRAINT fk_ton_dt1991_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for co_id */
);
CREATE INDEX idx_ton_dt1991_record_id ON ton_dt1991 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1991_wvpermit ON ton_dt1991 (wvpermit);
CREATE INDEX idx_ton_dt1991_permit_mon ON ton_dt1991 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1992 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, CONSTRAINT fk_ton_dt1992_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad */
);
CREATE INDEX idx_ton_dt1992_record_id ON ton_dt1992 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1992_wvpermit ON ton_dt1992 (wvpermit);
CREATE INDEX idx_ton_dt1992_permit_mon ON ton_dt1992 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1993 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, CONSTRAINT fk_ton_dt1993_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_dt1993_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_93 */
);
CREATE INDEX idx_ton_dt1993_record_id ON ton_dt1993 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1993_wvpermit ON ton_dt1993 (wvpermit);
CREATE INDEX idx_ton_dt1993_permit_mon ON ton_dt1993 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1994 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, CONSTRAINT fk_ton_dt1994_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_dt1994_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_94 */
);
CREATE INDEX idx_ton_dt1994_record_id ON ton_dt1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1994_wvpermit ON ton_dt1994 (wvpermit);
CREATE INDEX idx_ton_dt1994_permit_mon ON ton_dt1994 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1995 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, CONSTRAINT fk_ton_dt1995_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_dt1995_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_95 */
);
CREATE INDEX idx_ton_dt1995_record_id ON ton_dt1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1995_wvpermit ON ton_dt1995 (wvpermit);
CREATE INDEX idx_ton_dt1995_permit_mon ON ton_dt1995 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1996 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, CONSTRAINT fk_ton_dt1996_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_dt1996_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_96 */
);
CREATE INDEX idx_ton_dt1996_record_id ON ton_dt1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1996_wvpermit ON ton_dt1996 (wvpermit);
CREATE INDEX idx_ton_dt1996_permit_mon ON ton_dt1996 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1997 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, CONSTRAINT fk_ton_dt1997_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_dt1997_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_97 */
);
CREATE INDEX idx_ton_dt1997_record_id ON ton_dt1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1997_wvpermit ON ton_dt1997 (wvpermit);
CREATE INDEX idx_ton_dt1997_permit_mon ON ton_dt1997 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1998 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, CONSTRAINT fk_ton_dt1998_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt1998_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_98 */
);
CREATE INDEX idx_ton_dt1998_record_id ON ton_dt1998 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1998_wvpermit ON ton_dt1998 (wvpermit);
CREATE INDEX idx_ton_dt1998_permit_mon ON ton_dt1998 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1999 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, CONSTRAINT fk_ton_dt1999_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt1999_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_99 */
);
CREATE INDEX idx_ton_dt1999_record_id ON ton_dt1999 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1999_wvpermit ON ton_dt1999 (wvpermit);
CREATE INDEX idx_ton_dt1999_permit_mon ON ton_dt1999 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2000 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, CONSTRAINT fk_ton_dt2000_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2000_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_00 */
);
CREATE INDEX idx_ton_dt2000_record_id ON ton_dt2000 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2000_wvpermit ON ton_dt2000 (wvpermit);
CREATE INDEX idx_ton_dt2000_permit_mon ON ton_dt2000 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2001 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, CONSTRAINT fk_ton_dt2001_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2001_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_01 */
);
CREATE INDEX idx_ton_dt2001_record_id ON ton_dt2001 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2001_wvpermit ON ton_dt2001 (wvpermit);
CREATE INDEX idx_ton_dt2001_permit_mon ON ton_dt2001 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2002 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, CONSTRAINT fk_ton_dt2002_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2002_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_02, ton_email */
);
CREATE INDEX idx_ton_dt2002_record_id ON ton_dt2002 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2002_wvpermit ON ton_dt2002 (wvpermit);
CREATE INDEX idx_ton_dt2002_permit_mon ON ton_dt2002 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2003 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, CONSTRAINT fk_ton_dt2003_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2003_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_03, ton_email */
);
CREATE INDEX idx_ton_dt2003_record_id ON ton_dt2003 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2003_wvpermit ON ton_dt2003 (wvpermit);
CREATE INDEX idx_ton_dt2003_permit_mon ON ton_dt2003 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2004 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, CONSTRAINT fk_ton_dt2004_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2004_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_04, ton_email */
);
CREATE INDEX idx_ton_dt2004_record_id ON ton_dt2004 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2004_wvpermit ON ton_dt2004 (wvpermit);
CREATE INDEX idx_ton_dt2004_permit_mon ON ton_dt2004 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2005 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, CONSTRAINT fk_ton_dt2005_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2005_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_05, ton_email */
);
CREATE INDEX idx_ton_dt2005_record_id ON ton_dt2005 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2005_wvpermit ON ton_dt2005 (wvpermit);
CREATE INDEX idx_ton_dt2005_permit_mon ON ton_dt2005 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2006 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2006_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2006_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_06, ton_email */
);
CREATE INDEX idx_ton_dt2006_record_id ON ton_dt2006 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2006_wvpermit ON ton_dt2006 (wvpermit);
CREATE INDEX idx_ton_dt2006_permit_mon ON ton_dt2006 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2007 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2007_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2007_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_07, ton_email */
);
CREATE INDEX idx_ton_dt2007_record_id ON ton_dt2007 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2007_wvpermit ON ton_dt2007 (wvpermit);
CREATE INDEX idx_ton_dt2007_permit_mon ON ton_dt2007 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2008 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2008_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2008_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_08, ton_email */
);
CREATE INDEX idx_ton_dt2008_record_id ON ton_dt2008 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2008_wvpermit ON ton_dt2008 (wvpermit);
CREATE INDEX idx_ton_dt2008_permit_mon ON ton_dt2008 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2009 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2009_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2009_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_09, ton_email */
);
CREATE INDEX idx_ton_dt2009_record_id ON ton_dt2009 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2009_wvpermit ON ton_dt2009 (wvpermit);
CREATE INDEX idx_ton_dt2009_permit_mon ON ton_dt2009 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2010 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2010_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2010_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_10, ton_email */
);
CREATE INDEX idx_ton_dt2010_record_id ON ton_dt2010 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2010_wvpermit ON ton_dt2010 (wvpermit);
CREATE INDEX idx_ton_dt2010_permit_mon ON ton_dt2010 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2010q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_inside INTEGER
, comp_outside INTEGER
, comp_super INTEGER
, CONSTRAINT fk_ton_dt2010q_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2010q_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_10, ton_email */
);
CREATE INDEX idx_ton_dt2010q_record_id ON ton_dt2010q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2010q_wvpermit ON ton_dt2010q (wvpermit);
CREATE INDEX idx_ton_dt2010q_permit_q ON ton_dt2010q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2011 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2011_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2011_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_11, ton_email */
);
CREATE INDEX idx_ton_dt2011_record_id ON ton_dt2011 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2011_wvpermit ON ton_dt2011 (wvpermit);
CREATE INDEX idx_ton_dt2011_permit_mon ON ton_dt2011 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2011q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_inside INTEGER
, comp_outside INTEGER
, comp_super INTEGER
, CONSTRAINT fk_ton_dt2011q_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2011q_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_11, ton_email */
);
CREATE INDEX idx_ton_dt2011q_record_id ON ton_dt2011q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2011q_wvpermit ON ton_dt2011q (wvpermit);
CREATE INDEX idx_ton_dt2011q_permit_q ON ton_dt2011q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2012 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2012_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2012_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_12, ton_email */
);
CREATE INDEX idx_ton_dt2012_record_id ON ton_dt2012 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2012_wvpermit ON ton_dt2012 (wvpermit);
CREATE INDEX idx_ton_dt2012_permit_mon ON ton_dt2012 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2012q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_inside INTEGER
, comp_outside INTEGER
, comp_super INTEGER
, CONSTRAINT fk_ton_dt2012q_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2012q_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_12, ton_email */
);
CREATE INDEX idx_ton_dt2012q_record_id ON ton_dt2012q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2012q_wvpermit ON ton_dt2012q (wvpermit);
CREATE INDEX idx_ton_dt2012q_permit_q ON ton_dt2012q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2013 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2013_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2013_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_13, ton_email */
);
CREATE INDEX idx_ton_dt2013_record_id ON ton_dt2013 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2013_wvpermit ON ton_dt2013 (wvpermit);
CREATE INDEX idx_ton_dt2013_permit_mon ON ton_dt2013 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2013q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_inside INTEGER
, comp_outside INTEGER
, comp_super INTEGER
, CONSTRAINT fk_ton_dt2013q_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2013q_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_13, ton_email */
);
CREATE INDEX idx_ton_dt2013q_record_id ON ton_dt2013q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2013q_wvpermit ON ton_dt2013q (wvpermit);
CREATE INDEX idx_ton_dt2013q_permit_q ON ton_dt2013q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2014 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2014_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2014_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_14, ton_email */
);
CREATE INDEX idx_ton_dt2014_record_id ON ton_dt2014 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2014_wvpermit ON ton_dt2014 (wvpermit);
CREATE INDEX idx_ton_dt2014_permit_mon ON ton_dt2014 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2014q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_inside INTEGER
, comp_outside INTEGER
, comp_super INTEGER
, CONSTRAINT fk_ton_dt2014q_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2014q_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_14, ton_email */
);
CREATE INDEX idx_ton_dt2014q_record_id ON ton_dt2014q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2014q_wvpermit ON ton_dt2014q (wvpermit);
CREATE INDEX idx_ton_dt2014q_permit_q ON ton_dt2014q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2015 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_dt2015_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2015_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_15, ton_email */
);
CREATE INDEX idx_ton_dt2015_record_id ON ton_dt2015 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2015_wvpermit ON ton_dt2015 (wvpermit);
CREATE INDEX idx_ton_dt2015_permit_q ON ton_dt2015 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2016 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_dt2016_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2016_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_16, ton_email */
);
CREATE INDEX idx_ton_dt2016_record_id ON ton_dt2016 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2016_wvpermit ON ton_dt2016 (wvpermit);
CREATE INDEX idx_ton_dt2016_permit_q ON ton_dt2016 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2017 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_dt2017_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2017_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_17, ton_email */
);
CREATE INDEX idx_ton_dt2017_record_id ON ton_dt2017 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2017_wvpermit ON ton_dt2017 (wvpermit);
CREATE INDEX idx_ton_dt2017_permit_q ON ton_dt2017 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2018 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_dt2018_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2018_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_18, ton_email */
);
CREATE INDEX idx_ton_dt2018_record_id ON ton_dt2018 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2018_wvpermit ON ton_dt2018 (wvpermit);
CREATE INDEX idx_ton_dt2018_permit_q ON ton_dt2018 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2019 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_dt2019_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2019_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_19, ton_email */
);
CREATE INDEX idx_ton_dt2019_record_id ON ton_dt2019 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2019_wvpermit ON ton_dt2019 (wvpermit);
CREATE INDEX idx_ton_dt2019_permit_q ON ton_dt2019 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2020 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_dt2020_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2020_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_20, ton_email */
);
CREATE INDEX idx_ton_dt2020_record_id ON ton_dt2020 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2020_wvpermit ON ton_dt2020 (wvpermit);
CREATE INDEX idx_ton_dt2020_permit_q ON ton_dt2020 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2021 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_dt2021_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2021_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_21, ton_email */
);
CREATE INDEX idx_ton_dt2021_record_id ON ton_dt2021 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2021_wvpermit ON ton_dt2021 (wvpermit);
CREATE INDEX idx_ton_dt2021_permit_q ON ton_dt2021 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt2022 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, auger INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_dt2022_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_dt2022_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for ch_own_22, ton_email */
);
CREATE INDEX idx_ton_dt2022_record_id ON ton_dt2022 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt2022_wvpermit ON ton_dt2022 (wvpermit);
CREATE INDEX idx_ton_dt2022_permit_q ON ton_dt2022 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1991 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, seam1 INTEGER
, county INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, wvgsquad INTEGER
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, CONSTRAINT fk_ton_qt1991_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for co_id */
);
CREATE INDEX idx_ton_qt1991_record_id ON ton_qt1991 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1991_wvpermit ON ton_qt1991 (wvpermit);
CREATE INDEX idx_ton_qt1991_permit_mon ON ton_qt1991 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1992 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, seam1 INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, CONSTRAINT fk_ton_qt1992_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad */
);
CREATE INDEX idx_ton_qt1992_record_id ON ton_qt1992 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1992_wvpermit ON ton_qt1992 (wvpermit);
CREATE INDEX idx_ton_qt1992_permit_mon ON ton_qt1992 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1993 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, CONSTRAINT fk_ton_qt1993_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad */
);
CREATE INDEX idx_ton_qt1993_record_id ON ton_qt1993 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1993_wvpermit ON ton_qt1993 (wvpermit);
CREATE INDEX idx_ton_qt1993_permit_mon ON ton_qt1993 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1994 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, CONSTRAINT fk_ton_qt1994_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad */
);
CREATE INDEX idx_ton_qt1994_record_id ON ton_qt1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1994_wvpermit ON ton_qt1994 (wvpermit);
CREATE INDEX idx_ton_qt1994_permit_mon ON ton_qt1994 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1995 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, CONSTRAINT fk_ton_qt1995_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad */
);
CREATE INDEX idx_ton_qt1995_record_id ON ton_qt1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1995_wvpermit ON ton_qt1995 (wvpermit);
CREATE INDEX idx_ton_qt1995_permit_mon ON ton_qt1995 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1996 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, CONSTRAINT fk_ton_qt1996_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad */
);
CREATE INDEX idx_ton_qt1996_record_id ON ton_qt1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1996_wvpermit ON ton_qt1996 (wvpermit);
CREATE INDEX idx_ton_qt1996_permit_mon ON ton_qt1996 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1997 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, CONSTRAINT fk_ton_qt1997_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad */
);
CREATE INDEX idx_ton_qt1997_record_id ON ton_qt1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1997_wvpermit ON ton_qt1997 (wvpermit);
CREATE INDEX idx_ton_qt1997_permit_mon ON ton_qt1997 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1998 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, CONSTRAINT fk_ton_qt1998_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
);
CREATE INDEX idx_ton_qt1998_record_id ON ton_qt1998 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1998_wvpermit ON ton_qt1998 (wvpermit);
CREATE INDEX idx_ton_qt1998_permit_mon ON ton_qt1998 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1999 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, CONSTRAINT fk_ton_qt1999_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
);
CREATE INDEX idx_ton_qt1999_record_id ON ton_qt1999 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1999_wvpermit ON ton_qt1999 (wvpermit);
CREATE INDEX idx_ton_qt1999_permit_mon ON ton_qt1999 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2000 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, CONSTRAINT fk_ton_qt2000_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
);
CREATE INDEX idx_ton_qt2000_record_id ON ton_qt2000 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2000_wvpermit ON ton_qt2000 (wvpermit);
CREATE INDEX idx_ton_qt2000_permit_mon ON ton_qt2000 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2001 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, CONSTRAINT fk_ton_qt2001_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
);
CREATE INDEX idx_ton_qt2001_record_id ON ton_qt2001 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2001_wvpermit ON ton_qt2001 (wvpermit);
CREATE INDEX idx_ton_qt2001_permit_mon ON ton_qt2001 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2002 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, CONSTRAINT fk_ton_qt2002_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2002_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2002_record_id ON ton_qt2002 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2002_wvpermit ON ton_qt2002 (wvpermit);
CREATE INDEX idx_ton_qt2002_permit_mon ON ton_qt2002 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2003 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, CONSTRAINT fk_ton_qt2003_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2003_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2003_record_id ON ton_qt2003 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2003_wvpermit ON ton_qt2003 (wvpermit);
CREATE INDEX idx_ton_qt2003_permit_mon ON ton_qt2003 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2004 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, CONSTRAINT fk_ton_qt2004_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2004_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2004_record_id ON ton_qt2004 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2004_wvpermit ON ton_qt2004 (wvpermit);
CREATE INDEX idx_ton_qt2004_permit_mon ON ton_qt2004 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2005 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, CONSTRAINT fk_ton_qt2005_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2005_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2005_record_id ON ton_qt2005 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2005_wvpermit ON ton_qt2005 (wvpermit);
CREATE INDEX idx_ton_qt2005_permit_mon ON ton_qt2005 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2006 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2006_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2006_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2006_record_id ON ton_qt2006 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2006_wvpermit ON ton_qt2006 (wvpermit);
CREATE INDEX idx_ton_qt2006_permit_mon ON ton_qt2006 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2007 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2007_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2007_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2007_record_id ON ton_qt2007 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2007_wvpermit ON ton_qt2007 (wvpermit);
CREATE INDEX idx_ton_qt2007_permit_mon ON ton_qt2007 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2008 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2008_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2008_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2008_record_id ON ton_qt2008 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2008_wvpermit ON ton_qt2008 (wvpermit);
CREATE INDEX idx_ton_qt2008_permit_mon ON ton_qt2008 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2009 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2009_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2009_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2009_record_id ON ton_qt2009 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2009_wvpermit ON ton_qt2009 (wvpermit);
CREATE INDEX idx_ton_qt2009_permit_mon ON ton_qt2009 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2010 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2010_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2010_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2010_record_id ON ton_qt2010 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2010_wvpermit ON ton_qt2010 (wvpermit);
CREATE INDEX idx_ton_qt2010_permit_mon ON ton_qt2010 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2010q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, comp_nonsup INTEGER
, comp_super INTEGER
, comp_tot_emp INTEGER
, CONSTRAINT fk_ton_qt2010q_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2010q_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2010q_record_id ON ton_qt2010q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2010q_wvpermit ON ton_qt2010q (wvpermit);
CREATE INDEX idx_ton_qt2010q_permit_q ON ton_qt2010q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2011 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2011_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2011_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2011_record_id ON ton_qt2011 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2011_wvpermit ON ton_qt2011 (wvpermit);
CREATE INDEX idx_ton_qt2011_permit_mon ON ton_qt2011 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2011q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, comp_nonsup INTEGER
, comp_super INTEGER
, comp_tot_emp INTEGER
, CONSTRAINT fk_ton_qt2011q_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2011q_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2011q_record_id ON ton_qt2011q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2011q_wvpermit ON ton_qt2011q (wvpermit);
CREATE INDEX idx_ton_qt2011q_permit_q ON ton_qt2011q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2012 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2012_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2012_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2012_record_id ON ton_qt2012 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2012_wvpermit ON ton_qt2012 (wvpermit);
CREATE INDEX idx_ton_qt2012_permit_mon ON ton_qt2012 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2012q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, comp_nonsup INTEGER
, comp_super INTEGER
, comp_tot_emp INTEGER
, CONSTRAINT fk_ton_qt2012q_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2012q_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2012q_record_id ON ton_qt2012q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2012q_wvpermit ON ton_qt2012q (wvpermit);
CREATE INDEX idx_ton_qt2012q_permit_q ON ton_qt2012q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2013 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2013_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2013_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2013_record_id ON ton_qt2013 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2013_wvpermit ON ton_qt2013 (wvpermit);
CREATE INDEX idx_ton_qt2013_permit_mon ON ton_qt2013 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2013q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, comp_nonsup INTEGER
, comp_super INTEGER
, comp_tot_emp INTEGER
, CONSTRAINT fk_ton_qt2013q_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2013q_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2013q_record_id ON ton_qt2013q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2013q_wvpermit ON ton_qt2013q (wvpermit);
CREATE INDEX idx_ton_qt2013q_permit_q ON ton_qt2013q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2014 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2014_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2014_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2014_record_id ON ton_qt2014 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2014_wvpermit ON ton_qt2014 (wvpermit);
CREATE INDEX idx_ton_qt2014_permit_mon ON ton_qt2014 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2014q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, comp_nonsup INTEGER
, comp_super INTEGER
, comp_tot_emp INTEGER
, CONSTRAINT fk_ton_qt2014q_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2014q_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2014q_record_id ON ton_qt2014q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2014q_wvpermit ON ton_qt2014q (wvpermit);
CREATE INDEX idx_ton_qt2014q_permit_q ON ton_qt2014q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2015 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_qt2015_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2015_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2015_record_id ON ton_qt2015 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2015_wvpermit ON ton_qt2015 (wvpermit);
CREATE INDEX idx_ton_qt2015_permit_q ON ton_qt2015 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2016 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, CONSTRAINT fk_ton_qt2016_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2016_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2016_record_id ON ton_qt2016 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2016_wvpermit ON ton_qt2016 (wvpermit);
CREATE INDEX idx_ton_qt2016_permit_q ON ton_qt2016 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2017 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, CONSTRAINT fk_ton_qt2017_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2017_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2017_record_id ON ton_qt2017 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2017_wvpermit ON ton_qt2017 (wvpermit);
CREATE INDEX idx_ton_qt2017_permit_q ON ton_qt2017 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2018 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, CONSTRAINT fk_ton_qt2018_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2018_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2018_record_id ON ton_qt2018 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2018_wvpermit ON ton_qt2018 (wvpermit);
CREATE INDEX idx_ton_qt2018_permit_q ON ton_qt2018 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2019 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, CONSTRAINT fk_ton_qt2019_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2019_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2019_record_id ON ton_qt2019 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2019_wvpermit ON ton_qt2019 (wvpermit);
CREATE INDEX idx_ton_qt2019_permit_q ON ton_qt2019 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2020 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, CONSTRAINT fk_ton_qt2020_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2020_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2020_record_id ON ton_qt2020 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2020_wvpermit ON ton_qt2020 (wvpermit);
CREATE INDEX idx_ton_qt2020_permit_q ON ton_qt2020 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2021 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, CONSTRAINT fk_ton_qt2021_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2021_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2021_record_id ON ton_qt2021 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2021_wvpermit ON ton_qt2021 (wvpermit);
CREATE INDEX idx_ton_qt2021_permit_q ON ton_qt2021 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt2022 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, tot_ton_prod INTEGER
, coal INTEGER
, enter_date TEXT
, flag_problem TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, sort_flag INTEGER
, CONSTRAINT fk_ton_qt2022_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_qt2022_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for ton_email */
);
CREATE INDEX idx_ton_qt2022_record_id ON ton_qt2022 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt2022_wvpermit ON ton_qt2022 (wvpermit);
CREATE INDEX idx_ton_qt2022_permit_q ON ton_qt2022 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1991 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, seam1 INTEGER
, county INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, CONSTRAINT fk_ton_st1991_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for co_id */
);
CREATE INDEX idx_ton_st1991_record_id ON ton_st1991 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1991_wvpermit ON ton_st1991 (wvpermit);
CREATE INDEX idx_ton_st1991_permit_mon ON ton_st1991 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1992 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, CONSTRAINT fk_ton_st1992_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad */
);
CREATE INDEX idx_ton_st1992_record_id ON ton_st1992 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1992_wvpermit ON ton_st1992 (wvpermit);
CREATE INDEX idx_ton_st1992_permit_mon ON ton_st1992 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1993 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, CONSTRAINT fk_ton_st1993_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_st1993_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_93 */
);
CREATE INDEX idx_ton_st1993_record_id ON ton_st1993 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1993_wvpermit ON ton_st1993 (wvpermit);
CREATE INDEX idx_ton_st1993_permit_mon ON ton_st1993 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1994 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, CONSTRAINT fk_ton_st1994_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_st1994_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_94 */
);
CREATE INDEX idx_ton_st1994_record_id ON ton_st1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1994_wvpermit ON ton_st1994 (wvpermit);
CREATE INDEX idx_ton_st1994_permit_mon ON ton_st1994 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1995 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, CONSTRAINT fk_ton_st1995_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_st1995_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_95 */
);
CREATE INDEX idx_ton_st1995_record_id ON ton_st1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1995_wvpermit ON ton_st1995 (wvpermit);
CREATE INDEX idx_ton_st1995_permit_mon ON ton_st1995 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1996 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, CONSTRAINT fk_ton_st1996_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_st1996_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_96 */
);
CREATE INDEX idx_ton_st1996_record_id ON ton_st1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1996_wvpermit ON ton_st1996 (wvpermit);
CREATE INDEX idx_ton_st1996_permit_mon ON ton_st1996 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1997 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, CONSTRAINT fk_ton_st1997_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad */
, CONSTRAINT fk_ton_st1997_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_97 */
);
CREATE INDEX idx_ton_st1997_record_id ON ton_st1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1997_wvpermit ON ton_st1997 (wvpermit);
CREATE INDEX idx_ton_st1997_permit_mon ON ton_st1997 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1998 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, CONSTRAINT fk_ton_st1998_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st1998_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_98 */
);
CREATE INDEX idx_ton_st1998_record_id ON ton_st1998 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1998_wvpermit ON ton_st1998 (wvpermit);
CREATE INDEX idx_ton_st1998_permit_mon ON ton_st1998 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1999 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, CONSTRAINT fk_ton_st1999_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st1999_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_99 */
);
CREATE INDEX idx_ton_st1999_record_id ON ton_st1999 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1999_wvpermit ON ton_st1999 (wvpermit);
CREATE INDEX idx_ton_st1999_permit_mon ON ton_st1999 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2000 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, CONSTRAINT fk_ton_st2000_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2000_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_00 */
);
CREATE INDEX idx_ton_st2000_record_id ON ton_st2000 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2000_wvpermit ON ton_st2000 (wvpermit);
CREATE INDEX idx_ton_st2000_permit_mon ON ton_st2000 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2001 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, CONSTRAINT fk_ton_st2001_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2001_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_01 */
);
CREATE INDEX idx_ton_st2001_record_id ON ton_st2001 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2001_wvpermit ON ton_st2001 (wvpermit);
CREATE INDEX idx_ton_st2001_permit_mon ON ton_st2001 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2002 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, CONSTRAINT fk_ton_st2002_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2002_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_02, ton_email */
);
CREATE INDEX idx_ton_st2002_record_id ON ton_st2002 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2002_wvpermit ON ton_st2002 (wvpermit);
CREATE INDEX idx_ton_st2002_permit_mon ON ton_st2002 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2003 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, CONSTRAINT fk_ton_st2003_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2003_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_03, ton_email */
);
CREATE INDEX idx_ton_st2003_record_id ON ton_st2003 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2003_wvpermit ON ton_st2003 (wvpermit);
CREATE INDEX idx_ton_st2003_permit_mon ON ton_st2003 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2004 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, CONSTRAINT fk_ton_st2004_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2004_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_04, ton_email */
);
CREATE INDEX idx_ton_st2004_record_id ON ton_st2004 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2004_wvpermit ON ton_st2004 (wvpermit);
CREATE INDEX idx_ton_st2004_permit_mon ON ton_st2004 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2005 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, CONSTRAINT fk_ton_st2005_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2005_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_05, ton_email */
);
CREATE INDEX idx_ton_st2005_record_id ON ton_st2005 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2005_wvpermit ON ton_st2005 (wvpermit);
CREATE INDEX idx_ton_st2005_permit_mon ON ton_st2005 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2006 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2006_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2006_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_06, ton_email */
);
CREATE INDEX idx_ton_st2006_record_id ON ton_st2006 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2006_wvpermit ON ton_st2006 (wvpermit);
CREATE INDEX idx_ton_st2006_permit_mon ON ton_st2006 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2007 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2007_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2007_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_07, ton_email */
);
CREATE INDEX idx_ton_st2007_record_id ON ton_st2007 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2007_wvpermit ON ton_st2007 (wvpermit);
CREATE INDEX idx_ton_st2007_permit_mon ON ton_st2007 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2008 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2008_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2008_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_08, ton_email */
);
CREATE INDEX idx_ton_st2008_record_id ON ton_st2008 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2008_wvpermit ON ton_st2008 (wvpermit);
CREATE INDEX idx_ton_st2008_permit_mon ON ton_st2008 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2009 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2009_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2009_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_09, ton_email */
);
CREATE INDEX idx_ton_st2009_record_id ON ton_st2009 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2009_wvpermit ON ton_st2009 (wvpermit);
CREATE INDEX idx_ton_st2009_permit_mon ON ton_st2009 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2010 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2010_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2010_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_10, ton_email */
);
CREATE INDEX idx_ton_st2010_record_id ON ton_st2010 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2010_wvpermit ON ton_st2010 (wvpermit);
CREATE INDEX idx_ton_st2010_permit_mon ON ton_st2010 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2010q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, old_tot_ton INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_outside INTEGER
, comp_super INTEGER
, tot_ton_prod INTEGER
, CONSTRAINT fk_ton_st2010q_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2010q_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_10, ton_email */
);
CREATE INDEX idx_ton_st2010q_record_id ON ton_st2010q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2010q_wvpermit ON ton_st2010q (wvpermit);
CREATE INDEX idx_ton_st2010q_permit_q ON ton_st2010q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2011 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2011_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2011_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_11, ton_email */
);
CREATE INDEX idx_ton_st2011_record_id ON ton_st2011 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2011_wvpermit ON ton_st2011 (wvpermit);
CREATE INDEX idx_ton_st2011_permit_mon ON ton_st2011 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2011q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_outside INTEGER
, comp_super INTEGER
, CONSTRAINT fk_ton_st2011q_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2011q_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_11, ton_email */
);
CREATE INDEX idx_ton_st2011q_record_id ON ton_st2011q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2011q_wvpermit ON ton_st2011q (wvpermit);
CREATE INDEX idx_ton_st2011q_permit_q ON ton_st2011q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2012 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2012_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2012_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_12, ton_email */
);
CREATE INDEX idx_ton_st2012_record_id ON ton_st2012 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2012_wvpermit ON ton_st2012 (wvpermit);
CREATE INDEX idx_ton_st2012_permit_mon ON ton_st2012 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2012q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_outside INTEGER
, comp_super INTEGER
, CONSTRAINT fk_ton_st2012q_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2012q_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_12, ton_email */
);
CREATE INDEX idx_ton_st2012q_record_id ON ton_st2012q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2012q_wvpermit ON ton_st2012q (wvpermit);
CREATE INDEX idx_ton_st2012q_permit_q ON ton_st2012q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2013 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2013_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2013_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_13, ton_email */
);
CREATE INDEX idx_ton_st2013_record_id ON ton_st2013 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2013_wvpermit ON ton_st2013 (wvpermit);
CREATE INDEX idx_ton_st2013_permit_mon ON ton_st2013 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2013q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_outside INTEGER
, comp_super INTEGER
, CONSTRAINT fk_ton_st2013q_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2013q_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_13, ton_email */
);
CREATE INDEX idx_ton_st2013q_record_id ON ton_st2013q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2013q_wvpermit ON ton_st2013q (wvpermit);
CREATE INDEX idx_ton_st2013q_permit_q ON ton_st2013q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2014 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, month_ov INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2014_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2014_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_14, ton_email */
);
CREATE INDEX idx_ton_st2014_record_id ON ton_st2014 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2014_wvpermit ON ton_st2014 (wvpermit);
CREATE INDEX idx_ton_st2014_permit_mon ON ton_st2014 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2014q (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, comp_outside INTEGER
, comp_super INTEGER
, CONSTRAINT fk_ton_st2014q_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2014q_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_14, ton_email */
);
CREATE INDEX idx_ton_st2014q_record_id ON ton_st2014q (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2014q_wvpermit ON ton_st2014q (wvpermit);
CREATE INDEX idx_ton_st2014q_permit_q ON ton_st2014q (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2015 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, CONSTRAINT fk_ton_st2015_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2015_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_15, ton_email */
);
CREATE INDEX idx_ton_st2015_record_id ON ton_st2015 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2015_wvpermit ON ton_st2015 (wvpermit);
CREATE INDEX idx_ton_st2015_permit_q ON ton_st2015 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2016 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_st2016_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2016_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_16, ton_email */
);
CREATE INDEX idx_ton_st2016_record_id ON ton_st2016 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2016_wvpermit ON ton_st2016 (wvpermit);
CREATE INDEX idx_ton_st2016_permit_q ON ton_st2016 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2017 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_st2017_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2017_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_17, ton_email */
);
CREATE INDEX idx_ton_st2017_record_id ON ton_st2017 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2017_wvpermit ON ton_st2017 (wvpermit);
CREATE INDEX idx_ton_st2017_permit_q ON ton_st2017 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2018 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_st2018_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2018_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_18, ton_email */
);
CREATE INDEX idx_ton_st2018_record_id ON ton_st2018 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2018_wvpermit ON ton_st2018 (wvpermit);
CREATE INDEX idx_ton_st2018_permit_q ON ton_st2018 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2019 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_st2019_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2019_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_19, ton_email */
);
CREATE INDEX idx_ton_st2019_record_id ON ton_st2019 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2019_wvpermit ON ton_st2019 (wvpermit);
CREATE INDEX idx_ton_st2019_permit_q ON ton_st2019 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2020 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_st2020_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2020_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_20, ton_email */
);
CREATE INDEX idx_ton_st2020_record_id ON ton_st2020 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2020_wvpermit ON ton_st2020 (wvpermit);
CREATE INDEX idx_ton_st2020_permit_q ON ton_st2020 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2021 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_st2021_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2021_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_21, ton_email */
);
CREATE INDEX idx_ton_st2021_record_id ON ton_st2021 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2021_wvpermit ON ton_st2021 (wvpermit);
CREATE INDEX idx_ton_st2021_permit_q ON ton_st2021 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE ton_st2022 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, quarter INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_q TEXT /* key, no duplicates*/
, flag_dup TEXT
, original_wvp TEXT
, comment TEXT
, asterisk TEXT
, enter_date TEXT
, belt INTEGER
, from_web TEXT
, work_day INTEGER
, date_added TEXT
, conv_rec TEXT
, CONSTRAINT fk_ton_st2022_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for seam1, county, co_id, wvgsquad, region */
, CONSTRAINT fk_ton_st2022_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for ch_own_22, ton_email */
);
CREATE INDEX idx_ton_st2022_record_id ON ton_st2022 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st2022_wvpermit ON ton_st2022 (wvpermit);
CREATE INDEX idx_ton_st2022_permit_q ON ton_st2022 (permit_q) /* Should have been UNIQUE. */;
CREATE TABLE budget_baseline2 (
  grant_ref_no TEXT /* key, no duplicates*/
, tot_coal_mnr INTEGER
, tot_mnm_mnr INTEGER
, contr_mnr INTEGER
, total_mnr INTEGER
, state TEXT
, year INTEGER
, tot_oth_pers INTEGER
);
CREATE INDEX idx_budget_baseline2_grant_ref_no ON budget_baseline2 (grant_ref_no) /* Should have been UNIQUE. */;
CREATE TABLE budget_employees (
  empl_id INTEGER /* key, no duplicates*/
, name_ordered TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, insp_type TEXT
, region INTEGER
, phone_no INTEGER
, status TEXT
, empl_code TEXT
, old_insp_no TEXT /* key, no duplicates*/
, insp_ov TEXT
, start_date TEXT
, ssn INTEGER /* key, no duplicates*/
, dt_beg_state TEXT
, dt_beg_dept TEXT
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, annual_hrs INTEGER
, sickleave INTEGER
, ann_days INTEGER
, sick_days INTEGER
, mm_beg_state INTEGER
, dd_beg_state INTEGER
, yy_beg_state INTEGER
, mm_beg_dept INTEGER
, dd_beg_dept INTEGER
, yy_beg_dept INTEGER
, pos_number INTEGER
, username TEXT /* key, no duplicates*/
, cell_no INTEGER
, pager_no INTEGER
, empl_email TEXT
, end_date TEXT
);
CREATE INDEX idx_budget_employees_empl_id ON budget_employees (empl_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_budget_employees_last_name ON budget_employees (last_name);
CREATE INDEX idx_budget_employees_old_insp_no ON budget_employees (old_insp_no) /* Should have been UNIQUE. */;
CREATE INDEX idx_budget_employees_ssn ON budget_employees (ssn) /* Should have been UNIQUE. */;
CREATE INDEX idx_budget_employees_username ON budget_employees (username) /* Should have been UNIQUE. */;
CREATE TABLE budget_granttr (
  grant_ref_no TEXT /* key*/
, grant_act_cd INTEGER /* key*/
, grant_act_ds TEXT
, fed_support INTEGER
, q_fed_supp INTEGER
, key_ TEXT /* key, no duplicates*/
, bi_fed_supp INTEGER
, est_persons INTEGER
, tstudents INTEGER
, tclass INTEGER
, tclasshr INTEGER
, hours_key TEXT
, beg_date TEXT
, end_date TEXT
);
CREATE INDEX idx_budget_granttr_grant_ref_no ON budget_granttr (grant_ref_no);
CREATE INDEX idx_budget_granttr_grant_act_cd ON budget_granttr (grant_act_cd);
CREATE INDEX idx_budget_granttr_key_ ON budget_granttr (key_) /* Should have been UNIQUE. */;
CREATE TABLE budget_issuestr (
  grant_act_cd INTEGER /* key, no duplicates*/
, grant_act_ds TEXT
);
CREATE INDEX idx_budget_issuestr_grant_act_cd ON budget_issuestr (grant_act_cd) /* Should have been UNIQUE. */;
CREATE TABLE deep_bolting_plan (
  wvpermit TEXT /* key, no duplicates*/
, plan_date TEXT
, hsoff_fname TEXT
, hsoff_mi TEXT
, hsoff_lname TEXT
, hsoff_name TEXT
, labrep_fname TEXT
, labrep_mi TEXT
, labrep_lname TEXT
, labrep_name TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_name TEXT
, rf_cntr_insp TEXT
, ial_fname TEXT
, ial_mi TEXT
, ial_lname TEXT
, ial_name TEXT
, initial TEXT
, revised TEXT
, flag_printed TEXT
, region INTEGER
, lastrev_date TEXT
, lastrev_mon INTEGER
, lastrev_day INTEGER
, lastrev_yr INTEGER
, flag_rev_del TEXT
, today_date TEXT
, CONSTRAINT fk_deep_bolting_plan_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for company, mine, working, mine_phone */
);
CREATE INDEX idx_deep_bolting_plan_wvpermit ON deep_bolting_plan (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE deep_bonding (
  company TEXT
, address TEXT
, city TEXT
, state TEXT
, zip TEXT
, bond TEXT
, contr_lic TEXT
, no_empl TEXT
, comments TEXT
, co_lookup TEXT /* key*/
, compliance TEXT
);
CREATE INDEX idx_deep_bonding_co_lookup ON deep_bonding (co_lookup);
CREATE TABLE deep_codetr (
  code TEXT /* key, no duplicates*/
, meaning TEXT
, prefix_ov TEXT
, number_ov TEXT
, n_s TEXT
, numeric_no INTEGER
);
CREATE INDEX idx_deep_codetr_code ON deep_codetr (code) /* Should have been UNIQUE. */;
CREATE TABLE deep_company (
  co_id INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, corp_add TEXT
, corp_city TEXT
, corp_state TEXT
, corp_zip INTEGER
, corp_phone INTEGER
, flag_add_eq TEXT
, agent_fn TEXT
, agent_mi TEXT
, agent_ln TEXT /* key*/
, agent TEXT
, agent_add TEXT
, agent_city TEXT
, agent_state TEXT
, agent_zip INTEGER
, agent_phone INTEGER
, agent_ssn TEXT
, agent_email TEXT
, paid_badguys TEXT
, controllr_id INTEGER
, CONSTRAINT fk_deep_company_controllr_id_deep_controller_controllr_id
  FOREIGN KEY (controllr_id) REFERENCES deep_controller (controllr_id) /* for company as contrlr_co */
);
CREATE INDEX idx_deep_company_co_id ON deep_company (co_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_company_company ON deep_company (company);
CREATE INDEX idx_deep_company_agent_ln ON deep_company (agent_ln);
CREATE TABLE deep_controller (
  controllr_id INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
);
CREATE INDEX idx_deep_controller_controllr_id ON deep_controller (controllr_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_controller_company ON deep_controller (company);
CREATE TABLE deep_dextfee1995 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
);
CREATE INDEX idx_deep_dextfee1995_wvpermit ON deep_dextfee1995 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee1995_company ON deep_dextfee1995 (company);
CREATE TABLE deep_dextfee1996 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
);
CREATE INDEX idx_deep_dextfee1996_wvpermit ON deep_dextfee1996 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee1996_company ON deep_dextfee1996 (company);
CREATE TABLE deep_dextfee1997 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
);
CREATE INDEX idx_deep_dextfee1997_wvpermit ON deep_dextfee1997 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee1997_company ON deep_dextfee1997 (company);
CREATE TABLE deep_dextfee1998 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, CONSTRAINT fk_deep_dextfee1998_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee1998_wvpermit ON deep_dextfee1998 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee1998_company ON deep_dextfee1998 (company);
CREATE TABLE deep_dextfee1999 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, CONSTRAINT fk_deep_dextfee1999_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee1999_wvpermit ON deep_dextfee1999 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee1999_company ON deep_dextfee1999 (company);
CREATE TABLE deep_dextfee2000 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_deep_dextfee2000_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2000_wvpermit ON deep_dextfee2000 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2000_company ON deep_dextfee2000 (company);
CREATE TABLE deep_dextfee2001 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_deep_dextfee2001_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2001_wvpermit ON deep_dextfee2001 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2001_company ON deep_dextfee2001 (company);
CREATE TABLE deep_dextfee2002 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_deep_dextfee2002_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2002_wvpermit ON deep_dextfee2002 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2002_company ON deep_dextfee2002 (company);
CREATE TABLE deep_dextfee2003 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_deep_dextfee2003_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2003_wvpermit ON deep_dextfee2003 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2003_company ON deep_dextfee2003 (company);
CREATE TABLE deep_dextfee2004 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_deep_dextfee2004_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2004_wvpermit ON deep_dextfee2004 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2004_company ON deep_dextfee2004 (company);
CREATE TABLE deep_dextfee2005 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, CONSTRAINT fk_deep_dextfee2005_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2005_wvpermit ON deep_dextfee2005 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2005_company ON deep_dextfee2005 (company);
CREATE TABLE deep_dextfee2006 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_deep_dextfee2006_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2006_wvpermit ON deep_dextfee2006 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2006_company ON deep_dextfee2006 (company);
CREATE TABLE deep_dextfee2007 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_deep_dextfee2007_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2007_wvpermit ON deep_dextfee2007 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2007_company ON deep_dextfee2007 (company);
CREATE TABLE deep_dextfee2008 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2008_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2008_wvpermit ON deep_dextfee2008 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2008_company ON deep_dextfee2008 (company);
CREATE TABLE deep_dextfee2009 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2009_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2009_wvpermit ON deep_dextfee2009 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2009_company ON deep_dextfee2009 (company);
CREATE TABLE deep_dextfee2010 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2010_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2010_wvpermit ON deep_dextfee2010 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2010_company ON deep_dextfee2010 (company);
CREATE TABLE deep_dextfee2011 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2011_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2011_wvpermit ON deep_dextfee2011 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2011_company ON deep_dextfee2011 (company);
CREATE TABLE deep_dextfee2012 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2012_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2012_wvpermit ON deep_dextfee2012 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2012_company ON deep_dextfee2012 (company);
CREATE TABLE deep_dextfee2013 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2013_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2013_wvpermit ON deep_dextfee2013 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2013_company ON deep_dextfee2013 (company);
CREATE TABLE deep_dextfee2014 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2014_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2014_wvpermit ON deep_dextfee2014 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2014_company ON deep_dextfee2014 (company);
CREATE TABLE deep_dextfee2015 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2015_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2015_wvpermit ON deep_dextfee2015 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2015_company ON deep_dextfee2015 (company);
CREATE TABLE deep_dextfee2016 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2016_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2016_wvpermit ON deep_dextfee2016 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2016_company ON deep_dextfee2016 (company);
CREATE TABLE deep_dextfee2017 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2017_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2017_wvpermit ON deep_dextfee2017 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2017_company ON deep_dextfee2017 (company);
CREATE TABLE deep_dextfee2018 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2018_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2018_wvpermit ON deep_dextfee2018 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2018_company ON deep_dextfee2018 (company);
CREATE TABLE deep_dextfee2019 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2019_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2019_wvpermit ON deep_dextfee2019 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2019_company ON deep_dextfee2019 (company);
CREATE TABLE deep_dextfee2020 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2020_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2020_wvpermit ON deep_dextfee2020 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2020_company ON deep_dextfee2020 (company);
CREATE TABLE deep_dextfee2021 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2021_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
);
CREATE INDEX idx_deep_dextfee2021_wvpermit ON deep_dextfee2021 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2021_company ON deep_dextfee2021 (company);
CREATE TABLE deep_dextfee2022 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_deep_dextfee2022_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region, date_exten, month_exten, day_exten, year_exten */
);
CREATE INDEX idx_deep_dextfee2022_wvpermit ON deep_dextfee2022 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dextfee2022_company ON deep_dextfee2022 (company);
CREATE TABLE deep_dmines (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, msha TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, county INTEGER
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, name_ordered TEXT
, title TEXT
, phone INTEGER
, closed TEXT
, working TEXT
, mine_rescue INTEGER
, co_id INTEGER /* key*/
, predecessor TEXT
, successor TEXT
, method INTEGER
, union_ TEXT
, union_dist INTEGER
, lat_deg INTEGER
, lat_min INTEGER
, lat_sec INTEGER
, lon_deg INTEGER
, lon_min INTEGER
, lon_sec INTEGER
, wvgsquad INTEGER
, seam1 INTEGER
, size1 INTEGER
, location TEXT
, flag_gi_updt TEXT
, flagaddcoid TEXT
, flagtonrpt TEXT
, juldateopen INTEGER
, juldateprod INTEGER
, flaglateopen TEXT
, flaglateprod TEXT
, map_number INTEGER
, flagunpdasst TEXT
, flag_del_q1 TEXT
, flag_del_q2 TEXT
, flag_del_q3 TEXT
, flag_del_q4 TEXT
, co_phone INTEGER
, mine_phone INTEGER
, editflag TEXT
, wvgs_flag TEXT
, wvges_date TEXT
, region INTEGER
, unumber TEXT /* key*/
, flag_contr TEXT
, new_gi_entrd TEXT
, opened TEXT
, rec_company TEXT /* key*/
, npdes INTEGER
, no_sections INTEGER
, flag_appinac TEXT
, utm_e INTEGER
, utm_n INTEGER
, date_appinac TEXT
, fl_ext_grant TEXT
, date_reactv TEXT
, no_dmm60 TEXT
, ton_viol_q1 TEXT
, ton_viol_q2 TEXT
, ton_viol_q3 TEXT
, ton_viol_q4 TEXT
, case_number TEXT
, quarter_viol INTEGER
, date_ton_vio TEXT
, flag_packet TEXT
, fl_no_ext TEXT
, date_sp_viol TEXT
, sp_case_no TEXT
, flag_sp_viol TEXT
, date_ex_viol TEXT
, ex_case_no TEXT
, flag_ex_viol TEXT
, flag_noabate TEXT
, date_exten TEXT
, cond_exten TEXT
, del_cond_ext TEXT
, date_na_viol TEXT
, noa_case_no TEXT
, assess_add TEXT
, assess_city TEXT
, assess_state TEXT
, assess_zip INTEGER
, assess_fname TEXT
, assess_mi TEXT
, assess_lname TEXT
, assess_name TEXT
, assess_phone INTEGER
, acres INTEGER
, shifts INTEGER
, direction TEXT
, type_haulage INTEGER
, type_bolts INTEGER
, bolts_size1 INTEGER
, bolts_size2 INTEGER
, super_fname TEXT
, super_mi TEXT
, super_lname TEXT
, super_name TEXT
, trner_fname TEXT
, trner_mi TEXT
, trner_lname TEXT
, trner_name TEXT
, inhouse_trg TEXT
, trner_title TEXT
, trner_phone INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_name TEXT
, contract_co TEXT
, fee_title TEXT
, flag_lease TEXT
, ext_revoked TEXT
, add_opening INTEGER
, inspector INTEGER
, fein_number INTEGER
, month_closed INTEGER
, day_closed INTEGER
, year_closed INTEGER
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
, pos10 TEXT
, case_no_insp INTEGER
, case_no_seq INTEGER
, case_no_year INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, mon_appinac INTEGER
, day_appinac INTEGER
, year_appinac INTEGER
, mon_reactv INTEGER
, day_reactv INTEGER
, year_reactv INTEGER
, sp_cno_insp TEXT
, sp_cno_seq INTEGER
, sp_seq_pos1 INTEGER
, sp_seq_pos2 INTEGER
, sp_seq_pos3 INTEGER
, sp_cno_year INTEGER
, ex_cno_insp TEXT
, ex_cno_seq INTEGER
, ex_seq_pos1 INTEGER
, ex_seq_pos2 INTEGER
, ex_seq_pos3 INTEGER
, ex_cno_year INTEGER
, noa_cno_insp TEXT
, noa_cno_seq INTEGER
, noa_seq_pos1 INTEGER
, noa_seq_pos2 INTEGER
, noa_seq_pos3 INTEGER
, noa_cno_year INTEGER
, dt_bkrpt_beg TEXT
, dt_bkrpt_end TEXT
, bkrpt_beg_mo INTEGER
, bkrpt_beg_dy INTEGER
, bkrpt_beg_yr INTEGER
, bkrpt_end_mo INTEGER
, bkrpt_end_dy INTEGER
, bkrpt_end_yr INTEGER
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, cman_name TEXT
, cman_address TEXT
, cman_city TEXT
, cman_state TEXT
, cman_zip INTEGER
, formn_cert TEXT
, flag_dmm60b TEXT
, hostwvpermit TEXT
, host_company TEXT
, work_date TEXT
, scf_no INTEGER
, five_zip INTEGER
, ch_own_93 TEXT
, ch_own_94 TEXT
, ch_own_95 TEXT
, no_ext_fee TEXT
, progmap_date TEXT
, progmap_mon INTEGER
, progmap_day INTEGER
, progmap_yr INTEGER
, flag_progdel TEXT
, not_resp_ton TEXT
, date_no_ton TEXT
, date_ton_rpt TEXT
, mon_no_ton INTEGER
, day_no_ton INTEGER
, year_no_ton INTEGER
, mon_ton_rpt INTEGER
, day_ton_rpt INTEGER
, year_ton_rpt INTEGER
, flag_bkrpt TEXT
, fl_bkrpt_ext TEXT
, ch_own_96 TEXT
, assess_title TEXT
, ch_own_97 TEXT
, flag_no_gi TEXT
, del_assess INTEGER
, per_fee_pd TEXT
, per_check_no TEXT
, per_pd_date TEXT
, ch_own_98 TEXT
, ch_own_99 TEXT
, hyphen TEXT
, hyphen2 TEXT
, ex_cno_hyph TEXT
, ex_cno_hyph2 TEXT
, noa_cno_hyph TEXT
, noa_cno_hyp2 TEXT
, sp_cno_hyph TEXT
, sp_cno_hyph2 TEXT
, flag_new_ext TEXT
, ch_own_00 TEXT
, bkrpt_type INTEGER
, per_pd_mon INTEGER
, per_pd_day INTEGER
, per_pd_year INTEGER
, dol_exempt TEXT
, flag_no_dol TEXT
, flag_cmsp_ok TEXT
, cmsp_prob TEXT
, flag_wcmp_ok TEXT
, flag_no_wcmp TEXT
, flag_bep_ok TEXT
, bep_prob TEXT
, ch_own_01 TEXT
, ton_prob TEXT
, extprobletdt TEXT
, flag_no_pgm TEXT
, latitude INTEGER
, longitude INTEGER
, co_email TEXT
, assess_email TEXT
, trner_email TEXT
, seam2 INTEGER
, size2 INTEGER
, formn_email TEXT
, ch_own_02 TEXT
, elect_insp INTEGER
, rfctrl_insp INTEGER
, district TEXT
, nearest_po TEXT
, lease_date TEXT
, county_court INTEGER
, book_number INTEGER
, page_number INTEGER
, contr_date TEXT
, ton_email TEXT
, ch_own_03 TEXT
, wcmp_policy TEXT
, wcmp_start TEXT
, exemptextfee TEXT
, ch_own_04 TEXT
, ch_own_05 TEXT
, editflag2 TEXT
, ch_own_06 TEXT
, lat_min_zero INTEGER
, lat_sec_zero INTEGER
, lon_min_zero INTEGER
, lon_sec_zero INTEGER
, flag_registr TEXT
, ch_own_07 TEXT
, ch_own_08 TEXT
, flag_no_eapp TEXT
, flag_extapp TEXT
, ch_own_fy07 TEXT
, flag_no_bpln TEXT
, fl_no_mining TEXT
, ch_own_09 TEXT
, ch_own_fy08 TEXT
, cl_comment TEXT
, ch_own_10 TEXT
, ch_own_fy09 TEXT
, ch_own_fy10 TEXT
, ch_own_11 TEXT
, ch_own_fy11 TEXT
, flag_other_a TEXT
, gas_test_dt TEXT
, rescue_team TEXT
, ch_own_12 TEXT
, ch_own_fy12 TEXT
, ch_own_13 TEXT
, ch_own_fy13 TEXT
, ch_own_14 TEXT
, ch_own_fy14 TEXT
, ch_own_15 TEXT
, ch_own_fy15 TEXT
, pos9 TEXT
, ch_own_16 TEXT
, ch_own_fy16 TEXT
, ch_own_17 TEXT
, ch_own_fy17 TEXT
, insp_notran INTEGER
, einsp_notran INTEGER
, rinsp_notran INTEGER
, ch_own_18 TEXT
, ch_own_fy18 TEXT
, ch_own_19 TEXT
, ch_own_fy19 TEXT
, ch_own_20 TEXT
, ch_own_fy20 TEXT
, ch_own_21 TEXT
, ch_own_fy21 TEXT
, ch_own_22 TEXT
, ch_own_fy22 TEXT
, CONSTRAINT fk_deep_dmines_co_id_deep_company_agent_ln
  FOREIGN KEY (co_id) REFERENCES deep_company (agent_ln) /* for agent_fn as agent_fname, agent_mi, agent_ln as agent_lname, agent as agent_name, agent_add, agent_city, agent_state, agent_zip, agent_phone, agent_ssn, agent_email */
, CONSTRAINT fk_deep_dmines_wvpermit_deep_dextfee2022_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dextfee2022 (company) /* for ext_fee_pd, ext_check_no, ext_pd_date, deposit_no, deposit_date, ext_fee_amt, comment */
, CONSTRAINT fk_deep_dmines_wvpermit_deep_dmines_exten_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines_exten (wvpermit) /* for exten_add, exten_city, exten_state, exten_zip, exten_fname, exten_mi, exten_lname, exten_name, exten_title, exten_phone, exten_updt */
, CONSTRAINT fk_deep_dmines_wvpermit_safe_safety_company
  FOREIGN KEY (wvpermit) REFERENCES safe_safety (company) /* for cur_ann */
, CONSTRAINT fk_deep_dmines_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
);
CREATE INDEX idx_deep_dmines_wvpermit ON deep_dmines (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dmines_company ON deep_dmines (company);
CREATE INDEX idx_deep_dmines_co_id ON deep_dmines (co_id);
CREATE INDEX idx_deep_dmines_unumber ON deep_dmines (unumber);
CREATE INDEX idx_deep_dmines_rec_company ON deep_dmines (rec_company);
CREATE TABLE deep_dmines_exten (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT
, mine TEXT
, exten_add TEXT
, exten_city TEXT
, exten_state TEXT
, exten_zip INTEGER
, county INTEGER
, exten_fname TEXT
, exten_mi TEXT
, exten_lname TEXT
, exten_name TEXT
, exten_title TEXT
, exten_phone INTEGER
, exten_updt TEXT
);
CREATE INDEX idx_deep_dmines_exten_wvpermit ON deep_dmines_exten (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE deep_dmines_subpermits (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, msha TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, county INTEGER
, phone INTEGER
, opened TEXT
, closed TEXT
, working TEXT
, method INTEGER
, seam1 INTEGER
, size1 INTEGER
, seam2 INTEGER
, size2 INTEGER
, location TEXT
, editflag TEXT
, region INTEGER
, flag_dmm60b TEXT
, hostwvpermit TEXT
, host_company TEXT
, fee_title TEXT
, flag_lease TEXT
, lease_date TEXT
, county_court INTEGER
, book_number INTEGER
, page_number INTEGER
, contract_co TEXT
, contr_date TEXT
, district TEXT
, per_fee_pd TEXT
, per_check_no TEXT
, per_pd_date TEXT
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
, month_closed INTEGER
, day_closed INTEGER
, year_closed INTEGER
, main_wvp TEXT /* key*/
);
CREATE INDEX idx_deep_dmines_subpermits_wvpermit ON deep_dmines_subpermits (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dmines_subpermits_company ON deep_dmines_subpermits (company);
CREATE INDEX idx_deep_dmines_subpermits_msha ON deep_dmines_subpermits (msha);
CREATE INDEX idx_deep_dmines_subpermits_main_wvp ON deep_dmines_subpermits (main_wvp);
CREATE TABLE deep_dmm60 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, county INTEGER
, district TEXT
, nearest_po TEXT
, seam1 INTEGER
, size1 INTEGER
, mine_type INTEGER
, type_opening INTEGER
, phone INTEGER
, fee_title TEXT
, flag_lease TEXT
, fl_contract TEXT
, lease_date TEXT
, county_court INTEGER
, book_number INTEGER
, page_number INTEGER
, contract_co TEXT
, contr_date TEXT
, app_date TEXT
, moved_flag TEXT
, moved_date TEXT
, edit_flag TEXT
, region INTEGER
, add_opening INTEGER
, app_month INTEGER
, app_day INTEGER
, app_year INTEGER
, flag_dmm60b TEXT
, hostwvpermit TEXT
, host_company TEXT
, per_fee_pd TEXT
, per_check_no TEXT
, per_pd_date TEXT
, not_resp_ton TEXT
, date_no_ton TEXT
, date_ton_rpt TEXT
, seam2 INTEGER
, size2 INTEGER
);
CREATE INDEX idx_deep_dmm60_wvpermit ON deep_dmm60 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_dmm60_company ON deep_dmm60 (company);
CREATE TABLE deep_goodguys (
  wvpermit TEXT
, name_ordered TEXT
, flag_incl TEXT
, wvp_name_ov TEXT /* key, no duplicates*/
);
CREATE INDEX idx_deep_goodguys_wvp_name_ov ON deep_goodguys (wvp_name_ov) /* Should have been UNIQUE. */;
CREATE TABLE deep_minemap (
  docnum TEXT /* key*/
, company TEXT
, mine TEXT
, state TEXT
, county TEXT
, shortname TEXT
, utm TEXT
, minetype TEXT
, narrative TEXT
, quadrangle TEXT
, classified TEXT
, bedcode1 TEXT
, bedcode2 TEXT
, commodity TEXT
, year TEXT
);
CREATE INDEX idx_deep_minemap_docnum ON deep_minemap (docnum);
CREATE TABLE deep_owner (
  co_id INTEGER /* key*/
, owner_ln TEXT /* key*/
, owner_fn TEXT
, owner_mi TEXT
, owner TEXT
, title INTEGER
, begin_date TEXT
, end_date TEXT
, owner_ssn TEXT
, company TEXT /* key*/
, paid_badguys TEXT
, coid_lname TEXT /* key*/
, flag_bad TEXT
);
CREATE INDEX idx_deep_owner_co_id ON deep_owner (co_id);
CREATE INDEX idx_deep_owner_owner_ln ON deep_owner (owner_ln);
CREATE INDEX idx_deep_owner_company ON deep_owner (company);
CREATE INDEX idx_deep_owner_coid_lname ON deep_owner (coid_lname);
CREATE TABLE deep_permits (
  wvpermit TEXT /* key*/
, flag_gassy TEXT
, break_shots INTEGER
, permit_date TEXT
, dmm64 TEXT
, ms_shots INTEGER
, dmm66 TEXT
, flag_top TEXT
, flag_bottom TEXT
, flg_overcast TEXT
, flag_boom TEXT
, flag_faults TEXT
, flag_other TEXT
, exp_other TEXT
, holes_per_rd INTEGER
, flag_instant TEXT
, reg_delay TEXT
, mill_delay TEXT
, inby TEXT
, intake TEXT
, return TEXT
, dmm62 TEXT
, pre_shift_m INTEGER
, dmm63 TEXT
, dmm73 TEXT
, dmm74 TEXT
, dmm70 TEXT
, dmm71 TEXT
, void_date TEXT
, dmm72 TEXT
, dmm65 TEXT
, dmm67 TEXT
, flag_active TEXT
, fl_blasting TEXT
, abandoned TEXT
, encroachment TEXT
, npdes TEXT
, prep_plant TEXT
, permission1 TEXT
, permission2 TEXT
, permission3 TEXT
, permission4 TEXT
, permission5 TEXT
, dmm68 TEXT
, roofbolter TEXT
, dmm61 TEXT
, und_empl INTEGER
, issued_flag TEXT
, permit_month INTEGER
, permit_day INTEGER
, permit_year INTEGER
, beg_date TEXT
, end_date TEXT
, permission6 TEXT
, permission7 TEXT
, permission8 TEXT
, flag_incl TEXT
, CONSTRAINT fk_deep_permits_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_deep_permits_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for company */
);
CREATE INDEX idx_deep_permits_wvpermit ON deep_permits (wvpermit);
CREATE TABLE deep_pillar (
  permit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, seam1 INTEGER
, district TEXT
, county INTEGER
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, permission1 TEXT
, permission2 TEXT
, permission3 TEXT
, permission4 TEXT
, date_initapp TEXT
, well_api TEXT /* key*/
, unused TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, title TEXT
, wvpermit TEXT /* key*/
, mine_section TEXT
, flag_500ft TEXT
, flag_200ft TEXT
, minethrough TEXT
, flag_surface TEXT
, flag_revise TEXT
, flag_cancel TEXT
, coal_welno TEXT
, oper_welno TEXT /* key*/
, well_oper TEXT /* key*/
, wel_op_add TEXT
, wel_op_city TEXT
, wel_op_state TEXT
, wel_op_zip INTEGER
, status INTEGER
, date_progres TEXT
, date_cancel TEXT
, new_permit TEXT
, permission5 TEXT
, flag_issued TEXT
, date_issued TEXT
, region INTEGER
, month_issued INTEGER
, day_issued INTEGER
, year_issued INTEGER
, flag_incl TEXT
, beg_date INTEGER
, end_date INTEGER
, flag_cbmw TEXT
, seam2 INTEGER
);
CREATE INDEX idx_deep_pillar_permit ON deep_pillar (permit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_pillar_company ON deep_pillar (company);
CREATE INDEX idx_deep_pillar_well_api ON deep_pillar (well_api);
CREATE INDEX idx_deep_pillar_wvpermit ON deep_pillar (wvpermit);
CREATE INDEX idx_deep_pillar_oper_welno ON deep_pillar (oper_welno);
CREATE INDEX idx_deep_pillar_well_oper ON deep_pillar (well_oper);
CREATE TABLE deep_pre_dmm60 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, county INTEGER
, co_id INTEGER /* key*/
, region INTEGER
, opened INTEGER
, rec_company TEXT
, npdes INTEGER
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
);
CREATE INDEX idx_deep_pre_dmm60_wvpermit ON deep_pre_dmm60 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_deep_pre_dmm60_company ON deep_pre_dmm60 (company);
CREATE INDEX idx_deep_pre_dmm60_co_id ON deep_pre_dmm60 (co_id);
CREATE TABLE deep_surface_dmm67 (
  wvpermit TEXT /* key*/
, company TEXT /* key*/
, mine TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, county INTEGER
, district TEXT
, nearest_po TEXT
, seam1 INTEGER
, size1 INTEGER
, region INTEGER
, permit_date TEXT
, flag_active TEXT
, fl_blasting TEXT
, abandoned TEXT
, encroachment TEXT
, issued_flag TEXT
, permit_month INTEGER
, permit_day INTEGER
, permit_year INTEGER
, seam2 INTEGER
, size2 INTEGER
, seam3 INTEGER
, size3 INTEGER
, seam4 INTEGER
, size4 INTEGER
, seam5 INTEGER
, size5 INTEGER
, flag_incl TEXT
, beg_date TEXT
, end_date TEXT
);
CREATE INDEX idx_deep_surface_dmm67_wvpermit ON deep_surface_dmm67 (wvpermit);
CREATE INDEX idx_deep_surface_dmm67_company ON deep_surface_dmm67 (company);
CREATE TABLE safe_contr_regtr (
  region TEXT /* key, no duplicates*/
, name_ordered TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
);
CREATE INDEX idx_safe_contr_regtr_region ON safe_contr_regtr (region) /* Should have been UNIQUE. */;
CREATE TABLE safe_contractors (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, title TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
, subdate TEXT
, rejected TEXT
, appdate TEXT
, anndate TEXT
, appdate_2 TEXT
, emp_rev INTEGER
, emp_com TEXT
, comm_trng TEXT
, status INTEGER
, county INTEGER
, inspector INTEGER
, app_mon INTEGER
, app_yr TEXT
, contact_ov TEXT
, anndate_2 TEXT
, temp_flag TEXT
, flag_tempin TEXT
, tempin_date TEXT
, appdate_3 TEXT
, anndate_3 TEXT
, maddress TEXT
, mcity TEXT
, mstate TEXT
, mzip INTEGER
, cur_app TEXT
, cur_ann TEXT
, cann_mon_ov INTEGER
, cann_day_ov INTEGER
, cann_yr_ov INTEGER
, appdate_4 TEXT
, anndate_4 TEXT
, workdate TEXT
, mm INTEGER
, dd INTEGER
, yy INTEGER
, division INTEGER
, contract TEXT
, name_ordered TEXT
, beg_mon INTEGER
, end_mon INTEGER
, flag_newpgm TEXT
, capp_mon_ov INTEGER
, capp_day_ov INTEGER
, capp_yr_ov INTEGER
, viol_date TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, date_count TEXT
, flag_app TEXT
, flag_disapp TEXT
, date_letter TEXT
, flag_letter TEXT
, init_empl_id TEXT
, cur_empl_id TEXT
, grant_cd_rpt INTEGER
, no_empl INTEGER
, case_number TEXT
, hyphen TEXT
, hyphen2 TEXT
, beg_yr INTEGER
, end_yr INTEGER
, quarter INTEGER
, key_year INTEGER
, key_reg INTEGER
, count_key INTEGER
, weekly_date TEXT
, iapp_mon_ov INTEGER
, iapp_day_ov INTEGER
, iapp_yr_ov INTEGER
, CONSTRAINT fk_safe_contractors_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for msha, working, co_id, region, fein_number */
);
CREATE INDEX idx_safe_contractors_wvpermit ON safe_contractors (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_safe_contractors_company ON safe_contractors (company);
CREATE TABLE safe_regtr (
  region TEXT /* key, no duplicates*/
, name_ordered TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
, region_ov INTEGER
);
CREATE INDEX idx_safe_regtr_region ON safe_regtr (region) /* Should have been UNIQUE. */;
CREATE TABLE safe_safety (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, title TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
, subdate TEXT
, rejected TEXT
, appdate TEXT
, anndate TEXT
, appdate_2 TEXT
, emp_rev INTEGER
, emp_com TEXT
, comm_trng TEXT
, status INTEGER
, county INTEGER
, inspector INTEGER
, app_mon INTEGER
, app_yr TEXT
, contact_ov TEXT
, anndate_2 TEXT
, temp_flag TEXT
, flag_tempin TEXT
, tempin_date TEXT
, appdate_3 TEXT
, anndate_3 TEXT
, maddress TEXT
, mcity TEXT
, mstate TEXT
, mzip INTEGER
, cur_app TEXT
, cur_ann TEXT
, cann_mon_ov INTEGER
, cann_day_ov INTEGER
, cann_yr_ov INTEGER
, appdate_4 TEXT
, anndate_4 TEXT
, workdate TEXT
, mm INTEGER
, dd INTEGER
, yy INTEGER
, division INTEGER
, contract TEXT
, name_ordered TEXT
, beg_mon INTEGER
, end_mon INTEGER
, flag_newpgm TEXT
, capp_mon_ov INTEGER
, capp_day_ov INTEGER
, capp_yr_ov INTEGER
, viol_date TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, date_count TEXT
, flag_app TEXT
, flag_disapp TEXT
, date_letter TEXT
, flag_letter TEXT
, init_empl_id TEXT
, cur_empl_id TEXT
, grant_cd_rpt INTEGER
, no_empl INTEGER
, case_number TEXT
, hyphen TEXT
, hyphen2 TEXT
, beg_yr INTEGER
, end_yr INTEGER
, quarter INTEGER
, key_year INTEGER
, key_reg INTEGER
, count_key INTEGER
, iapp_mon_ov INTEGER
, iapp_day_ov INTEGER
, iapp_yr_ov INTEGER
, CONSTRAINT fk_safe_safety_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for msha */
, CONSTRAINT fk_safe_safety_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for working, co_id, region, fein_number */
);
CREATE INDEX idx_safe_safety_wvpermit ON safe_safety (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_safe_safety_company ON safe_safety (company);
CREATE TABLE safe_surface (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, title TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
, subdate TEXT
, rejected TEXT
, appdate TEXT
, anndate TEXT
, appdate_2 TEXT
, emp_rev INTEGER
, emp_com TEXT
, comm_trng TEXT
, status INTEGER
, county INTEGER
, inspector INTEGER
, app_mon INTEGER
, app_yr TEXT
, contact_ov TEXT
, anndate_2 TEXT
, temp_flag TEXT
, flag_tempin TEXT
, tempin_date TEXT
, appdate_3 TEXT
, anndate_3 TEXT
, maddress TEXT
, mcity TEXT
, mstate TEXT
, mzip INTEGER
, cur_app TEXT
, cur_ann TEXT
, cann_mon_ov INTEGER
, cann_day_ov INTEGER
, cann_yr_ov INTEGER
, appdate_4 TEXT
, anndate_4 TEXT
, workdate TEXT
, mm INTEGER
, dd INTEGER
, yy INTEGER
, division INTEGER
, contract TEXT
, name_ordered TEXT
, beg_mon INTEGER
, end_mon INTEGER
, flag_newpgm TEXT
, capp_mon_ov INTEGER
, capp_day_ov INTEGER
, capp_yr_ov INTEGER
, viol_date TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, date_count TEXT
, flag_app TEXT
, flag_disapp TEXT
, date_letter TEXT
, flag_letter TEXT
, init_empl_id TEXT
, cur_empl_id TEXT
, grant_cd_rpt INTEGER
, no_empl INTEGER
, case_number TEXT
, hyphen TEXT
, hyphen2 TEXT
, beg_yr INTEGER
, end_yr INTEGER
, quarter INTEGER
, key_year INTEGER
, key_reg INTEGER
, count_key INTEGER
, iapp_mon_ov INTEGER
, iapp_day_ov INTEGER
, iapp_yr_ov INTEGER
, CONSTRAINT fk_safe_surface_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for msha, working, co_id, region, fein_number */
);
CREATE INDEX idx_safe_surface_wvpermit ON safe_surface (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_safe_surface_company ON safe_surface (company);
CREATE TABLE safe_tipples (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, title TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
, subdate TEXT
, rejected TEXT
, appdate TEXT
, anndate TEXT
, appdate_2 TEXT
, emp_rev INTEGER
, emp_com TEXT
, comm_trng TEXT
, status INTEGER
, county INTEGER
, inspector INTEGER
, app_mon INTEGER
, app_yr INTEGER
, contact_ov TEXT
, anndate_2 TEXT
, flag_tempin TEXT
, tempin_date TEXT
, appdate_3 TEXT
, anndate_3 TEXT
, cur_app TEXT
, cur_ann TEXT
, cann_mon_ov INTEGER
, cann_day_ov INTEGER
, cann_yr_ov INTEGER
, appdate_4 TEXT
, anndate_4 TEXT
, division INTEGER
, name_ordered TEXT
, beg_mon INTEGER
, end_mon INTEGER
, flag_newpgm TEXT
, capp_mon_ov INTEGER
, capp_day_ov INTEGER
, capp_yr_ov INTEGER
, viol_date TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, date_count TEXT
, flag_app TEXT
, flag_disapp TEXT
, date_letter TEXT
, flag_letter TEXT
, init_empl_id TEXT
, cur_empl_id TEXT
, grant_cd_rpt INTEGER
, no_empl INTEGER
, case_number TEXT
, hyphen TEXT
, hyphen2 TEXT
, beg_yr INTEGER
, end_yr INTEGER
, quarter INTEGER
, key_year INTEGER
, key_reg INTEGER
, count_key INTEGER
, iapp_mon_ov INTEGER
, iapp_day_ov INTEGER
, iapp_yr_ov INTEGER
, CONSTRAINT fk_safe_tipples_wvpermit_sur_tipples_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (co_id) /* for msha, working, co_id, region, fein_number */
);
CREATE INDEX idx_safe_tipples_wvpermit ON safe_tipples (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_safe_tipples_company ON safe_tipples (company);
CREATE TABLE sur_cextfee1996 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
);
CREATE INDEX idx_sur_cextfee1996_wvpermit ON sur_cextfee1996 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee1996_company ON sur_cextfee1996 (company);
CREATE TABLE sur_cextfee1997 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
);
CREATE INDEX idx_sur_cextfee1997_wvpermit ON sur_cextfee1997 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee1997_company ON sur_cextfee1997 (company);
CREATE TABLE sur_cextfee1998 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, CONSTRAINT fk_sur_cextfee1998_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee1998_wvpermit ON sur_cextfee1998 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee1998_company ON sur_cextfee1998 (company);
CREATE TABLE sur_cextfee1999 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, CONSTRAINT fk_sur_cextfee1999_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee1999_wvpermit ON sur_cextfee1999 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee1999_company ON sur_cextfee1999 (company);
CREATE TABLE sur_cextfee2000 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_cextfee2000_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2000_wvpermit ON sur_cextfee2000 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2000_company ON sur_cextfee2000 (company);
CREATE TABLE sur_cextfee2001 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_cextfee2001_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2001_wvpermit ON sur_cextfee2001 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2001_company ON sur_cextfee2001 (company);
CREATE TABLE sur_cextfee2002 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_cextfee2002_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2002_wvpermit ON sur_cextfee2002 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2002_company ON sur_cextfee2002 (company);
CREATE TABLE sur_cextfee2003 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_cextfee2003_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2003_wvpermit ON sur_cextfee2003 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2003_company ON sur_cextfee2003 (company);
CREATE TABLE sur_cextfee2004 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_cextfee2004_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2004_wvpermit ON sur_cextfee2004 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2004_company ON sur_cextfee2004 (company);
CREATE TABLE sur_cextfee2005 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, CONSTRAINT fk_sur_cextfee2005_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2005_wvpermit ON sur_cextfee2005 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2005_company ON sur_cextfee2005 (company);
CREATE TABLE sur_cextfee2006 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_cextfee2006_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2006_wvpermit ON sur_cextfee2006 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2006_company ON sur_cextfee2006 (company);
CREATE TABLE sur_cextfee2007 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_cextfee2007_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2007_wvpermit ON sur_cextfee2007 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2007_company ON sur_cextfee2007 (company);
CREATE TABLE sur_cextfee2008 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2008_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2008_wvpermit ON sur_cextfee2008 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2008_company ON sur_cextfee2008 (company);
CREATE TABLE sur_cextfee2009 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2009_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2009_wvpermit ON sur_cextfee2009 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2009_company ON sur_cextfee2009 (company);
CREATE TABLE sur_cextfee2010 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2010_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2010_wvpermit ON sur_cextfee2010 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2010_company ON sur_cextfee2010 (company);
CREATE TABLE sur_cextfee2011 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2011_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2011_wvpermit ON sur_cextfee2011 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2011_company ON sur_cextfee2011 (company);
CREATE TABLE sur_cextfee2012 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2012_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2012_wvpermit ON sur_cextfee2012 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2012_company ON sur_cextfee2012 (company);
CREATE TABLE sur_cextfee2013 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2013_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2013_wvpermit ON sur_cextfee2013 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2013_company ON sur_cextfee2013 (company);
CREATE TABLE sur_cextfee2014 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2014_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2014_wvpermit ON sur_cextfee2014 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2014_company ON sur_cextfee2014 (company);
CREATE TABLE sur_cextfee2015 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2015_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2015_wvpermit ON sur_cextfee2015 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2015_company ON sur_cextfee2015 (company);
CREATE TABLE sur_cextfee2016 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2016_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2016_wvpermit ON sur_cextfee2016 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2016_company ON sur_cextfee2016 (company);
CREATE TABLE sur_cextfee2017 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2017_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2017_wvpermit ON sur_cextfee2017 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2017_company ON sur_cextfee2017 (company);
CREATE TABLE sur_cextfee2018 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2018_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2018_wvpermit ON sur_cextfee2018 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2018_company ON sur_cextfee2018 (company);
CREATE TABLE sur_cextfee2019 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2019_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2019_wvpermit ON sur_cextfee2019 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2019_company ON sur_cextfee2019 (company);
CREATE TABLE sur_cextfee2020 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2020_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2020_wvpermit ON sur_cextfee2020 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2020_company ON sur_cextfee2020 (company);
CREATE TABLE sur_cextfee2021 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2021_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
);
CREATE INDEX idx_sur_cextfee2021_wvpermit ON sur_cextfee2021 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2021_company ON sur_cextfee2021 (company);
CREATE TABLE sur_cextfee2022 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_cextfee2022_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region, date_exten, month_exten, day_exten, year_exten */
);
CREATE INDEX idx_sur_cextfee2022_wvpermit ON sur_cextfee2022 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_cextfee2022_company ON sur_cextfee2022 (company);
CREATE TABLE sur_contr_emergency_contacts (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, address1 TEXT
, city1 TEXT
, state1 TEXT
, zip1 INTEGER
, first_name1 TEXT
, middle_init1 TEXT
, last_name1 TEXT
, whole_name1 TEXT
, phone1 INTEGER
, address2 TEXT
, city2 TEXT
, state2 TEXT
, zip2 INTEGER
, first_name2 TEXT
, middle_init2 TEXT
, last_name2 TEXT
, whole_name2 TEXT
, phone2 INTEGER
, phone1_2 INTEGER
, phone2_2 INTEGER
);
CREATE INDEX idx_sur_contr_emergency_contacts_wvpermit ON sur_contr_emergency_contacts (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_contr_emergency_contacts_company ON sur_contr_emergency_contacts (company);
CREATE TABLE sur_contr_exempt (
  record_id INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, name_ordered TEXT
, title TEXT
, phone INTEGER
, fax INTEGER
, co_email TEXT
, exempt TEXT
, flag_no_pgm TEXT
, host_wvp TEXT
, host_company TEXT
, host_fn TEXT
, host_mi TEXT
, host_ln TEXT
, host_contact TEXT
, host_phone INTEGER
, host_email TEXT
, successor_no TEXT
, per_fee_pd TEXT
, per_check_no TEXT
, per_pd_date TEXT
, pmtfee_depno TEXT
, pmtfee_depdt TEXT
, pmtfee_amt INTEGER
, pmtfee_comm TEXT
, nature_work1 TEXT
, nature_work2 TEXT
, nature_work3 TEXT
, nature_work4 TEXT
, approved_by TEXT
, app_date TEXT
, exp_date TEXT
, rev_date TEXT
, flag_rescind TEXT
, rescind_date TEXT
, rescind_init TEXT
, rescind_rsn1 TEXT
, rescind_rsn2 TEXT
, rescind_rsn3 TEXT
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, flag_incl TEXT
);
CREATE INDEX idx_sur_contr_exempt_record_id ON sur_contr_exempt (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_contr_exempt_company ON sur_contr_exempt (company);
CREATE TABLE sur_contr_permits (
  wvpermit TEXT /* key*/
, permit_date TEXT
, dmm73 TEXT
, dmm74 TEXT
, permission1 TEXT
, permission2 TEXT
, permission3 TEXT
, permission4 TEXT
, permission5 TEXT
, dmm61 TEXT
, issued_flag TEXT
, permit_month INTEGER
, permit_day INTEGER
, permit_year INTEGER
, permission6 TEXT
, permission7 TEXT
, permission8 TEXT
, beg_date TEXT
, end_date TEXT
, flag_incl TEXT
, CONSTRAINT fk_sur_contr_permits_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
, CONSTRAINT fk_sur_contr_permits_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for company */
);
CREATE INDEX idx_sur_contr_permits_wvpermit ON sur_contr_permits (wvpermit);
CREATE TABLE sur_contractors (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, msha TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, county INTEGER
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, name_ordered TEXT
, title TEXT
, phone INTEGER
, region INTEGER
, opened TEXT
, closed TEXT
, working TEXT
, flag_appinac TEXT
, date_appinac TEXT
, date_reactv TEXT
, no_empl INTEGER
, site_prep INTEGER
, mining INTEGER
, construction INTEGER
, electrical INTEGER
, explosives INTEGER
, vendor INTEGER
, pipes INTEGER
, maintenance INTEGER
, trucking INTEGER
, reclamation INTEGER
, other INTEGER
, pos10 TEXT
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
, month_closed INTEGER
, day_closed INTEGER
, year_closed INTEGER
, permit1 TEXT
, permit2 TEXT
, permit3 TEXT
, permit4 TEXT
, permit5 TEXT
, permit6 TEXT
, permit7 TEXT
, permit8 TEXT
, permit9 TEXT
, flag_no_pgm TEXT
, date_sp_viol TEXT
, sp_case_no TEXT
, sp_cno_insp TEXT
, sp_cno_seq INTEGER
, sp_seq_pos1 INTEGER
, sp_seq_pos2 INTEGER
, sp_seq_pos3 INTEGER
, sp_cno_year INTEGER
, flag_sp_viol TEXT
, assess_add TEXT
, assess_city TEXT
, assess_state TEXT
, assess_zip INTEGER
, assess_fname TEXT
, assess_mi TEXT
, assess_lname TEXT
, assess_name TEXT
, assess_phone INTEGER
, co_id INTEGER /* key*/
, fein_number INTEGER
, dt_bkrpt_beg TEXT
, dt_bkrpt_end TEXT
, bkrpt_beg_mo INTEGER
, bkrpt_beg_dy INTEGER
, bkrpt_beg_yr INTEGER
, bkrpt_end_mo INTEGER
, bkrpt_end_dy INTEGER
, bkrpt_end_yr INTEGER
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, cman_name TEXT
, cman_address TEXT
, cman_city TEXT
, cman_state TEXT
, cman_zip INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_name TEXT
, formn_cert TEXT
, per_fee_pd TEXT
, per_check_no TEXT
, per_pd_date TEXT
, scf_no INTEGER
, five_zip INTEGER
, other_nar TEXT
, ann_date TEXT
, del_assess INTEGER
, exempt TEXT
, app_mailed TEXT
, mailed_date TEXT
, no_ext_fee TEXT
, flag_gi_updt TEXT
, flagunpdasst TEXT
, fl_ext_grant TEXT
, fl_no_ext TEXT
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, work_date TEXT
, flag_bkrpt TEXT
, fl_bkrpt_ext TEXT
, dol_exempt TEXT
, flag_no_dol TEXT
, co_phone INTEGER
, trner_fname TEXT
, trner_mi TEXT
, trner_lname TEXT
, trner_name TEXT
, trner_title TEXT
, trner_phone INTEGER
, inhouse_trg TEXT
, assess_title TEXT
, temp_exp_dt TEXT
, flag_no_gi TEXT
, flag_hold TEXT
, hold_nar TEXT
, per_pd_mon INTEGER
, per_pd_day INTEGER
, per_pd_year INTEGER
, flag_no_wcmp TEXT
, cmsp_prob TEXT
, extprobletdt TEXT
, sp_cno_hyph TEXT
, sp_cno_hyph2 TEXT
, flag_new_ext TEXT
, pmtfee_depno TEXT
, pmtfee_depdt TEXT
, pmtfee_amt INTEGER
, pmtfee_comm TEXT
, active_flag TEXT
, bkrpt_type INTEGER
, flag_cmsp_ok TEXT
, flag_wcmp_ok TEXT
, flag_bep_ok TEXT
, bep_prob TEXT
, pos1_company TEXT
, work_date2 TEXT
, flag_incl TEXT
, iniprobletdt TEXT
, co_email TEXT
, wcmp_policy TEXT
, wcmp_start TEXT
, flag_mult TEXT
, ton_email TEXT
, flagtonrpt TEXT
, juldateopen INTEGER
, juldateprod INTEGER
, flaglateopen TEXT
, quarter_viol INTEGER
, date_ton_vio TEXT
, case_number TEXT
, case_no_insp INTEGER
, hyphen TEXT
, case_no_seq INTEGER
, hyphen2 TEXT
, case_no_year INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, ton_viol_q1 TEXT
, ton_viol_q2 TEXT
, ton_viol_q3 TEXT
, ton_viol_q4 TEXT
, exemptextfee TEXT
, juldateexten INTEGER
, flag_del_q1 TEXT
, flag_del_q2 TEXT
, flag_del_q3 TEXT
, flag_del_q4 TEXT
, ton_prob TEXT
, assess_email TEXT
, initials TEXT
, temp_wvp TEXT
, pmtfee_month INTEGER
, pmtfee_day INTEGER
, pmtfee_year INTEGER
, flag_registr TEXT
, pmtdep_month INTEGER
, pmtdep_day INTEGER
, pmtdep_year INTEGER
, flag_no_eapp TEXT
, flag_extapp TEXT
, flmvemercont TEXT
, contr_labor TEXT
, not_resp_ton TEXT
, dba TEXT /* key*/
, flag_dba TEXT
, flag_other_a TEXT
, type_constr TEXT
, mat_trans TEXT
, flag_own_op TEXT
, mon_appinac INTEGER
, day_appinac INTEGER
, year_appinac INTEGER
, mon_reactv INTEGER
, day_reactv INTEGER
, year_reactv INTEGER
, month_factor INTEGER
, flag_checked TEXT
, CONSTRAINT fk_sur_contractors_co_id_deep_company_agent_ln
  FOREIGN KEY (co_id) REFERENCES deep_company (agent_ln) /* for agent_fn as agent_fname, agent_mi, agent_ln as agent_lname, agent as agent_name, agent_fn, agent_mi as agent_mi_own, agent_ln, agent_ssn, agent_add, agent_city, agent_state, agent_zip, agent_phone, agent_email */
, CONSTRAINT fk_sur_contractors_wvpermit_sur_cextfee2022_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_cextfee2022 (wvpermit) /* for ext_fee_pd, ext_check_no, ext_pd_date */
, CONSTRAINT fk_sur_contractors_wvpermit_safe_contractors_company
  FOREIGN KEY (wvpermit) REFERENCES safe_contractors (company) /* for cur_ann */
, CONSTRAINT fk_sur_contractors_wvpermit_sur_cextfee2022_company
  FOREIGN KEY (wvpermit) REFERENCES sur_cextfee2022 (company) /* for deposit_no, deposit_date, ext_fee_amt, comment */
, CONSTRAINT fk_sur_contractors_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_sur_contractors_wvpermit_sur_contr_emergency_contacts_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contr_emergency_contacts (wvpermit) /* for address1 */
, CONSTRAINT fk_sur_contractors_wvpermit_sur_contr_emergency_contacts_company
  FOREIGN KEY (wvpermit) REFERENCES sur_contr_emergency_contacts (company) /* for city1, state1, zip1, first_name1, middle_init1, last_name1, whole_name1, phone1, address2, city2, state2, zip2, first_name2, middle_init2, last_name2, whole_name2, phone2, phone1_2, phone2_2 */
);
CREATE INDEX idx_sur_contractors_wvpermit ON sur_contractors (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_contractors_company ON sur_contractors (company);
CREATE INDEX idx_sur_contractors_co_id ON sur_contractors (co_id);
CREATE INDEX idx_sur_contractors_dba ON sur_contractors (dba);
CREATE TABLE sur_permits (
  wvpermit TEXT /* key*/
, permit_date TEXT
, dmm73 TEXT
, dmm74 TEXT
, permission1 TEXT
, permission2 TEXT
, permission3 TEXT
, permission4 TEXT
, permission5 TEXT
, dmm61 TEXT
, issued_flag TEXT
, permit_month INTEGER
, permit_day INTEGER
, permit_year INTEGER
, permission6 TEXT
, permission7 TEXT
, permission8 TEXT
, beg_date TEXT
, end_date TEXT
, flag_incl TEXT
, CONSTRAINT fk_sur_permits_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region, facility_typ */
, CONSTRAINT fk_sur_permits_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for company */
);
CREATE INDEX idx_sur_permits_wvpermit ON sur_permits (wvpermit);
CREATE TABLE sur_pre_dmm60 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, county INTEGER /* key*/
, co_id INTEGER
, region INTEGER
, opened INTEGER
, rec_company TEXT
, npdes INTEGER
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
);
CREATE INDEX idx_sur_pre_dmm60_wvpermit ON sur_pre_dmm60 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_pre_dmm60_company ON sur_pre_dmm60 (company);
CREATE INDEX idx_sur_pre_dmm60_county ON sur_pre_dmm60 (county);
CREATE TABLE sur_qmines (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, msha TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, county INTEGER
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, name_ordered TEXT
, title TEXT
, phone INTEGER
, opened TEXT
, closed TEXT
, working TEXT
, co_id INTEGER /* key*/
, method INTEGER
, old_insp_no TEXT
, union_ TEXT
, union_dist INTEGER
, lat_deg INTEGER
, lat_min INTEGER
, lat_sec INTEGER
, lon_deg INTEGER
, lon_min INTEGER
, lon_sec INTEGER
, wvgsquad INTEGER
, acres INTEGER
, location TEXT
, flag_gi_updt TEXT
, flagaddcoid TEXT
, flagtonrpt TEXT
, juldateopen INTEGER
, juldateprod INTEGER
, flaglateopen TEXT
, flaglateprod TEXT
, map_number INTEGER
, flag_del_q1 TEXT
, flag_del_q2 TEXT
, flag_del_q3 TEXT
, flag_del_q4 TEXT
, co_phone INTEGER
, mine_phone INTEGER
, editflag TEXT
, wvgs_flag TEXT
, wvges_date TEXT
, region INTEGER
, upermit TEXT
, flag_contr TEXT
, geo_unit TEXT
, materialcode INTEGER
, flag_coal TEXT
, company_dba TEXT
, gr_number INTEGER
, mpd TEXT
, new_gi_entrd TEXT
, permitted TEXT
, rec_company TEXT
, npdes INTEGER
, flagunpdasst TEXT
, flag_packet TEXT
, sections INTEGER
, shifts INTEGER
, super_fname TEXT
, super_mi TEXT
, super_lname TEXT
, super_name TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_name TEXT
, inspector INTEGER
, pos10 TEXT
, month_perm INTEGER
, day_perm INTEGER
, year_perm INTEGER
, month_closed INTEGER
, day_closed INTEGER
, year_closed INTEGER
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
, fein_number INTEGER
, dt_bkrpt_beg TEXT
, dt_bkrpt_end TEXT
, bkrpt_beg_mo INTEGER
, bkrpt_beg_dy INTEGER
, bkrpt_beg_yr INTEGER
, bkrpt_end_mo INTEGER
, bkrpt_end_dy INTEGER
, bkrpt_end_yr INTEGER
, assess_add TEXT
, assess_city TEXT
, assess_state TEXT
, assess_zip INTEGER
, assess_fname TEXT
, assess_mi TEXT
, assess_lname TEXT
, assess_name TEXT
, assess_phone INTEGER
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, cman_name TEXT
, cman_address TEXT
, cman_city TEXT
, cman_state TEXT
, cman_zip INTEGER
, formn_cert TEXT
, scf_no INTEGER
, five_zip INTEGER
, work_date TEXT
, trner_fname TEXT
, trner_mi TEXT
, trner_lname TEXT
, trner_name TEXT
, trner_title TEXT
, trner_phone INTEGER
, inhouse_trg TEXT
, assess_title TEXT
, bkrpt_type INTEGER
, latitude INTEGER
, longitude INTEGER
, co_email TEXT
, assess_email TEXT
, trner_email TEXT
, formn_email TEXT
, elect_insp INTEGER
, rfctrl_insp INTEGER
, ton_email TEXT
, wcmp_policy TEXT
, wcmp_start TEXT
, lat_min_zero TEXT
, lat_sec_zero TEXT
, lon_min_zero TEXT
, lon_sec_zero TEXT
, flag_registr TEXT
, insp_notran INTEGER
, einsp_notran INTEGER
, rinsp_notran INTEGER
, CONSTRAINT fk_sur_qmines_co_id_deep_company_agent_ln
  FOREIGN KEY (co_id) REFERENCES deep_company (agent_ln) /* for agent_fn as agent_fname, agent_mi, agent_ln as agent_lname, agent as agent_name, agent_add, agent_city, agent_state, agent_zip, agent_phone, agent_ssn, agent_email */
, CONSTRAINT fk_sur_qmines_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
);
CREATE INDEX idx_sur_qmines_wvpermit ON sur_qmines (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_qmines_company ON sur_qmines (company);
CREATE INDEX idx_sur_qmines_msha ON sur_qmines (msha);
CREATE INDEX idx_sur_qmines_co_id ON sur_qmines (co_id);
CREATE TABLE sur_sextfee1995 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
);
CREATE INDEX idx_sur_sextfee1995_wvpermit ON sur_sextfee1995 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee1995_company ON sur_sextfee1995 (company);
CREATE TABLE sur_sextfee1996 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
);
CREATE INDEX idx_sur_sextfee1996_wvpermit ON sur_sextfee1996 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee1996_company ON sur_sextfee1996 (company);
CREATE TABLE sur_sextfee1997 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
);
CREATE INDEX idx_sur_sextfee1997_wvpermit ON sur_sextfee1997 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee1997_company ON sur_sextfee1997 (company);
CREATE TABLE sur_sextfee1998 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date INTEGER
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, CONSTRAINT fk_sur_sextfee1998_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee1998_wvpermit ON sur_sextfee1998 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee1998_company ON sur_sextfee1998 (company);
CREATE TABLE sur_sextfee1999 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, CONSTRAINT fk_sur_sextfee1999_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee1999_wvpermit ON sur_sextfee1999 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee1999_company ON sur_sextfee1999 (company);
CREATE TABLE sur_sextfee2000 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_sextfee2000_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2000_wvpermit ON sur_sextfee2000 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2000_company ON sur_sextfee2000 (company);
CREATE TABLE sur_sextfee2001 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_sextfee2001_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2001_wvpermit ON sur_sextfee2001 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2001_company ON sur_sextfee2001 (company);
CREATE TABLE sur_sextfee2002 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_sextfee2002_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2002_wvpermit ON sur_sextfee2002 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2002_company ON sur_sextfee2002 (company);
CREATE TABLE sur_sextfee2003 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_sextfee2003_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2003_wvpermit ON sur_sextfee2003 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2003_company ON sur_sextfee2003 (company);
CREATE TABLE sur_sextfee2004 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_sextfee2004_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2004_wvpermit ON sur_sextfee2004 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2004_company ON sur_sextfee2004 (company);
CREATE TABLE sur_sextfee2005 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, CONSTRAINT fk_sur_sextfee2005_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2005_wvpermit ON sur_sextfee2005 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2005_company ON sur_sextfee2005 (company);
CREATE TABLE sur_sextfee2006 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_sextfee2006_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2006_wvpermit ON sur_sextfee2006 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2006_company ON sur_sextfee2006 (company);
CREATE TABLE sur_sextfee2007 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, CONSTRAINT fk_sur_sextfee2007_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2007_wvpermit ON sur_sextfee2007 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2007_company ON sur_sextfee2007 (company);
CREATE TABLE sur_sextfee2008 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2008_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2008_wvpermit ON sur_sextfee2008 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2008_company ON sur_sextfee2008 (company);
CREATE TABLE sur_sextfee2009 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2009_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2009_wvpermit ON sur_sextfee2009 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2009_company ON sur_sextfee2009 (company);
CREATE TABLE sur_sextfee2010 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2010_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2010_wvpermit ON sur_sextfee2010 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2010_company ON sur_sextfee2010 (company);
CREATE TABLE sur_sextfee2011 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2011_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2011_wvpermit ON sur_sextfee2011 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2011_company ON sur_sextfee2011 (company);
CREATE TABLE sur_sextfee2012 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2012_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2012_wvpermit ON sur_sextfee2012 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2012_company ON sur_sextfee2012 (company);
CREATE TABLE sur_sextfee2013 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2013_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2013_wvpermit ON sur_sextfee2013 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2013_company ON sur_sextfee2013 (company);
CREATE TABLE sur_sextfee2014 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2014_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2014_wvpermit ON sur_sextfee2014 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2014_company ON sur_sextfee2014 (company);
CREATE TABLE sur_sextfee2015 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2015_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2015_wvpermit ON sur_sextfee2015 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2015_company ON sur_sextfee2015 (company);
CREATE TABLE sur_sextfee2016 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2016_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2016_wvpermit ON sur_sextfee2016 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2016_company ON sur_sextfee2016 (company);
CREATE TABLE sur_sextfee2017 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2017_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2017_wvpermit ON sur_sextfee2017 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2017_company ON sur_sextfee2017 (company);
CREATE TABLE sur_sextfee2018 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2018_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2018_wvpermit ON sur_sextfee2018 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2018_company ON sur_sextfee2018 (company);
CREATE TABLE sur_sextfee2019 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2019_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2019_wvpermit ON sur_sextfee2019 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2019_company ON sur_sextfee2019 (company);
CREATE TABLE sur_sextfee2020 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2020_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2020_wvpermit ON sur_sextfee2020 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2020_company ON sur_sextfee2020 (company);
CREATE TABLE sur_sextfee2021 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, date_exten TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2021_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
);
CREATE INDEX idx_sur_sextfee2021_wvpermit ON sur_sextfee2021 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2021_company ON sur_sextfee2021 (company);
CREATE TABLE sur_sextfee2022 (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, ext_fee_pd TEXT
, ext_check_no TEXT
, ext_pd_date TEXT
, deposit_no TEXT
, deposit_date TEXT
, ext_fee_amt INTEGER
, comment TEXT
, ext_pd_month INTEGER
, ext_pd_day INTEGER
, ext_pd_year INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, flag_incl TEXT
, CONSTRAINT fk_sur_sextfee2022_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region, date_exten, month_exten, day_exten, year_exten */
);
CREATE INDEX idx_sur_sextfee2022_wvpermit ON sur_sextfee2022 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_sextfee2022_company ON sur_sextfee2022 (company);
CREATE TABLE sur_smines (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, msha TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, county INTEGER
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, name_ordered TEXT
, title TEXT
, phone INTEGER
, opened TEXT
, closed TEXT
, working TEXT
, co_id INTEGER /* key*/
, method INTEGER
, old_insp_no TEXT
, union_ TEXT
, union_dist INTEGER
, lat_deg INTEGER
, lat_min INTEGER
, lat_sec INTEGER
, lon_deg INTEGER
, lon_min INTEGER
, lon_sec INTEGER
, wvgsquad INTEGER
, mseam TEXT
, seam1 INTEGER
, size1 INTEGER
, seam2 INTEGER
, size2 INTEGER
, seam3 INTEGER
, size3 INTEGER
, acres INTEGER
, location TEXT
, flag_gi_updt TEXT
, flagaddcoid TEXT
, flagtonrpt TEXT
, juldateopen INTEGER
, juldateprod INTEGER
, flaglateopen TEXT
, flaglateprod TEXT
, map_number INTEGER
, flag_del_q1 TEXT
, flag_del_q2 TEXT
, flag_del_q3 TEXT
, flag_del_q4 TEXT
, co_phone INTEGER
, mine_phone INTEGER
, editflag TEXT
, wvgs_flag TEXT
, wvges_date TEXT
, region INTEGER
, flag_contr TEXT
, new_gi_entrd TEXT
, permitted TEXT
, rec_company TEXT
, npdes INTEGER
, flag_p_250 TEXT
, flag_appinac TEXT
, utm_e INTEGER
, utm_n INTEGER
, date_appinac TEXT
, flagunpdasst TEXT
, date_reactv TEXT
, ton_viol_q1 TEXT
, ton_viol_q2 TEXT
, ton_viol_q3 TEXT
, ton_viol_q4 TEXT
, case_number TEXT
, quarter_viol INTEGER
, date_ton_vio TEXT
, flag_packet TEXT
, date_sp_viol TEXT
, sp_case_no TEXT
, flag_sp_viol TEXT
, flag_noabate TEXT
, name_same TEXT
, date_na_viol TEXT
, noa_case_no TEXT
, assess_add TEXT
, assess_city TEXT
, assess_state TEXT
, assess_zip INTEGER
, assess_fname TEXT
, assess_mi TEXT
, assess_lname TEXT
, assess_name TEXT
, assess_phone INTEGER
, super_fname TEXT
, super_mi TEXT
, super_lname TEXT
, super_name TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_name TEXT
, trner_fname TEXT
, trner_mi TEXT
, trner_lname TEXT
, trner_name TEXT
, trner_title TEXT
, trner_phone INTEGER
, inhouse_trg TEXT
, shifts INTEGER
, inspector INTEGER
, fein_number INTEGER
, pos1 TEXT
, pos10 TEXT
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
, month_closed INTEGER
, day_closed INTEGER
, year_closed INTEGER
, month_perm INTEGER
, day_perm INTEGER
, year_perm INTEGER
, case_no_insp INTEGER
, case_no_seq INTEGER
, case_no_year INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, mon_appinac INTEGER
, day_appinac INTEGER
, year_appinac INTEGER
, mon_reactv INTEGER
, day_reactv INTEGER
, year_reactv INTEGER
, sp_cno_insp TEXT
, sp_cno_seq INTEGER
, sp_seq_pos1 INTEGER
, sp_seq_pos2 INTEGER
, sp_seq_pos3 INTEGER
, sp_cno_year INTEGER
, noa_cno_insp TEXT
, noa_cno_seq INTEGER
, noa_seq_pos1 INTEGER
, noa_seq_pos2 INTEGER
, noa_seq_pos3 INTEGER
, noa_cno_year INTEGER
, wholrec_ov TEXT
, dt_bkrpt_beg TEXT
, dt_bkrpt_end TEXT
, bkrpt_beg_mo INTEGER
, bkrpt_beg_dy INTEGER
, bkrpt_beg_yr INTEGER
, bkrpt_end_mo INTEGER
, bkrpt_end_dy INTEGER
, bkrpt_end_yr INTEGER
, flag_init_60 TEXT
, fl_ext_grant TEXT
, fl_no_ext TEXT
, date_exten TEXT
, cond_exten TEXT
, del_cond_ext TEXT
, ext_revoked TEXT
, month_exten INTEGER
, day_exten INTEGER
, year_exten INTEGER
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, cman_name TEXT
, cman_address TEXT
, cman_city TEXT
, cman_state TEXT
, cman_zip INTEGER
, formn_cert TEXT
, flag_dmm60b TEXT
, hostwvpermit TEXT
, host_company TEXT
, gr_per_close TEXT
, fee_title TEXT
, flag_lease TEXT
, fl_contract TEXT
, lease_date TEXT
, county_court INTEGER
, book_number INTEGER
, page_number INTEGER
, contract_co TEXT
, contr_date TEXT
, mcounty TEXT
, county2 INTEGER
, district TEXT
, pos9 TEXT
, per_fee_pd TEXT
, per_check_no TEXT
, per_pd_date TEXT
, work_date TEXT
, scf_no INTEGER
, five_zip INTEGER
, ch_own_93 TEXT
, ch_own_94 TEXT
, ch_own_95 TEXT
, no_ext_fee TEXT
, not_resp_ton TEXT
, date_no_ton TEXT
, date_ton_rpt TEXT
, mon_no_ton INTEGER
, day_no_ton INTEGER
, year_no_ton INTEGER
, mon_ton_rpt INTEGER
, day_ton_rpt INTEGER
, year_ton_rpt INTEGER
, flag_bkrpt TEXT
, fl_bkrpt_ext TEXT
, ch_own_96 TEXT
, assess_title TEXT
, ch_own_97 TEXT
, ex_case_no TEXT
, ex_cno_insp TEXT
, ex_cno_seq INTEGER
, ex_seq_pos1 INTEGER
, ex_seq_pos2 INTEGER
, ex_seq_pos3 INTEGER
, ex_cno_year INTEGER
, flag_no_gi TEXT
, date_ex_viol TEXT
, del_assess INTEGER
, ch_own_98 TEXT
, ch_own_99 TEXT
, hyphen TEXT
, hyphen2 TEXT
, sp_cno_hyph TEXT
, sp_cno_hyph2 TEXT
, noa_cno_hyph TEXT
, noa_cno_hyp2 TEXT
, ex_cno_hyph TEXT
, ex_cno_hyph2 TEXT
, flag_new_ext TEXT
, ch_own_00 TEXT
, bkrpt_type INTEGER
, per_pd_mon INTEGER
, per_pd_day INTEGER
, per_pd_year INTEGER
, dol_exempt TEXT
, flag_no_dol TEXT
, flag_cmsp_ok TEXT
, cmsp_prob TEXT
, flag_wcmp_ok TEXT
, flag_no_wcmp TEXT
, flag_bep_ok TEXT
, bep_prob TEXT
, ch_own_01 TEXT
, ton_prob TEXT
, extprobletdt TEXT
, flag_no_pgm TEXT
, flag_subpmts TEXT
, latitude INTEGER
, longitude INTEGER
, co_email TEXT
, assess_email TEXT
, trner_email TEXT
, formn_email TEXT
, ch_own_02 TEXT
, elect_insp INTEGER
, nearest_po TEXT
, ton_email TEXT
, ch_own_03 TEXT
, wcmp_policy TEXT
, wcmp_start TEXT
, exemptextfee TEXT
, ch_own_04 TEXT
, ch_own_05 TEXT
, editflag2 TEXT
, ch_own_06 TEXT
, lat_min_zero TEXT
, lat_sec_zero TEXT
, lon_min_zero TEXT
, lon_sec_zero TEXT
, fl_no_einsp TEXT
, flag_hi_volt TEXT
, flag_registr TEXT
, ch_own_07 TEXT
, ch_own_08 TEXT
, flag_no_eapp TEXT
, flag_extapp TEXT
, ch_own_fy07 TEXT
, fl_no_mining TEXT
, ch_own_09 TEXT
, ch_own_fy08 TEXT
, cl_comment TEXT
, ch_own_10 TEXT
, ch_own_fy09 TEXT
, ch_own_fy10 TEXT
, ch_own_11 TEXT
, ch_own_fy11 TEXT
, flag_other_a TEXT
, ch_own_12 TEXT
, ch_own_fy12 TEXT
, ch_own_13 TEXT
, ch_own_fy13 TEXT
, ch_own_14 TEXT
, ch_own_fy14 TEXT
, ch_own_15 TEXT
, ch_own_fy15 TEXT
, gas_test_dt TEXT
, ch_own_16 TEXT
, ch_own_fy16 TEXT
, ch_own_17 TEXT
, ch_own_fy17 TEXT
, insp_notran INTEGER
, einsp_notran INTEGER
, subpmt_comm TEXT
, ch_own_18 TEXT
, ch_own_fy18 TEXT
, ch_own_19 TEXT
, ch_own_fy19 TEXT
, ch_own_20 TEXT
, ch_own_fy20 TEXT
, ch_own_21 TEXT
, ch_own_fy21 TEXT
, ch_own_22 TEXT
, ch_own_fy22 TEXT
, CONSTRAINT fk_sur_smines_co_id_deep_company_agent_ln
  FOREIGN KEY (co_id) REFERENCES deep_company (agent_ln) /* for agent_fn as agent_fname, agent_mi, agent_ln as agent_lname, agent as agent_name, agent_add, agent_city, agent_state, agent_zip, agent_phone, agent_ssn, agent_email */
, CONSTRAINT fk_sur_smines_wvpermit_sur_sextfee2022_company
  FOREIGN KEY (wvpermit) REFERENCES sur_sextfee2022 (company) /* for ext_fee_pd, ext_check_no, ext_pd_date, deposit_no, deposit_date, ext_fee_amt, comment */
, CONSTRAINT fk_sur_smines_wvpermit_sur_smines_exten_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines_exten (wvpermit) /* for exten_add, exten_city, exten_state, exten_zip, exten_fname, exten_mi, exten_lname, exten_name, exten_title, exten_phone, exten_updt */
, CONSTRAINT fk_sur_smines_wvpermit_safe_surface_company
  FOREIGN KEY (wvpermit) REFERENCES safe_surface (company) /* for cur_ann */
, CONSTRAINT fk_sur_smines_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
);
CREATE INDEX idx_sur_smines_wvpermit ON sur_smines (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_smines_company ON sur_smines (company);
CREATE INDEX idx_sur_smines_msha ON sur_smines (msha);
CREATE INDEX idx_sur_smines_co_id ON sur_smines (co_id);
CREATE TABLE sur_smines_exten (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT
, mine TEXT
, exten_add TEXT
, exten_city TEXT
, exten_state TEXT
, exten_zip INTEGER
, county INTEGER
, exten_fname TEXT
, exten_mi TEXT
, exten_lname TEXT
, exten_name TEXT
, exten_title TEXT
, exten_phone INTEGER
, exten_updt TEXT
);
CREATE INDEX idx_sur_smines_exten_wvpermit ON sur_smines_exten (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE sur_smines_subpermits (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, msha TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, county INTEGER
, phone INTEGER
, opened TEXT
, closed TEXT
, working TEXT
, method INTEGER
, mseam TEXT
, seam1 INTEGER
, size1 INTEGER
, seam2 INTEGER
, size2 INTEGER
, seam3 INTEGER
, size3 INTEGER
, acres INTEGER
, location TEXT
, editflag TEXT
, region INTEGER
, flag_dmm60b TEXT
, hostwvpermit TEXT
, host_company TEXT
, fee_title TEXT
, flag_lease TEXT
, fl_contract TEXT
, lease_date TEXT
, county_court INTEGER
, book_number INTEGER
, page_number INTEGER
, contract_co TEXT
, contr_date TEXT
, mcounty TEXT
, county2 INTEGER
, district TEXT
, per_fee_pd TEXT
, per_check_no TEXT
, per_pd_date TEXT
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
, month_closed INTEGER
, day_closed INTEGER
, year_closed INTEGER
, main_wvp TEXT /* key*/
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
);
CREATE INDEX idx_sur_smines_subpermits_wvpermit ON sur_smines_subpermits (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_smines_subpermits_company ON sur_smines_subpermits (company);
CREATE INDEX idx_sur_smines_subpermits_msha ON sur_smines_subpermits (msha);
CREATE INDEX idx_sur_smines_subpermits_main_wvp ON sur_smines_subpermits (main_wvp);
CREATE TABLE sur_tipples (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, msha TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, working TEXT
, county INTEGER
, old_insp_no TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, contact_ov TEXT
, title TEXT
, phone INTEGER
, closed TEXT
, co_id INTEGER /* key*/
, region INTEGER
, flagaddcoid TEXT
, location TEXT
, co_phone INTEGER
, mine_phone INTEGER
, lat_deg INTEGER
, lat_min INTEGER
, lat_sec INTEGER
, lon_deg INTEGER
, lon_min INTEGER
, lon_sec INTEGER
, map_number INTEGER
, wvges_date TEXT
, wvgsquad INTEGER
, date_sp_viol TEXT
, sp_case_no TEXT
, sp_cno_insp TEXT
, sp_cno_seq INTEGER
, sp_seq_pos1 INTEGER
, sp_seq_pos2 INTEGER
, sp_seq_pos3 INTEGER
, sp_cno_year INTEGER
, flag_sp_viol TEXT
, flag_no_pgm TEXT
, flag_covered TEXT
, wvpermit_cov TEXT
, assess_add TEXT
, assess_city TEXT
, assess_state TEXT
, assess_zip INTEGER
, assess_fname TEXT
, assess_mi TEXT
, assess_lname TEXT
, assess_name TEXT
, assess_phone INTEGER
, type INTEGER
, shifts INTEGER
, haulage_in INTEGER
, haulage_out INTEGER
, union_ TEXT
, union_dist INTEGER
, super_fname TEXT
, super_mi TEXT
, super_lname TEXT
, super_name TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_name TEXT
, trner_fname TEXT
, trner_mi TEXT
, trner_lname TEXT
, trner_name TEXT
, trner_title TEXT
, trner_phone INTEGER
, inhouse_trg TEXT
, npdes INTEGER
, flag_gi_updt TEXT
, rec_permit TEXT
, inspector INTEGER
, opened TEXT
, flag_packet TEXT
, new_gi_entrd TEXT
, fein_number INTEGER
, month_closed INTEGER
, day_closed INTEGER
, year_closed INTEGER
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
, dt_bkrpt_beg TEXT
, dt_bkrpt_end TEXT
, bkrpt_beg_mo INTEGER
, bkrpt_beg_dy INTEGER
, bkrpt_beg_yr INTEGER
, bkrpt_end_mo INTEGER
, bkrpt_end_dy INTEGER
, bkrpt_end_yr INTEGER
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, cman_name TEXT
, cman_address TEXT
, cman_city TEXT
, cman_state TEXT
, cman_zip INTEGER
, formn_cert TEXT
, scf_no INTEGER
, five_zip INTEGER
, work_date TEXT
, employees INTEGER
, no_days_op INTEGER
, man_hrs_wkd INTEGER
, assess_title TEXT
, sp_cno_hyph TEXT
, sp_cno_hyph2 TEXT
, bkrpt_type INTEGER
, latitude INTEGER
, longitude INTEGER
, co_email TEXT
, assess_email TEXT
, trner_email TEXT
, formn_email TEXT
, elect_insp INTEGER
, rfctrl_insp INTEGER
, editflag TEXT
, wcmp_policy TEXT
, wcmp_start TEXT
, misc_flag TEXT
, lat_min_zero TEXT
, lat_sec_zero TEXT
, lon_min_zero TEXT
, lon_sec_zero TEXT
, flag_registr TEXT
, injuries INTEGER
, fatals INTEGER
, size_emp_cat INTEGER
, gas_test_dt TEXT
, insp_notran INTEGER
, einsp_notran INTEGER
, rinsp_notran INTEGER
, CONSTRAINT fk_sur_tipples_co_id_deep_company_agent_ln
  FOREIGN KEY (co_id) REFERENCES deep_company (agent_ln) /* for agent_fn as agent_fname, agent_mi, agent_ln as agent_lname, agent as agent_name, agent_add, agent_city, agent_state, agent_zip, agent_phone, agent_ssn, agent_email */
, CONSTRAINT fk_sur_tipples_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
);
CREATE INDEX idx_sur_tipples_wvpermit ON sur_tipples (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_tipples_company ON sur_tipples (company);
CREATE INDEX idx_sur_tipples_msha ON sur_tipples (msha);
CREATE INDEX idx_sur_tipples_co_id ON sur_tipples (co_id);
CREATE TABLE sur_tipples_subpermits (
  wvpermit TEXT /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, msha TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, county INTEGER
, phone INTEGER
, opened TEXT
, closed TEXT
, working TEXT
, location TEXT
, editflag TEXT
, region INTEGER
, month_opened INTEGER
, day_opened INTEGER
, year_opened INTEGER
, month_closed INTEGER
, day_closed INTEGER
, year_closed INTEGER
, main_wvp TEXT /* key*/
);
CREATE INDEX idx_sur_tipples_subpermits_wvpermit ON sur_tipples_subpermits (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_sur_tipples_subpermits_company ON sur_tipples_subpermits (company);
CREATE INDEX idx_sur_tipples_subpermits_msha ON sur_tipples_subpermits (msha);
CREATE INDEX idx_sur_tipples_subpermits_main_wvp ON sur_tipples_subpermits (main_wvp);
CREATE TABLE inj_acctr (
  code_prefix TEXT /* key, no duplicates*/
, code_name TEXT
, old_code TEXT
, number_ov INTEGER
, code_name_ov TEXT
, prefix_ov TEXT
, order_ INTEGER
);
CREATE INDEX idx_inj_acctr_code_prefix ON inj_acctr (code_prefix) /* Should have been UNIQUE. */;
CREATE TABLE inj_fatal (
  ssn INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, msha TEXT /* key*/
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector INTEGER
, oper_type INTEGER
, seam1 INTEGER
, size1 INTEGER
, haul_method INTEGER
, sections INTEGER
, employment INTEGER
, shifts INTEGER
, dailyprod INTEGER
, annualprod INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, unused1 INTEGER
, year_ov INTEGER
, age INTEGER
, sex TEXT
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, occupation TEXT
, occ_code INTEGER
, regular TEXT
, job_at TEXT
, flag_cert TEXT
, acc_date TEXT
, mm_acc_ov INTEGER
, dd_acc_ov INTEGER
, yy_acc_ov INTEGER
, acc_time INTEGER
, death_date TEXT
, mm_death_ov INTEGER
, dd_death_ov INTEGER
, yy_death_ov INTEGER
, death_time INTEGER
, acc_type INTEGER
, location TEXT
, eyewitnesses INTEGER
, notifier TEXT
, note_date TEXT
, mm_note_ov INTEGER
, dd_note_ov INTEGER
, yy_note_ov INTEGER
, timenote INTEGER
, unused2 INTEGER
, fatal_no INTEGER
, miner_cert TEXT
, flag_machine TEXT
, machine TEXT
, object TEXT
, fatal_type TEXT
, viol_no INTEGER
, line1 TEXT
, line2 TEXT
, line3 TEXT
, line4 TEXT
, line5 TEXT
, line6 TEXT
, line7 TEXT
, line8 TEXT
, line9 TEXT
, line10 TEXT
, portals INTEGER
, accfreq INTEGER
, activity INTEGER
, obj_code INTEGER
, mac_code INTEGER
, fatal_no_ov INTEGER
, pos1 TEXT
, whole_name TEXT
, union_ TEXT
, seven_digits INTEGER
, fatal_seq INTEGER
, fatal_year INTEGER
, narrative TEXT
, flag_contr TEXT
, contr_name TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, day_week TEXT
, original_wvp TEXT
, facility_typ TEXT
, contr_wvp TEXT
, day_of_week TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, CONSTRAINT fk_inj_fatal_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region */
);
CREATE INDEX idx_inj_fatal_ssn ON inj_fatal (ssn) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_fatal_company ON inj_fatal (company);
CREATE INDEX idx_inj_fatal_wvpermit ON inj_fatal (wvpermit);
CREATE INDEX idx_inj_fatal_msha ON inj_fatal (msha);
CREATE INDEX idx_inj_fatal_last_name ON inj_fatal (last_name);
CREATE INDEX idx_inj_fatal_acc_permit ON inj_fatal (acc_permit);
CREATE TABLE inj_inj1991 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, injclass INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, shift INTEGER
, flag_disable TEXT
, flag_term TEXT
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, days_away INTEGER
, days_restric INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code TEXT
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, number_inj INTEGER
, working_at TEXT
, investigator TEXT
, date_inv TEXT
, mm_inv_ov INTEGER
, dd_inv_ov INTEGER
, yy_inv_ov INTEGER
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, phone INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, meanempl INTEGER
, size1 INTEGER
, tempclass INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, pos1 TEXT
, whole_name TEXT
, pos10 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, cert_no TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, flag_blank TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, hyphen TEXT
, hyphen2 TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1991_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, region, facility_typ */
);
CREATE INDEX idx_inj_inj1991_reference ON inj_inj1991 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1991_company ON inj_inj1991 (company);
CREATE INDEX idx_inj_inj1991_wvpermit ON inj_inj1991 (wvpermit);
CREATE INDEX idx_inj_inj1991_last_name ON inj_inj1991 (last_name);
CREATE INDEX idx_inj_inj1991_ssn ON inj_inj1991 (ssn);
CREATE INDEX idx_inj_inj1991_acc_permit ON inj_inj1991 (acc_permit);
CREATE TABLE inj_inj1992 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, injclass INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, shift INTEGER
, flag_disable TEXT
, flag_term TEXT
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, days_away INTEGER
, days_restric INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code TEXT
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, number_inj INTEGER
, working_at TEXT
, investigator TEXT
, date_inv TEXT
, mm_inv_ov INTEGER
, dd_inv_ov INTEGER
, yy_inv_ov INTEGER
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, phone INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, meanempl INTEGER
, size1 INTEGER
, tempclass INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, pos1 TEXT
, whole_name TEXT
, pos10 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, cert_no TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, flag_blank TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1992_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, region, facility_typ */
);
CREATE INDEX idx_inj_inj1992_reference ON inj_inj1992 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1992_company ON inj_inj1992 (company);
CREATE INDEX idx_inj_inj1992_wvpermit ON inj_inj1992 (wvpermit);
CREATE INDEX idx_inj_inj1992_last_name ON inj_inj1992 (last_name);
CREATE INDEX idx_inj_inj1992_ssn ON inj_inj1992 (ssn);
CREATE INDEX idx_inj_inj1992_acc_permit ON inj_inj1992 (acc_permit);
CREATE TABLE inj_inj1993 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, case_number TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, flag_blank TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1993_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj1993_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj1993_reference ON inj_inj1993 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1993_company ON inj_inj1993 (company);
CREATE INDEX idx_inj_inj1993_wvpermit ON inj_inj1993 (wvpermit);
CREATE INDEX idx_inj_inj1993_last_name ON inj_inj1993 (last_name);
CREATE INDEX idx_inj_inj1993_ssn ON inj_inj1993 (ssn);
CREATE INDEX idx_inj_inj1993_acc_permit ON inj_inj1993 (acc_permit);
CREATE TABLE inj_inj1994 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, case_number TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, flag_blank TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1994_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj1994_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj1994_reference ON inj_inj1994 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1994_company ON inj_inj1994 (company);
CREATE INDEX idx_inj_inj1994_wvpermit ON inj_inj1994 (wvpermit);
CREATE INDEX idx_inj_inj1994_last_name ON inj_inj1994 (last_name);
CREATE INDEX idx_inj_inj1994_ssn ON inj_inj1994 (ssn);
CREATE INDEX idx_inj_inj1994_acc_permit ON inj_inj1994 (acc_permit);
CREATE TABLE inj_inj1995 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, case_number TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, flag_blank TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1995_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj1995_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj1995_reference ON inj_inj1995 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1995_company ON inj_inj1995 (company);
CREATE INDEX idx_inj_inj1995_wvpermit ON inj_inj1995 (wvpermit);
CREATE INDEX idx_inj_inj1995_last_name ON inj_inj1995 (last_name);
CREATE INDEX idx_inj_inj1995_ssn ON inj_inj1995 (ssn);
CREATE INDEX idx_inj_inj1995_acc_permit ON inj_inj1995 (acc_permit);
CREATE TABLE inj_inj1996 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, case_number TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, flag_blank TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1996_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj1996_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj1996_reference ON inj_inj1996 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1996_company ON inj_inj1996 (company);
CREATE INDEX idx_inj_inj1996_wvpermit ON inj_inj1996 (wvpermit);
CREATE INDEX idx_inj_inj1996_last_name ON inj_inj1996 (last_name);
CREATE INDEX idx_inj_inj1996_ssn ON inj_inj1996 (ssn);
CREATE INDEX idx_inj_inj1996_acc_permit ON inj_inj1996 (acc_permit);
CREATE TABLE inj_inj1997 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, case_number TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, field_86 TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, flag_blank TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1997_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj1997_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj1997_reference ON inj_inj1997 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1997_company ON inj_inj1997 (company);
CREATE INDEX idx_inj_inj1997_wvpermit ON inj_inj1997 (wvpermit);
CREATE INDEX idx_inj_inj1997_last_name ON inj_inj1997 (last_name);
CREATE INDEX idx_inj_inj1997_ssn ON inj_inj1997 (ssn);
CREATE INDEX idx_inj_inj1997_acc_permit ON inj_inj1997 (acc_permit);
CREATE TABLE inj_inj1998 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, flag_blank TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1998_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj1998_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj1998_reference ON inj_inj1998 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1998_company ON inj_inj1998 (company);
CREATE INDEX idx_inj_inj1998_wvpermit ON inj_inj1998 (wvpermit);
CREATE INDEX idx_inj_inj1998_last_name ON inj_inj1998 (last_name);
CREATE INDEX idx_inj_inj1998_ssn ON inj_inj1998 (ssn);
CREATE INDEX idx_inj_inj1998_acc_permit ON inj_inj1998 (acc_permit);
CREATE TABLE inj_inj1999 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, size_emp_cat INTEGER
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1999_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj1999_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj1999_reference ON inj_inj1999 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1999_company ON inj_inj1999 (company);
CREATE INDEX idx_inj_inj1999_wvpermit ON inj_inj1999 (wvpermit);
CREATE INDEX idx_inj_inj1999_last_name ON inj_inj1999 (last_name);
CREATE INDEX idx_inj_inj1999_ssn ON inj_inj1999 (ssn);
CREATE INDEX idx_inj_inj1999_acc_permit ON inj_inj1999 (acc_permit);
CREATE TABLE inj_inj2000 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, size_emp_cat INTEGER
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj2000_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2000_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2000_reference ON inj_inj2000 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2000_company ON inj_inj2000 (company);
CREATE INDEX idx_inj_inj2000_wvpermit ON inj_inj2000 (wvpermit);
CREATE INDEX idx_inj_inj2000_last_name ON inj_inj2000 (last_name);
CREATE INDEX idx_inj_inj2000_ssn ON inj_inj2000 (ssn);
CREATE INDEX idx_inj_inj2000_acc_permit ON inj_inj2000 (acc_permit);
CREATE TABLE inj_inj2001 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, size_emp_cat INTEGER
, contr_wvp TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj2001_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2001_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2001_reference ON inj_inj2001 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2001_company ON inj_inj2001 (company);
CREATE INDEX idx_inj_inj2001_wvpermit ON inj_inj2001 (wvpermit);
CREATE INDEX idx_inj_inj2001_last_name ON inj_inj2001 (last_name);
CREATE INDEX idx_inj_inj2001_ssn ON inj_inj2001 (ssn);
CREATE INDEX idx_inj_inj2001_acc_permit ON inj_inj2001 (acc_permit);
CREATE TABLE inj_inj2002 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj2002_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2002_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2002_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2002_reference ON inj_inj2002 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2002_company ON inj_inj2002 (company);
CREATE INDEX idx_inj_inj2002_wvpermit ON inj_inj2002 (wvpermit);
CREATE INDEX idx_inj_inj2002_last_name ON inj_inj2002 (last_name);
CREATE INDEX idx_inj_inj2002_ssn ON inj_inj2002 (ssn);
CREATE INDEX idx_inj_inj2002_contr_wvp ON inj_inj2002 (contr_wvp);
CREATE TABLE inj_inj2003 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, how TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, CONSTRAINT fk_inj_inj2003_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2003_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2003_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2003_reference ON inj_inj2003 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2003_company ON inj_inj2003 (company);
CREATE INDEX idx_inj_inj2003_wvpermit ON inj_inj2003 (wvpermit);
CREATE INDEX idx_inj_inj2003_last_name ON inj_inj2003 (last_name);
CREATE INDEX idx_inj_inj2003_ssn ON inj_inj2003 (ssn);
CREATE INDEX idx_inj_inj2003_contr_wvp ON inj_inj2003 (contr_wvp);
CREATE TABLE inj_inj2004 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, how TEXT
, day_of_week TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, CONSTRAINT fk_inj_inj2004_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2004_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2004_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2004_reference ON inj_inj2004 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2004_company ON inj_inj2004 (company);
CREATE INDEX idx_inj_inj2004_wvpermit ON inj_inj2004 (wvpermit);
CREATE INDEX idx_inj_inj2004_last_name ON inj_inj2004 (last_name);
CREATE INDEX idx_inj_inj2004_ssn ON inj_inj2004 (ssn);
CREATE INDEX idx_inj_inj2004_contr_wvp ON inj_inj2004 (contr_wvp);
CREATE TABLE inj_inj2005 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, how TEXT
, day_of_week TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2005_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2005_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2005_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2005_reference ON inj_inj2005 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2005_company ON inj_inj2005 (company);
CREATE INDEX idx_inj_inj2005_wvpermit ON inj_inj2005 (wvpermit);
CREATE INDEX idx_inj_inj2005_last_name ON inj_inj2005 (last_name);
CREATE INDEX idx_inj_inj2005_ssn ON inj_inj2005 (ssn);
CREATE INDEX idx_inj_inj2005_contr_wvp ON inj_inj2005 (contr_wvp);
CREATE TABLE inj_inj2006 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2006_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2006_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2006_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2006_reference ON inj_inj2006 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2006_company ON inj_inj2006 (company);
CREATE INDEX idx_inj_inj2006_wvpermit ON inj_inj2006 (wvpermit);
CREATE INDEX idx_inj_inj2006_last_name ON inj_inj2006 (last_name);
CREATE INDEX idx_inj_inj2006_ssn ON inj_inj2006 (ssn);
CREATE INDEX idx_inj_inj2006_contr_wvp ON inj_inj2006 (contr_wvp);
CREATE TABLE inj_inj2007 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2007_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2007_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2007_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2007_reference ON inj_inj2007 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2007_company ON inj_inj2007 (company);
CREATE INDEX idx_inj_inj2007_wvpermit ON inj_inj2007 (wvpermit);
CREATE INDEX idx_inj_inj2007_last_name ON inj_inj2007 (last_name);
CREATE INDEX idx_inj_inj2007_ssn ON inj_inj2007 (ssn);
CREATE INDEX idx_inj_inj2007_contr_wvp ON inj_inj2007 (contr_wvp);
CREATE TABLE inj_inj2008 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2008_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2008_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2008_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2008_reference ON inj_inj2008 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2008_company ON inj_inj2008 (company);
CREATE INDEX idx_inj_inj2008_wvpermit ON inj_inj2008 (wvpermit);
CREATE INDEX idx_inj_inj2008_last_name ON inj_inj2008 (last_name);
CREATE INDEX idx_inj_inj2008_ssn ON inj_inj2008 (ssn);
CREATE INDEX idx_inj_inj2008_contr_wvp ON inj_inj2008 (contr_wvp);
CREATE TABLE inj_inj2009 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2009_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2009_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2009_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2009_reference ON inj_inj2009 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2009_company ON inj_inj2009 (company);
CREATE INDEX idx_inj_inj2009_wvpermit ON inj_inj2009 (wvpermit);
CREATE INDEX idx_inj_inj2009_last_name ON inj_inj2009 (last_name);
CREATE INDEX idx_inj_inj2009_ssn ON inj_inj2009 (ssn);
CREATE INDEX idx_inj_inj2009_contr_wvp ON inj_inj2009 (contr_wvp);
CREATE TABLE inj_inj2010 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2010_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2010_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2010_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2010_reference ON inj_inj2010 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2010_company ON inj_inj2010 (company);
CREATE INDEX idx_inj_inj2010_wvpermit ON inj_inj2010 (wvpermit);
CREATE INDEX idx_inj_inj2010_last_name ON inj_inj2010 (last_name);
CREATE INDEX idx_inj_inj2010_ssn ON inj_inj2010 (ssn);
CREATE INDEX idx_inj_inj2010_contr_wvp ON inj_inj2010 (contr_wvp);
CREATE TABLE inj_inj2011 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2011_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2011_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2011_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2011_reference ON inj_inj2011 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2011_company ON inj_inj2011 (company);
CREATE INDEX idx_inj_inj2011_wvpermit ON inj_inj2011 (wvpermit);
CREATE INDEX idx_inj_inj2011_last_name ON inj_inj2011 (last_name);
CREATE INDEX idx_inj_inj2011_ssn ON inj_inj2011 (ssn);
CREATE INDEX idx_inj_inj2011_contr_wvp ON inj_inj2011 (contr_wvp);
CREATE TABLE inj_inj2012 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2012_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2012_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2012_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2012_reference ON inj_inj2012 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2012_company ON inj_inj2012 (company);
CREATE INDEX idx_inj_inj2012_wvpermit ON inj_inj2012 (wvpermit);
CREATE INDEX idx_inj_inj2012_last_name ON inj_inj2012 (last_name);
CREATE INDEX idx_inj_inj2012_ssn ON inj_inj2012 (ssn);
CREATE INDEX idx_inj_inj2012_contr_wvp ON inj_inj2012 (contr_wvp);
CREATE TABLE inj_inj2013 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2013_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2013_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2013_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2013_reference ON inj_inj2013 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2013_company ON inj_inj2013 (company);
CREATE INDEX idx_inj_inj2013_wvpermit ON inj_inj2013 (wvpermit);
CREATE INDEX idx_inj_inj2013_last_name ON inj_inj2013 (last_name);
CREATE INDEX idx_inj_inj2013_ssn ON inj_inj2013 (ssn);
CREATE INDEX idx_inj_inj2013_contr_wvp ON inj_inj2013 (contr_wvp);
CREATE TABLE inj_inj2014 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2014_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2014_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2014_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2014_reference ON inj_inj2014 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2014_company ON inj_inj2014 (company);
CREATE INDEX idx_inj_inj2014_wvpermit ON inj_inj2014 (wvpermit);
CREATE INDEX idx_inj_inj2014_last_name ON inj_inj2014 (last_name);
CREATE INDEX idx_inj_inj2014_ssn ON inj_inj2014 (ssn);
CREATE INDEX idx_inj_inj2014_contr_wvp ON inj_inj2014 (contr_wvp);
CREATE TABLE inj_inj2015 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2015_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2015_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2015_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2015_reference ON inj_inj2015 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2015_company ON inj_inj2015 (company);
CREATE INDEX idx_inj_inj2015_wvpermit ON inj_inj2015 (wvpermit);
CREATE INDEX idx_inj_inj2015_last_name ON inj_inj2015 (last_name);
CREATE INDEX idx_inj_inj2015_ssn ON inj_inj2015 (ssn);
CREATE INDEX idx_inj_inj2015_contr_wvp ON inj_inj2015 (contr_wvp);
CREATE TABLE inj_inj2016 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2016_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2016_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2016_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2016_reference ON inj_inj2016 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2016_company ON inj_inj2016 (company);
CREATE INDEX idx_inj_inj2016_wvpermit ON inj_inj2016 (wvpermit);
CREATE INDEX idx_inj_inj2016_last_name ON inj_inj2016 (last_name);
CREATE INDEX idx_inj_inj2016_ssn ON inj_inj2016 (ssn);
CREATE INDEX idx_inj_inj2016_contr_wvp ON inj_inj2016 (contr_wvp);
CREATE TABLE inj_inj2017 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, CONSTRAINT fk_inj_inj2017_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2017_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2017_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2017_reference ON inj_inj2017 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2017_company ON inj_inj2017 (company);
CREATE INDEX idx_inj_inj2017_wvpermit ON inj_inj2017 (wvpermit);
CREATE INDEX idx_inj_inj2017_last_name ON inj_inj2017 (last_name);
CREATE INDEX idx_inj_inj2017_ssn ON inj_inj2017 (ssn);
CREATE INDEX idx_inj_inj2017_contr_wvp ON inj_inj2017 (contr_wvp);
CREATE TABLE inj_inj2018 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT
, exp_cat INTEGER
, job_exp_cat INTEGER
, age_cat INTEGER
, cert_no TEXT
, other_saf_eq TEXT
, how3 TEXT
, how4 TEXT
, CONSTRAINT fk_inj_inj2018_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2018_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2018_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2018_reference ON inj_inj2018 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2018_company ON inj_inj2018 (company);
CREATE INDEX idx_inj_inj2018_wvpermit ON inj_inj2018 (wvpermit);
CREATE INDEX idx_inj_inj2018_last_name ON inj_inj2018 (last_name);
CREATE INDEX idx_inj_inj2018_ssn ON inj_inj2018 (ssn);
CREATE INDEX idx_inj_inj2018_contr_wvp ON inj_inj2018 (contr_wvp);
CREATE TABLE inj_inj2019 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT /* key*/
, exp_cat INTEGER
, job_exp_cat INTEGER
, age_cat INTEGER
, cert_no TEXT
, other_saf_eq TEXT
, how3 TEXT
, how4 TEXT
, CONSTRAINT fk_inj_inj2019_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2019_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2019_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2019_reference ON inj_inj2019 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2019_company ON inj_inj2019 (company);
CREATE INDEX idx_inj_inj2019_wvpermit ON inj_inj2019 (wvpermit);
CREATE INDEX idx_inj_inj2019_last_name ON inj_inj2019 (last_name);
CREATE INDEX idx_inj_inj2019_contr_wvp ON inj_inj2019 (contr_wvp);
CREATE INDEX idx_inj_inj2019_lname_ssn ON inj_inj2019 (lname_ssn);
CREATE TABLE inj_inj2020 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT /* key*/
, exp_cat INTEGER
, job_exp_cat INTEGER
, age_cat INTEGER
, cert_no TEXT
, other_saf_eq TEXT
, how3 TEXT
, how4 TEXT
, CONSTRAINT fk_inj_inj2020_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2020_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2020_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2020_reference ON inj_inj2020 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2020_company ON inj_inj2020 (company);
CREATE INDEX idx_inj_inj2020_wvpermit ON inj_inj2020 (wvpermit);
CREATE INDEX idx_inj_inj2020_last_name ON inj_inj2020 (last_name);
CREATE INDEX idx_inj_inj2020_contr_wvp ON inj_inj2020 (contr_wvp);
CREATE INDEX idx_inj_inj2020_lname_ssn ON inj_inj2020 (lname_ssn);
CREATE TABLE inj_inj2021 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT /* key*/
, exp_cat INTEGER
, job_exp_cat INTEGER
, age_cat INTEGER
, cert_no TEXT
, other_saf_eq TEXT
, how3 TEXT
, how4 TEXT
, CONSTRAINT fk_inj_inj2021_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2021_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2021_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2021_reference ON inj_inj2021 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2021_company ON inj_inj2021 (company);
CREATE INDEX idx_inj_inj2021_wvpermit ON inj_inj2021 (wvpermit);
CREATE INDEX idx_inj_inj2021_last_name ON inj_inj2021 (last_name);
CREATE INDEX idx_inj_inj2021_contr_wvp ON inj_inj2021 (contr_wvp);
CREATE INDEX idx_inj_inj2021_lname_ssn ON inj_inj2021 (lname_ssn);
CREATE TABLE inj_inj2022 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, ssn INTEGER
, sex TEXT
, birth_date TEXT
, age INTEGER
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class INTEGER
, inj_date TEXT
, inj_time INTEGER
, shift INTEGER
, flag_disable TEXT
, returned TEXT
, retdate TEXT
, days_away INTEGER
, days_restric INTEGER
, nat_code INTEGER
, bod_code INTEGER
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, number_inj INTEGER
, rec_date TEXT
, days_late INTEGER
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, size1 INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, whole_name TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, flag_viol TEXT
, hard_hat TEXT
, glasses TEXT
, gloves TEXT
, boots TEXT
, recurring TEXT
, full_name_ov TEXT
, year_ov INTEGER
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, pos1 TEXT
, pos10 TEXT
, injclass INTEGER
, flag_term TEXT
, original_wvp TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, hyphen TEXT
, hyphen2 TEXT
, acc_class_1 INTEGER
, acc_class_2 INTEGER
, acc_class_3 INTEGER
, flag_blank TEXT
, enter_date TEXT
, contr_flag TEXT
, size_emp_cat INTEGER
, day_of_week TEXT
, from_web TEXT
, flag_partial TEXT
, how TEXT
, ssn4 TEXT
, lname3 TEXT
, lname_ssn TEXT /* key*/
, exp_cat INTEGER
, job_exp_cat INTEGER
, age_cat INTEGER
, cert_no TEXT
, other_saf_eq TEXT
, how3 TEXT
, how4 TEXT
, CONSTRAINT fk_inj_inj2022_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, msha, co_id, county, insp_number as inspector, region */
, CONSTRAINT fk_inj_inj2022_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_inj2022_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_inj2022_reference ON inj_inj2022 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj2022_company ON inj_inj2022 (company);
CREATE INDEX idx_inj_inj2022_wvpermit ON inj_inj2022 (wvpermit);
CREATE INDEX idx_inj_inj2022_last_name ON inj_inj2022 (last_name);
CREATE INDEX idx_inj_inj2022_contr_wvp ON inj_inj2022 (contr_wvp);
CREATE INDEX idx_inj_inj2022_lname_ssn ON inj_inj2022 (lname_ssn);
CREATE TABLE inj_noinj1991 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, object TEXT
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, mac_code INTEGER
, complete TEXT
, excused TEXT
, flag3 TEXT
, flag10 TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, division INTEGER
, inspector INTEGER
, msha TEXT
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1991_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region */
);
CREATE INDEX idx_inj_noinj1991_reference ON inj_noinj1991 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1991_company ON inj_noinj1991 (company);
CREATE INDEX idx_inj_noinj1991_wvpermit ON inj_noinj1991 (wvpermit);
CREATE INDEX idx_inj_noinj1991_acc_permit ON inj_noinj1991 (acc_permit);
CREATE TABLE inj_noinj1992 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, object TEXT
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, mac_code INTEGER
, complete TEXT
, excused TEXT
, flag3 TEXT
, flag10 TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, division INTEGER
, inspector INTEGER
, msha TEXT
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1992_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region */
);
CREATE INDEX idx_inj_noinj1992_reference ON inj_noinj1992 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1992_company ON inj_noinj1992 (company);
CREATE INDEX idx_inj_noinj1992_wvpermit ON inj_noinj1992 (wvpermit);
CREATE INDEX idx_inj_noinj1992_acc_permit ON inj_noinj1992 (acc_permit);
CREATE TABLE inj_noinj1993 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1993_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
);
CREATE INDEX idx_inj_noinj1993_reference ON inj_noinj1993 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1993_company ON inj_noinj1993 (company);
CREATE INDEX idx_inj_noinj1993_wvpermit ON inj_noinj1993 (wvpermit);
CREATE INDEX idx_inj_noinj1993_acc_permit ON inj_noinj1993 (acc_permit);
CREATE TABLE inj_noinj1994 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1994_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
);
CREATE INDEX idx_inj_noinj1994_reference ON inj_noinj1994 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1994_company ON inj_noinj1994 (company);
CREATE INDEX idx_inj_noinj1994_wvpermit ON inj_noinj1994 (wvpermit);
CREATE INDEX idx_inj_noinj1994_acc_permit ON inj_noinj1994 (acc_permit);
CREATE TABLE inj_noinj1995 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1995_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
);
CREATE INDEX idx_inj_noinj1995_reference ON inj_noinj1995 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1995_company ON inj_noinj1995 (company);
CREATE INDEX idx_inj_noinj1995_wvpermit ON inj_noinj1995 (wvpermit);
CREATE INDEX idx_inj_noinj1995_acc_permit ON inj_noinj1995 (acc_permit);
CREATE TABLE inj_noinj1996 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1996_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
);
CREATE INDEX idx_inj_noinj1996_reference ON inj_noinj1996 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1996_company ON inj_noinj1996 (company);
CREATE INDEX idx_inj_noinj1996_wvpermit ON inj_noinj1996 (wvpermit);
CREATE INDEX idx_inj_noinj1996_acc_permit ON inj_noinj1996 (acc_permit);
CREATE TABLE inj_noinj1997 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1997_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
);
CREATE INDEX idx_inj_noinj1997_reference ON inj_noinj1997 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1997_company ON inj_noinj1997 (company);
CREATE INDEX idx_inj_noinj1997_wvpermit ON inj_noinj1997 (wvpermit);
CREATE INDEX idx_inj_noinj1997_acc_permit ON inj_noinj1997 (acc_permit);
CREATE TABLE inj_noinj1998 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1998_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
);
CREATE INDEX idx_inj_noinj1998_reference ON inj_noinj1998 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1998_company ON inj_noinj1998 (company);
CREATE INDEX idx_inj_noinj1998_wvpermit ON inj_noinj1998 (wvpermit);
CREATE INDEX idx_inj_noinj1998_acc_permit ON inj_noinj1998 (acc_permit);
CREATE TABLE inj_noinj1999 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1999_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
);
CREATE INDEX idx_inj_noinj1999_reference ON inj_noinj1999 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1999_company ON inj_noinj1999 (company);
CREATE INDEX idx_inj_noinj1999_wvpermit ON inj_noinj1999 (wvpermit);
CREATE INDEX idx_inj_noinj1999_acc_permit ON inj_noinj1999 (acc_permit);
CREATE TABLE inj_noinj2000 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2000_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
);
CREATE INDEX idx_inj_noinj2000_reference ON inj_noinj2000 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2000_company ON inj_noinj2000 (company);
CREATE INDEX idx_inj_noinj2000_wvpermit ON inj_noinj2000 (wvpermit);
CREATE INDEX idx_inj_noinj2000_acc_permit ON inj_noinj2000 (acc_permit);
CREATE TABLE inj_noinj2001 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2001_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
);
CREATE INDEX idx_inj_noinj2001_reference ON inj_noinj2001 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2001_company ON inj_noinj2001 (company);
CREATE INDEX idx_inj_noinj2001_wvpermit ON inj_noinj2001 (wvpermit);
CREATE INDEX idx_inj_noinj2001_acc_permit ON inj_noinj2001 (acc_permit);
CREATE TABLE inj_noinj2002 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2002_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2002_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2002_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2002_reference ON inj_noinj2002 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2002_company ON inj_noinj2002 (company);
CREATE INDEX idx_inj_noinj2002_wvpermit ON inj_noinj2002 (wvpermit);
CREATE INDEX idx_inj_noinj2002_contr_wvp ON inj_noinj2002 (contr_wvp);
CREATE TABLE inj_noinj2003 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2003_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2003_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2003_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2003_reference ON inj_noinj2003 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2003_company ON inj_noinj2003 (company);
CREATE INDEX idx_inj_noinj2003_wvpermit ON inj_noinj2003 (wvpermit);
CREATE INDEX idx_inj_noinj2003_contr_wvp ON inj_noinj2003 (contr_wvp);
CREATE TABLE inj_noinj2004 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2004_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2004_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2004_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2004_reference ON inj_noinj2004 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2004_company ON inj_noinj2004 (company);
CREATE INDEX idx_inj_noinj2004_wvpermit ON inj_noinj2004 (wvpermit);
CREATE INDEX idx_inj_noinj2004_contr_wvp ON inj_noinj2004 (contr_wvp);
CREATE TABLE inj_noinj2005 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2005_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2005_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2005_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2005_reference ON inj_noinj2005 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2005_company ON inj_noinj2005 (company);
CREATE INDEX idx_inj_noinj2005_wvpermit ON inj_noinj2005 (wvpermit);
CREATE INDEX idx_inj_noinj2005_contr_wvp ON inj_noinj2005 (contr_wvp);
CREATE TABLE inj_noinj2006 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2006_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2006_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2006_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2006_reference ON inj_noinj2006 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2006_company ON inj_noinj2006 (company);
CREATE INDEX idx_inj_noinj2006_wvpermit ON inj_noinj2006 (wvpermit);
CREATE INDEX idx_inj_noinj2006_contr_wvp ON inj_noinj2006 (contr_wvp);
CREATE TABLE inj_noinj2007 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2007_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2007_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2007_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2007_reference ON inj_noinj2007 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2007_company ON inj_noinj2007 (company);
CREATE INDEX idx_inj_noinj2007_wvpermit ON inj_noinj2007 (wvpermit);
CREATE INDEX idx_inj_noinj2007_contr_wvp ON inj_noinj2007 (contr_wvp);
CREATE TABLE inj_noinj2008 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2008_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2008_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2008_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2008_reference ON inj_noinj2008 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2008_company ON inj_noinj2008 (company);
CREATE INDEX idx_inj_noinj2008_wvpermit ON inj_noinj2008 (wvpermit);
CREATE INDEX idx_inj_noinj2008_contr_wvp ON inj_noinj2008 (contr_wvp);
CREATE TABLE inj_noinj2009 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2009_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2009_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2009_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2009_reference ON inj_noinj2009 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2009_company ON inj_noinj2009 (company);
CREATE INDEX idx_inj_noinj2009_wvpermit ON inj_noinj2009 (wvpermit);
CREATE INDEX idx_inj_noinj2009_contr_wvp ON inj_noinj2009 (contr_wvp);
CREATE TABLE inj_noinj2010 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2010_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2010_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2010_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2010_reference ON inj_noinj2010 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2010_company ON inj_noinj2010 (company);
CREATE INDEX idx_inj_noinj2010_wvpermit ON inj_noinj2010 (wvpermit);
CREATE INDEX idx_inj_noinj2010_contr_wvp ON inj_noinj2010 (contr_wvp);
CREATE TABLE inj_noinj2011 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2011_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2011_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2011_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2011_reference ON inj_noinj2011 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2011_company ON inj_noinj2011 (company);
CREATE INDEX idx_inj_noinj2011_wvpermit ON inj_noinj2011 (wvpermit);
CREATE INDEX idx_inj_noinj2011_contr_wvp ON inj_noinj2011 (contr_wvp);
CREATE TABLE inj_noinj2012 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2012_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2012_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2012_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2012_reference ON inj_noinj2012 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2012_company ON inj_noinj2012 (company);
CREATE INDEX idx_inj_noinj2012_wvpermit ON inj_noinj2012 (wvpermit);
CREATE INDEX idx_inj_noinj2012_contr_wvp ON inj_noinj2012 (contr_wvp);
CREATE TABLE inj_noinj2013 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2013_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2013_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2013_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2013_reference ON inj_noinj2013 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2013_company ON inj_noinj2013 (company);
CREATE INDEX idx_inj_noinj2013_wvpermit ON inj_noinj2013 (wvpermit);
CREATE INDEX idx_inj_noinj2013_contr_wvp ON inj_noinj2013 (contr_wvp);
CREATE TABLE inj_noinj2014 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2014_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2014_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2014_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2014_reference ON inj_noinj2014 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2014_company ON inj_noinj2014 (company);
CREATE INDEX idx_inj_noinj2014_wvpermit ON inj_noinj2014 (wvpermit);
CREATE INDEX idx_inj_noinj2014_contr_wvp ON inj_noinj2014 (contr_wvp);
CREATE TABLE inj_noinj2015 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2015_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2015_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2015_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2015_reference ON inj_noinj2015 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2015_company ON inj_noinj2015 (company);
CREATE INDEX idx_inj_noinj2015_wvpermit ON inj_noinj2015 (wvpermit);
CREATE INDEX idx_inj_noinj2015_contr_wvp ON inj_noinj2015 (contr_wvp);
CREATE TABLE inj_noinj2016 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2016_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2016_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2016_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2016_reference ON inj_noinj2016 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2016_company ON inj_noinj2016 (company);
CREATE INDEX idx_inj_noinj2016_wvpermit ON inj_noinj2016 (wvpermit);
CREATE INDEX idx_inj_noinj2016_contr_wvp ON inj_noinj2016 (contr_wvp);
CREATE TABLE inj_noinj2017 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2017_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2017_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2017_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2017_reference ON inj_noinj2017 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2017_company ON inj_noinj2017 (company);
CREATE INDEX idx_inj_noinj2017_wvpermit ON inj_noinj2017 (wvpermit);
CREATE INDEX idx_inj_noinj2017_contr_wvp ON inj_noinj2017 (contr_wvp);
CREATE TABLE inj_noinj2018 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2018_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2018_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2018_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2018_reference ON inj_noinj2018 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2018_company ON inj_noinj2018 (company);
CREATE INDEX idx_inj_noinj2018_wvpermit ON inj_noinj2018 (wvpermit);
CREATE INDEX idx_inj_noinj2018_contr_wvp ON inj_noinj2018 (contr_wvp);
CREATE TABLE inj_noinj2019 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2019_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2019_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2019_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2019_reference ON inj_noinj2019 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2019_company ON inj_noinj2019 (company);
CREATE INDEX idx_inj_noinj2019_wvpermit ON inj_noinj2019 (wvpermit);
CREATE INDEX idx_inj_noinj2019_contr_wvp ON inj_noinj2019 (contr_wvp);
CREATE TABLE inj_noinj2020 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2020_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2020_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2020_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2020_reference ON inj_noinj2020 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2020_company ON inj_noinj2020 (company);
CREATE INDEX idx_inj_noinj2020_wvpermit ON inj_noinj2020 (wvpermit);
CREATE INDEX idx_inj_noinj2020_contr_wvp ON inj_noinj2020 (contr_wvp);
CREATE TABLE inj_noinj2021 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2021_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2021_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2021_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2021_reference ON inj_noinj2021 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2021_company ON inj_noinj2021 (company);
CREATE INDEX idx_inj_noinj2021_wvpermit ON inj_noinj2021 (wvpermit);
CREATE INDEX idx_inj_noinj2021_contr_wvp ON inj_noinj2021 (contr_wvp);
CREATE TABLE inj_noinj2022 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, wvpermit TEXT /* key*/
, oper_type INTEGER
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, excused TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, contr_wvp TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, doe_invest TEXT
, original_wvp TEXT
, hyphen TEXT
, hyphen2 TEXT
, enter_date TEXT
, day_of_week TEXT
, from_web TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj2022_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for mine, insp_number as inspector, region, msha, co_id, county */
, CONSTRAINT fk_inj_noinj2022_wvpermit_deep_inj_email_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_inj_email (wvpermit) /* for inj_email */
, CONSTRAINT fk_inj_noinj2022_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for facility_typ */
);
CREATE INDEX idx_inj_noinj2022_reference ON inj_noinj2022 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj2022_company ON inj_noinj2022 (company);
CREATE INDEX idx_inj_noinj2022_wvpermit ON inj_noinj2022 (wvpermit);
CREATE INDEX idx_inj_noinj2022_contr_wvp ON inj_noinj2022 (contr_wvp);
CREATE TABLE inspect_assess_calc_ipa (
  case_number TEXT /* key*/
, lname_ssn TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, first_name TEXT
, middle_init TEXT
, last_name TEXT /* key*/
, name_ordered TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
, wvpermit TEXT /* key*/
, date_assess TEXT
, likelihood INTEGER
, severity INTEGER
, no_persons INTEGER
, history_viol INTEGER
, total_points INTEGER
, amount_due INTEGER
, region INTEGER
, flag_issued TEXT
, date_moved TEXT
, year_assess INTEGER
, cert_no TEXT
, edit_flag TEXT
, date_issued TEXT
, law_chapter TEXT
, law_article TEXT
, law_section TEXT
, law_subpart1 TEXT
, law_subpart2 TEXT
, law_subpart3 TEXT
, law_subpart4 TEXT
, reg_title INTEGER
, reg_series INTEGER
, reg_section INTEGER
, reg_subpart1 TEXT
, reg_subpart2 TEXT
, reg_subpart3 TEXT
, reg_subpart4 TEXT
, law TEXT
, reg INTEGER
, law_entire TEXT
, reg_entire TEXT
, flag_old TEXT
, due_date TEXT
, original_wvp TEXT
, date_calc TEXT
, initials TEXT
, flag_special TEXT
, co_id INTEGER
, form_no INTEGER /* key*/
, release_date TEXT
, law_onesub TEXT
, reg_onesub TEXT
, case_no_insp TEXT
);
CREATE INDEX idx_inspect_assess_calc_ipa_case_number ON inspect_assess_calc_ipa (case_number);
CREATE INDEX idx_inspect_assess_calc_ipa_lname_ssn ON inspect_assess_calc_ipa (lname_ssn);
CREATE INDEX idx_inspect_assess_calc_ipa_key_ ON inspect_assess_calc_ipa (key_) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_assess_calc_ipa_last_name ON inspect_assess_calc_ipa (last_name);
CREATE INDEX idx_inspect_assess_calc_ipa_wvpermit ON inspect_assess_calc_ipa (wvpermit);
CREATE INDEX idx_inspect_assess_calc_ipa_form_no ON inspect_assess_calc_ipa (form_no);
CREATE TABLE inspect_assess_calc_pa (
  case_number TEXT /* key*/
, viol_number INTEGER /* key*/
, key_ TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, datecloseout TEXT
, likelihood INTEGER
, severity INTEGER
, no_persons INTEGER
, knowing INTEGER
, good_faith INTEGER
, size INTEGER
, history_viol INTEGER
, total_points INTEGER
, amount_due INTEGER
, pos1 TEXT
, flag_issued TEXT
, date_moved TEXT
, year_assess INTEGER
, edit_flag TEXT
, region INTEGER
, form_code INTEGER
, date_issued TEXT
, mon_closeout INTEGER
, day_closeout INTEGER
, yr_closeout INTEGER
, date_viol TEXT
, mon_viol INTEGER
, day_viol INTEGER
, year_viol INTEGER
, flag_old TEXT
, flag_knowing TEXT
, flag_2_know TEXT
, today_date TEXT
, no_knowing INTEGER
, quarter INTEGER
, original_wvp TEXT
, date_calc TEXT
, flag_sel_kno TEXT
, temp_ TEXT
, initials TEXT
, negligence INTEGER
, law_chapter TEXT
, law_article TEXT
, law_section TEXT
, law_subpart1 TEXT
, law_subpart2 TEXT
, law_subpart3 TEXT
, law_subpart4 TEXT
, reg_title INTEGER
, reg_series INTEGER
, reg_section INTEGER
, reg_subpart1 TEXT
, reg_subpart2 TEXT
, reg_subpart3 TEXT
, reg_subpart4 TEXT
, law TEXT
, reg INTEGER
, law_entire TEXT
, reg_entire TEXT
, flag_s_and_s TEXT
, co_id INTEGER
, release_date TEXT
, flag_special TEXT
, law_onesub TEXT
, reg_onesub TEXT
, case_no_insp TEXT
, flag_not_abt TEXT
, flag_move_cd TEXT
, case_no_seq INTEGER
, CONSTRAINT fk_inspect_assess_calc_pa_wvpermit_inspect_assess_data_pa_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES inspect_assess_data_pa (wvpermit) /* for dt_last_know */
, CONSTRAINT fk_inspect_assess_calc_pa_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for company */
);
CREATE INDEX idx_inspect_assess_calc_pa_case_number ON inspect_assess_calc_pa (case_number);
CREATE INDEX idx_inspect_assess_calc_pa_viol_number ON inspect_assess_calc_pa (viol_number);
CREATE INDEX idx_inspect_assess_calc_pa_key_ ON inspect_assess_calc_pa (key_) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_assess_calc_pa_wvpermit ON inspect_assess_calc_pa (wvpermit);
CREATE TABLE inspect_cinspec1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_cinspec1994_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_cinspec1994_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_cinspec1994_record_id ON inspect_cinspec1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1994_wvpermit ON inspect_cinspec1994 (wvpermit);
CREATE INDEX idx_inspect_cinspec1994_case_number ON inspect_cinspec1994 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1994_company ON inspect_cinspec1994 (company);
CREATE TABLE inspect_cinspec1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_cinspec1995_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_cinspec1995_record_id ON inspect_cinspec1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1995_wvpermit ON inspect_cinspec1995 (wvpermit);
CREATE INDEX idx_inspect_cinspec1995_case_number ON inspect_cinspec1995 (case_number);
CREATE INDEX idx_inspect_cinspec1995_company ON inspect_cinspec1995 (company);
CREATE TABLE inspect_cinspec1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_cinspec1996_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_cinspec1996_record_id ON inspect_cinspec1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1996_wvpermit ON inspect_cinspec1996 (wvpermit);
CREATE INDEX idx_inspect_cinspec1996_case_number ON inspect_cinspec1996 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1996_company ON inspect_cinspec1996 (company);
CREATE TABLE inspect_cinspec1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_cinspec1997_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_cinspec1997_record_id ON inspect_cinspec1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1997_wvpermit ON inspect_cinspec1997 (wvpermit);
CREATE INDEX idx_inspect_cinspec1997_case_number ON inspect_cinspec1997 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1997_company ON inspect_cinspec1997 (company);
CREATE TABLE inspect_dinspec1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_dinspec1994_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_dinspec1994_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1994_record_id ON inspect_dinspec1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1994_wvpermit ON inspect_dinspec1994 (wvpermit);
CREATE INDEX idx_inspect_dinspec1994_case_number ON inspect_dinspec1994 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1994_company ON inspect_dinspec1994 (company);
CREATE TABLE inspect_dinspec1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_dinspec1995_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_dinspec1995_record_id ON inspect_dinspec1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1995_wvpermit ON inspect_dinspec1995 (wvpermit);
CREATE INDEX idx_inspect_dinspec1995_case_number ON inspect_dinspec1995 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1995_company ON inspect_dinspec1995 (company);
CREATE TABLE inspect_dinspec1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_dinspec1996_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_dinspec1996_record_id ON inspect_dinspec1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1996_wvpermit ON inspect_dinspec1996 (wvpermit);
CREATE INDEX idx_inspect_dinspec1996_case_number ON inspect_dinspec1996 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1996_company ON inspect_dinspec1996 (company);
CREATE TABLE inspect_dinspec1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_dinspec1997_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_dinspec1997_record_id ON inspect_dinspec1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1997_wvpermit ON inspect_dinspec1997 (wvpermit);
CREATE INDEX idx_inspect_dinspec1997_case_number ON inspect_dinspec1997 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1997_company ON inspect_dinspec1997 (company);
CREATE TABLE inspect_grant_act (
  grant_act_dt TEXT /* key*/
, empl_id INTEGER /* key*/
, grant_act_cd INTEGER
, last_name TEXT /* key*/
, grant_act_hr INTEGER
, region INTEGER
, grant_act_mm INTEGER
, grant_act_dd INTEGER
, grant_act_yy INTEGER
, week_of_year INTEGER
, key_ INTEGER /* key, no duplicates*/
, grant_ref_no TEXT
, empl_non_num TEXT
, grcd_non_num TEXT
, hours_key TEXT
, flag_sel TEXT
, contr_mnrs INTEGER
, other_persns INTEGER
, no_c_mnrs INTEGER
, no_q_mnrs INTEGER
, date_empl INTEGER
, edit_flag TEXT
, flag_incl TEXT
, initials TEXT
, enter_date TEXT
, wvpermit TEXT
, cont_loc TEXT
, metric INTEGER
, no_miners INTEGER
, flag_trans TEXT
, CONSTRAINT fk_inspect_grant_act_empl_id_admin_employees_username
  FOREIGN KEY (empl_id) REFERENCES admin_employees (username) /* for name_ordered, empl_code */
);
CREATE INDEX idx_inspect_grant_act_grant_act_dt ON inspect_grant_act (grant_act_dt);
CREATE INDEX idx_inspect_grant_act_empl_id ON inspect_grant_act (empl_id);
CREATE INDEX idx_inspect_grant_act_last_name ON inspect_grant_act (last_name);
CREATE INDEX idx_inspect_grant_act_key_ ON inspect_grant_act (key_) /* Should have been UNIQUE. */;
CREATE TABLE inspect_grant_act2 (
  grant_act_dt TEXT /* key*/
, empl_id INTEGER /* key*/
, grant_act_cd INTEGER
, last_name TEXT /* key*/
, grant_act_hr INTEGER
, region INTEGER
, grant_act_mm INTEGER
, grant_act_dd INTEGER
, grant_act_yy INTEGER
, week_of_year INTEGER
, key_ INTEGER /* key, no duplicates*/
, edit_flag TEXT
, key40 TEXT
, key24 TEXT
, no_miners INTEGER
, old_grant_cd INTEGER
, grant_ref_no TEXT
, empl_non_num TEXT
, grcd_non_num TEXT
, hours_key TEXT
, flag_sel TEXT
, CONSTRAINT fk_inspect_grant_act2_empl_id_admin_employees_username
  FOREIGN KEY (empl_id) REFERENCES admin_employees (username) /* for name_ordered, empl_code */
);
CREATE INDEX idx_inspect_grant_act2_grant_act_dt ON inspect_grant_act2 (grant_act_dt);
CREATE INDEX idx_inspect_grant_act2_empl_id ON inspect_grant_act2 (empl_id);
CREATE INDEX idx_inspect_grant_act2_last_name ON inspect_grant_act2 (last_name);
CREATE INDEX idx_inspect_grant_act2_key_ ON inspect_grant_act2 (key_) /* Should have been UNIQUE. */;
CREATE TABLE inspect_grant_act3 (
  grant_act_dt TEXT /* key*/
, empl_id INTEGER /* key*/
, grant_act_cd INTEGER
, last_name TEXT /* key*/
, grant_act_hr INTEGER
, region INTEGER
, grant_act_mm INTEGER
, grant_act_dd INTEGER
, grant_act_yy INTEGER
, week_of_year INTEGER
, key_ INTEGER /* key, no duplicates*/
, beg_date TEXT
, end_date TEXT
, no_miners INTEGER
, old_grant_cd INTEGER
, grant_ref_no TEXT
, empl_non_num TEXT
, grcd_non_num TEXT
, hours_key TEXT
, flag_sel TEXT
, ugcmnrs_1_19 INTEGER
, ugcmnrs20_49 INTEGER
, ugcmnrs_50 INTEGER
, sfcmnrs_1_19 INTEGER
, sfcmnrs20_49 INTEGER
, sfcmnrs_50 INTEGER
, ugqmnrs_1_19 INTEGER
, ugqmnrs20_49 INTEGER
, ugqmnrs_50 INTEGER
, sfqmnrs_1_19 INTEGER
, sfqmnrs20_49 INTEGER
, sfqmnrs_50 INTEGER
, contr_mnrs INTEGER
, other_persns INTEGER
, no_c_mnrs INTEGER
, no_q_mnrs INTEGER
, ugc_mns_1_19 INTEGER
, ugc_mns20_49 INTEGER
, ugc_mns_50 INTEGER
, sfc_mns_1_19 INTEGER
, sfc_mns20_49 INTEGER
, sfc_mns_50 INTEGER
, ugq_mns_1_19 INTEGER
, ugq_mns20_49 INTEGER
, ugq_mns_50 INTEGER
, sfq_mns_1_19 INTEGER
, sfq_mns20_49 INTEGER
, sfq_mns_50 INTEGER
, contr_mines INTEGER
, no_c_mines INTEGER
, no_q_mines INTEGER
, no_mines INTEGER
, date_empl INTEGER
, edit_flag TEXT
, flag_incl TEXT
, initials TEXT
, enter_date TEXT
, flag_moved TEXT
, CONSTRAINT fk_inspect_grant_act3_empl_id_admin_employees_username
  FOREIGN KEY (empl_id) REFERENCES admin_employees (username) /* for name_ordered, empl_code */
);
CREATE INDEX idx_inspect_grant_act3_grant_act_dt ON inspect_grant_act3 (grant_act_dt);
CREATE INDEX idx_inspect_grant_act3_empl_id ON inspect_grant_act3 (empl_id);
CREATE INDEX idx_inspect_grant_act3_last_name ON inspect_grant_act3 (last_name);
CREATE INDEX idx_inspect_grant_act3_key_ ON inspect_grant_act3 (key_) /* Should have been UNIQUE. */;
CREATE TABLE inspect_grantstr (
  grant_ref_no TEXT /* key, no duplicates*/
, grant_desc TEXT
);
CREATE INDEX idx_inspect_grantstr_grant_ref_no ON inspect_grantstr (grant_ref_no) /* Should have been UNIQUE. */;
CREATE TABLE inspect_inspec1995 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, contr_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, CONSTRAINT fk_inspect_inspec1995_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
, CONSTRAINT fk_inspect_inspec1995_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_inspec1995_record_id ON inspect_inspec1995 (record_id);
CREATE INDEX idx_inspect_inspec1995_wvpermit ON inspect_inspec1995 (wvpermit);
CREATE INDEX idx_inspect_inspec1995_case_number ON inspect_inspec1995 (case_number);
CREATE INDEX idx_inspect_inspec1995_company ON inspect_inspec1995 (company);
CREATE TABLE inspect_inspec1996 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, contr_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, CONSTRAINT fk_inspect_inspec1996_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
, CONSTRAINT fk_inspect_inspec1996_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_inspec1996_record_id ON inspect_inspec1996 (record_id);
CREATE INDEX idx_inspect_inspec1996_wvpermit ON inspect_inspec1996 (wvpermit);
CREATE INDEX idx_inspect_inspec1996_case_number ON inspect_inspec1996 (case_number);
CREATE INDEX idx_inspect_inspec1996_company ON inspect_inspec1996 (company);
CREATE TABLE inspect_inspec1997 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, contr_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_inspec1997_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
, CONSTRAINT fk_inspect_inspec1997_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_inspec1997_record_id ON inspect_inspec1997 (record_id);
CREATE INDEX idx_inspect_inspec1997_wvpermit ON inspect_inspec1997 (wvpermit);
CREATE INDEX idx_inspect_inspec1997_case_number ON inspect_inspec1997 (case_number);
CREATE INDEX idx_inspect_inspec1997_company ON inspect_inspec1997 (company);
CREATE TABLE inspect_inspec1998 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_inspec1998_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
, CONSTRAINT fk_inspect_inspec1998_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_inspec1998_record_id ON inspect_inspec1998 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec1998_wvpermit ON inspect_inspec1998 (wvpermit);
CREATE INDEX idx_inspect_inspec1998_case_number ON inspect_inspec1998 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec1998_company ON inspect_inspec1998 (company);
CREATE TABLE inspect_inspec1999 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_inspec1999_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
, CONSTRAINT fk_inspect_inspec1999_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_inspec1999_record_id ON inspect_inspec1999 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec1999_wvpermit ON inspect_inspec1999 (wvpermit);
CREATE INDEX idx_inspect_inspec1999_case_number ON inspect_inspec1999 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec1999_company ON inspect_inspec1999 (company);
CREATE TABLE inspect_inspec2000 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, CONSTRAINT fk_inspect_inspec2000_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
, CONSTRAINT fk_inspect_inspec2000_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_inspec2000_record_id ON inspect_inspec2000 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2000_wvpermit ON inspect_inspec2000 (wvpermit);
CREATE INDEX idx_inspect_inspec2000_case_number ON inspect_inspec2000 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2000_company ON inspect_inspec2000 (company);
CREATE TABLE inspect_inspec2001 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, CONSTRAINT fk_inspect_inspec2001_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
, CONSTRAINT fk_inspect_inspec2001_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_inspec2001_record_id ON inspect_inspec2001 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2001_wvpermit ON inspect_inspec2001 (wvpermit);
CREATE INDEX idx_inspect_inspec2001_case_number ON inspect_inspec2001 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2001_company ON inspect_inspec2001 (company);
CREATE TABLE inspect_inspec2002 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, CONSTRAINT fk_inspect_inspec2002_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2002_record_id ON inspect_inspec2002 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2002_wvpermit ON inspect_inspec2002 (wvpermit);
CREATE INDEX idx_inspect_inspec2002_case_number ON inspect_inspec2002 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2002_company ON inspect_inspec2002 (company);
CREATE TABLE inspect_inspec2003 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2003_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2003_record_id ON inspect_inspec2003 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2003_wvpermit ON inspect_inspec2003 (wvpermit);
CREATE INDEX idx_inspect_inspec2003_case_number ON inspect_inspec2003 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2003_company ON inspect_inspec2003 (company);
CREATE TABLE inspect_inspec2004 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2004_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2004_record_id ON inspect_inspec2004 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2004_wvpermit ON inspect_inspec2004 (wvpermit);
CREATE INDEX idx_inspect_inspec2004_case_number ON inspect_inspec2004 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2004_company ON inspect_inspec2004 (company);
CREATE TABLE inspect_inspec2005 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2005_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2005_record_id ON inspect_inspec2005 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2005_wvpermit ON inspect_inspec2005 (wvpermit);
CREATE INDEX idx_inspect_inspec2005_case_number ON inspect_inspec2005 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2005_company ON inspect_inspec2005 (company);
CREATE TABLE inspect_inspec2006 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2006_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2006_record_id ON inspect_inspec2006 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2006_wvpermit ON inspect_inspec2006 (wvpermit);
CREATE INDEX idx_inspect_inspec2006_case_number ON inspect_inspec2006 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2006_company ON inspect_inspec2006 (company);
CREATE TABLE inspect_inspec2007 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2007_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2007_record_id ON inspect_inspec2007 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2007_wvpermit ON inspect_inspec2007 (wvpermit);
CREATE INDEX idx_inspect_inspec2007_case_number ON inspect_inspec2007 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2007_company ON inspect_inspec2007 (company);
CREATE TABLE inspect_inspec2008 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2008_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2008_record_id ON inspect_inspec2008 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2008_wvpermit ON inspect_inspec2008 (wvpermit);
CREATE INDEX idx_inspect_inspec2008_case_number ON inspect_inspec2008 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2008_company ON inspect_inspec2008 (company);
CREATE TABLE inspect_inspec2009 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2009_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2009_record_id ON inspect_inspec2009 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2009_wvpermit ON inspect_inspec2009 (wvpermit);
CREATE INDEX idx_inspect_inspec2009_case_number ON inspect_inspec2009 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2009_company ON inspect_inspec2009 (company);
CREATE TABLE inspect_inspec2010 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2010_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2010_record_id ON inspect_inspec2010 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2010_wvpermit ON inspect_inspec2010 (wvpermit);
CREATE INDEX idx_inspect_inspec2010_case_number ON inspect_inspec2010 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2010_company ON inspect_inspec2010 (company);
CREATE TABLE inspect_inspec2011 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2011_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2011_record_id ON inspect_inspec2011 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2011_wvpermit ON inspect_inspec2011 (wvpermit);
CREATE INDEX idx_inspect_inspec2011_case_number ON inspect_inspec2011 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2011_company ON inspect_inspec2011 (company);
CREATE TABLE inspect_inspec2012 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, CONSTRAINT fk_inspect_inspec2012_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2012_record_id ON inspect_inspec2012 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2012_wvpermit ON inspect_inspec2012 (wvpermit);
CREATE INDEX idx_inspect_inspec2012_case_number ON inspect_inspec2012 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2012_company ON inspect_inspec2012 (company);
CREATE TABLE inspect_inspec2013 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, CONSTRAINT fk_inspect_inspec2013_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2013_record_id ON inspect_inspec2013 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2013_wvpermit ON inspect_inspec2013 (wvpermit);
CREATE INDEX idx_inspect_inspec2013_insp_number ON inspect_inspec2013 (insp_number);
CREATE INDEX idx_inspect_inspec2013_case_number ON inspect_inspec2013 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2013_company ON inspect_inspec2013 (company);
CREATE TABLE inspect_inspec2014 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, CONSTRAINT fk_inspect_inspec2014_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2014_record_id ON inspect_inspec2014 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2014_wvpermit ON inspect_inspec2014 (wvpermit);
CREATE INDEX idx_inspect_inspec2014_insp_number ON inspect_inspec2014 (insp_number);
CREATE INDEX idx_inspect_inspec2014_case_number ON inspect_inspec2014 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2014_company ON inspect_inspec2014 (company);
CREATE TABLE inspect_inspec2015 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, CONSTRAINT fk_inspect_inspec2015_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2015_record_id ON inspect_inspec2015 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2015_wvpermit ON inspect_inspec2015 (wvpermit);
CREATE INDEX idx_inspect_inspec2015_insp_number ON inspect_inspec2015 (insp_number);
CREATE INDEX idx_inspect_inspec2015_case_number ON inspect_inspec2015 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2015_company ON inspect_inspec2015 (company);
CREATE TABLE inspect_inspec2016 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, CONSTRAINT fk_inspect_inspec2016_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2016_record_id ON inspect_inspec2016 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2016_wvpermit ON inspect_inspec2016 (wvpermit);
CREATE INDEX idx_inspect_inspec2016_insp_number ON inspect_inspec2016 (insp_number);
CREATE INDEX idx_inspect_inspec2016_case_number ON inspect_inspec2016 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2016_company ON inspect_inspec2016 (company);
CREATE TABLE inspect_inspec2017 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, mine_res_sta INTEGER
, CONSTRAINT fk_inspect_inspec2017_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2017_record_id ON inspect_inspec2017 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2017_wvpermit ON inspect_inspec2017 (wvpermit);
CREATE INDEX idx_inspect_inspec2017_insp_number ON inspect_inspec2017 (insp_number);
CREATE INDEX idx_inspect_inspec2017_case_number ON inspect_inspec2017 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2017_company ON inspect_inspec2017 (company);
CREATE TABLE inspect_inspec2018 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, comment7 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, no_contacts INTEGER
, mine_res_sta INTEGER
, CONSTRAINT fk_inspect_inspec2018_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2018_record_id ON inspect_inspec2018 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2018_wvpermit ON inspect_inspec2018 (wvpermit);
CREATE INDEX idx_inspect_inspec2018_insp_number ON inspect_inspec2018 (insp_number);
CREATE INDEX idx_inspect_inspec2018_case_number ON inspect_inspec2018 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2018_company ON inspect_inspec2018 (company);
CREATE TABLE inspect_inspec2019 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, comment7 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, no_contacts INTEGER
, mine_res_sta INTEGER
, CONSTRAINT fk_inspect_inspec2019_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2019_record_id ON inspect_inspec2019 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2019_wvpermit ON inspect_inspec2019 (wvpermit);
CREATE INDEX idx_inspect_inspec2019_insp_number ON inspect_inspec2019 (insp_number);
CREATE INDEX idx_inspect_inspec2019_case_number ON inspect_inspec2019 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2019_company ON inspect_inspec2019 (company);
CREATE TABLE inspect_inspec2020 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, comment7 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, no_contacts INTEGER
, mine_res_sta INTEGER
, enter_date TEXT
, CONSTRAINT fk_inspect_inspec2020_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2020_record_id ON inspect_inspec2020 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2020_wvpermit ON inspect_inspec2020 (wvpermit);
CREATE INDEX idx_inspect_inspec2020_insp_number ON inspect_inspec2020 (insp_number);
CREATE INDEX idx_inspect_inspec2020_case_number ON inspect_inspec2020 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2020_company ON inspect_inspec2020 (company);
CREATE TABLE inspect_inspec2021 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, comment7 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, no_contacts INTEGER
, mine_res_sta INTEGER
, enter_date TEXT
, CONSTRAINT fk_inspect_inspec2021_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2021_record_id ON inspect_inspec2021 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2021_wvpermit ON inspect_inspec2021 (wvpermit);
CREATE INDEX idx_inspect_inspec2021_insp_number ON inspect_inspec2021 (insp_number);
CREATE INDEX idx_inspect_inspec2021_case_number ON inspect_inspec2021 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2021_company ON inspect_inspec2021 (company);
CREATE TABLE inspect_inspec2022 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER /* key*/
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, comment7 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, cman_fname TEXT
, cman_mi TEXT
, cman_lname TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, insp_no_ov INTEGER
, safety_cont INTEGER
, reg_insp INTEGER
, dust_survey INTEGER
, diesel_insp INTEGER
, diesel INTEGER
, substance_ab INTEGER
, no_contacts INTEGER
, mine_res_sta INTEGER
, enter_date TEXT
, CONSTRAINT fk_inspect_inspec2022_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region, msha */
);
CREATE INDEX idx_inspect_inspec2022_record_id ON inspect_inspec2022 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_inspec2022_wvpermit ON inspect_inspec2022 (wvpermit);
CREATE INDEX idx_inspect_inspec2022_insp_number ON inspect_inspec2022 (insp_number);
CREATE INDEX idx_inspect_inspec2022_case_number ON inspect_inspec2022 (case_number);
CREATE INDEX idx_inspect_inspec2022_company ON inspect_inspec2022 (company);
CREATE TABLE inspect_ltrtr (
  region TEXT /* key, no duplicates*/
, region_name TEXT
);
CREATE INDEX idx_inspect_ltrtr_region ON inspect_ltrtr (region) /* Should have been UNIQUE. */;
CREATE TABLE inspect_obs2019 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, obs_date TEXT
, empl_id INTEGER /* key*/
, facility_typ TEXT
, last_name TEXT /* key*/
, obs_time INTEGER
, mining_exp INTEGER
, age INTEGER
, ppe_safe INTEGER
, ppe_risk INTEGER
, height_safe INTEGER
, height_risk INTEGER
, wet_dry_safe INTEGER
, wet_dry_risk INTEGER
, sun_rn_safe INTEGER
, sun_rn_risk INTEGER
, housekp_safe INTEGER
, housekp_risk INTEGER
, rf_rib_safe INTEGER
, rf_rib_risk INTEGER
, lockout_safe INTEGER
, lockout_risk INTEGER
, cm_warn_safe INTEGER
, cm_warn_risk INTEGER
, ln_fire_safe INTEGER
, ln_fire_risk INTEGER
, pnch_pt_safe INTEGER
, pnch_pt_risk INTEGER
, eye_pth_safe INTEGER
, eye_pth_risk INTEGER
, eye_tsk_safe INTEGER
, eye_tsk_risk INTEGER
, asc_dsc_safe INTEGER
, asc_dsc_risk INTEGER
, bdy_erg_safe INTEGER
, bdy_erg_risk INTEGER
, tl_cond_safe INTEGER
, tl_cond_risk INTEGER
, tl_use_safe INTEGER
, tl_use_risk INTEGER
, gas_tst_safe INTEGER
, gas_tst_risk INTEGER
, min_eq_safe INTEGER
, min_eq_risk INTEGER
, wrk_att_safe INTEGER
, wrk_att_risk INTEGER
, other_behav TEXT
, near_miss_y INTEGER
, near_miss_n INTEGER
, obs_cowork_y INTEGER
, obs_cowork_n INTEGER
, job1 TEXT
, risk_behav1 TEXT
, agree1_y INTEGER
, agree1_n INTEGER
, reasn_behav1 TEXT
, reasn_behav2 TEXT
, solut_behav1 TEXT
, solut_behav2 TEXT
, can_do1_y INTEGER
, can_do1_n INTEGER
, will_try1_y INTEGER
, will_try1_n INTEGER
, easy1 INTEGER
, difficult1 INTEGER
, impossible1 INTEGER
, near_miss1 TEXT
, near_miss2 TEXT
, near_miss3 TEXT
, near_miss4 TEXT
, near_miss5 TEXT
, region INTEGER
);
CREATE INDEX idx_inspect_obs2019_record_id ON inspect_obs2019 (record_id);
CREATE INDEX idx_inspect_obs2019_wvpermit ON inspect_obs2019 (wvpermit);
CREATE INDEX idx_inspect_obs2019_empl_id ON inspect_obs2019 (empl_id);
CREATE INDEX idx_inspect_obs2019_last_name ON inspect_obs2019 (last_name);
CREATE TABLE inspect_obs2020 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, obs_date TEXT
, empl_id INTEGER /* key*/
, facility_typ TEXT
, last_name TEXT /* key*/
, obs_time INTEGER
, mining_exp INTEGER
, age INTEGER
, ppe_safe INTEGER
, ppe_risk INTEGER
, height_safe INTEGER
, height_risk INTEGER
, wet_dry_safe INTEGER
, wet_dry_risk INTEGER
, sun_rn_safe INTEGER
, sun_rn_risk INTEGER
, housekp_safe INTEGER
, housekp_risk INTEGER
, rf_rib_safe INTEGER
, rf_rib_risk INTEGER
, lockout_safe INTEGER
, lockout_risk INTEGER
, cm_warn_safe INTEGER
, cm_warn_risk INTEGER
, ln_fire_safe INTEGER
, ln_fire_risk INTEGER
, pnch_pt_safe INTEGER
, pnch_pt_risk INTEGER
, eye_pth_safe INTEGER
, eye_pth_risk INTEGER
, eye_tsk_safe INTEGER
, eye_tsk_risk INTEGER
, asc_dsc_safe INTEGER
, asc_dsc_risk INTEGER
, bdy_erg_safe INTEGER
, bdy_erg_risk INTEGER
, tl_cond_safe INTEGER
, tl_cond_risk INTEGER
, tl_use_safe INTEGER
, tl_use_risk INTEGER
, gas_tst_safe INTEGER
, gas_tst_risk INTEGER
, min_eq_safe INTEGER
, min_eq_risk INTEGER
, wrk_att_safe INTEGER
, wrk_att_risk INTEGER
, other_behav TEXT
, near_miss_y INTEGER
, near_miss_n INTEGER
, obs_cowork_y INTEGER
, obs_cowork_n INTEGER
, job1 TEXT
, risk_behav1 TEXT
, agree1_y INTEGER
, agree1_n INTEGER
, reasn_behav1 TEXT
, reasn_behav2 TEXT
, solut_behav1 TEXT
, solut_behav2 TEXT
, can_do1_y INTEGER
, can_do1_n INTEGER
, will_try1_y INTEGER
, will_try1_n INTEGER
, easy1 INTEGER
, difficult1 INTEGER
, impossible1 INTEGER
, near_miss1 TEXT
, near_miss2 TEXT
, near_miss3 TEXT
, near_miss4 TEXT
, near_miss5 TEXT
, region INTEGER
);
CREATE INDEX idx_inspect_obs2020_record_id ON inspect_obs2020 (record_id);
CREATE INDEX idx_inspect_obs2020_wvpermit ON inspect_obs2020 (wvpermit);
CREATE INDEX idx_inspect_obs2020_empl_id ON inspect_obs2020 (empl_id);
CREATE INDEX idx_inspect_obs2020_last_name ON inspect_obs2020 (last_name);
CREATE TABLE inspect_obs2021 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, obs_date TEXT
, empl_id INTEGER /* key*/
, facility_typ TEXT
, last_name TEXT /* key*/
, obs_time INTEGER
, mining_exp INTEGER
, age INTEGER
, ppe_safe INTEGER
, ppe_risk INTEGER
, height_safe INTEGER
, height_risk INTEGER
, wet_dry_safe INTEGER
, wet_dry_risk INTEGER
, sun_rn_safe INTEGER
, sun_rn_risk INTEGER
, housekp_safe INTEGER
, housekp_risk INTEGER
, rf_rib_safe INTEGER
, rf_rib_risk INTEGER
, lockout_safe INTEGER
, lockout_risk INTEGER
, cm_warn_safe INTEGER
, cm_warn_risk INTEGER
, ln_fire_safe INTEGER
, ln_fire_risk INTEGER
, pnch_pt_safe INTEGER
, pnch_pt_risk INTEGER
, eye_pth_safe INTEGER
, eye_pth_risk INTEGER
, eye_tsk_safe INTEGER
, eye_tsk_risk INTEGER
, asc_dsc_safe INTEGER
, asc_dsc_risk INTEGER
, bdy_erg_safe INTEGER
, bdy_erg_risk INTEGER
, tl_cond_safe INTEGER
, tl_cond_risk INTEGER
, tl_use_safe INTEGER
, tl_use_risk INTEGER
, gas_tst_safe INTEGER
, gas_tst_risk INTEGER
, min_eq_safe INTEGER
, min_eq_risk INTEGER
, wrk_att_safe INTEGER
, wrk_att_risk INTEGER
, other_behav TEXT
, near_miss_y INTEGER
, near_miss_n INTEGER
, obs_cowork_y INTEGER
, obs_cowork_n INTEGER
, job1 TEXT
, risk_behav1 TEXT
, agree1_y INTEGER
, agree1_n INTEGER
, reasn_behav1 TEXT
, reasn_behav2 TEXT
, solut_behav1 TEXT
, solut_behav2 TEXT
, can_do1_y INTEGER
, can_do1_n INTEGER
, will_try1_y INTEGER
, will_try1_n INTEGER
, easy1 INTEGER
, difficult1 INTEGER
, impossible1 INTEGER
, near_miss1 TEXT
, near_miss2 TEXT
, near_miss3 TEXT
, near_miss4 TEXT
, near_miss5 TEXT
, region INTEGER
);
CREATE INDEX idx_inspect_obs2021_record_id ON inspect_obs2021 (record_id);
CREATE INDEX idx_inspect_obs2021_wvpermit ON inspect_obs2021 (wvpermit);
CREATE INDEX idx_inspect_obs2021_empl_id ON inspect_obs2021 (empl_id);
CREATE INDEX idx_inspect_obs2021_last_name ON inspect_obs2021 (last_name);
CREATE TABLE inspect_obs2022 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, obs_date TEXT
, empl_id INTEGER /* key*/
, facility_typ TEXT
, last_name TEXT /* key*/
, obs_time INTEGER
, mining_exp INTEGER
, age INTEGER
, ppe_safe INTEGER
, ppe_risk INTEGER
, height_safe INTEGER
, height_risk INTEGER
, wet_dry_safe INTEGER
, wet_dry_risk INTEGER
, sun_rn_safe INTEGER
, sun_rn_risk INTEGER
, housekp_safe INTEGER
, housekp_risk INTEGER
, rf_rib_safe INTEGER
, rf_rib_risk INTEGER
, lockout_safe INTEGER
, lockout_risk INTEGER
, cm_warn_safe INTEGER
, cm_warn_risk INTEGER
, ln_fire_safe INTEGER
, ln_fire_risk INTEGER
, pnch_pt_safe INTEGER
, pnch_pt_risk INTEGER
, eye_pth_safe INTEGER
, eye_pth_risk INTEGER
, eye_tsk_safe INTEGER
, eye_tsk_risk INTEGER
, asc_dsc_safe INTEGER
, asc_dsc_risk INTEGER
, bdy_erg_safe INTEGER
, bdy_erg_risk INTEGER
, tl_cond_safe INTEGER
, tl_cond_risk INTEGER
, tl_use_safe INTEGER
, tl_use_risk INTEGER
, gas_tst_safe INTEGER
, gas_tst_risk INTEGER
, min_eq_safe INTEGER
, min_eq_risk INTEGER
, wrk_att_safe INTEGER
, wrk_att_risk INTEGER
, other_behav TEXT
, near_miss_y INTEGER
, near_miss_n INTEGER
, obs_cowork_y INTEGER
, obs_cowork_n INTEGER
, job1 TEXT
, risk_behav1 TEXT
, agree1_y INTEGER
, agree1_n INTEGER
, reasn_behav1 TEXT
, reasn_behav2 TEXT
, solut_behav1 TEXT
, solut_behav2 TEXT
, can_do1_y INTEGER
, can_do1_n INTEGER
, will_try1_y INTEGER
, will_try1_n INTEGER
, easy1 INTEGER
, difficult1 INTEGER
, impossible1 INTEGER
, near_miss1 TEXT
, near_miss2 TEXT
, near_miss3 TEXT
, near_miss4 TEXT
, near_miss5 TEXT
, region INTEGER
);
CREATE INDEX idx_inspect_obs2022_record_id ON inspect_obs2022 (record_id);
CREATE INDEX idx_inspect_obs2022_wvpermit ON inspect_obs2022 (wvpermit);
CREATE INDEX idx_inspect_obs2022_empl_id ON inspect_obs2022 (empl_id);
CREATE INDEX idx_inspect_obs2022_last_name ON inspect_obs2022 (last_name);
CREATE TABLE inspect_obs_safety_cont2019 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, obs_date TEXT
, empl_id INTEGER /* key*/
, facility_typ TEXT
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, no_contacts INTEGER
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, region INTEGER
, osc_type INTEGER
, contr_loc TEXT
, last_name TEXT /* key*/
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, comment7 TEXT
, comment8 TEXT
, comment9 TEXT
, comment10 TEXT
, comment11 TEXT
, comment12 TEXT
);
CREATE INDEX idx_inspect_obs_safety_cont2019_record_id ON inspect_obs_safety_cont2019 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_obs_safety_cont2019_wvpermit ON inspect_obs_safety_cont2019 (wvpermit);
CREATE INDEX idx_inspect_obs_safety_cont2019_empl_id ON inspect_obs_safety_cont2019 (empl_id);
CREATE INDEX idx_inspect_obs_safety_cont2019_last_name ON inspect_obs_safety_cont2019 (last_name);
CREATE TABLE inspect_obs_safety_cont2020 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, obs_date TEXT
, empl_id INTEGER /* key*/
, facility_typ TEXT
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, no_contacts INTEGER
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, region INTEGER
, osc_type INTEGER
, contr_loc TEXT
, last_name TEXT /* key*/
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, comment7 TEXT
, comment8 TEXT
, comment9 TEXT
, comment10 TEXT
, comment11 TEXT
, comment12 TEXT
);
CREATE INDEX idx_inspect_obs_safety_cont2020_record_id ON inspect_obs_safety_cont2020 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_obs_safety_cont2020_wvpermit ON inspect_obs_safety_cont2020 (wvpermit);
CREATE INDEX idx_inspect_obs_safety_cont2020_empl_id ON inspect_obs_safety_cont2020 (empl_id);
CREATE INDEX idx_inspect_obs_safety_cont2020_last_name ON inspect_obs_safety_cont2020 (last_name);
CREATE TABLE inspect_obs_safety_cont2021 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, obs_date TEXT
, empl_id INTEGER /* key*/
, facility_typ TEXT
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, no_contacts INTEGER
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, region INTEGER
, osc_type INTEGER
, contr_loc TEXT
, last_name TEXT /* key*/
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, comment7 TEXT
, comment8 TEXT
, comment9 TEXT
, comment10 TEXT
, comment11 TEXT
, comment12 TEXT
);
CREATE INDEX idx_inspect_obs_safety_cont2021_record_id ON inspect_obs_safety_cont2021 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_obs_safety_cont2021_wvpermit ON inspect_obs_safety_cont2021 (wvpermit);
CREATE INDEX idx_inspect_obs_safety_cont2021_empl_id ON inspect_obs_safety_cont2021 (empl_id);
CREATE INDEX idx_inspect_obs_safety_cont2021_last_name ON inspect_obs_safety_cont2021 (last_name);
CREATE TABLE inspect_obs_safety_cont2022 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, obs_date TEXT
, empl_id INTEGER /* key*/
, facility_typ TEXT
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, no_contacts INTEGER
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, region INTEGER
, osc_type INTEGER
, contr_loc TEXT
, last_name TEXT /* key*/
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, comment7 TEXT
, comment8 TEXT
, comment9 TEXT
, comment10 TEXT
, comment11 TEXT
, comment12 TEXT
);
CREATE INDEX idx_inspect_obs_safety_cont2022_record_id ON inspect_obs_safety_cont2022 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_obs_safety_cont2022_wvpermit ON inspect_obs_safety_cont2022 (wvpermit);
CREATE INDEX idx_inspect_obs_safety_cont2022_empl_id ON inspect_obs_safety_cont2022 (empl_id);
CREATE INDEX idx_inspect_obs_safety_cont2022_last_name ON inspect_obs_safety_cont2022 (last_name);
CREATE TABLE inspect_points_table (
  total_points INTEGER /* key, no duplicates*/
, amount INTEGER
);
CREATE INDEX idx_inspect_points_table_total_points ON inspect_points_table (total_points) /* Should have been UNIQUE. */;
CREATE TABLE inspect_prev_assess_calc_ipa (
  case_number TEXT /* key*/
, lname_ssn TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, first_name TEXT
, middle_init TEXT
, last_name TEXT /* key*/
, name_ordered TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
, wvpermit TEXT /* key*/
, date_assess TEXT
, likelihood INTEGER
, severity INTEGER
, no_persons INTEGER
, history_viol INTEGER
, total_points INTEGER
, amount_due INTEGER
, region INTEGER
, flag_issued TEXT
, date_moved TEXT
, year_assess INTEGER
, cert_no TEXT
, edit_flag TEXT
, date_issued TEXT
, law_chapter TEXT
, law_article TEXT
, law_section TEXT
, law_subpart1 TEXT
, law_subpart2 TEXT
, law_subpart3 TEXT
, law_subpart4 TEXT
, reg_title INTEGER
, reg_series INTEGER
, reg_section INTEGER
, reg_subpart1 TEXT
, reg_subpart2 TEXT
, reg_subpart3 TEXT
, reg_subpart4 TEXT
, law TEXT
, reg INTEGER
, law_entire TEXT
, reg_entire TEXT
, flag_old TEXT
, due_date TEXT
, original_wvp TEXT
, date_calc TEXT
, initials TEXT
, flag_special TEXT
, co_id INTEGER
, form_no INTEGER
, release_date TEXT
, law_onesub TEXT
, reg_onesub TEXT
, case_no_insp TEXT
);
CREATE INDEX idx_inspect_prev_assess_calc_ipa_case_number ON inspect_prev_assess_calc_ipa (case_number);
CREATE INDEX idx_inspect_prev_assess_calc_ipa_lname_ssn ON inspect_prev_assess_calc_ipa (lname_ssn);
CREATE INDEX idx_inspect_prev_assess_calc_ipa_key_ ON inspect_prev_assess_calc_ipa (key_) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_prev_assess_calc_ipa_last_name ON inspect_prev_assess_calc_ipa (last_name);
CREATE INDEX idx_inspect_prev_assess_calc_ipa_wvpermit ON inspect_prev_assess_calc_ipa (wvpermit);
CREATE TABLE inspect_prev_assess_calc_pa (
  case_number TEXT /* key*/
, viol_number INTEGER /* key*/
, key_ TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, datecloseout TEXT
, likelihood INTEGER
, severity INTEGER
, no_persons INTEGER
, knowing INTEGER
, good_faith INTEGER
, size INTEGER
, history_viol INTEGER
, total_points INTEGER
, amount_due INTEGER
, pos1 TEXT
, flag_issued TEXT
, date_moved TEXT
, year_assess INTEGER
, edit_flag TEXT
, region INTEGER
, form_code INTEGER
, date_issued TEXT
, mon_closeout INTEGER
, day_closeout INTEGER
, yr_closeout INTEGER
, date_viol TEXT
, mon_viol INTEGER
, day_viol INTEGER
, year_viol INTEGER
, flag_old TEXT
, flag_knowing TEXT
, flag_2_know TEXT
, today_date TEXT
, no_knowing INTEGER
, quarter INTEGER
, original_wvp TEXT
, date_calc TEXT
, flag_sel_kno TEXT
, temp_ TEXT
, initials TEXT
, negligence INTEGER
, law_chapter TEXT
, law_article TEXT
, law_section TEXT
, law_subpart1 TEXT
, law_subpart2 TEXT
, law_subpart3 TEXT
, law_subpart4 TEXT
, reg_title INTEGER
, reg_series INTEGER
, reg_section INTEGER
, reg_subpart1 TEXT
, reg_subpart2 TEXT
, reg_subpart3 TEXT
, reg_subpart4 TEXT
, law TEXT
, reg INTEGER
, law_entire TEXT
, reg_entire TEXT
, flag_s_and_s TEXT
, co_id INTEGER
, release_date TEXT
, flag_special TEXT
, law_onesub TEXT
, reg_onesub TEXT
, case_no_insp TEXT
, flag_not_abt TEXT
, flag_move_cd TEXT
, case_no_seq INTEGER
, CONSTRAINT fk_inspect_prev_assess_calc_pa_wvpermit_inspect_assess_data_pa_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES inspect_assess_data_pa (wvpermit) /* for dt_last_know */
, CONSTRAINT fk_inspect_prev_assess_calc_pa_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for company */
);
CREATE INDEX idx_inspect_prev_assess_calc_pa_case_number ON inspect_prev_assess_calc_pa (case_number);
CREATE INDEX idx_inspect_prev_assess_calc_pa_viol_number ON inspect_prev_assess_calc_pa (viol_number);
CREATE INDEX idx_inspect_prev_assess_calc_pa_key_ ON inspect_prev_assess_calc_pa (key_) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_prev_assess_calc_pa_wvpermit ON inspect_prev_assess_calc_pa (wvpermit);
CREATE TABLE inspect_prev_grant_act (
  grant_act_dt TEXT /* key*/
, empl_id INTEGER /* key*/
, grant_act_cd INTEGER
, last_name TEXT /* key*/
, grant_act_hr INTEGER
, region INTEGER
, grant_act_mm INTEGER
, grant_act_dd INTEGER
, grant_act_yy INTEGER
, week_of_year INTEGER
, key_ INTEGER /* key, no duplicates*/
, grant_ref_no TEXT
, empl_non_num TEXT
, grcd_non_num TEXT
, hours_key TEXT
, flag_sel TEXT
, contr_mnrs INTEGER
, other_persns INTEGER
, no_c_mnrs INTEGER
, no_q_mnrs INTEGER
, date_empl INTEGER
, edit_flag TEXT
, flag_incl TEXT
, initials TEXT
, enter_date TEXT
, wvpermit TEXT
, cont_loc TEXT
, metric INTEGER
, no_miners INTEGER
, flag_trans TEXT
, CONSTRAINT fk_inspect_prev_grant_act_empl_id_admin_employees_username
  FOREIGN KEY (empl_id) REFERENCES admin_employees (username) /* for name_ordered, empl_code */
);
CREATE INDEX idx_inspect_prev_grant_act_grant_act_dt ON inspect_prev_grant_act (grant_act_dt);
CREATE INDEX idx_inspect_prev_grant_act_empl_id ON inspect_prev_grant_act (empl_id);
CREATE INDEX idx_inspect_prev_grant_act_last_name ON inspect_prev_grant_act (last_name);
CREATE INDEX idx_inspect_prev_grant_act_key_ ON inspect_prev_grant_act (key_) /* Should have been UNIQUE. */;
CREATE TABLE inspect_prev_grant_act1 (
  grant_act_dt TEXT /* key*/
, empl_id INTEGER /* key*/
, grant_act_cd INTEGER
, last_name TEXT /* key*/
, grant_act_hr INTEGER
, region INTEGER
, grant_act_mm INTEGER
, grant_act_dd INTEGER
, grant_act_yy INTEGER
, week_of_year INTEGER
, key_ INTEGER /* key, no duplicates*/
, beg_date TEXT
, end_date TEXT
, no_miners INTEGER
, old_grant_cd INTEGER
, grant_ref_no TEXT
, empl_non_num TEXT
, grcd_non_num TEXT
, hours_key TEXT
, flag_sel TEXT
, ugcmnrs_1_19 INTEGER
, ugcmnrs20_49 INTEGER
, ugcmnrs_50 INTEGER
, sfcmnrs_1_19 INTEGER
, sfcmnrs20_49 INTEGER
, sfcmnrs_50 INTEGER
, ugqmnrs_1_19 INTEGER
, ugqmnrs20_49 INTEGER
, ugqmnrs_50 INTEGER
, sfqmnrs_1_19 INTEGER
, sfqmnrs20_49 INTEGER
, sfqmnrs_50 INTEGER
, contr_mnrs INTEGER
, other_persns INTEGER
, no_c_mnrs INTEGER
, no_q_mnrs INTEGER
, ugc_mns_1_19 INTEGER
, ugc_mns20_49 INTEGER
, ugc_mns_50 INTEGER
, sfc_mns_1_19 INTEGER
, sfc_mns20_49 INTEGER
, sfc_mns_50 INTEGER
, ugq_mns_1_19 INTEGER
, ugq_mns20_49 INTEGER
, ugq_mns_50 INTEGER
, sfq_mns_1_19 INTEGER
, sfq_mns20_49 INTEGER
, sfq_mns_50 INTEGER
, contr_mines INTEGER
, no_c_mines INTEGER
, no_q_mines INTEGER
, no_mines INTEGER
, date_empl INTEGER
, edit_flag TEXT
, flag_incl TEXT
, initials TEXT
, enter_date TEXT
, CONSTRAINT fk_inspect_prev_grant_act1_empl_id_admin_employees_username
  FOREIGN KEY (empl_id) REFERENCES admin_employees (username) /* for name_ordered, empl_code */
);
CREATE INDEX idx_inspect_prev_grant_act1_grant_act_dt ON inspect_prev_grant_act1 (grant_act_dt);
CREATE INDEX idx_inspect_prev_grant_act1_empl_id ON inspect_prev_grant_act1 (empl_id);
CREATE INDEX idx_inspect_prev_grant_act1_last_name ON inspect_prev_grant_act1 (last_name);
CREATE INDEX idx_inspect_prev_grant_act1_key_ ON inspect_prev_grant_act1 (key_) /* Should have been UNIQUE. */;
CREATE TABLE inspect_qinspec1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_qinspec1994_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_qinspec1994_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1994_record_id ON inspect_qinspec1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1994_wvpermit ON inspect_qinspec1994 (wvpermit);
CREATE INDEX idx_inspect_qinspec1994_case_number ON inspect_qinspec1994 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1994_company ON inspect_qinspec1994 (company);
CREATE TABLE inspect_qinspec1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_qinspec1995_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_qinspec1995_record_id ON inspect_qinspec1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1995_wvpermit ON inspect_qinspec1995 (wvpermit);
CREATE INDEX idx_inspect_qinspec1995_case_number ON inspect_qinspec1995 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1995_company ON inspect_qinspec1995 (company);
CREATE TABLE inspect_qinspec1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_qinspec1996_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_qinspec1996_record_id ON inspect_qinspec1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1996_wvpermit ON inspect_qinspec1996 (wvpermit);
CREATE INDEX idx_inspect_qinspec1996_case_number ON inspect_qinspec1996 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1996_company ON inspect_qinspec1996 (company);
CREATE TABLE inspect_qinspec1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_qinspec1997_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_qinspec1997_record_id ON inspect_qinspec1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1997_wvpermit ON inspect_qinspec1997 (wvpermit);
CREATE INDEX idx_inspect_qinspec1997_case_number ON inspect_qinspec1997 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1997_company ON inspect_qinspec1997 (company);
CREATE TABLE inspect_sinspec1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, original_wvp TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_sinspec1994_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_sinspec1994_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1994_record_id ON inspect_sinspec1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1994_wvpermit ON inspect_sinspec1994 (wvpermit);
CREATE INDEX idx_inspect_sinspec1994_case_number ON inspect_sinspec1994 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1994_company ON inspect_sinspec1994 (company);
CREATE TABLE inspect_sinspec1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, original_wvp TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_sinspec1995_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_sinspec1995_record_id ON inspect_sinspec1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1995_wvpermit ON inspect_sinspec1995 (wvpermit);
CREATE INDEX idx_inspect_sinspec1995_case_number ON inspect_sinspec1995 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1995_company ON inspect_sinspec1995 (company);
CREATE TABLE inspect_sinspec1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, original_wvp TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_sinspec1996_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_sinspec1996_record_id ON inspect_sinspec1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1996_wvpermit ON inspect_sinspec1996 (wvpermit);
CREATE INDEX idx_inspect_sinspec1996_case_number ON inspect_sinspec1996 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1996_company ON inspect_sinspec1996 (company);
CREATE TABLE inspect_sinspec1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, original_wvp TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_sinspec1997_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_sinspec1997_record_id ON inspect_sinspec1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1997_wvpermit ON inspect_sinspec1997 (wvpermit);
CREATE INDEX idx_inspect_sinspec1997_case_number ON inspect_sinspec1997 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1997_company ON inspect_sinspec1997 (company);
CREATE TABLE inspect_spec_to_reg_ipa (
  case_number TEXT /* key*/
, lname_ssn TEXT /* key*/
, key_ TEXT /* key, no duplicates*/
, first_name TEXT
, middle_init TEXT
, last_name TEXT /* key*/
, name_ordered TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, phone INTEGER
, wvpermit TEXT /* key*/
, date_assess TEXT
, likelihood INTEGER
, severity INTEGER
, no_persons INTEGER
, history_viol INTEGER
, total_points INTEGER
, amount_due INTEGER
, region INTEGER
, flag_issued TEXT
, date_moved TEXT
, year_assess INTEGER
, cert_no TEXT
, edit_flag TEXT
, date_issued TEXT
, law_chapter TEXT
, law_article TEXT
, law_section INTEGER
, law_subpart1 TEXT
, law_subpart2 TEXT
, law_subpart3 TEXT
, law_subpart4 TEXT
, reg_title INTEGER
, reg_series INTEGER
, reg_section INTEGER
, reg_subpart1 TEXT
, reg_subpart2 TEXT
, reg_subpart3 TEXT
, reg_subpart4 TEXT
, law TEXT
, reg INTEGER
, law_entire TEXT
, reg_entire TEXT
, flag_old TEXT
, due_date TEXT
, original_wvp TEXT
, date_calc TEXT
, initials TEXT
, flag_special TEXT
, co_id INTEGER
, form_no INTEGER /* key*/
, release_date TEXT
, law_onesub TEXT
, reg_onesub TEXT
, case_no_insp TEXT
, red_due_date TEXT
);
CREATE INDEX idx_inspect_spec_to_reg_ipa_case_number ON inspect_spec_to_reg_ipa (case_number);
CREATE INDEX idx_inspect_spec_to_reg_ipa_lname_ssn ON inspect_spec_to_reg_ipa (lname_ssn);
CREATE INDEX idx_inspect_spec_to_reg_ipa_key_ ON inspect_spec_to_reg_ipa (key_) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_spec_to_reg_ipa_last_name ON inspect_spec_to_reg_ipa (last_name);
CREATE INDEX idx_inspect_spec_to_reg_ipa_wvpermit ON inspect_spec_to_reg_ipa (wvpermit);
CREATE INDEX idx_inspect_spec_to_reg_ipa_form_no ON inspect_spec_to_reg_ipa (form_no);
CREATE TABLE inspect_spec_to_reg_pa (
  case_number TEXT /* key*/
, viol_number INTEGER /* key*/
, key_ TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, datecloseout TEXT
, likelihood INTEGER
, severity INTEGER
, no_persons INTEGER
, knowing INTEGER
, good_faith INTEGER
, size INTEGER
, history_viol INTEGER
, total_points INTEGER
, amount_due INTEGER
, pos1 TEXT
, flag_issued TEXT
, date_moved TEXT
, year_assess INTEGER
, edit_flag TEXT
, region INTEGER
, form_code INTEGER
, date_issued TEXT
, mon_closeout INTEGER
, day_closeout INTEGER
, yr_closeout INTEGER
, date_viol TEXT
, mon_viol INTEGER
, day_viol INTEGER
, year_viol INTEGER
, flag_old TEXT
, flag_knowing TEXT
, flag_2_know TEXT
, today_date TEXT
, no_knowing INTEGER
, quarter INTEGER
, original_wvp TEXT
, date_calc TEXT
, flag_sel_kno TEXT
, temp_ TEXT
, initials TEXT
, negligence INTEGER
, law_chapter TEXT
, law_article TEXT
, law_section INTEGER
, law_subpart1 TEXT
, law_subpart2 TEXT
, law_subpart3 TEXT
, law_subpart4 TEXT
, reg_title INTEGER
, reg_series INTEGER
, reg_section INTEGER
, reg_subpart1 TEXT
, reg_subpart2 TEXT
, reg_subpart3 TEXT
, reg_subpart4 TEXT
, law TEXT
, reg INTEGER
, law_entire TEXT
, reg_entire TEXT
, flag_s_and_s TEXT
, co_id INTEGER
, release_date TEXT
, flag_special TEXT
, law_onesub TEXT
, reg_onesub TEXT
, case_no_insp TEXT
, temp_flag TEXT
, red_due_date TEXT
, flag_not_abt TEXT
, CONSTRAINT fk_inspect_spec_to_reg_pa_wvpermit_inspect_assess_data_pa_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES inspect_assess_data_pa (wvpermit) /* for dt_last_know */
, CONSTRAINT fk_inspect_spec_to_reg_pa_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for company */
);
CREATE INDEX idx_inspect_spec_to_reg_pa_case_number ON inspect_spec_to_reg_pa (case_number);
CREATE INDEX idx_inspect_spec_to_reg_pa_viol_number ON inspect_spec_to_reg_pa (viol_number);
CREATE INDEX idx_inspect_spec_to_reg_pa_key_ ON inspect_spec_to_reg_pa (key_) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_spec_to_reg_pa_wvpermit ON inspect_spec_to_reg_pa (wvpermit);
CREATE TABLE inspect_special_topics (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT
, company TEXT
, facility_typ TEXT
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, edit_flag TEXT
, miners_d_03 INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, miners_a_03 INTEGER
, miners_m_03 INTEGER
, miners_d_13 INTEGER
, miners_a_13 INTEGER
, miners_m_13 INTEGER
, miners_d_15 INTEGER
, miners_a_15 INTEGER
, miners_m_15 INTEGER
, miners_d_06 INTEGER
, miners_a_06 INTEGER
, miners_m_06 INTEGER
, flag_sort TEXT
, ltr_overlay TEXT
, CONSTRAINT fk_inspect_special_topics_ltr_overlay_inspect_ltrtr_region
  FOREIGN KEY (ltr_overlay) REFERENCES inspect_ltrtr (region) /* for region */
);
CREATE INDEX idx_inspect_special_topics_record_id ON inspect_special_topics (record_id) /* Should have been UNIQUE. */;
CREATE TABLE inspect_special_topics2 (
  wvpermit TEXT
, company TEXT
, facility_typ TEXT
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, edit_flag TEXT
, no_miners INTEGER
, grant_act_cd INTEGER
, shift TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_special_topics2_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for region */
);
CREATE TABLE inspect_tinspec1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_tinspec1994_wvpermit_sur_tipples_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_tinspec1994_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1994_record_id ON inspect_tinspec1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1994_wvpermit ON inspect_tinspec1994 (wvpermit);
CREATE INDEX idx_inspect_tinspec1994_case_number ON inspect_tinspec1994 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1994_company ON inspect_tinspec1994 (company);
CREATE TABLE inspect_tinspec1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_tinspec1995_wvpermit_sur_tipples_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_tinspec1995_record_id ON inspect_tinspec1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1995_wvpermit ON inspect_tinspec1995 (wvpermit);
CREATE INDEX idx_inspect_tinspec1995_case_number ON inspect_tinspec1995 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1995_company ON inspect_tinspec1995 (company);
CREATE TABLE inspect_tinspec1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_tinspec1996_wvpermit_sur_tipples_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_tinspec1996_record_id ON inspect_tinspec1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1996_wvpermit ON inspect_tinspec1996 (wvpermit);
CREATE INDEX idx_inspect_tinspec1996_case_number ON inspect_tinspec1996 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1996_company ON inspect_tinspec1996 (company);
CREATE TABLE inspect_tinspec1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_tinspec1997_wvpermit_sur_tipples_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_tinspec1997_record_id ON inspect_tinspec1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1997_wvpermit ON inspect_tinspec1997 (wvpermit);
CREATE INDEX idx_inspect_tinspec1997_case_number ON inspect_tinspec1997 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1997_company ON inspect_tinspec1997 (company);
CREATE TABLE inspect_unused_viol_form (
  form_no INTEGER /* key, no duplicates*/
, insp_number TEXT
, unused_date TEXT
, reason TEXT
, region INTEGER
, initials TEXT
, unused_month INTEGER
, unused_day INTEGER
, unused_year INTEGER
);
CREATE INDEX idx_inspect_unused_viol_form_form_no ON inspect_unused_viol_form (form_no) /* Should have been UNIQUE. */;
CREATE TABLE ton_dsum1975 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_dsum1975_wvpermit ON ton_dsum1975 (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE ton_dsum1976 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_dsum1976_wvpermit ON ton_dsum1976 (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE ton_dsum1977 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_dsum1977_wvpermit ON ton_dsum1977 (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE ton_dsum1978 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_dsum1978_wvpermit ON ton_dsum1978 (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE ton_dsum1979 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_dsum1979_wvpermit ON ton_dsum1979 (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE ton_dsum1980 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_dsum1980_wvpermit ON ton_dsum1980 (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE ton_dsum1981 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
);
CREATE INDEX idx_ton_dsum1981_wvpermit ON ton_dsum1981 (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE ton_dsum1982 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, CONSTRAINT fk_ton_dsum1982_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for msha */
);
CREATE INDEX idx_ton_dsum1982_wvpermit ON ton_dsum1982 (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1983 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, handloaded INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, seam_name TEXT
, after_final TEXT
);
CREATE INDEX idx_ton_dt1983_record_id ON ton_dt1983 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1983_wvpermit ON ton_dt1983 (wvpermit);
CREATE TABLE ton_dt1984 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, handloaded INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, seam_name TEXT
, fatals INTEGER
, wvgsquad INTEGER
, after_final TEXT
);
CREATE INDEX idx_ton_dt1984_record_id ON ton_dt1984 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1984_wvpermit ON ton_dt1984 (wvpermit);
CREATE TABLE ton_dt1985 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, handloaded INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
);
CREATE INDEX idx_ton_dt1985_record_id ON ton_dt1985 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1985_wvpermit ON ton_dt1985 (wvpermit);
CREATE TABLE ton_dt1986 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, handloaded INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
);
CREATE INDEX idx_ton_dt1986_record_id ON ton_dt1986 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1986_wvpermit ON ton_dt1986 (wvpermit);
CREATE TABLE ton_dt1987 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, handloaded INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
);
CREATE INDEX idx_ton_dt1987_record_id ON ton_dt1987 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1987_wvpermit ON ton_dt1987 (wvpermit);
CREATE TABLE ton_dt1988 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, handloaded INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
, flag_problem TEXT
);
CREATE INDEX idx_ton_dt1988_record_id ON ton_dt1988 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1988_wvpermit ON ton_dt1988 (wvpermit);
CREATE TABLE ton_dt1989 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, handloaded INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
);
CREATE INDEX idx_ton_dt1989_record_id ON ton_dt1989 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1989_wvpermit ON ton_dt1989 (wvpermit);
CREATE INDEX idx_ton_dt1989_permit_mon ON ton_dt1989 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_dt1990 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_inside INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, handloaded INTEGER
, conventional INTEGER
, continuous INTEGER
, shortlong INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, rockdust INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
, flag_appinac TEXT
, flag_problem TEXT
, comp_tot_emp INTEGER
, comp_tot_ton INTEGER
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
);
CREATE INDEX idx_ton_dt1990_record_id ON ton_dt1990 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_dt1990_wvpermit ON ton_dt1990 (wvpermit);
CREATE INDEX idx_ton_dt1990_permit_mon ON ton_dt1990 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1983 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, type TEXT
, company TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, location TEXT
, county INTEGER
, co_id INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, days_wrkd_yr INTEGER
, material TEXT
, agriculture INTEGER
, building INTEGER
, ceramics INTEGER
, construction INTEGER
, metallurg INTEGER
, rawmaterial INTEGER
, ore INTEGER
, other INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, seamname TEXT
, pos10 TEXT
, after_final TEXT
);
CREATE INDEX idx_ton_qt1983_record_id ON ton_qt1983 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1983_wvpermit ON ton_qt1983 (wvpermit);
CREATE TABLE ton_qt1984 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, company TEXT
, mine TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, location TEXT
, county INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, fatals INTEGER
, material INTEGER
, co_id INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, pos10 TEXT
, after_final TEXT
);
CREATE INDEX idx_ton_qt1984_record_id ON ton_qt1984 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1984_wvpermit ON ton_qt1984 (wvpermit);
CREATE TABLE ton_qt1985 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, wvgsquad INTEGER
, sand_gravel INTEGER
, pos10 TEXT
, after_final TEXT
);
CREATE INDEX idx_ton_qt1985_record_id ON ton_qt1985 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1985_wvpermit ON ton_qt1985 (wvpermit);
CREATE TABLE ton_qt1986 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, wvgsquad INTEGER
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
);
CREATE INDEX idx_ton_qt1986_record_id ON ton_qt1986 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1986_wvpermit ON ton_qt1986 (wvpermit);
CREATE TABLE ton_qt1987 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, wvgsquad INTEGER
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
);
CREATE INDEX idx_ton_qt1987_record_id ON ton_qt1987 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1987_wvpermit ON ton_qt1987 (wvpermit);
CREATE TABLE ton_qt1988 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, wvgsquad INTEGER
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
);
CREATE INDEX idx_ton_qt1988_record_id ON ton_qt1988 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1988_wvpermit ON ton_qt1988 (wvpermit);
CREATE TABLE ton_qt1989 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, wvgsquad INTEGER
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
);
CREATE INDEX idx_ton_qt1989_record_id ON ton_qt1989 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1989_wvpermit ON ton_qt1989 (wvpermit);
CREATE INDEX idx_ton_qt1989_permit_mon ON ton_qt1989 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_qt1990 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, unused1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_nonsuper INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, sand INTEGER
, gravel INTEGER
, sandstone INTEGER
, limestone INTEGER
, clay INTEGER
, iron_ore INTEGER
, manganeseore INTEGER
, dolomite INTEGER
, shale INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, edit_flag TEXT
, wvgsquad INTEGER
, sand_gravel INTEGER
, sand_limest INTEGER
, pos10 TEXT
, after_final TEXT
, permit_mon TEXT /* key, no duplicates*/
);
CREATE INDEX idx_ton_qt1990_record_id ON ton_qt1990 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_qt1990_wvpermit ON ton_qt1990 (wvpermit);
CREATE INDEX idx_ton_qt1990_permit_mon ON ton_qt1990 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_ssum1975 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, msha TEXT /* key*/
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_ssum1975_wvpermit ON ton_ssum1975 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_ssum1975_msha ON ton_ssum1975 (msha);
CREATE TABLE ton_ssum1976 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, msha TEXT /* key*/
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_ssum1976_wvpermit ON ton_ssum1976 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_ssum1976_msha ON ton_ssum1976 (msha);
CREATE TABLE ton_ssum1977 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, msha TEXT /* key*/
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_ssum1977_wvpermit ON ton_ssum1977 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_ssum1977_msha ON ton_ssum1977 (msha);
CREATE TABLE ton_ssum1978 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, msha TEXT /* key*/
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_ssum1978_wvpermit ON ton_ssum1978 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_ssum1978_msha ON ton_ssum1978 (msha);
CREATE TABLE ton_ssum1979 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, msha TEXT /* key*/
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_ssum1979_wvpermit ON ton_ssum1979 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_ssum1979_msha ON ton_ssum1979 (msha);
CREATE TABLE ton_ssum1980 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, msha TEXT /* key*/
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
, sum_days_wkd INTEGER
);
CREATE INDEX idx_ton_ssum1980_wvpermit ON ton_ssum1980 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_ssum1980_msha ON ton_ssum1980 (msha);
CREATE TABLE ton_ssum1981 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, msha TEXT /* key*/
, injuries INTEGER
, fatalities INTEGER
, frequency INTEGER
, edit_flag TEXT
);
CREATE INDEX idx_ton_ssum1981_wvpermit ON ton_ssum1981 (wvpermit) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_ssum1981_msha ON ton_ssum1981 (msha);
CREATE TABLE ton_ssum1982 (
  wvpermit TEXT /* key, no duplicates*/
, av_tot_empl INTEGER
, sum_man_hrs INTEGER
, sum_tot_prod INTEGER
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, wvgsquad INTEGER
, misc_flag TEXT
, CONSTRAINT fk_ton_ssum1982_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_ton_ssum1982_wvpermit ON ton_ssum1982 (wvpermit) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1983 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, company TEXT
, mine TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, location TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, seam2 INTEGER
, seam3 INTEGER
, seam_name TEXT
, after_final TEXT
);
CREATE INDEX idx_ton_st1983_record_id ON ton_st1983 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1983_wvpermit ON ton_st1983 (wvpermit);
CREATE TABLE ton_st1984 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, company TEXT
, mine TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, location TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, seam2 INTEGER
, seam3 INTEGER
, seam_name TEXT
, fatals INTEGER
, wvgsquad INTEGER
, after_final TEXT
);
CREATE INDEX idx_ton_st1984_record_id ON ton_st1984 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1984_wvpermit ON ton_st1984 (wvpermit);
CREATE TABLE ton_st1985 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
);
CREATE INDEX idx_ton_st1985_record_id ON ton_st1985 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1985_wvpermit ON ton_st1985 (wvpermit);
CREATE TABLE ton_st1986 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
);
CREATE INDEX idx_ton_st1986_record_id ON ton_st1986 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1986_wvpermit ON ton_st1986 (wvpermit);
CREATE TABLE ton_st1987 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
);
CREATE INDEX idx_ton_st1987_record_id ON ton_st1987 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1987_wvpermit ON ton_st1987 (wvpermit);
CREATE TABLE ton_st1988 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
);
CREATE INDEX idx_ton_st1988_record_id ON ton_st1988 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1988_wvpermit ON ton_st1988 (wvpermit);
CREATE TABLE ton_st1989 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
);
CREATE INDEX idx_ton_st1989_record_id ON ton_st1989 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1989_wvpermit ON ton_st1989 (wvpermit);
CREATE INDEX idx_ton_st1989_permit_mon ON ton_st1989 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE ton_st1990 (
  record_id INTEGER /* key, no duplicates*/
, wvpermit TEXT /* key*/
, month INTEGER
, year INTEGER
, late TEXT
, pos1 TEXT
, seam1 INTEGER
, county INTEGER
, co_id INTEGER
, no_outside INTEGER
, no_super INTEGER
, total_empl INTEGER
, no_days_op INTEGER
, totmanhrs INTEGER
, tot_ton_prod INTEGER
, rail INTEGER
, river INTEGER
, truck INTEGER
, usedlocally INTEGER
, tot_ton_dist INTEGER
, editflag TEXT
, wvgsquad INTEGER
, after_final TEXT
, flag_appinac TEXT
, comp_tot_emp INTEGER
, flag_problem TEXT
, sort_flag INTEGER
, permit_mon TEXT /* key, no duplicates*/
);
CREATE INDEX idx_ton_st1990_record_id ON ton_st1990 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_ton_st1990_wvpermit ON ton_st1990 (wvpermit);
CREATE INDEX idx_ton_st1990_permit_mon ON ton_st1990 (permit_mon) /* Should have been UNIQUE. */;
CREATE TABLE assess_assess_ipa (
  case_number TEXT /* key, no duplicates*/
, status TEXT
, number_ov TEXT
, year_ov INTEGER
, wvpermit TEXT /* key*/
, company TEXT
, mine TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, co_phone INTEGER
, region INTEGER
, first_name TEXT
, middle_init TEXT
, last_name TEXT /* key*/
, name_ordered TEXT
, title TEXT
, cert_no TEXT
, ssn INTEGER /* key*/
, ch_street TEXT
, ch_city TEXT
, ch_state TEXT
, ch_zip INTEGER
, union_ TEXT
, insp_date TEXT
, notice_date TEXT
, orig_amount INTEGER
, filed_date TEXT
, due_date TEXT
, amt_paid INTEGER
, reduced_amt INTEGER
, red_due_date TEXT
, paid_date TEXT
, amt_doe_col INTEGER
, appeal_type TEXT
, appeal_date TEXT
, meeting_date TEXT
, vacate_date TEXT
, vacate_init TEXT
, vacate_reasn TEXT
, deposit_date TEXT
, deposit_no INTEGER
, flag_bad TEXT
, check_no TEXT
, acc_holder TEXT
, flag_partpay TEXT
, date_pp_due TEXT
, flag_pp_done TEXT
, col_ag_date TEXT
, col_ag_amt INTEGER
, col_ag_done TEXT
, uncoll_date TEXT
, uncoll_amt INTEGER
, reasn_uncoll TEXT
, today_date TEXT
, edit_flag TEXT
, pos1 TEXT
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, delinq_date TEXT
, no_show_meet TEXT
, flag_pp_del TEXT
, balance_due INTEGER
, balance_paid TEXT
, delinq_let TEXT
, dellet_date TEXT
, move_flag TEXT
, file_sent TEXT
, ag_date TEXT
, notice_month INTEGER
, notice_day INTEGER
, notice_year INTEGER
, filed_month INTEGER
, filed_day INTEGER
, filed_year INTEGER
, due_month INTEGER
, due_day INTEGER
, due_year INTEGER
, red_due_mon INTEGER
, red_due_day INTEGER
, red_due_year INTEGER
, paid_month INTEGER
, paid_day INTEGER
, paid_year INTEGER
, appeal_month INTEGER
, appeal_day INTEGER
, appeal_year INTEGER
, meeting_mon INTEGER
, meeting_day INTEGER
, meeting_year INTEGER
, vacate_month INTEGER
, vacate_day INTEGER
, vacate_year INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, month_pp_due INTEGER
, day_pp_due INTEGER
, year_pp_due INTEGER
, col_ag_month INTEGER
, col_ag_day INTEGER
, col_ag_year INTEGER
, uncoll_month INTEGER
, uncoll_day INTEGER
, uncoll_year INTEGER
, today_mon INTEGER
, today_day INTEGER
, today_year INTEGER
, delinq_month INTEGER
, delinq_day INTEGER
, delinq_year INTEGER
, dellet_month INTEGER
, dellet_day INTEGER
, dellet_year INTEGER
, ag_month INTEGER
, ag_day INTEGER
, ag_year INTEGER
, missing_ok TEXT
, insp_permit TEXT /* key*/
, insp_ov TEXT
, flag_bkrpt TEXT
, amt_not_col INTEGER
, law_chapter TEXT
, law_article TEXT
, law_section INTEGER
, reg_title INTEGER
, reg_series INTEGER
, reg_section INTEGER
, law TEXT
, reg INTEGER
, original_wvp TEXT
, boa_hearing TEXT
, date_boa_hrg TEXT
, mon_boa_hrg INTEGER
, day_boa_hrg INTEGER
, yr_boa_hrg INTEGER
, move_profile TEXT
, date_boa_req TEXT
, date_ch_rec TEXT
, trng_date INTEGER
, trng_comment TEXT
, trng_month INTEGER
, trng_day INTEGER
, trng_year INTEGER
, trng_comm2 TEXT
, brd_occ_code INTEGER
, date_rec_reg TEXT
, date_grncard TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, cit_size_cat INTEGER
, col_size_cat INTEGER
, aging_code INTEGER
, comment TEXT
, red_init TEXT
, red_reason1 TEXT
, red_reason2 TEXT
, red_date TEXT
, delinq_amt INTEGER
, co_id INTEGER
, flag_special TEXT
, flag_reduced TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, filed_fy INTEGER
, paid_fy INTEGER
, flag_revoke TEXT
, CONSTRAINT fk_assess_assess_ipa_ssn_assess_pers_bankrupt_lname_ssn
  FOREIGN KEY (ssn) REFERENCES assess_pers_bankrupt (lname_ssn) /* for dt_bkrpt_beg, dt_bkrpt_end */
, CONSTRAINT fk_assess_assess_ipa_case_number_assess_partpay_ipa_case_number
  FOREIGN KEY (case_number) REFERENCES assess_partpay_ipa (case_number) /* for amt_paid_1, doe_amt_1, colag_amt_1, dep_date_1, dep_no_1, check_no_1, paid_date_1, acc_holdr_1, amt_paid_2, doe_amt_2, colag_amt_2, dep_date_2, dep_no_2, check_no_2, paid_date_2, acc_holdr_2, amt_paid_3, doe_amt_3, colag_amt_3, dep_date_3, dep_no_3, check_no_3, paid_date_3, acc_holdr_3, amt_paid_4, doe_amt_4, colag_amt_4, dep_date_4, dep_no_4, check_no_4, paid_date_4, acc_holdr_4, amt_paid_5, doe_amt_5, colag_amt_5, dep_date_5, dep_no_5, check_no_5, paid_date_5, acc_holdr_5, amt_paid_6, doe_amt_6, colag_amt_6, dep_date_6, dep_no_6, check_no_6, paid_date_6, acc_holdr_6, amt_paid_7, doe_amt_7, colag_amt_7, dep_date_7, dep_no_7, check_no_7, paid_date_7, acc_holdr_7, amt_paid_8, doe_amt_8, colag_amt_8, dep_date_8, dep_no_8, check_no_8, paid_date_8, acc_holdr_8, amt_paid_9, doe_amt_9, colag_amt_9, dep_date_9, dep_no_9, check_no_9, paid_date_9, acc_holdr_9, amt_paid_10, doe_amt_10, colag_amt_10, dep_date_10, dep_no_10, check_no_10, paid_date_10, acc_holdr_10, amt_paid_11, doe_amt_11, colag_amt_11, dep_date_11, dep_no_11, check_no_11, paid_date_11, acc_holdr_11, amt_paid_12, doe_amt_12, colag_amt_12, paid_date_12, due_date_1, due_date_2, due_date_3, due_date_4, due_date_5, due_date_6, due_date_7, due_date_8, due_date_9, due_date_10, due_date_11, due_date_12, last_due_dt, dt_ch_rec_1, dt_ch_rec_2, dt_ch_rec_3, dt_ch_rec_4, dt_ch_rec_5, dt_ch_rec_6, dt_ch_rec_7, dt_ch_rec_8, dt_ch_rec_9, dt_ch_rec_10, dt_ch_rec_11, dt_ch_rec_12, dep_date_12, dep_no_12, check_no_12, acc_holdr_12, last_due_mon, last_due_day, last_due_yr, dep_mon_1, dep_day_1, dep_year_1, dep_mon_2, dep_day_2, dep_year_2, dep_mon_3, dep_day_3, dep_year_3, dep_mon_4, dep_day_4, dep_year_4, dep_mon_5, dep_day_5, dep_year_5, dep_mon_6, dep_day_6, dep_year_6, dep_mon_7, dep_day_7, dep_year_7, dep_mon_8, dep_day_8, dep_year_8, dep_mon_9, dep_day_9, dep_year_9, dep_mon_10, dep_day_10, dep_year_10, dep_mon_11, dep_day_11, dep_year_11, dep_mon_12, dep_day_12, dep_year_12 */
);
CREATE INDEX idx_assess_assess_ipa_case_number ON assess_assess_ipa (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_assess_assess_ipa_wvpermit ON assess_assess_ipa (wvpermit);
CREATE INDEX idx_assess_assess_ipa_last_name ON assess_assess_ipa (last_name);
CREATE INDEX idx_assess_assess_ipa_ssn ON assess_assess_ipa (ssn);
CREATE INDEX idx_assess_assess_ipa_insp_permit ON assess_assess_ipa (insp_permit);
CREATE TABLE assess_assess_pa (
  case_number TEXT /* key, no duplicates*/
, status TEXT
, number_ov TEXT
, year_ov INTEGER
, wvpermit TEXT /* key*/
, company TEXT /* key*/
, mine TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, co_phone INTEGER
, co_id INTEGER /* key*/
, region INTEGER
, flag_contr TEXT
, insp_date TEXT
, total_cited INTEGER
, total_abated INTEGER
, orig_amount INTEGER
, filed_date TEXT
, due_date TEXT
, amt_paid INTEGER
, reduced_amt INTEGER
, red_due_date TEXT
, paid_date TEXT
, amt_doe_col INTEGER
, appeal_type TEXT
, appeal_date TEXT
, meeting_date TEXT
, vacate_date TEXT
, vacate_init TEXT
, vacate_reasn TEXT
, deposit_date TEXT
, deposit_no INTEGER
, flag_bad TEXT
, check_no TEXT
, acc_holder TEXT
, flag_partpay TEXT
, date_pp_due TEXT
, flag_pp_done TEXT
, col_ag_date TEXT
, col_ag_amt INTEGER
, col_ag_done TEXT
, uncoll_date TEXT
, uncoll_amt INTEGER
, reasn_uncoll TEXT
, today_date TEXT
, edit_flag TEXT
, pos1 TEXT
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, delinq_date TEXT
, no_show_meet TEXT
, flag_pp_del TEXT
, balance_due INTEGER
, balance_paid TEXT
, dummy TEXT
, delinq_let TEXT
, dellet_date TEXT
, move_flag TEXT
, file_sent TEXT
, ag_date TEXT
, filed_month INTEGER
, filed_day INTEGER
, filed_year INTEGER
, due_month INTEGER
, due_day INTEGER
, due_year INTEGER
, red_due_mon INTEGER
, red_due_day INTEGER
, red_due_year INTEGER
, paid_month INTEGER
, paid_day INTEGER
, paid_year INTEGER
, appeal_month INTEGER
, appeal_day INTEGER
, appeal_year INTEGER
, meeting_mon INTEGER
, meeting_day INTEGER
, meeting_year INTEGER
, vacate_month INTEGER
, vacate_day INTEGER
, vacate_year INTEGER
, deposit_mon INTEGER
, deposit_day INTEGER
, deposit_year INTEGER
, month_pp_due INTEGER
, day_pp_due INTEGER
, year_pp_due INTEGER
, col_ag_month INTEGER
, col_ag_day INTEGER
, col_ag_year INTEGER
, uncoll_month INTEGER
, uncoll_day INTEGER
, uncoll_year INTEGER
, today_mon INTEGER
, today_day INTEGER
, today_year INTEGER
, delinq_month INTEGER
, delinq_day INTEGER
, delinq_year INTEGER
, dellet_month INTEGER
, dellet_day INTEGER
, dellet_year INTEGER
, ag_month INTEGER
, ag_day INTEGER
, ag_year INTEGER
, missing_ok TEXT
, case_no_insp TEXT
, hyphen1 TEXT
, case_no_seq INTEGER
, hyphen2 TEXT
, case_no_year INTEGER
, jul_work_dt INTEGER
, insp_permit TEXT /* key*/
, cond_exten TEXT
, insp_ov TEXT
, flag_bkrpt TEXT
, original_wvp TEXT
, boa_hearing TEXT
, date_boa_hrg TEXT
, mon_boa_hrg INTEGER
, day_boa_hrg INTEGER
, yr_boa_hrg INTEGER
, date_boa_req TEXT
, date_ch_rec TEXT
, last_due_dt TEXT
, last_due_mon INTEGER
, last_due_day INTEGER
, last_due_yr INTEGER
, amt_not_col INTEGER
, cit_size_cat INTEGER
, col_size_cat INTEGER
, aging_code INTEGER
, comment TEXT
, red_init TEXT
, red_reason1 TEXT
, red_reason2 TEXT
, red_date TEXT
, ch_red_no_ap TEXT
, ch_red_on_pd TEXT
, ch_meet_del TEXT
, ch_week_red TEXT
, delinq_amt INTEGER
, flag_special TEXT
, flag_08coll TEXT
, flag_reduced TEXT
, flag_09coll TEXT
, flag_10coll TEXT
, pos1_company TEXT
, flag_11coll TEXT
, disputed_amt INTEGER
, flag_12coll TEXT
, filed_fy INTEGER
, paid_fy INTEGER
, flag_15coll TEXT
, flag_16coll TEXT
, flag_17coll TEXT
, flag_18coll TEXT
, flag_19coll TEXT
, CONSTRAINT fk_assess_assess_pa_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for dt_bkrpt_beg, dt_bkrpt_end */
, CONSTRAINT fk_assess_assess_pa_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for closed */
);
CREATE INDEX idx_assess_assess_pa_case_number ON assess_assess_pa (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_assess_assess_pa_wvpermit ON assess_assess_pa (wvpermit);
CREATE INDEX idx_assess_assess_pa_company ON assess_assess_pa (company);
CREATE INDEX idx_assess_assess_pa_co_id ON assess_assess_pa (co_id);
CREATE INDEX idx_assess_assess_pa_insp_permit ON assess_assess_pa (insp_permit);
CREATE TABLE assess_partpay_ipa (
  case_number TEXT /* key, no duplicates*/
, amt_paid_1 INTEGER
, doe_amt_1 INTEGER
, colag_amt_1 INTEGER
, dep_date_1 TEXT
, dep_no_1 INTEGER
, check_no_1 TEXT
, paid_date_1 TEXT
, acc_holdr_1 TEXT
, amt_paid_2 INTEGER
, doe_amt_2 INTEGER
, colag_amt_2 INTEGER
, dep_date_2 TEXT
, dep_no_2 INTEGER
, check_no_2 TEXT
, paid_date_2 TEXT
, acc_holdr_2 TEXT
, amt_paid_3 INTEGER
, doe_amt_3 INTEGER
, colag_amt_3 INTEGER
, dep_date_3 TEXT
, dep_no_3 INTEGER
, check_no_3 TEXT
, paid_date_3 TEXT
, acc_holdr_3 TEXT
, amt_paid_4 INTEGER
, doe_amt_4 INTEGER
, colag_amt_4 INTEGER
, dep_date_4 TEXT
, dep_no_4 INTEGER
, check_no_4 TEXT
, paid_date_4 TEXT
, acc_holdr_4 TEXT
, amt_paid_5 INTEGER
, doe_amt_5 INTEGER
, colag_amt_5 INTEGER
, dep_date_5 TEXT
, dep_no_5 INTEGER
, check_no_5 TEXT
, paid_date_5 TEXT
, acc_holdr_5 TEXT
, amt_paid_6 INTEGER
, doe_amt_6 INTEGER
, colag_amt_6 INTEGER
, dep_date_6 TEXT
, dep_no_6 INTEGER
, check_no_6 TEXT
, paid_date_6 TEXT
, acc_holdr_6 TEXT
, amt_paid_7 INTEGER
, doe_amt_7 INTEGER
, colag_amt_7 INTEGER
, dep_date_7 TEXT
, dep_no_7 INTEGER
, check_no_7 TEXT
, paid_date_7 TEXT
, acc_holdr_7 TEXT
, amt_paid_8 INTEGER
, doe_amt_8 INTEGER
, colag_amt_8 INTEGER
, dep_date_8 TEXT
, dep_no_8 INTEGER
, check_no_8 TEXT
, paid_date_8 TEXT
, acc_holdr_8 TEXT
, amt_paid_9 INTEGER
, doe_amt_9 INTEGER
, colag_amt_9 INTEGER
, dep_date_9 TEXT
, dep_no_9 INTEGER
, check_no_9 TEXT
, paid_date_9 TEXT
, acc_holdr_9 TEXT
, amt_paid_10 INTEGER
, doe_amt_10 INTEGER
, colag_amt_10 INTEGER
, dep_date_10 TEXT
, dep_no_10 INTEGER
, check_no_10 TEXT
, paid_date_10 TEXT
, acc_holdr_10 TEXT
, amt_paid_11 INTEGER
, doe_amt_11 INTEGER
, colag_amt_11 INTEGER
, dep_date_11 TEXT
, dep_no_11 INTEGER
, check_no_11 TEXT
, paid_date_11 TEXT
, acc_holdr_11 TEXT
, amt_paid_12 INTEGER
, doe_amt_12 INTEGER
, colag_amt_12 INTEGER
, paid_date_12 TEXT
, due_date_1 TEXT
, due_date_2 TEXT
, due_date_3 TEXT
, due_date_4 TEXT
, due_date_5 TEXT
, due_date_6 TEXT
, due_date_7 TEXT
, due_date_8 TEXT
, due_date_9 TEXT
, due_date_10 TEXT
, due_date_11 TEXT
, due_date_12 TEXT
, last_due_dt TEXT
, dt_ch_rec_1 TEXT
, dt_ch_rec_2 TEXT
, dt_ch_rec_3 TEXT
, dt_ch_rec_4 TEXT
, dt_ch_rec_5 TEXT
, dt_ch_rec_6 TEXT
, dt_ch_rec_7 TEXT
, dt_ch_rec_8 TEXT
, dt_ch_rec_9 TEXT
, dt_ch_rec_10 TEXT
, dt_ch_rec_11 TEXT
, dt_ch_rec_12 TEXT
, dep_date_12 TEXT
, dep_no_12 INTEGER
, check_no_12 TEXT
, acc_holdr_12 TEXT
, last_due_mon INTEGER
, last_due_day INTEGER
, last_due_yr INTEGER
, dep_mon_1 INTEGER
, dep_day_1 INTEGER
, dep_year_1 INTEGER
, dep_mon_2 INTEGER
, dep_day_2 INTEGER
, dep_year_2 INTEGER
, dep_mon_3 INTEGER
, dep_day_3 INTEGER
, dep_year_3 INTEGER
, dep_mon_4 INTEGER
, dep_day_4 INTEGER
, dep_year_4 INTEGER
, dep_mon_5 INTEGER
, dep_day_5 INTEGER
, dep_year_5 INTEGER
, dep_mon_6 INTEGER
, dep_day_6 INTEGER
, dep_year_6 INTEGER
, dep_mon_7 INTEGER
, dep_day_7 INTEGER
, dep_year_7 INTEGER
, dep_mon_8 INTEGER
, dep_day_8 INTEGER
, dep_year_8 INTEGER
, dep_mon_9 INTEGER
, dep_day_9 INTEGER
, dep_year_9 INTEGER
, dep_mon_10 INTEGER
, dep_day_10 INTEGER
, dep_year_10 INTEGER
, dep_mon_11 INTEGER
, dep_day_11 INTEGER
, dep_year_11 INTEGER
, dep_mon_12 INTEGER
, dep_day_12 INTEGER
, dep_year_12 INTEGER
, year_ov INTEGER
);
CREATE INDEX idx_assess_partpay_ipa_case_number ON assess_partpay_ipa (case_number) /* Should have been UNIQUE. */;
CREATE TABLE assess_partpay_pa (
  case_number TEXT /* key*/
, amt_paid INTEGER
, doe_amt INTEGER
, colag_amt INTEGER
, dep_date TEXT
, dep_no INTEGER
, check_no TEXT
, paid_date TEXT
, acc_holder TEXT
, due_date TEXT
, dt_ch_rec TEXT
, dep_mon INTEGER
, dep_day INTEGER
, dep_year INTEGER
, year_ov INTEGER
, CONSTRAINT fk_assess_partpay_pa_case_number_assess_assess_pa_insp_permit
  FOREIGN KEY (case_number) REFERENCES assess_assess_pa (insp_permit) /* for flag_pp_done, status */
);
CREATE INDEX idx_assess_partpay_pa_case_number ON assess_partpay_pa (case_number);
CREATE TABLE assess_pers_bankrupt (
  lname_ssn TEXT /* key, no duplicates*/
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, name_ordered TEXT
, dt_bkrpt_beg TEXT
, dt_bkrpt_end TEXT
);
CREATE INDEX idx_assess_pers_bankrupt_lname_ssn ON assess_pers_bankrupt (lname_ssn) /* Should have been UNIQUE. */;
CREATE TABLE assess_special_assess (
  case_number TEXT /* key*/
, viol_number INTEGER /* key*/
, key_ TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, datecloseout TEXT
, amount_due INTEGER
, flag_issued TEXT
, date_moved TEXT
, year_assess INTEGER
, edit_flag TEXT
, form_code INTEGER
, date_issued TEXT
, date_viol TEXT
, today_date TEXT
, date_calc TEXT
, pos1 TEXT
, mon_closeout INTEGER
, day_closeout INTEGER
, yr_closeout INTEGER
, mon_viol INTEGER
, day_viol INTEGER
, year_viol INTEGER
, co_id INTEGER /* key*/
, law_chapter TEXT
, law_article TEXT
, law_section INTEGER
, law_subpart1 TEXT
, law_subpart2 TEXT
, law_subpart3 TEXT
, law_subpart4 TEXT
, reg_title INTEGER
, reg_series INTEGER
, reg_section INTEGER
, reg_subpart1 TEXT
, reg_subpart2 TEXT
, reg_subpart3 TEXT
, reg_subpart4 TEXT
, law TEXT
, reg INTEGER
, law_entire TEXT
, reg_entire TEXT
, flag_s_and_s TEXT
, flag_toinsp TEXT
, law_onesub TEXT
, reg_onesub TEXT
, due_date TEXT
, flag_not_abt TEXT
, CONSTRAINT fk_assess_special_assess_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region */
, CONSTRAINT fk_assess_special_assess_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for company */
);
CREATE INDEX idx_assess_special_assess_case_number ON assess_special_assess (case_number);
CREATE INDEX idx_assess_special_assess_viol_number ON assess_special_assess (viol_number);
CREATE INDEX idx_assess_special_assess_key_ ON assess_special_assess (key_) /* Should have been UNIQUE. */;
CREATE INDEX idx_assess_special_assess_wvpermit ON assess_special_assess (wvpermit);
CREATE INDEX idx_assess_special_assess_co_id ON assess_special_assess (co_id);
CREATE TABLE cert_app_course_val (
  ssn_cert_ov TEXT /* key, no duplicates*/
, whole_name TEXT
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, region INTEGER
, cl_beg_date TEXT
, cl_end_date TEXT
, inst_prefix TEXT
, inst_cert_no TEXT
, inst_suffix TEXT
, fl_out_state TEXT
, inst_no_ov TEXT
, cl_beg_month INTEGER
, cl_beg_day INTEGER
, cl_beg_cent INTEGER
, cl_beg_year INTEGER
, cl_end_month INTEGER
, cl_end_day INTEGER
, cl_end_cent INTEGER
, cl_end_year INTEGER
, cl_beg_yyyy INTEGER
, cl_end_yyyy INTEGER
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, lname3 TEXT
, ssn4 TEXT
, dob TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
);
CREATE INDEX idx_cert_app_course_val_ssn_cert_ov ON cert_app_course_val (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_app_course_val_name_lookup ON cert_app_course_val (name_lookup);
CREATE INDEX idx_cert_app_course_val_lname_ssn ON cert_app_course_val (lname_ssn);
CREATE TABLE cert_app_course_val_df (
  ssn_cert_ov TEXT /* key, no duplicates*/
, whole_name TEXT
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, region INTEGER
, cl_beg_date TEXT
, cl_end_date TEXT
, inst_prefix TEXT
, inst_cert_no TEXT
, inst_suffix TEXT
, fl_out_state TEXT
, inst_no_ov TEXT
, cl_beg_month INTEGER
, cl_beg_day INTEGER
, cl_beg_cent INTEGER
, cl_beg_year INTEGER
, cl_end_month INTEGER
, cl_end_day INTEGER
, cl_end_cent INTEGER
, cl_end_year INTEGER
, cl_beg_yyyy INTEGER
, cl_end_yyyy INTEGER
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, lname3 TEXT
, ssn4 TEXT
, dob TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
);
CREATE INDEX idx_cert_app_course_val_df_ssn_cert_ov ON cert_app_course_val_df (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_app_course_val_df_name_lookup ON cert_app_course_val_df (name_lookup);
CREATE INDEX idx_cert_app_course_val_df_lname_ssn ON cert_app_course_val_df (lname_ssn);
CREATE TABLE cert_apprentice_miner (
  ssn_cert_ov TEXT /* key, no duplicates*/
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, test_date TEXT
, score INTEGER
, edit_flag TEXT
, test_month INTEGER
, test_day INTEGER
, test_cent INTEGER
, test_year INTEGER
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, CONSTRAINT fk_cert_apprentice_miner_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy */
, CONSTRAINT fk_cert_apprentice_miner_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_apprentice_miner_ssn_cert_ov ON cert_apprentice_miner (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_apprentice_miner_name_lookup ON cert_apprentice_miner (name_lookup);
CREATE INDEX idx_cert_apprentice_miner_lname_ssn ON cert_apprentice_miner (lname_ssn);
CREATE TABLE cert_asst_foreman (
  ssn_cert_ov TEXT /* key, no duplicates*/
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, no_mons_exp INTEGER
, edit_flag TEXT
, end_date_exp TEXT
, CONSTRAINT fk_cert_asst_foreman_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy */
, CONSTRAINT fk_cert_asst_foreman_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_asst_foreman_ssn_cert_ov ON cert_asst_foreman (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_asst_foreman_name_lookup ON cert_asst_foreman (name_lookup);
CREATE INDEX idx_cert_asst_foreman_lname_ssn ON cert_asst_foreman (lname_ssn);
CREATE TABLE cert_cert_control (
  empl_id TEXT /* key, no duplicates*/
, username TEXT /* key, no duplicates*/
, cert_seq INTEGER
, CONSTRAINT fk_cert_cert_control_empl_id_admin_employees_username
  FOREIGN KEY (empl_id) REFERENCES admin_employees (username) /* for name_ordered, region */
);
CREATE INDEX idx_cert_cert_control_empl_id ON cert_cert_control (empl_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_cert_control_username ON cert_cert_control (username) /* Should have been UNIQUE. */;
CREATE TABLE cert_cert_print (
  ssn_cert_ov TEXT /* key, no duplicates*/
, whole_name TEXT
, ssn INTEGER /* key*/
, cert_type TEXT
, app_renew_no TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, region INTEGER
, cert_no TEXT
, date_issued TEXT
, date_expired TEXT
, control_no TEXT
, print_flag TEXT
, dup_flag TEXT
, date_printed TEXT
, user_printed TEXT
, cert_prefix TEXT
, cert_main TEXT
, cert_suffix TEXT
, issued_mm INTEGER
, issued_dd INTEGER
, issued_cent INTEGER
, issued_yy INTEGER
, expired_mm INTEGER
, expired_dd INTEGER
, expired_cent INTEGER
, expired_yy INTEGER
, trans_flag TEXT
, recip_flag TEXT
, elect_only TEXT
, orig_region INTEGER
, orig_control TEXT
, issued_yyyy INTEGER
, expired_yyyy INTEGER
, control_pre TEXT
, control_seq INTEGER
, move_profile TEXT
, date_added TEXT
, user_added TEXT
, fl_pre_exist TEXT
, printed_mm INTEGER
, printed_dd INTEGER
, printed_yyyy INTEGER
, delete_flag TEXT
, fl_no_issue TEXT
, date_deleted TEXT
, user_deleted TEXT
, name_lookup TEXT /* key*/
, ssn_non_num TEXT
, grant_act_cd INTEGER
, misc_flag TEXT
, lname_ssn TEXT /* key*/
, lname3 TEXT
, ssn4 TEXT
, pos1_lname TEXT
, dob TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, pict_file TEXT
, month_added INTEGER
, day_added INTEGER
, year_added INTEGER
, arch_gastest TEXT
, CONSTRAINT fk_cert_cert_print_ssn_cert_revoke_all_ssn
  FOREIGN KEY (ssn) REFERENCES cert_revoke_all (ssn) /* for flag_revoke as revoke_flag */
, CONSTRAINT fk_cert_cert_print_region_cert_regiontr_region
  FOREIGN KEY (region) REFERENCES cert_regiontr (region) /* for region_desc */
, CONSTRAINT fk_cert_cert_print_cert_type_cert_certcodetr_cert_type
  FOREIGN KEY (cert_type) REFERENCES cert_certcodetr (cert_type) /* for cert_desc */
, CONSTRAINT fk_cert_cert_print_ssn_cert_ov_cert_revoke_name_lookup
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_revoke (name_lookup) /* for flag_out_st, flag_revoke */
);
CREATE INDEX idx_cert_cert_print_ssn_cert_ov ON cert_cert_print (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_cert_print_ssn ON cert_cert_print (ssn);
CREATE INDEX idx_cert_cert_print_name_lookup ON cert_cert_print (name_lookup);
CREATE INDEX idx_cert_cert_print_lname_ssn ON cert_cert_print (lname_ssn);
CREATE TABLE cert_cert_print_archive (
  ssn_cert_ov TEXT /* key*/
, whole_name TEXT
, ssn INTEGER /* key*/
, cert_type TEXT
, app_renew_no TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, region INTEGER
, cert_no TEXT
, date_issued TEXT
, date_expired TEXT
, control_no TEXT
, print_flag TEXT
, dup_flag TEXT
, date_printed TEXT
, user_printed TEXT
, cert_prefix TEXT
, cert_main TEXT
, cert_suffix TEXT
, issued_mm INTEGER
, issued_dd INTEGER
, issued_cent INTEGER
, issued_yy INTEGER
, expired_mm INTEGER
, expired_dd INTEGER
, expired_cent INTEGER
, expired_yy INTEGER
, trans_flag TEXT
, recip_flag TEXT
, elect_only TEXT
, orig_region INTEGER
, orig_control TEXT
, issued_yyyy INTEGER
, expired_yyyy INTEGER
, control_pre TEXT
, control_seq INTEGER
, move_profile TEXT
, date_added TEXT
, user_added TEXT
, fl_pre_exist TEXT
, printed_mm INTEGER
, printed_dd INTEGER
, printed_yyyy INTEGER
, delete_flag TEXT
, fl_no_issue TEXT
, date_deleted TEXT
, user_deleted TEXT
, name_lookup TEXT /* key*/
, ssn_non_num TEXT
, grant_act_cd INTEGER
, misc_flag TEXT
, lname_ssn TEXT /* key*/
, lname3 TEXT
, ssn4 TEXT
, pos1_lname TEXT
, dob TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, pict_file TEXT
, month_added INTEGER
, day_added INTEGER
, year_added INTEGER
, CONSTRAINT fk_cert_cert_print_archive_ssn_cert_ov_cert_revoke_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_revoke (ssn_cert_ov) /* for flag_revoke as revoke_flag */
, CONSTRAINT fk_cert_cert_print_archive_region_cert_regiontr_region
  FOREIGN KEY (region) REFERENCES cert_regiontr (region) /* for region_desc */
, CONSTRAINT fk_cert_cert_print_archive_cert_type_cert_certcodetr_cert_type
  FOREIGN KEY (cert_type) REFERENCES cert_certcodetr (cert_type) /* for cert_desc */
, CONSTRAINT fk_cert_cert_print_archive_ssn_cert_ov_cert_revoke_name_lookup
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_revoke (name_lookup) /* for flag_out_st, flag_revoke */
);
CREATE INDEX idx_cert_cert_print_archive_ssn_cert_ov ON cert_cert_print_archive (ssn_cert_ov);
CREATE INDEX idx_cert_cert_print_archive_ssn ON cert_cert_print_archive (ssn);
CREATE INDEX idx_cert_cert_print_archive_name_lookup ON cert_cert_print_archive (name_lookup);
CREATE INDEX idx_cert_cert_print_archive_lname_ssn ON cert_cert_print_archive (lname_ssn);
CREATE TABLE cert_cert_print_ref (
  ref_key TEXT /* key, no duplicates*/
, ssn_cert_ov TEXT /* key*/
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, code_overlay TEXT
);
CREATE INDEX idx_cert_cert_print_ref_ref_key ON cert_cert_print_ref (ref_key) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_cert_print_ref_ssn_cert_ov ON cert_cert_print_ref (ssn_cert_ov);
CREATE TABLE cert_cert_print_revoke (
  ssn_cert_ov TEXT /* key, no duplicates*/
, whole_name TEXT
, ssn INTEGER /* key*/
, cert_type TEXT
, app_renew_no TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, region INTEGER
, cert_no TEXT
, date_issued TEXT
, date_expired TEXT
, control_no TEXT
, print_flag TEXT
, dup_flag TEXT
, date_printed TEXT
, user_printed TEXT
, cert_prefix TEXT
, cert_main TEXT
, cert_suffix TEXT
, issued_mm INTEGER
, issued_dd INTEGER
, issued_cent INTEGER
, issued_yy INTEGER
, expired_mm INTEGER
, expired_dd INTEGER
, expired_cent INTEGER
, expired_yy INTEGER
, trans_flag TEXT
, recip_flag TEXT
, elect_only TEXT
, orig_region INTEGER
, orig_control TEXT
, issued_yyyy INTEGER
, expired_yyyy INTEGER
, control_pre TEXT
, control_seq INTEGER
, move_profile TEXT
, date_added TEXT
, user_added TEXT
, fl_pre_exist TEXT
, printed_mm INTEGER
, printed_dd INTEGER
, printed_yyyy INTEGER
, delete_flag TEXT
, fl_no_issue TEXT
, date_deleted TEXT
, user_deleted TEXT
, name_lookup TEXT /* key*/
, ssn_non_num TEXT
, grant_act_cd INTEGER
, misc_flag TEXT
, lname_ssn TEXT /* key*/
, lname3 TEXT
, ssn4 TEXT
, pos1_lname TEXT
, dob TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, pict_file TEXT
, month_added INTEGER
, day_added INTEGER
, year_added INTEGER
, CONSTRAINT fk_cert_cert_print_revoke_ssn_cert_revoke_all_ssn
  FOREIGN KEY (ssn) REFERENCES cert_revoke_all (ssn) /* for flag_revoke as revoke_flag */
, CONSTRAINT fk_cert_cert_print_revoke_region_cert_regiontr_region
  FOREIGN KEY (region) REFERENCES cert_regiontr (region) /* for region_desc */
, CONSTRAINT fk_cert_cert_print_revoke_cert_type_cert_certcodetr_cert_type
  FOREIGN KEY (cert_type) REFERENCES cert_certcodetr (cert_type) /* for cert_desc */
, CONSTRAINT fk_cert_cert_print_revoke_ssn_cert_ov_cert_revoke_name_lookup
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_revoke (name_lookup) /* for flag_out_st */
);
CREATE INDEX idx_cert_cert_print_revoke_ssn_cert_ov ON cert_cert_print_revoke (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_cert_print_revoke_ssn ON cert_cert_print_revoke (ssn);
CREATE INDEX idx_cert_cert_print_revoke_name_lookup ON cert_cert_print_revoke (name_lookup);
CREATE INDEX idx_cert_cert_print_revoke_lname_ssn ON cert_cert_print_revoke (lname_ssn);
CREATE TABLE cert_certcodetr (
  cert_type TEXT /* key, no duplicates*/
, cert_desc TEXT
, flag_hist TEXT
);
CREATE INDEX idx_cert_certcodetr_cert_type ON cert_certcodetr (cert_type) /* Should have been UNIQUE. */;
CREATE TABLE cert_certseq (
  cert_type TEXT /* key*/
, seq_type TEXT
, sequence INTEGER
, region INTEGER
, prefix TEXT
, suffix TEXT
, share_type TEXT
);
CREATE INDEX idx_cert_certseq_cert_type ON cert_certseq (cert_type);
CREATE TABLE cert_electrical (
  ssn_cert_ov TEXT /* key, no duplicates*/
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, ele_ac_sc INTEGER
, ele_dc_sc INTEGER
, ele_eec_sc INTEGER
, ele_hv_sc INTEGER
, ele_lr_sc INTEGER
, ele_nec_sc INTEGER
, ele_per_sc INTEGER
, edit_flag TEXT
, flag_ele_und TEXT
, flag_ele_unc TEXT
, flag_2_17_81 TEXT
, flag_9_82 TEXT
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, CONSTRAINT fk_cert_electrical_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy, recip_flag, elect_only */
, CONSTRAINT fk_cert_electrical_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_electrical_ssn_cert_ov ON cert_electrical (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_electrical_name_lookup ON cert_electrical (name_lookup);
CREATE INDEX idx_cert_electrical_lname_ssn ON cert_electrical (lname_ssn);
CREATE TABLE cert_emtm (
  ssn_cert_ov TEXT /* key, no duplicates*/
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, score INTEGER
, edit_flag TEXT
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, class_date TEXT
, class_month INTEGER
, class_day INTEGER
, class_year INTEGER
, class_type TEXT
, flag_invalid TEXT
, cur_year INTEGER
, module INTEGER
, recip_flag TEXT
, comment TEXT
, module1 TEXT
, mod1_date TEXT
, module2 TEXT
, mod2_date TEXT
, module3 TEXT
, mod3_date TEXT
, module4 TEXT
, mod4_date TEXT
, initial_date TEXT
, flag_decert TEXT
, initial_year INTEGER
, mod1_year INTEGER
, mod2_year INTEGER
, mod3_year INTEGER
, mod4_year INTEGER
, calc_year INTEGER
, flag_ok TEXT
, counter INTEGER
, CONSTRAINT fk_cert_emtm_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy, address, city, state, zip */
, CONSTRAINT fk_cert_emtm_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_emtm_ssn_cert_ov ON cert_emtm (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_emtm_name_lookup ON cert_emtm (name_lookup);
CREATE INDEX idx_cert_emtm_lname_ssn ON cert_emtm (lname_ssn);
CREATE TABLE cert_fail_cert (
  ssn_cert_ov TEXT /* key*/
, whole_name TEXT
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, cur_cl_dt TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, region INTEGER
, date_failed TEXT
, score TEXT
, fail_month INTEGER
, fail_day INTEGER
, fail_cent INTEGER
, fail_year INTEGER
, failed_yyyy INTEGER
, cur_cl_month INTEGER
, cur_cl_day INTEGER
, cur_cl_cent INTEGER
, cur_cl_year INTEGER
, cur_cl_yyyy INTEGER
, double_fail TEXT
, ssn_cert_cl TEXT
, name_lookup TEXT /* key*/
, ele_ac_sc INTEGER
, ele_dc_sc INTEGER
, ele_eec_sc INTEGER
, ele_hv_sc INTEGER
, ele_lr_sc INTEGER
, ele_nec_sc INTEGER
, ele_per_sc INTEGER
, ele_prac_sc TEXT
, misc_flag TEXT
, lname_ssn TEXT /* key*/
, lname3 TEXT
, ssn4 TEXT
, flag_incl TEXT
, renewal_fail TEXT
, ssn_cert_nk TEXT
, CONSTRAINT fk_cert_fail_cert_cert_type_cert_certcodetr_cert_type
  FOREIGN KEY (cert_type) REFERENCES cert_certcodetr (cert_type) /* for cert_desc */
, CONSTRAINT fk_cert_fail_cert_ssn_cert_ov_cert_app_course_val_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_app_course_val (lname_ssn) /* for cl_beg_date, cl_beg_month, cl_beg_day, cl_beg_cent, cl_beg_year, cl_beg_yyyy */
);
CREATE INDEX idx_cert_fail_cert_ssn_cert_ov ON cert_fail_cert (ssn_cert_ov);
CREATE INDEX idx_cert_fail_cert_name_lookup ON cert_fail_cert (name_lookup);
CREATE INDEX idx_cert_fail_cert_lname_ssn ON cert_fail_cert (lname_ssn);
CREATE TABLE cert_gas_test_instr_arch (
  ssn_cert_ov TEXT /* key*/
, whole_name TEXT
, ssn INTEGER /* key*/
, cert_type TEXT
, app_renew_no TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, region INTEGER
, cert_no TEXT
, date_issued TEXT
, date_expired TEXT
, control_no TEXT
, print_flag TEXT
, dup_flag TEXT
, date_printed TEXT
, user_printed TEXT
, cert_prefix TEXT
, cert_main TEXT
, cert_suffix TEXT
, issued_mm INTEGER
, issued_dd INTEGER
, issued_cent INTEGER
, issued_yy INTEGER
, expired_mm INTEGER
, expired_dd INTEGER
, expired_cent INTEGER
, expired_yy INTEGER
, trans_flag TEXT
, recip_flag TEXT
, elect_only TEXT
, orig_region INTEGER
, orig_control TEXT
, issued_yyyy INTEGER
, expired_yyyy INTEGER
, control_pre TEXT
, control_seq INTEGER
, move_profile TEXT
, date_added TEXT
, user_added TEXT
, fl_pre_exist TEXT
, printed_mm INTEGER
, printed_dd INTEGER
, printed_yyyy INTEGER
, delete_flag TEXT
, fl_no_issue TEXT
, date_deleted TEXT
, user_deleted TEXT
, name_lookup TEXT /* key*/
, ssn_non_num TEXT
, grant_act_cd INTEGER
, misc_flag TEXT
, lname_ssn TEXT /* key*/
, lname3 TEXT
, ssn4 TEXT
, pos1_lname TEXT
, dob TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, pict_file TEXT
, month_added INTEGER
, day_added INTEGER
, year_added INTEGER
, arch_gastest TEXT
, CONSTRAINT fk_cert_gas_test_instr_arch_ssn_cert_revoke_all_ssn
  FOREIGN KEY (ssn) REFERENCES cert_revoke_all (ssn) /* for flag_revoke as revoke_flag */
, CONSTRAINT fk_cert_gas_test_instr_arch_region_cert_regiontr_region
  FOREIGN KEY (region) REFERENCES cert_regiontr (region) /* for region_desc */
, CONSTRAINT fk_cert_gas_test_instr_arch_cert_type_cert_certcodetr_cert_type
  FOREIGN KEY (cert_type) REFERENCES cert_certcodetr (cert_type) /* for cert_desc */
, CONSTRAINT fk_cert_gas_test_instr_arch_ssn_cert_ov_cert_revoke_name_lookup
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_revoke (name_lookup) /* for flag_out_st, flag_revoke */
);
CREATE INDEX idx_cert_gas_test_instr_arch_ssn_cert_ov ON cert_gas_test_instr_arch (ssn_cert_ov);
CREATE INDEX idx_cert_gas_test_instr_arch_ssn ON cert_gas_test_instr_arch (ssn);
CREATE INDEX idx_cert_gas_test_instr_arch_name_lookup ON cert_gas_test_instr_arch (name_lookup);
CREATE INDEX idx_cert_gas_test_instr_arch_lname_ssn ON cert_gas_test_instr_arch (lname_ssn);
CREATE TABLE cert_gas_test_instr_test (
  ssn_cert_ov TEXT /* key, no duplicates*/
, ssn INTEGER /* key*/
, cert_type TEXT
, app_renew_no TEXT
, test_date TEXT
, test_month INTEGER
, test_day INTEGER
, test_year INTEGER
, edit_flag TEXT
, name_lookup TEXT
, lname_ssn TEXT
, CONSTRAINT fk_cert_gas_test_instr_test_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, date_issued, region, cert_no, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy, address, city, state, zip, lname3, ssn4 */
, CONSTRAINT fk_cert_gas_test_instr_test_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_gas_test_instr_test_ssn_cert_ov ON cert_gas_test_instr_test (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_gas_test_instr_test_ssn ON cert_gas_test_instr_test (ssn);
CREATE TABLE cert_instructor (
  ssn_cert_ov TEXT /* key, no duplicates*/
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, approve_empl INTEGER
, edit_flag TEXT
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, CONSTRAINT fk_cert_instructor_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy */
, CONSTRAINT fk_cert_instructor_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_instructor_ssn_cert_ov ON cert_instructor (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_instructor_name_lookup ON cert_instructor (name_lookup);
CREATE INDEX idx_cert_instructor_lname_ssn ON cert_instructor (lname_ssn);
CREATE TABLE cert_miner (
  ssn_cert_ov TEXT /* key, no duplicates*/
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, score INTEGER
, edit_flag TEXT
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, CONSTRAINT fk_cert_miner_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy, address, city, state, zip */
, CONSTRAINT fk_cert_miner_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_miner_ssn_cert_ov ON cert_miner (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_miner_name_lookup ON cert_miner (name_lookup);
CREATE INDEX idx_cert_miner_lname_ssn ON cert_miner (lname_ssn);
CREATE TABLE cert_revoke (
  ssn_cert_ov TEXT /* key*/
, ssn INTEGER /* key*/
, cert_type TEXT
, app_renew_no TEXT
, date_revoke TEXT
, date_cleared TEXT
, type_revoke TEXT
, flag_revoke TEXT
, revoke_mm INTEGER
, revoke_dd INTEGER
, revoke_cent INTEGER
, revoke_yy INTEGER
, cleared_mm INTEGER
, cleared_dd INTEGER
, cleared_cent INTEGER
, cleared_yy INTEGER
, revoke_yyyy INTEGER
, lname_ssn TEXT /* key*/
, name_lookup TEXT /* key*/
, ssn_non_num TEXT
, flagdeceased TEXT
, flag_out_st TEXT
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, flag_substab TEXT
, date_2infrac TEXT
, flag_rev_all TEXT
, CONSTRAINT fk_cert_revoke_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy, lname3, ssn4 */
, CONSTRAINT fk_cert_revoke_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_revoke_ssn_cert_ov ON cert_revoke (ssn_cert_ov);
CREATE INDEX idx_cert_revoke_ssn ON cert_revoke (ssn);
CREATE INDEX idx_cert_revoke_lname_ssn ON cert_revoke (lname_ssn);
CREATE INDEX idx_cert_revoke_name_lookup ON cert_revoke (name_lookup);
CREATE TABLE cert_revoke_all (
  ssn INTEGER /* key, no duplicates*/
, flag_revoke TEXT
);
CREATE INDEX idx_cert_revoke_all_ssn ON cert_revoke_all (ssn) /* Should have been UNIQUE. */;
CREATE TABLE cert_revoke_withdrawn (
  ssn_cert_ov TEXT /* key*/
, ssn INTEGER /* key*/
, cert_type TEXT
, app_renew_no TEXT
, date_revoke TEXT
, date_cleared TEXT
, type_revoke TEXT
, flag_revoke TEXT
, revoke_mm INTEGER
, revoke_dd INTEGER
, revoke_cent INTEGER
, revoke_yy INTEGER
, cleared_mm INTEGER
, cleared_dd INTEGER
, cleared_cent INTEGER
, cleared_yy INTEGER
, revoke_yyyy INTEGER
, lname_ssn TEXT /* key*/
, name_lookup TEXT /* key*/
, ssn_non_num TEXT
, flagdeceased TEXT
, flag_out_st TEXT
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, flag_substab TEXT
, date_2infrac TEXT
, flag_rev_all TEXT
, CONSTRAINT fk_cert_revoke_withdrawn_ssn_cert_ov_cert_withdrawn_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_withdrawn (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy, lname3, ssn4 */
, CONSTRAINT fk_cert_revoke_withdrawn_ssn_cert_ov_cert_withdrawn_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_withdrawn (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_revoke_withdrawn_ssn_cert_ov ON cert_revoke_withdrawn (ssn_cert_ov);
CREATE INDEX idx_cert_revoke_withdrawn_ssn ON cert_revoke_withdrawn (ssn);
CREATE INDEX idx_cert_revoke_withdrawn_lname_ssn ON cert_revoke_withdrawn (lname_ssn);
CREATE INDEX idx_cert_revoke_withdrawn_name_lookup ON cert_revoke_withdrawn (name_lookup);
CREATE TABLE cert_task (
  ssn_cert_ov TEXT /* key, no duplicates*/
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, score INTEGER
, edit_flag TEXT
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, CONSTRAINT fk_cert_task_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy */
, CONSTRAINT fk_cert_task_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_task_ssn_cert_ov ON cert_task (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_task_name_lookup ON cert_task (name_lookup);
CREATE INDEX idx_cert_task_lname_ssn ON cert_task (lname_ssn);
CREATE TABLE cert_trucker (
  ssn_cert_ov TEXT /* key, no duplicates*/
, ssn INTEGER
, cert_type TEXT
, app_renew_no TEXT
, score INTEGER
, edit_flag TEXT
, name_lookup TEXT /* key*/
, lname_ssn TEXT /* key*/
, CONSTRAINT fk_cert_trucker_ssn_cert_ov_cert_cert_print_lname_ssn
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (lname_ssn) /* for whole_name, first_name, middle_init, last_name, region, cert_no, date_issued, date_expired, revoke_flag, cert_prefix, cert_main, region_desc, cert_desc, issued_mm, issued_dd, issued_cent, issued_yy, expired_mm, expired_dd, expired_cent, expired_yy */
, CONSTRAINT fk_cert_trucker_ssn_cert_ov_cert_cert_print_ssn_cert_ov
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_cert_print (ssn_cert_ov) /* for issued_yyyy, expired_yyyy */
);
CREATE INDEX idx_cert_trucker_ssn_cert_ov ON cert_trucker (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_trucker_name_lookup ON cert_trucker (name_lookup);
CREATE INDEX idx_cert_trucker_lname_ssn ON cert_trucker (lname_ssn);
CREATE TABLE cert_ugmf_cont_ed_ssn (
  ssn INTEGER /* key, no duplicates*/
, whole_name TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, lname_ssn TEXT /* key, no duplicates*/
, class_date TEXT
, module_taken TEXT
, region INTEGER
);
CREATE INDEX idx_cert_ugmf_cont_ed_ssn_ssn ON cert_ugmf_cont_ed_ssn (ssn) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_ugmf_cont_ed_ssn_lname_ssn ON cert_ugmf_cont_ed_ssn (lname_ssn) /* Should have been UNIQUE. */;
CREATE TABLE cert_withdrawn (
  ssn_cert_ov TEXT /* key, no duplicates*/
, whole_name TEXT
, ssn INTEGER /* key*/
, cert_type TEXT
, app_renew_no TEXT
, first_name TEXT
, middle_init TEXT
, last_name TEXT
, region INTEGER
, cert_no TEXT
, date_issued TEXT
, date_expired TEXT
, control_no TEXT
, print_flag TEXT
, dup_flag TEXT
, date_printed TEXT
, user_printed TEXT
, cert_prefix TEXT
, cert_main TEXT
, cert_suffix TEXT
, issued_mm INTEGER
, issued_dd INTEGER
, issued_cent INTEGER
, issued_yy INTEGER
, expired_mm INTEGER
, expired_dd INTEGER
, expired_cent INTEGER
, expired_yy INTEGER
, trans_flag TEXT
, recip_flag TEXT
, elect_only TEXT
, orig_region INTEGER
, orig_control TEXT
, issued_yyyy INTEGER
, expired_yyyy INTEGER
, control_pre TEXT
, control_seq INTEGER
, move_profile TEXT
, date_added TEXT
, user_added TEXT
, fl_pre_exist TEXT
, printed_mm INTEGER
, printed_dd INTEGER
, printed_yyyy INTEGER
, delete_flag TEXT
, fl_no_issue TEXT
, date_deleted TEXT
, user_deleted TEXT
, name_lookup TEXT /* key*/
, ssn_non_num TEXT
, grant_act_cd INTEGER
, misc_flag TEXT
, lname_ssn TEXT /* key*/
, lname3 TEXT
, ssn4 TEXT
, pos1_lname TEXT
, dob TEXT
, address TEXT
, city TEXT
, state TEXT
, zip INTEGER
, pict_file TEXT
, month_added INTEGER
, day_added INTEGER
, year_added INTEGER
, CONSTRAINT fk_cert_withdrawn_ssn_cert_revoke_all_ssn
  FOREIGN KEY (ssn) REFERENCES cert_revoke_all (ssn) /* for flag_revoke as revoke_flag */
, CONSTRAINT fk_cert_withdrawn_region_cert_regiontr_region
  FOREIGN KEY (region) REFERENCES cert_regiontr (region) /* for region_desc */
, CONSTRAINT fk_cert_withdrawn_cert_type_cert_certcodetr_cert_type
  FOREIGN KEY (cert_type) REFERENCES cert_certcodetr (cert_type) /* for cert_desc */
, CONSTRAINT fk_cert_withdrawn_ssn_cert_ov_cert_revoke_name_lookup
  FOREIGN KEY (ssn_cert_ov) REFERENCES cert_revoke (name_lookup) /* for flag_out_st, flag_revoke */
);
CREATE INDEX idx_cert_withdrawn_ssn_cert_ov ON cert_withdrawn (ssn_cert_ov) /* Should have been UNIQUE. */;
CREATE INDEX idx_cert_withdrawn_ssn ON cert_withdrawn (ssn);
CREATE INDEX idx_cert_withdrawn_name_lookup ON cert_withdrawn (name_lookup);
CREATE INDEX idx_cert_withdrawn_lname_ssn ON cert_withdrawn (lname_ssn);
CREATE TABLE inj_inj1982 (
  reference INTEGER /* key, no duplicates*/
, company TEXT
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector TEXT
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp TEXT
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, degree INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code INTEGER
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, employee TEXT
, obj_code INTEGER
, activity INTEGER
, weekly TEXT
, mac_code INTEGER
, meanempl INTEGER
, size INTEGER
, injclass INTEGER
, complete TEXT
, pos1 TEXT
, pos10 TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1982_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, facility_typ */
);
CREATE INDEX idx_inj_inj1982_reference ON inj_inj1982 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1982_wvpermit ON inj_inj1982 (wvpermit);
CREATE INDEX idx_inj_inj1982_last_name ON inj_inj1982 (last_name);
CREATE INDEX idx_inj_inj1982_ssn ON inj_inj1982 (ssn);
CREATE TABLE inj_inj1983 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector TEXT
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp TEXT
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, degree INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code INTEGER
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, oldnar TEXT
, obj_code INTEGER
, activity INTEGER
, weekly TEXT
, mac_code INTEGER
, meanempl INTEGER
, size INTEGER
, injclass INTEGER
, complete TEXT
, pos1 TEXT
, pos10 TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1983_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, facility_typ */
);
CREATE INDEX idx_inj_inj1983_reference ON inj_inj1983 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1983_company ON inj_inj1983 (company);
CREATE INDEX idx_inj_inj1983_wvpermit ON inj_inj1983 (wvpermit);
CREATE INDEX idx_inj_inj1983_last_name ON inj_inj1983 (last_name);
CREATE INDEX idx_inj_inj1983_ssn ON inj_inj1983 (ssn);
CREATE TABLE inj_inj1984 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector TEXT
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, injclass INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, shift INTEGER
, flag_disable TEXT
, flag_term TEXT
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, days_away INTEGER
, days_restric INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code TEXT
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, number_inj INTEGER
, working_at TEXT
, investigator TEXT
, date_inv TEXT
, mm_inv_ov INTEGER
, dd_inv_ov INTEGER
, yy_inv_ov INTEGER
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, phone INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, weekly TEXT
, mac_code INTEGER
, degree INTEGER
, meanempl INTEGER
, size INTEGER
, tempclass INTEGER
, complete TEXT
, temp_days TEXT
, flag14 TEXT
, legit_flag TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, pos1 TEXT
, pos10 TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1984_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, facility_typ */
);
CREATE INDEX idx_inj_inj1984_reference ON inj_inj1984 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1984_company ON inj_inj1984 (company);
CREATE INDEX idx_inj_inj1984_wvpermit ON inj_inj1984 (wvpermit);
CREATE INDEX idx_inj_inj1984_last_name ON inj_inj1984 (last_name);
CREATE INDEX idx_inj_inj1984_ssn ON inj_inj1984 (ssn);
CREATE TABLE inj_inj1985 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector TEXT
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, injclass INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, shift INTEGER
, flag_disable TEXT
, flag_term TEXT
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, days_away INTEGER
, days_restric INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code TEXT
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, number_inj INTEGER
, working_at TEXT
, investigator TEXT
, date_inv TEXT
, mm_inv_ov INTEGER
, dd_inv_ov INTEGER
, yy_inv_ov INTEGER
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, phone INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, meanempl INTEGER
, size1 INTEGER
, tempclass INTEGER
, complete TEXT
, temp_days TEXT
, flag14 TEXT
, legit_flag TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, pos1 TEXT
, whole_name TEXT
, pos10 TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1985_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, region, facility_typ */
);
CREATE INDEX idx_inj_inj1985_reference ON inj_inj1985 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1985_company ON inj_inj1985 (company);
CREATE INDEX idx_inj_inj1985_wvpermit ON inj_inj1985 (wvpermit);
CREATE INDEX idx_inj_inj1985_last_name ON inj_inj1985 (last_name);
CREATE INDEX idx_inj_inj1985_ssn ON inj_inj1985 (ssn);
CREATE TABLE inj_inj1986 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector TEXT
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, injclass INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, shift INTEGER
, flag_disable TEXT
, flag_term TEXT
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, days_away INTEGER
, days_restric INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code TEXT
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, number_inj INTEGER
, working_at TEXT
, investigator TEXT
, date_inv TEXT
, mm_inv_ov INTEGER
, dd_inv_ov INTEGER
, yy_inv_ov INTEGER
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, phone INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, meanempl INTEGER
, size1 INTEGER
, tempclass INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, pos1 TEXT
, whole_name TEXT
, pos10 TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1986_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, region, facility_typ */
);
CREATE INDEX idx_inj_inj1986_reference ON inj_inj1986 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1986_company ON inj_inj1986 (company);
CREATE INDEX idx_inj_inj1986_wvpermit ON inj_inj1986 (wvpermit);
CREATE INDEX idx_inj_inj1986_last_name ON inj_inj1986 (last_name);
CREATE INDEX idx_inj_inj1986_ssn ON inj_inj1986 (ssn);
CREATE TABLE inj_inj1987 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector TEXT
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, injclass INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, shift INTEGER
, flag_disable TEXT
, flag_term TEXT
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, days_away INTEGER
, days_restric INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code TEXT
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, number_inj INTEGER
, working_at TEXT
, investigator TEXT
, date_inv TEXT
, mm_inv_ov INTEGER
, dd_inv_ov INTEGER
, yy_inv_ov INTEGER
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, phone INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, meanempl INTEGER
, size1 INTEGER
, tempclass INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, pos1 TEXT
, whole_name TEXT
, pos10 TEXT
, brd_occ_code INTEGER
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1987_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, region, facility_typ */
);
CREATE INDEX idx_inj_inj1987_reference ON inj_inj1987 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1987_company ON inj_inj1987 (company);
CREATE INDEX idx_inj_inj1987_wvpermit ON inj_inj1987 (wvpermit);
CREATE INDEX idx_inj_inj1987_last_name ON inj_inj1987 (last_name);
CREATE INDEX idx_inj_inj1987_ssn ON inj_inj1987 (ssn);
CREATE TABLE inj_inj1988 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector TEXT
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, injclass INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, shift INTEGER
, flag_disable TEXT
, flag_term TEXT
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, days_away INTEGER
, days_restric INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code TEXT
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, number_inj INTEGER
, working_at TEXT
, investigator TEXT
, date_inv TEXT
, mm_inv_ov INTEGER
, dd_inv_ov INTEGER
, yy_inv_ov INTEGER
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, phone INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, meanempl INTEGER
, size1 INTEGER
, tempclass INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, pos1 TEXT
, whole_name TEXT
, pos10 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, cert_no TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, flag_blank TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1988_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, region, facility_typ */
);
CREATE INDEX idx_inj_inj1988_reference ON inj_inj1988 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1988_company ON inj_inj1988 (company);
CREATE INDEX idx_inj_inj1988_wvpermit ON inj_inj1988 (wvpermit);
CREATE INDEX idx_inj_inj1988_last_name ON inj_inj1988 (last_name);
CREATE INDEX idx_inj_inj1988_ssn ON inj_inj1988 (ssn);
CREATE TABLE inj_inj1989 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector TEXT
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, injclass INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, shift INTEGER
, flag_disable TEXT
, flag_term TEXT
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, days_away INTEGER
, days_restric INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code TEXT
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, number_inj INTEGER
, working_at TEXT
, investigator TEXT
, date_inv TEXT
, mm_inv_ov INTEGER
, dd_inv_ov INTEGER
, yy_inv_ov INTEGER
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, phone INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, meanempl INTEGER
, size1 INTEGER
, tempclass INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, pos1 TEXT
, whole_name TEXT
, pos10 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, cert_no TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, flag_blank TEXT
, sort_flag INTEGER
, under_sur TEXT
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1989_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, region, facility_typ */
);
CREATE INDEX idx_inj_inj1989_reference ON inj_inj1989 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1989_company ON inj_inj1989 (company);
CREATE INDEX idx_inj_inj1989_wvpermit ON inj_inj1989 (wvpermit);
CREATE INDEX idx_inj_inj1989_last_name ON inj_inj1989 (last_name);
CREATE INDEX idx_inj_inj1989_ssn ON inj_inj1989 (ssn);
CREATE TABLE inj_inj1990 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, co_id INTEGER
, county INTEGER
, division INTEGER
, inspector TEXT
, last_name TEXT /* key*/
, first_name TEXT
, mid_init TEXT
, full_name_ov TEXT
, ssn INTEGER /* key*/
, sex TEXT
, birth_date TEXT
, year_ov INTEGER
, age INTEGER
, occupation TEXT
, jobtitle INTEGER
, jobexp INTEGER
, exp INTEGER
, totexp INTEGER
, acc_class TEXT
, injclass INTEGER
, inj_date TEXT
, inj_mm_ov INTEGER
, inj_dd_ov INTEGER
, inj_yy_ov INTEGER
, inj_time INTEGER
, stop_date TEXT
, stop_mm_ov INTEGER
, stop_dd_ov INTEGER
, stop_yy_ov INTEGER
, stop_time INTEGER
, shift INTEGER
, flag_disable TEXT
, flag_term TEXT
, returned TEXT
, retdate TEXT
, ret_mm_ov INTEGER
, ret_dd_ov INTEGER
, ret_yy_ov INTEGER
, days_away INTEGER
, days_restric INTEGER
, injtype TEXT
, nat_code INTEGER
, bodparts TEXT
, bod_code INTEGER
, object TEXT
, supervisor TEXT
, how1 TEXT
, how2 TEXT
, nar_code INTEGER
, location TEXT
, loc_code TEXT
, regular TEXT
, explain_ TEXT
, wit1 TEXT
, wit1add TEXT
, number_inj INTEGER
, working_at TEXT
, investigator TEXT
, date_inv TEXT
, mm_inv_ov INTEGER
, dd_inv_ov INTEGER
, yy_inv_ov INTEGER
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, sign_mm_ov INTEGER
, sign_dd_ov INTEGER
, sign_yy_ov INTEGER
, phone INTEGER
, rec_date TEXT
, rec_mm_ov INTEGER
, rec_dd_ov INTEGER
, rec_yy_ov INTEGER
, juldtinj INTEGER
, juldtrec INTEGER
, days_late INTEGER
, flag3 TEXT
, flag10 TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, edit_flag TEXT
, mac_code INTEGER
, degree INTEGER
, meanempl INTEGER
, size1 INTEGER
, tempclass INTEGER
, complete TEXT
, temp_days TEXT
, flag16 TEXT
, excused TEXT
, seam1 INTEGER
, av_tot_empl INTEGER
, flag_lost INTEGER
, flag_awards TEXT
, pos1 TEXT
, whole_name TEXT
, pos10 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, cert_no TEXT
, brd_occ_code INTEGER
, today_date TEXT
, flag_nocalc TEXT
, flag_blank TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, sort_flag INTEGER
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, hyphen TEXT
, hyphen2 TEXT
, ug_haulage INTEGER
, lname3 TEXT
, ssn4 TEXT
, lname_ssn TEXT
, how TEXT
, CONSTRAINT fk_inj_inj1990_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha, region, facility_typ */
);
CREATE INDEX idx_inj_inj1990_reference ON inj_inj1990 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_inj1990_company ON inj_inj1990 (company);
CREATE INDEX idx_inj_inj1990_wvpermit ON inj_inj1990 (wvpermit);
CREATE INDEX idx_inj_inj1990_last_name ON inj_inj1990 (last_name);
CREATE INDEX idx_inj_inj1990_ssn ON inj_inj1990 (ssn);
CREATE INDEX idx_inj_inj1990_acc_permit ON inj_inj1990 (acc_permit);
CREATE TABLE inj_noinj1986 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, object TEXT
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, mac_code INTEGER
, complete TEXT
, excused TEXT
, flag3 TEXT
, flag10 TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, division INTEGER
, inspector TEXT
, msha TEXT
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1986_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region */
);
CREATE INDEX idx_inj_noinj1986_reference ON inj_noinj1986 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1986_company ON inj_noinj1986 (company);
CREATE INDEX idx_inj_noinj1986_wvpermit ON inj_noinj1986 (wvpermit);
CREATE TABLE inj_noinj1987 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, object TEXT
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, mac_code INTEGER
, complete TEXT
, excused TEXT
, flag3 TEXT
, flag10 TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, division INTEGER
, inspector TEXT
, msha TEXT
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1987_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region */
);
CREATE INDEX idx_inj_noinj1987_reference ON inj_noinj1987 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1987_company ON inj_noinj1987 (company);
CREATE INDEX idx_inj_noinj1987_wvpermit ON inj_noinj1987 (wvpermit);
CREATE TABLE inj_noinj1988 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, object TEXT
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, mac_code INTEGER
, complete TEXT
, excused TEXT
, flag3 TEXT
, flag10 TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, division INTEGER
, inspector TEXT
, msha TEXT
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1988_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region */
);
CREATE INDEX idx_inj_noinj1988_reference ON inj_noinj1988 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1988_company ON inj_noinj1988 (company);
CREATE INDEX idx_inj_noinj1988_wvpermit ON inj_noinj1988 (wvpermit);
CREATE TABLE inj_noinj1989 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, object TEXT
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, mac_code INTEGER
, complete TEXT
, excused TEXT
, flag3 TEXT
, flag10 TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, division INTEGER
, inspector TEXT
, msha TEXT
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1989_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region */
);
CREATE INDEX idx_inj_noinj1989_reference ON inj_noinj1989 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1989_company ON inj_noinj1989 (company);
CREATE INDEX idx_inj_noinj1989_wvpermit ON inj_noinj1989 (wvpermit);
CREATE TABLE inj_noinj1990 (
  reference INTEGER /* key, no duplicates*/
, company TEXT /* key*/
, mine TEXT
, wvpermit TEXT /* key*/
, oper_type INTEGER
, flag_contr TEXT
, acc_class TEXT
, acc_date TEXT
, acc_time INTEGER
, shift INTEGER
, object TEXT
, how1 TEXT
, how2 TEXT
, investigator TEXT
, date_inv TEXT
, steps TEXT
, signature TEXT
, title TEXT
, signdate TEXT
, phone INTEGER
, rec_date TEXT
, obj_code INTEGER
, activity INTEGER
, surf_loc INTEGER
, under_loc INTEGER
, under_meth INTEGER
, mac_code INTEGER
, complete TEXT
, excused TEXT
, flag3 TEXT
, flag10 TEXT
, flag16 TEXT
, days_late INTEGER
, edit_flag TEXT
, acc_mm_ov INTEGER
, acc_dd_ov INTEGER
, acc_yy_ov INTEGER
, division INTEGER
, inspector TEXT
, msha TEXT
, co_id INTEGER
, county INTEGER
, seam1 INTEGER
, size1 INTEGER
, av_tot_empl INTEGER
, pos1 TEXT
, other_ug_loc TEXT
, loc_sect TEXT
, acc_permit TEXT /* key*/
, under_sur TEXT
, viol_date TEXT
, case_number TEXT
, case_no_insp TEXT
, case_no_seq INTEGER
, seq_pos1 INTEGER
, seq_pos2 INTEGER
, seq_pos3 INTEGER
, case_no_year INTEGER
, flag_viol TEXT
, hyphen TEXT
, hyphen2 TEXT
, how TEXT
, CONSTRAINT fk_inj_noinj1990_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for region */
);
CREATE INDEX idx_inj_noinj1990_reference ON inj_noinj1990 (reference) /* Should have been UNIQUE. */;
CREATE INDEX idx_inj_noinj1990_company ON inj_noinj1990 (company);
CREATE INDEX idx_inj_noinj1990_wvpermit ON inj_noinj1990 (wvpermit);
CREATE INDEX idx_inj_noinj1990_acc_permit ON inj_noinj1990 (acc_permit);
CREATE TABLE inspect_cinspec1990 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number TEXT
, case_number TEXT
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT /* key*/
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, company TEXT /* key*/
, CONSTRAINT fk_inspect_cinspec1990_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
, CONSTRAINT fk_inspect_cinspec1990_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_cinspec1990_record_id ON inspect_cinspec1990 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1990_wvpermit ON inspect_cinspec1990 (wvpermit);
CREATE INDEX idx_inspect_cinspec1990_insp_permit ON inspect_cinspec1990 (insp_permit);
CREATE INDEX idx_inspect_cinspec1990_company ON inspect_cinspec1990 (company);
CREATE TABLE inspect_cinspec1991 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT /* key*/
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, company TEXT /* key*/
, CONSTRAINT fk_inspect_cinspec1991_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
, CONSTRAINT fk_inspect_cinspec1991_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_cinspec1991_record_id ON inspect_cinspec1991 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1991_wvpermit ON inspect_cinspec1991 (wvpermit);
CREATE INDEX idx_inspect_cinspec1991_case_number ON inspect_cinspec1991 (case_number);
CREATE INDEX idx_inspect_cinspec1991_insp_permit ON inspect_cinspec1991 (insp_permit);
CREATE INDEX idx_inspect_cinspec1991_company ON inspect_cinspec1991 (company);
CREATE TABLE inspect_cinspec1992 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT /* key*/
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, company TEXT /* key*/
, CONSTRAINT fk_inspect_cinspec1992_wvpermit_sur_contractors_dba
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (dba) /* for region */
, CONSTRAINT fk_inspect_cinspec1992_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_cinspec1992_record_id ON inspect_cinspec1992 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1992_wvpermit ON inspect_cinspec1992 (wvpermit);
CREATE INDEX idx_inspect_cinspec1992_case_number ON inspect_cinspec1992 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1992_insp_permit ON inspect_cinspec1992 (insp_permit);
CREATE INDEX idx_inspect_cinspec1992_company ON inspect_cinspec1992 (company);
CREATE TABLE inspect_cinspec1993 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_cinspec1993_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_cinspec1993_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_cinspec1993_record_id ON inspect_cinspec1993 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1993_wvpermit ON inspect_cinspec1993 (wvpermit);
CREATE INDEX idx_inspect_cinspec1993_case_number ON inspect_cinspec1993 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cinspec1993_company ON inspect_cinspec1993 (company);
CREATE TABLE inspect_cjsabit1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, CONSTRAINT fk_inspect_cjsabit1994_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_cjsabit1994_record_id ON inspect_cjsabit1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cjsabit1994_wvpermit ON inspect_cjsabit1994 (wvpermit);
CREATE INDEX idx_inspect_cjsabit1994_company ON inspect_cjsabit1994 (company);
CREATE TABLE inspect_cjsabit1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_cjsabit1995_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_cjsabit1995_record_id ON inspect_cjsabit1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cjsabit1995_wvpermit ON inspect_cjsabit1995 (wvpermit);
CREATE INDEX idx_inspect_cjsabit1995_company ON inspect_cjsabit1995 (company);
CREATE TABLE inspect_cjsabit1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_cjsabit1996_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_cjsabit1996_record_id ON inspect_cjsabit1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cjsabit1996_wvpermit ON inspect_cjsabit1996 (wvpermit);
CREATE INDEX idx_inspect_cjsabit1996_company ON inspect_cjsabit1996 (company);
CREATE TABLE inspect_cjsabit1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, CONSTRAINT fk_inspect_cjsabit1997_wvpermit_sur_contractors_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_contractors (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_cjsabit1997_record_id ON inspect_cjsabit1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_cjsabit1997_wvpermit ON inspect_cjsabit1997 (wvpermit);
CREATE INDEX idx_inspect_cjsabit1997_company ON inspect_cjsabit1997 (company);
CREATE TABLE inspect_dinspec1984 (
  record_id TEXT /* key, no duplicates*/
, company TEXT
, division TEXT
, sequence_no INTEGER
, mine TEXT
, wvpermit TEXT /* key*/
, location TEXT
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_name TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, co_address TEXT
, co_city TEXT
, co_state TEXT
, co_zip INTEGER
, co_phone INTEGER
, mine_phone INTEGER
, union_ TEXT
, union_dist INTEGER
, super_fname TEXT
, super_mi TEXT
, super_period TEXT
, super_lname TEXT
, super_nameov TEXT
, super_name TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_period TEXT
, formn_lname TEXT
, formn_nameov TEXT
, formn_name TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_period TEXT
, agent_lname TEXT
, agent_nameov TEXT
, agent_name TEXT
, agent_addres TEXT
, agent_city TEXT
, agent_state TEXT
, agent_zip INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22_2_1 INTEGER
, _22_2_2 INTEGER
, _22_2_3 INTEGER
, _22_2_4 INTEGER
, _22_2_5 INTEGER
, _22_2_6 INTEGER
, _22_2_7 INTEGER
, _22_2_8 INTEGER
, _22_2_9 INTEGER
, _22_2_10 INTEGER
, _22_2_11 INTEGER
, _22_2_12 INTEGER
, _22_2_13 INTEGER
, _22_2_14 INTEGER
, _22_2_15 INTEGER
, _22_2_16 INTEGER
, _22_2_17 INTEGER
, _22_2_18 INTEGER
, _22_2_19 INTEGER
, _22_2_20 INTEGER
, _22_2_21 INTEGER
, _22_2_22 INTEGER
, _22_2_23 INTEGER
, _22_2_24 INTEGER
, _22_2_25 INTEGER
, _22_2_26 INTEGER
, _22_2_27 INTEGER
, _22_2_28 INTEGER
, _22_2_28a INTEGER
, _22_2_29 INTEGER
, _22_2_30 INTEGER
, _22_2_31 INTEGER
, _22_2_32 INTEGER
, _22_2_33 INTEGER
, _22_2_34 INTEGER
, _22_2_35 INTEGER
, _22_2_36 INTEGER
, _22_2_37 INTEGER
, _22_2_38 INTEGER
, _22_2_39 INTEGER
, _22_2_40 INTEGER
, _22_2_41 INTEGER
, _22_2_42 INTEGER
, _22_2_43 INTEGER
, _22_2_44 INTEGER
, _22_2_45 INTEGER
, _22_2_46 INTEGER
, _22_2_47 INTEGER
, _22_2_48 INTEGER
, _22_2_49 INTEGER
, _22_2_50 INTEGER
, _22_2_51 INTEGER
, _22_2_52 INTEGER
, _22_2_53 INTEGER
, _22_2_53a INTEGER
, _22_2_54 INTEGER
, _22_2_55 INTEGER
, _22_2_55a INTEGER
, _22_2_56 INTEGER
, _22_2_57 INTEGER
, _22_2_58 INTEGER
, _22_2_59 INTEGER
, _22_2_60 INTEGER
, _22_2_61 INTEGER
, _22_2_62 INTEGER
, _22_2_63 INTEGER
, _22_2_64 INTEGER
, _22_2_65 INTEGER
, _22_2_66 INTEGER
, _22_2_67 INTEGER
, _22_2_68 INTEGER
, _22_2_69 INTEGER
, _22_2_70 INTEGER
, _22_2_70a INTEGER
, _22_2_70b INTEGER
, _22_2_70c INTEGER
, _22_2_70d INTEGER
, _22_2_71 INTEGER
, _22_2_72 INTEGER
, _22_2_73 INTEGER
, _22_2_74 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, flag_contr TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_dinspec1984_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_inspect_dinspec1984_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1984_record_id ON inspect_dinspec1984 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1984_wvpermit ON inspect_dinspec1984 (wvpermit);
CREATE TABLE inspect_dinspec1985 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_dinspec1985_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_inspect_dinspec1985_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1985_record_id ON inspect_dinspec1985 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1985_wvpermit ON inspect_dinspec1985 (wvpermit);
CREATE TABLE inspect_dinspec1986 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_dinspec1986_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_inspect_dinspec1986_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1986_record_id ON inspect_dinspec1986 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1986_wvpermit ON inspect_dinspec1986 (wvpermit);
CREATE TABLE inspect_dinspec1987 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, _22a_2_75 INTEGER
, flag_contr TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_sort TEXT
, series_1 INTEGER
, series_3 INTEGER
, series_4 INTEGER
, series_5 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, _38_series_8 INTEGER
, _38_series_12 INTEGER
, _38_series_14 INTEGER
, _38_series_15 INTEGER
, _38_series_16 INTEGER
, _38_series_20 INTEGER
, _38_other INTEGER
, CONSTRAINT fk_inspect_dinspec1987_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_inspect_dinspec1987_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1987_record_id ON inspect_dinspec1987 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1987_wvpermit ON inspect_dinspec1987 (wvpermit);
CREATE TABLE inspect_dinspec1988 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, _22a_2_75 INTEGER
, flag_contr TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_sort TEXT
, series_1 INTEGER
, series_3 INTEGER
, series_4 INTEGER
, series_5 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, _38_series_8 INTEGER
, _38_series_12 INTEGER
, _38_series_14 INTEGER
, _38_series_15 INTEGER
, _38_series_16 INTEGER
, _38_series_20 INTEGER
, _38_other INTEGER
, tot_not_eq TEXT
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, CONSTRAINT fk_inspect_dinspec1988_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_inspect_dinspec1988_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1988_record_id ON inspect_dinspec1988 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1988_wvpermit ON inspect_dinspec1988 (wvpermit);
CREATE TABLE inspect_dinspec1989 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number TEXT
, case_number TEXT
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_dinspec1989_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_inspect_dinspec1989_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1989_record_id ON inspect_dinspec1989 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1989_wvpermit ON inspect_dinspec1989 (wvpermit);
CREATE INDEX idx_inspect_dinspec1989_company ON inspect_dinspec1989 (company);
CREATE TABLE inspect_dinspec1990 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number TEXT
, case_number TEXT
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_dinspec1990_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_inspect_dinspec1990_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1990_record_id ON inspect_dinspec1990 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1990_wvpermit ON inspect_dinspec1990 (wvpermit);
CREATE INDEX idx_inspect_dinspec1990_company ON inspect_dinspec1990 (company);
CREATE TABLE inspect_dinspec1991 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_dinspec1991_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_inspect_dinspec1991_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1991_record_id ON inspect_dinspec1991 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1991_wvpermit ON inspect_dinspec1991 (wvpermit);
CREATE INDEX idx_inspect_dinspec1991_case_number ON inspect_dinspec1991 (case_number);
CREATE INDEX idx_inspect_dinspec1991_company ON inspect_dinspec1991 (company);
CREATE TABLE inspect_dinspec1992 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_dinspec1992_wvpermit_deep_dmines_rec_company
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (rec_company) /* for region */
, CONSTRAINT fk_inspect_dinspec1992_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1992_record_id ON inspect_dinspec1992 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1992_wvpermit ON inspect_dinspec1992 (wvpermit);
CREATE INDEX idx_inspect_dinspec1992_case_number ON inspect_dinspec1992 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1992_company ON inspect_dinspec1992 (company);
CREATE TABLE inspect_dinspec1993 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_dinspec1993_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_dinspec1993_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_dinspec1993_record_id ON inspect_dinspec1993 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1993_wvpermit ON inspect_dinspec1993 (wvpermit);
CREATE INDEX idx_inspect_dinspec1993_case_number ON inspect_dinspec1993 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_dinspec1993_company ON inspect_dinspec1993 (company);
CREATE TABLE inspect_djsabit1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, CONSTRAINT fk_inspect_djsabit1994_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_djsabit1994_record_id ON inspect_djsabit1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_djsabit1994_wvpermit ON inspect_djsabit1994 (wvpermit);
CREATE INDEX idx_inspect_djsabit1994_company ON inspect_djsabit1994 (company);
CREATE TABLE inspect_djsabit1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_djsabit1995_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_djsabit1995_record_id ON inspect_djsabit1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_djsabit1995_wvpermit ON inspect_djsabit1995 (wvpermit);
CREATE INDEX idx_inspect_djsabit1995_company ON inspect_djsabit1995 (company);
CREATE TABLE inspect_djsabit1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_djsabit1996_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_djsabit1996_record_id ON inspect_djsabit1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_djsabit1996_wvpermit ON inspect_djsabit1996 (wvpermit);
CREATE INDEX idx_inspect_djsabit1996_company ON inspect_djsabit1996 (company);
CREATE TABLE inspect_djsabit1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, CONSTRAINT fk_inspect_djsabit1997_wvpermit_deep_dmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_dmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_djsabit1997_record_id ON inspect_djsabit1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_djsabit1997_wvpermit ON inspect_djsabit1997 (wvpermit);
CREATE INDEX idx_inspect_djsabit1997_company ON inspect_djsabit1997 (company);
CREATE TABLE inspect_jsabit1995 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, contr_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, CONSTRAINT fk_inspect_jsabit1995_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
);
CREATE INDEX idx_inspect_jsabit1995_record_id ON inspect_jsabit1995 (record_id);
CREATE INDEX idx_inspect_jsabit1995_wvpermit ON inspect_jsabit1995 (wvpermit);
CREATE INDEX idx_inspect_jsabit1995_company ON inspect_jsabit1995 (company);
CREATE TABLE inspect_jsabit1996 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, contr_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, CONSTRAINT fk_inspect_jsabit1996_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
);
CREATE INDEX idx_inspect_jsabit1996_record_id ON inspect_jsabit1996 (record_id);
CREATE INDEX idx_inspect_jsabit1996_wvpermit ON inspect_jsabit1996 (wvpermit);
CREATE INDEX idx_inspect_jsabit1996_company ON inspect_jsabit1996 (company);
CREATE TABLE inspect_jsabit1997 (
  record_id TEXT /* key*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, contr_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_no_ov INTEGER
, grant_cd_rpt INTEGER
, hours_key TEXT
, insp_non_num TEXT
, grcd_non_num TEXT
, CONSTRAINT fk_inspect_jsabit1997_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
);
CREATE INDEX idx_inspect_jsabit1997_record_id ON inspect_jsabit1997 (record_id);
CREATE INDEX idx_inspect_jsabit1997_wvpermit ON inspect_jsabit1997 (wvpermit);
CREATE INDEX idx_inspect_jsabit1997_company ON inspect_jsabit1997 (company);
CREATE TABLE inspect_jsabit1998 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, pos1_insp TEXT
, pos10 TEXT
, insp_no_ov INTEGER
, grant_cd_rpt INTEGER
, hours_key TEXT
, insp_non_num TEXT
, grcd_non_num TEXT
, CONSTRAINT fk_inspect_jsabit1998_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
);
CREATE INDEX idx_inspect_jsabit1998_record_id ON inspect_jsabit1998 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_jsabit1998_wvpermit ON inspect_jsabit1998 (wvpermit);
CREATE INDEX idx_inspect_jsabit1998_company ON inspect_jsabit1998 (company);
CREATE TABLE inspect_jsabit1999 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, pos1_insp TEXT
, pos10 TEXT
, insp_no_ov INTEGER
, grant_cd_rpt INTEGER
, hours_key TEXT
, insp_non_num TEXT
, grcd_non_num TEXT
, CONSTRAINT fk_inspect_jsabit1999_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
);
CREATE INDEX idx_inspect_jsabit1999_record_id ON inspect_jsabit1999 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_jsabit1999_wvpermit ON inspect_jsabit1999 (wvpermit);
CREATE INDEX idx_inspect_jsabit1999_company ON inspect_jsabit1999 (company);
CREATE TABLE inspect_jsabit2000 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, pos1_insp TEXT
, pos10 TEXT
, insp_no_ov INTEGER
, grant_cd_rpt INTEGER
, hours_key TEXT
, insp_non_num TEXT
, grcd_non_num TEXT
, CONSTRAINT fk_inspect_jsabit2000_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
);
CREATE INDEX idx_inspect_jsabit2000_record_id ON inspect_jsabit2000 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_jsabit2000_wvpermit ON inspect_jsabit2000 (wvpermit);
CREATE INDEX idx_inspect_jsabit2000_company ON inspect_jsabit2000 (company);
CREATE TABLE inspect_jsabit2001 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment INTEGER
, foremen INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, excavating INTEGER
, drilling INTEGER
, underground INTEGER
, highwalls INTEGER
, gases INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, dust2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, comment5 TEXT
, comment6 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, facility_typ TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, pos1_insp TEXT
, pos10 TEXT
, insp_no_ov INTEGER
, grant_cd_rpt INTEGER
, hours_key TEXT
, insp_non_num TEXT
, grcd_non_num TEXT
, CONSTRAINT fk_inspect_jsabit2001_wvpermit_deep_profile_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (wvpermit) /* for county, region */
);
CREATE INDEX idx_inspect_jsabit2001_record_id ON inspect_jsabit2001 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_jsabit2001_wvpermit ON inspect_jsabit2001 (wvpermit);
CREATE INDEX idx_inspect_jsabit2001_company ON inspect_jsabit2001 (company);
CREATE TABLE inspect_njsabit1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, region INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
);
CREATE INDEX idx_inspect_njsabit1994_record_id ON inspect_njsabit1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_njsabit1994_company ON inspect_njsabit1994 (company);
CREATE TABLE inspect_njsabit1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, region INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
);
CREATE INDEX idx_inspect_njsabit1995_record_id ON inspect_njsabit1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_njsabit1995_company ON inspect_njsabit1995 (company);
CREATE TABLE inspect_njsabit1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, region INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
);
CREATE INDEX idx_inspect_njsabit1996_record_id ON inspect_njsabit1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_njsabit1996_company ON inspect_njsabit1996 (company);
CREATE TABLE inspect_njsabit1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, region INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, insp_permit TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
);
CREATE INDEX idx_inspect_njsabit1997_record_id ON inspect_njsabit1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_njsabit1997_company ON inspect_njsabit1997 (company);
CREATE TABLE inspect_qinspec1984 (
  record_id TEXT /* key, no duplicates*/
, company TEXT
, division TEXT
, sequence_no INTEGER
, mine TEXT
, wvpermit TEXT /* key*/
, location TEXT
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_name TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, co_address TEXT
, co_city TEXT
, co_state TEXT
, co_zip INTEGER
, co_phone INTEGER
, mine_phone INTEGER
, union_ TEXT
, union_dist INTEGER
, super_fname TEXT
, super_mi TEXT
, super_period TEXT
, super_lname TEXT
, super_nameov TEXT
, super_name TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_period TEXT
, formn_lname TEXT
, formn_nameov TEXT
, formn_name TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_period TEXT
, agent_lname TEXT
, agent_nameov TEXT
, agent_name TEXT
, agent_addres TEXT
, agent_city TEXT
, agent_state TEXT
, agent_zip INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22_2_1 INTEGER
, _22_2_2 INTEGER
, _22_2_3 INTEGER
, _22_2_4 INTEGER
, _22_2_5 INTEGER
, _22_2_6 INTEGER
, _22_2_7 INTEGER
, _22_2_8 INTEGER
, _22_2_9 INTEGER
, _22_2_10 INTEGER
, _22_2_11 INTEGER
, _22_2_12 INTEGER
, _22_2_13 INTEGER
, _22_2_14 INTEGER
, _22_2_15 INTEGER
, _22_2_16 INTEGER
, _22_2_17 INTEGER
, _22_2_18 INTEGER
, _22_2_19 INTEGER
, _22_2_20 INTEGER
, _22_2_21 INTEGER
, _22_2_22 INTEGER
, _22_2_23 INTEGER
, _22_2_24 INTEGER
, _22_2_25 INTEGER
, _22_2_26 INTEGER
, _22_2_27 INTEGER
, _22_2_28 INTEGER
, _22_2_28a INTEGER
, _22_2_29 INTEGER
, _22_2_30 INTEGER
, _22_2_31 INTEGER
, _22_2_32 INTEGER
, _22_2_33 INTEGER
, _22_2_34 INTEGER
, _22_2_35 INTEGER
, _22_2_36 INTEGER
, _22_2_37 INTEGER
, _22_2_38 INTEGER
, _22_2_39 INTEGER
, _22_2_40 INTEGER
, _22_2_41 INTEGER
, _22_2_42 INTEGER
, _22_2_43 INTEGER
, _22_2_44 INTEGER
, _22_2_45 INTEGER
, _22_2_46 INTEGER
, _22_2_47 INTEGER
, _22_2_48 INTEGER
, _22_2_49 INTEGER
, _22_2_50 INTEGER
, _22_2_51 INTEGER
, _22_2_52 INTEGER
, _22_2_53 INTEGER
, _22_2_53a INTEGER
, _22_2_54 INTEGER
, _22_2_55 INTEGER
, _22_2_55a INTEGER
, _22_2_56 INTEGER
, _22_2_57 INTEGER
, _22_2_58 INTEGER
, _22_2_59 INTEGER
, _22_2_60 INTEGER
, _22_2_61 INTEGER
, _22_2_62 INTEGER
, _22_2_63 INTEGER
, _22_2_64 INTEGER
, _22_2_65 INTEGER
, _22_2_66 INTEGER
, _22_2_67 INTEGER
, _22_2_68 INTEGER
, _22_2_69 INTEGER
, _22_2_70 INTEGER
, _22_2_70a INTEGER
, _22_2_70b INTEGER
, _22_2_70c INTEGER
, _22_2_70d INTEGER
, _22_2_71 INTEGER
, _22_2_72 INTEGER
, _22_2_73 INTEGER
, _22_2_74 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, typesurfinsp INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, type_quarry TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, flag_type TEXT
, total1 INTEGER
, total2 INTEGER
, flag_contr TEXT
, flag_deep TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_qinspec1984_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for region */
, CONSTRAINT fk_inspect_qinspec1984_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1984_record_id ON inspect_qinspec1984 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1984_wvpermit ON inspect_qinspec1984 (wvpermit);
CREATE TABLE inspect_qinspec1985 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, typesurfinsp INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, type_quarry TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, flag_type TEXT
, total1 INTEGER
, total2 INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_deep TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_qinspec1985_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for region */
, CONSTRAINT fk_inspect_qinspec1985_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1985_record_id ON inspect_qinspec1985 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1985_wvpermit ON inspect_qinspec1985 (wvpermit);
CREATE TABLE inspect_qinspec1986 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, typesurfinsp INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, type_quarry TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, flag_type TEXT
, total1 INTEGER
, total2 INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_deep TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_qinspec1986_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for region */
, CONSTRAINT fk_inspect_qinspec1986_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1986_record_id ON inspect_qinspec1986 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1986_wvpermit ON inspect_qinspec1986 (wvpermit);
CREATE TABLE inspect_qinspec1987 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, typesurfinsp INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, type_quarry TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, flag_type TEXT
, total1 INTEGER
, total2 INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_deep TEXT
, flag_sort TEXT
, unknown TEXT
, series_1 INTEGER
, series_3 INTEGER
, series_4 INTEGER
, series_5 INTEGER
, _38_series_8 INTEGER
, _38_series_12 INTEGER
, _38_series_14 INTEGER
, _38_series_15 INTEGER
, _38_series_16 INTEGER
, _38_series_20 INTEGER
, _38_other INTEGER
, section_12 INTEGER
, section_19 INTEGER
, section_20 INTEGER
, section_25 INTEGER
, _48_series_3 INTEGER
, _48_series_5 INTEGER
, _48_series_6 INTEGER
, _48_series_7 INTEGER
, _48_other INTEGER
, _38_series_6 INTEGER
, _38_series_7 INTEGER
, CONSTRAINT fk_inspect_qinspec1987_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for region */
, CONSTRAINT fk_inspect_qinspec1987_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1987_record_id ON inspect_qinspec1987 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1987_wvpermit ON inspect_qinspec1987 (wvpermit);
CREATE TABLE inspect_qinspec1988 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, typesurfinsp INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, type_quarry TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, flag_type TEXT
, total1 INTEGER
, total2 INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_deep TEXT
, flag_sort TEXT
, unknown TEXT
, series_1 INTEGER
, series_3 INTEGER
, series_4 INTEGER
, series_5 INTEGER
, _38_series_8 INTEGER
, _38_series_12 INTEGER
, _38_series_14 INTEGER
, _38_series_15 INTEGER
, _38_series_16 INTEGER
, _38_series_20 INTEGER
, _38_other INTEGER
, section_12 INTEGER
, section_19 INTEGER
, section_20 INTEGER
, section_25 INTEGER
, _48_series_3 INTEGER
, _48_series_5 INTEGER
, _48_series_6 INTEGER
, _48_series_7 INTEGER
, _48_other INTEGER
, _38_series_6 INTEGER
, _38_series_7 INTEGER
, total INTEGER
, tot_not_eq TEXT
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, CONSTRAINT fk_inspect_qinspec1988_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for region */
, CONSTRAINT fk_inspect_qinspec1988_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1988_record_id ON inspect_qinspec1988 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1988_wvpermit ON inspect_qinspec1988 (wvpermit);
CREATE TABLE inspect_qinspec1989 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number TEXT
, case_number TEXT
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_qinspec1989_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for region */
, CONSTRAINT fk_inspect_qinspec1989_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1989_record_id ON inspect_qinspec1989 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1989_wvpermit ON inspect_qinspec1989 (wvpermit);
CREATE INDEX idx_inspect_qinspec1989_company ON inspect_qinspec1989 (company);
CREATE TABLE inspect_qinspec1990 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number TEXT
, case_number TEXT
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, company TEXT /* key*/
, CONSTRAINT fk_inspect_qinspec1990_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for region */
, CONSTRAINT fk_inspect_qinspec1990_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1990_record_id ON inspect_qinspec1990 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1990_wvpermit ON inspect_qinspec1990 (wvpermit);
CREATE INDEX idx_inspect_qinspec1990_company ON inspect_qinspec1990 (company);
CREATE TABLE inspect_qinspec1991 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, company TEXT /* key*/
, CONSTRAINT fk_inspect_qinspec1991_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for region */
, CONSTRAINT fk_inspect_qinspec1991_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1991_record_id ON inspect_qinspec1991 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1991_wvpermit ON inspect_qinspec1991 (wvpermit);
CREATE INDEX idx_inspect_qinspec1991_case_number ON inspect_qinspec1991 (case_number);
CREATE INDEX idx_inspect_qinspec1991_company ON inspect_qinspec1991 (company);
CREATE TABLE inspect_qinspec1992 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, company TEXT /* key*/
, CONSTRAINT fk_inspect_qinspec1992_wvpermit_sur_qmines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (co_id) /* for region */
, CONSTRAINT fk_inspect_qinspec1992_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1992_record_id ON inspect_qinspec1992 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1992_wvpermit ON inspect_qinspec1992 (wvpermit);
CREATE INDEX idx_inspect_qinspec1992_case_number ON inspect_qinspec1992 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1992_company ON inspect_qinspec1992 (company);
CREATE TABLE inspect_qinspec1993 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_qinspec1993_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_qinspec1993_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_qinspec1993_record_id ON inspect_qinspec1993 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1993_wvpermit ON inspect_qinspec1993 (wvpermit);
CREATE INDEX idx_inspect_qinspec1993_case_number ON inspect_qinspec1993 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qinspec1993_company ON inspect_qinspec1993 (company);
CREATE TABLE inspect_qjsabit1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, CONSTRAINT fk_inspect_qjsabit1994_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_qjsabit1994_record_id ON inspect_qjsabit1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qjsabit1994_wvpermit ON inspect_qjsabit1994 (wvpermit);
CREATE INDEX idx_inspect_qjsabit1994_company ON inspect_qjsabit1994 (company);
CREATE TABLE inspect_qjsabit1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_qjsabit1995_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_qjsabit1995_record_id ON inspect_qjsabit1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qjsabit1995_wvpermit ON inspect_qjsabit1995 (wvpermit);
CREATE INDEX idx_inspect_qjsabit1995_company ON inspect_qjsabit1995 (company);
CREATE TABLE inspect_qjsabit1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_qjsabit1996_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_qjsabit1996_record_id ON inspect_qjsabit1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qjsabit1996_wvpermit ON inspect_qjsabit1996 (wvpermit);
CREATE INDEX idx_inspect_qjsabit1996_company ON inspect_qjsabit1996 (company);
CREATE TABLE inspect_qjsabit1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, CONSTRAINT fk_inspect_qjsabit1997_wvpermit_sur_qmines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_qmines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_qjsabit1997_record_id ON inspect_qjsabit1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_qjsabit1997_wvpermit ON inspect_qjsabit1997 (wvpermit);
CREATE INDEX idx_inspect_qjsabit1997_company ON inspect_qjsabit1997 (company);
CREATE TABLE inspect_sinspec1984 (
  record_id TEXT /* key, no duplicates*/
, company TEXT
, division TEXT
, sequence_no INTEGER
, mine TEXT
, wvpermit TEXT /* key*/
, location TEXT
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_name TEXT
, insp_number TEXT
, typesurfinsp INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, co_address TEXT
, co_city TEXT
, co_state TEXT
, co_zip INTEGER
, co_phone INTEGER
, mine_phone INTEGER
, union_ TEXT
, union_dist INTEGER
, super_fname TEXT
, super_mi TEXT
, super_period TEXT
, super_lname TEXT
, super_nameov TEXT
, super_name TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_period TEXT
, formn_lname TEXT
, formn_nameov TEXT
, formn_name TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_period TEXT
, agent_lname TEXT
, agent_nameov TEXT
, agent_name TEXT
, agent_addres TEXT
, agent_city TEXT
, agent_state TEXT
, agent_zip INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, total_cited INTEGER
, total_abated INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_7 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, series_14 INTEGER
, series_19 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, other_series INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, flag_contr TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_sinspec1984_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
, CONSTRAINT fk_inspect_sinspec1984_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1984_record_id ON inspect_sinspec1984 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1984_wvpermit ON inspect_sinspec1984 (wvpermit);
CREATE TABLE inspect_sinspec1985 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, typesurfinsp INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, total_cited INTEGER
, total_abated INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_7 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, series_14 INTEGER
, series_19 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, other_series INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, flag_contr TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_sinspec1985_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
, CONSTRAINT fk_inspect_sinspec1985_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1985_record_id ON inspect_sinspec1985 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1985_wvpermit ON inspect_sinspec1985 (wvpermit);
CREATE TABLE inspect_sinspec1986 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, typesurfinsp TEXT
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, total_cited INTEGER
, total_abated INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_7 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, series_14 INTEGER
, series_19 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, other_series INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, flag_contr TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_sinspec1986_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
, CONSTRAINT fk_inspect_sinspec1986_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1986_record_id ON inspect_sinspec1986 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1986_wvpermit ON inspect_sinspec1986 (wvpermit);
CREATE TABLE inspect_sinspec1987 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, typesurfinsp TEXT
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, total_cited INTEGER
, total_abated INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_7 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, series_14 INTEGER
, series_19 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, other_series INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, flag_contr TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_sort TEXT
, section_12 INTEGER
, section_19 INTEGER
, section_20 INTEGER
, section_25 INTEGER
, series_8 INTEGER
, _48_series_3 INTEGER
, _48_series_5 INTEGER
, _48_series_6 INTEGER
, _48_series_7 INTEGER
, _48_other INTEGER
, CONSTRAINT fk_inspect_sinspec1987_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
, CONSTRAINT fk_inspect_sinspec1987_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1987_record_id ON inspect_sinspec1987 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1987_wvpermit ON inspect_sinspec1987 (wvpermit);
CREATE TABLE inspect_sinspec1988 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, typesurfinsp TEXT
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, total_cited INTEGER
, total_abated INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_7 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, series_14 INTEGER
, series_19 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, other_series INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, flag_type TEXT
, total INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, flag_contr TEXT
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_sort TEXT
, section_12 INTEGER
, section_19 INTEGER
, section_20 INTEGER
, section_25 INTEGER
, series_8 INTEGER
, _48_series_3 INTEGER
, _48_series_5 INTEGER
, _48_series_6 INTEGER
, _48_series_7 INTEGER
, _48_other INTEGER
, tot_not_eq TEXT
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, CONSTRAINT fk_inspect_sinspec1988_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
, CONSTRAINT fk_inspect_sinspec1988_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1988_record_id ON inspect_sinspec1988 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1988_wvpermit ON inspect_sinspec1988 (wvpermit);
CREATE TABLE inspect_sinspec1989 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number TEXT
, case_number TEXT
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_sinspec1989_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
, CONSTRAINT fk_inspect_sinspec1989_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1989_record_id ON inspect_sinspec1989 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1989_wvpermit ON inspect_sinspec1989 (wvpermit);
CREATE INDEX idx_inspect_sinspec1989_company ON inspect_sinspec1989 (company);
CREATE TABLE inspect_sinspec1990 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number TEXT
, case_number TEXT
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_sinspec1990_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
, CONSTRAINT fk_inspect_sinspec1990_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1990_record_id ON inspect_sinspec1990 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1990_wvpermit ON inspect_sinspec1990 (wvpermit);
CREATE INDEX idx_inspect_sinspec1990_company ON inspect_sinspec1990 (company);
CREATE TABLE inspect_sinspec1991 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_sinspec1991_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
, CONSTRAINT fk_inspect_sinspec1991_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1991_record_id ON inspect_sinspec1991 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1991_wvpermit ON inspect_sinspec1991 (wvpermit);
CREATE INDEX idx_inspect_sinspec1991_case_number ON inspect_sinspec1991 (case_number);
CREATE INDEX idx_inspect_sinspec1991_company ON inspect_sinspec1991 (company);
CREATE TABLE inspect_sinspec1992 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, original_wvp TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_sinspec1992_wvpermit_sur_smines_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (co_id) /* for region */
, CONSTRAINT fk_inspect_sinspec1992_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1992_record_id ON inspect_sinspec1992 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1992_wvpermit ON inspect_sinspec1992 (wvpermit);
CREATE INDEX idx_inspect_sinspec1992_case_number ON inspect_sinspec1992 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1992_company ON inspect_sinspec1992 (company);
CREATE TABLE inspect_sinspec1993 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, flag_problem TEXT
, case_no_year INTEGER
, hyphen2 TEXT
, original_wvp TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_sinspec1993_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_sinspec1993_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_sinspec1993_record_id ON inspect_sinspec1993 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1993_wvpermit ON inspect_sinspec1993 (wvpermit);
CREATE INDEX idx_inspect_sinspec1993_case_number ON inspect_sinspec1993 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sinspec1993_company ON inspect_sinspec1993 (company);
CREATE TABLE inspect_sjsabit1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, original_wvp TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, CONSTRAINT fk_inspect_sjsabit1994_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_sjsabit1994_record_id ON inspect_sjsabit1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sjsabit1994_wvpermit ON inspect_sjsabit1994 (wvpermit);
CREATE INDEX idx_inspect_sjsabit1994_company ON inspect_sjsabit1994 (company);
CREATE TABLE inspect_sjsabit1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, original_wvp TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_sjsabit1995_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_sjsabit1995_record_id ON inspect_sjsabit1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sjsabit1995_wvpermit ON inspect_sjsabit1995 (wvpermit);
CREATE INDEX idx_inspect_sjsabit1995_company ON inspect_sjsabit1995 (company);
CREATE TABLE inspect_sjsabit1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, original_wvp TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_sjsabit1996_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_sjsabit1996_record_id ON inspect_sjsabit1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sjsabit1996_wvpermit ON inspect_sjsabit1996 (wvpermit);
CREATE INDEX idx_inspect_sjsabit1996_company ON inspect_sjsabit1996 (company);
CREATE TABLE inspect_sjsabit1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, excavating INTEGER
, drilling INTEGER
, explosives INTEGER
, underground INTEGER
, equipment INTEGER
, gases INTEGER
, electricity INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen INTEGER
, dust INTEGER
, misc INTEGER
, general INTEGER
, other INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, original_wvp TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, CONSTRAINT fk_inspect_sjsabit1997_wvpermit_sur_smines_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_smines (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_sjsabit1997_record_id ON inspect_sjsabit1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_sjsabit1997_wvpermit ON inspect_sjsabit1997 (wvpermit);
CREATE INDEX idx_inspect_sjsabit1997_company ON inspect_sjsabit1997 (company);
CREATE TABLE inspect_tinspec1985 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, typesurfinsp INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, type_quarry TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, flag_type TEXT
, total1 INTEGER
, total2 INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_deep TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_tinspec1985_wvpermit_sur_tipples_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (co_id) /* for region */
, CONSTRAINT fk_inspect_tinspec1985_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1985_record_id ON inspect_tinspec1985 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1985_wvpermit ON inspect_tinspec1985 (wvpermit);
CREATE TABLE inspect_tinspec1986 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, typesurfinsp INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, tipple_div TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, flag_type TEXT
, total1 INTEGER
, total2 INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_deep TEXT
, flag_sort TEXT
, CONSTRAINT fk_inspect_tinspec1986_wvpermit_sur_tipples_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (co_id) /* for region */
, CONSTRAINT fk_inspect_tinspec1986_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1986_record_id ON inspect_tinspec1986 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1986_wvpermit ON inspect_tinspec1986 (wvpermit);
CREATE TABLE inspect_tinspec1987 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, typesurfinsp INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, tipple_div TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, flag_type TEXT
, total1 INTEGER
, total2 INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_deep TEXT
, flag_sort TEXT
, unknown TEXT
, series_1 INTEGER
, series_3 INTEGER
, series_4 INTEGER
, series_5 INTEGER
, _38_series_8 INTEGER
, _38_series_12 INTEGER
, _38_series_14 INTEGER
, _38_series_15 INTEGER
, _38_series_16 INTEGER
, _38_series_20 INTEGER
, _38_other INTEGER
, section_12 INTEGER
, section_19 INTEGER
, section_20 INTEGER
, section_25 INTEGER
, _48_series_3 INTEGER
, _48_series_5 INTEGER
, _48_series_6 INTEGER
, _48_series_7 INTEGER
, _48_other INTEGER
, _38_series_6 INTEGER
, _38_series_7 INTEGER
, CONSTRAINT fk_inspect_tinspec1987_wvpermit_sur_tipples_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (co_id) /* for region */
, CONSTRAINT fk_inspect_tinspec1987_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1987_record_id ON inspect_tinspec1987 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1987_wvpermit ON inspect_tinspec1987 (wvpermit);
CREATE TABLE inspect_tinspec1988 (
  record_id TEXT /* key, no duplicates*/
, division TEXT
, sequence_no INTEGER
, wvpermit TEXT /* key*/
, county INTEGER
, month_insp INTEGER
, day_insp INTEGER
, year_insp INTEGER
, date_insp TEXT
, insp_number TEXT
, reg_insp_no INTEGER
, regular INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, total_days INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, no_a INTEGER
, no_a1 INTEGER
, no_bc INTEGER
, no_b INTEGER
, no_d INTEGER
, no_e INTEGER
, no_ipa INTEGER
, no_c INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, _22a_2_1 INTEGER
, _22a_2_2 INTEGER
, _22a_2_3 INTEGER
, _22a_2_4 INTEGER
, _22a_2_5 INTEGER
, _22a_2_6 INTEGER
, _22a_2_7 INTEGER
, _22a_2_8 INTEGER
, _22a_2_9 INTEGER
, _22a_2_10 INTEGER
, _22a_2_11 INTEGER
, _22a_2_12 INTEGER
, _22a_2_13 INTEGER
, _22a_2_14 INTEGER
, _22a_2_15 INTEGER
, _22a_2_16 INTEGER
, _22a_2_17 INTEGER
, _22a_2_18 INTEGER
, _22a_2_19 INTEGER
, _22_2_20 INTEGER
, _22a_2_20 INTEGER
, _22a_2_21 INTEGER
, _22a_2_22 INTEGER
, _22a_2_23 INTEGER
, _22a_2_24 INTEGER
, _22a_2_25 INTEGER
, _22a_2_26 INTEGER
, _22a_2_27 INTEGER
, _22a_2_28 INTEGER
, _22a_2_29 INTEGER
, _22a_2_30 INTEGER
, _22a_2_31 INTEGER
, _22a_2_32 INTEGER
, _22a_2_33 INTEGER
, _22a_2_34 INTEGER
, _22a_2_35 INTEGER
, _22a_2_36 INTEGER
, _22a_2_37 INTEGER
, _22a_2_38 INTEGER
, _22a_2_39 INTEGER
, _22a_2_40 INTEGER
, _22a_2_41 INTEGER
, _22a_2_42 INTEGER
, _22a_2_43 INTEGER
, _22a_2_44 INTEGER
, _22a_2_45 INTEGER
, _22a_2_46 INTEGER
, _22a_2_47 INTEGER
, _22a_2_48 INTEGER
, _22a_2_49 INTEGER
, _22a_2_50 INTEGER
, _22a_2_51 INTEGER
, _22a_2_52 INTEGER
, _22a_2_53 INTEGER
, _22a_2_53a INTEGER
, _22a_2_54 INTEGER
, _22a_2_55 INTEGER
, _22a_2_55a INTEGER
, _22a_2_56 INTEGER
, _22a_2_57 INTEGER
, _22a_2_58 INTEGER
, _22a_2_59 INTEGER
, _22a_2_60 INTEGER
, _22a_2_61 INTEGER
, _22a_2_62 INTEGER
, _22a_2_63 INTEGER
, _22a_2_64 INTEGER
, _22a_2_65 INTEGER
, _22a_2_66 INTEGER
, _22a_2_67 INTEGER
, _22a_2_68 INTEGER
, _22a_2_69 INTEGER
, _22a_2_70 INTEGER
, _22a_2_71 INTEGER
, _22a_2_72 INTEGER
, _22a_2_73 INTEGER
, _22a_2_74 INTEGER
, _22a_2_76 INTEGER
, _22a_2_77 INTEGER
, _22a_2_78 INTEGER
, _22a_2_79 INTEGER
, other_code INTEGER
, series_2 INTEGER
, series_7 INTEGER
, series_8 INTEGER
, series_10 INTEGER
, series_11 INTEGER
, series_12 INTEGER
, series_14 INTEGER
, series_15 INTEGER
, series_16 INTEGER
, series_17 INTEGER
, series_18 INTEGER
, series_19 INTEGER
, series_20 INTEGER
, series_21 INTEGER
, series_22 INTEGER
, series_23 INTEGER
, series_24 INTEGER
, series_25 INTEGER
, series_26 INTEGER
, series_27 INTEGER
, series_28 INTEGER
, series_29 INTEGER
, series_30 INTEGER
, series_31 INTEGER
, series_32 INTEGER
, series_33 INTEGER
, series_34 INTEGER
, series_35 INTEGER
, series_36 INTEGER
, series_37 INTEGER
, series_38 INTEGER
, other_series INTEGER
, type_opening INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, check_ INTEGER
, investigate INTEGER
, complaint INTEGER
, case_number TEXT
, dummy TEXT
, edit_flag TEXT
, idle INTEGER
, typesurfinsp INTEGER
, section_26 INTEGER
, section_27 INTEGER
, section_28 INTEGER
, section_29 INTEGER
, section_30 INTEGER
, section_31 INTEGER
, section_32 INTEGER
, section_33 INTEGER
, section_34 INTEGER
, section_35 INTEGER
, section_36 INTEGER
, section_37 INTEGER
, section_38 INTEGER
, section_39 INTEGER
, section_40 INTEGER
, section_41 INTEGER
, section_42 INTEGER
, section_43 INTEGER
, section_44 INTEGER
, section_45 INTEGER
, section_46 INTEGER
, section_47 INTEGER
, section_48 INTEGER
, section_49 INTEGER
, section_50 INTEGER
, section_51 INTEGER
, section_52 INTEGER
, section_53 INTEGER
, section_54 INTEGER
, section_55 INTEGER
, section_56 INTEGER
, section_57 INTEGER
, section_58 INTEGER
, section_59 INTEGER
, section_60 INTEGER
, section_61 INTEGER
, section_62 INTEGER
, series_6 INTEGER
, series_9 INTEGER
, series_13 INTEGER
, tipple_div TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, flag_type TEXT
, total1 INTEGER
, total2 INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment_ov TEXT
, section_63 INTEGER
, _22a_2_75 INTEGER
, flag_contr TEXT
, flag_deep TEXT
, flag_sort TEXT
, unknown TEXT
, series_1 INTEGER
, series_3 INTEGER
, series_4 INTEGER
, series_5 INTEGER
, _38_series_8 INTEGER
, _38_series_12 INTEGER
, _38_series_14 INTEGER
, _38_series_15 INTEGER
, _38_series_16 INTEGER
, _38_series_20 INTEGER
, _38_other INTEGER
, section_12 INTEGER
, section_19 INTEGER
, section_20 INTEGER
, section_25 INTEGER
, _48_series_3 INTEGER
, _48_series_5 INTEGER
, _48_series_6 INTEGER
, _48_series_7 INTEGER
, _48_other INTEGER
, _38_series_6 INTEGER
, _38_series_7 INTEGER
, total INTEGER
, tot_not_eq TEXT
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, CONSTRAINT fk_inspect_tinspec1988_wvpermit_sur_tipples_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (co_id) /* for region */
, CONSTRAINT fk_inspect_tinspec1988_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1988_record_id ON inspect_tinspec1988 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1988_wvpermit ON inspect_tinspec1988 (wvpermit);
CREATE TABLE inspect_tinspec1989 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number TEXT
, case_number TEXT
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_tinspec1989_wvpermit_sur_tipples_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (co_id) /* for region */
, CONSTRAINT fk_inspect_tinspec1989_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1989_record_id ON inspect_tinspec1989 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1989_wvpermit ON inspect_tinspec1989 (wvpermit);
CREATE INDEX idx_inspect_tinspec1989_company ON inspect_tinspec1989 (company);
CREATE TABLE inspect_tinspec1990 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number TEXT
, case_number TEXT
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, company TEXT /* key*/
, CONSTRAINT fk_inspect_tinspec1990_wvpermit_sur_tipples_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (co_id) /* for region */
, CONSTRAINT fk_inspect_tinspec1990_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1990_record_id ON inspect_tinspec1990 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1990_wvpermit ON inspect_tinspec1990 (wvpermit);
CREATE INDEX idx_inspect_tinspec1990_company ON inspect_tinspec1990 (company);
CREATE TABLE inspect_tinspec1991 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, company TEXT /* key*/
, CONSTRAINT fk_inspect_tinspec1991_wvpermit_sur_tipples_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (co_id) /* for region */
, CONSTRAINT fk_inspect_tinspec1991_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1991_record_id ON inspect_tinspec1991 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1991_wvpermit ON inspect_tinspec1991 (wvpermit);
CREATE INDEX idx_inspect_tinspec1991_case_number ON inspect_tinspec1991 (case_number);
CREATE INDEX idx_inspect_tinspec1991_company ON inspect_tinspec1991 (company);
CREATE TABLE inspect_tinspec1992 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, formn_fname TEXT
, formn_mi TEXT
, formn_lname TEXT
, formn_cert TEXT
, agent_fname TEXT
, agent_mi TEXT
, agent_lname TEXT
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, county INTEGER
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, company TEXT /* key*/
, CONSTRAINT fk_inspect_tinspec1992_wvpermit_sur_tipples_co_id
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (co_id) /* for region */
, CONSTRAINT fk_inspect_tinspec1992_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1992_record_id ON inspect_tinspec1992 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1992_wvpermit ON inspect_tinspec1992 (wvpermit);
CREATE INDEX idx_inspect_tinspec1992_case_number ON inspect_tinspec1992 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1992_company ON inspect_tinspec1992 (company);
CREATE TABLE inspect_tinspec1993 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, case_number TEXT /* key, no duplicates*/
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, case_no_insp TEXT
, hyphen TEXT
, case_no_seq INTEGER
, case_no_year INTEGER
, hyphen2 TEXT
, company TEXT /* key*/
, CONSTRAINT fk_inspect_tinspec1993_wvpermit_sur_tipples_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
, CONSTRAINT fk_inspect_tinspec1993_wvpermit_deep_profile_co_id
  FOREIGN KEY (wvpermit) REFERENCES deep_profile (co_id) /* for msha */
);
CREATE INDEX idx_inspect_tinspec1993_record_id ON inspect_tinspec1993 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1993_wvpermit ON inspect_tinspec1993 (wvpermit);
CREATE INDEX idx_inspect_tinspec1993_case_number ON inspect_tinspec1993 (case_number) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tinspec1993_company ON inspect_tinspec1993 (company);
CREATE TABLE inspect_tjsabit1994 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, CONSTRAINT fk_inspect_tjsabit1994_wvpermit_sur_tipples_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_tjsabit1994_record_id ON inspect_tjsabit1994 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tjsabit1994_wvpermit ON inspect_tjsabit1994 (wvpermit);
CREATE INDEX idx_inspect_tjsabit1994_company ON inspect_tjsabit1994 (company);
CREATE TABLE inspect_tjsabit1995 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_tjsabit1995_wvpermit_sur_tipples_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_tjsabit1995_record_id ON inspect_tjsabit1995 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tjsabit1995_wvpermit ON inspect_tjsabit1995 (wvpermit);
CREATE INDEX idx_inspect_tjsabit1995_company ON inspect_tjsabit1995 (company);
CREATE TABLE inspect_tjsabit1996 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, CONSTRAINT fk_inspect_tjsabit1996_wvpermit_sur_tipples_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_tjsabit1996_record_id ON inspect_tjsabit1996 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tjsabit1996_wvpermit ON inspect_tjsabit1996 (wvpermit);
CREATE INDEX idx_inspect_tjsabit1996_company ON inspect_tjsabit1996 (company);
CREATE TABLE inspect_tjsabit1997 (
  record_id TEXT /* key, no duplicates*/
, wvpermit TEXT /* key*/
, reg_insp_no INTEGER
, regular INTEGER
, idle INTEGER
, investigate INTEGER
, complaint INTEGER
, other_insp INTEGER
, electrical INTEGER
, shaft_slope INTEGER
, roof_control INTEGER
, insp_date TEXT
, insp_number INTEGER
, no_employees INTEGER
, no_shifts INTEGER
, no_sections INTEGER
, no_day INTEGER
, no_evening INTEGER
, no_midnight INTEGER
, total_days INTEGER
, flag_contr TEXT
, contr_name TEXT
, mine_maps INTEGER
, ventilation INTEGER
, equipment1 INTEGER
, foremen1 INTEGER
, fire_boss INTEGER
, dust1 INTEGER
, roof_rib INTEGER
, explosives1 INTEGER
, hoisting INTEGER
, transport INTEGER
, electricity1 INTEGER
, safe_mech_eq INTEGER
, surface INTEGER
, misc1 INTEGER
, general1 INTEGER
, other1 INTEGER
, total1 INTEGER
, excavating INTEGER
, drilling INTEGER
, explosives2 INTEGER
, underground INTEGER
, equipment2 INTEGER
, gases INTEGER
, electricity2 INTEGER
, tipples INTEGER
, fire_protect INTEGER
, prot_clothes INTEGER
, first_aid INTEGER
, haulage INTEGER
, auger INTEGER
, foremen2 INTEGER
, dust2 INTEGER
, misc2 INTEGER
, general2 INTEGER
, other2 INTEGER
, total2 INTEGER
, total INTEGER
, no_orders INTEGER
, no_fail_abte INTEGER
, no_ipa INTEGER
, no_71wc INTEGER
, total_cited INTEGER
, total_abated INTEGER
, comment1 TEXT
, comment2 TEXT
, comment3 TEXT
, comment4 TEXT
, edit_flag TEXT
, flag_sort TEXT
, tot_not_eq TEXT
, flag_deep TEXT
, region_ltr TEXT
, sequence_no INTEGER
, insp_month INTEGER
, insp_day INTEGER
, insp_year INTEGER
, comment_ov TEXT
, flag_problem TEXT
, company TEXT /* key*/
, comment5 TEXT
, comment6 TEXT
, jsa_insp INTEGER
, bit_insp INTEGER
, comb_insp INTEGER
, hours INTEGER
, insp_no_ov INTEGER
, no_miners INTEGER
, grant_act_cd INTEGER
, grant_ref_no TEXT
, CONSTRAINT fk_inspect_tjsabit1997_wvpermit_sur_tipples_wvpermit
  FOREIGN KEY (wvpermit) REFERENCES sur_tipples (wvpermit) /* for formn_fname, formn_mi, formn_lname, formn_cert, agent_fname, agent_mi, agent_lname, county, region, cman_fname, cman_mi, cman_lname, cman_address, cman_city, cman_state, cman_zip */
);
CREATE INDEX idx_inspect_tjsabit1997_record_id ON inspect_tjsabit1997 (record_id) /* Should have been UNIQUE. */;
CREATE INDEX idx_inspect_tjsabit1997_wvpermit ON inspect_tjsabit1997 (wvpermit);
CREATE INDEX idx_inspect_tjsabit1997_company ON inspect_tjsabit1997 (company);
