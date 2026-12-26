% Compiled from ketubot_70a_mishna_madir_et_ishto_milehanot.svara.yaml by compile_svara.py
% sugya: ketubot_70a_mishna_madir_et_ishto_milehanot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_70a, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_shloshim_parnas).
gloss(p_ad_shloshim_parnas, 'one who vows his wife off benefit from him -- up to thirty days, he appoints a parnas (steward)').
locus(p_ad_shloshim_parnas, 'Ketubot.70a.7').
content(p_ad_shloshim_parnas, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas)).
prop(p_yoter_yotzi).
gloss(p_yoter_yotzi, '[for] longer than that, he must divorce [her]').
locus(p_yoter_yotzi, 'Ketubot.70a.7').
content(p_yoter_yotzi, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yotzi)).
prop(p_yoter_ketubah).
gloss(p_yoter_ketubah, '[for longer than that] he must also give [her] the ketubah').
locus(p_yoter_ketubah, 'Ketubot.70a.7').
content(p_yoter_ketubah, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yiten_ketubah)).
prop(p_ry_hanaah_yisrael_yekayem).
gloss(p_ry_hanaah_yisrael_yekayem, 'R\' Yehuda [benefit from him]: an Israelite, one month -- he may keep her').
locus(p_ry_hanaah_yisrael_yekayem, 'Ketubot.70a.8').
content(p_ry_hanaah_yisrael_yekayem, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_chodesh_echad, yekayem)).
prop(p_ry_hanaah_yisrael_yotzi).
gloss(p_ry_hanaah_yisrael_yotzi, 'R\' Yehuda [benefit from him]: an Israelite, two [months] -- he must divorce [her]').
locus(p_ry_hanaah_yisrael_yotzi, 'Ketubot.70a.8').
content(p_ry_hanaah_yisrael_yotzi, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_shnei_chodashim, yotzi)).
prop(p_ry_hanaah_yisrael_ketubah).
gloss(p_ry_hanaah_yisrael_ketubah, 'R\' Yehuda [benefit from him]: an Israelite, two [months] -- he must also give [her] the ketubah').
locus(p_ry_hanaah_yisrael_ketubah, 'Ketubot.70a.8').
content(p_ry_hanaah_yisrael_ketubah, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_shnei_chodashim, yiten_ketubah)).
prop(p_ry_hanaah_kohen_yekayem).
gloss(p_ry_hanaah_kohen_yekayem, 'R\' Yehuda [benefit from him]: a priest, two [months] -- he may keep her').
locus(p_ry_hanaah_kohen_yekayem, 'Ketubot.70a.8').
content(p_ry_hanaah_kohen_yekayem, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shnei_chodashim, yekayem)).
prop(p_ry_hanaah_kohen_yotzi).
gloss(p_ry_hanaah_kohen_yotzi, 'R\' Yehuda [benefit from him]: a priest, three [months] -- he must divorce [her]').
locus(p_ry_hanaah_kohen_yotzi, 'Ketubot.70a.8').
content(p_ry_hanaah_kohen_yotzi, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shlosha_chodashim, yotzi)).
prop(p_ry_hanaah_kohen_ketubah).
gloss(p_ry_hanaah_kohen_ketubah, 'R\' Yehuda [benefit from him]: a priest, three [months] -- he must also give [her] the ketubah').
locus(p_ry_hanaah_kohen_ketubah, 'Ketubot.70a.8').
content(p_ry_hanaah_kohen_ketubah, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shlosha_chodashim, yiten_ketubah)).
prop(p_perot_yotzi).
gloss(p_perot_yotzi, 'one who vows his wife not to taste one of all the kinds of produce -- he must divorce [her]').
locus(p_perot_yotzi, 'Ketubot.70a.9').
content(p_perot_yotzi, din_mishnah(madir_et_ishto_shelo_titom_echad_mikol_haperot, yotzi)).
prop(p_perot_ketubah).
gloss(p_perot_ketubah, '[one who vows his wife not to taste one of all the kinds of produce] must also give [her] the ketubah').
locus(p_perot_ketubah, 'Ketubot.70a.9').
content(p_perot_ketubah, din_mishnah(madir_et_ishto_shelo_titom_echad_mikol_haperot, yiten_ketubah)).
prop(p_ry_perot_yisrael_yekayem).
gloss(p_ry_perot_yisrael_yekayem, 'R\' Yehuda [tasting a kind of produce]: an Israelite, one day -- he may keep her').
locus(p_ry_perot_yisrael_yekayem, 'Ketubot.70a.9').
content(p_ry_perot_yisrael_yekayem, din_mishnah(yisrael_shehidir_ishto_shelo_titom_echad_mikol_haperot_yom_echad, yekayem)).
prop(p_ry_perot_yisrael_yotzi).
gloss(p_ry_perot_yisrael_yotzi, 'R\' Yehuda [tasting a kind of produce]: an Israelite, two [days] -- he must divorce [her]').
locus(p_ry_perot_yisrael_yotzi, 'Ketubot.70a.9').
content(p_ry_perot_yisrael_yotzi, din_mishnah(yisrael_shehidir_ishto_shelo_titom_echad_mikol_haperot_shnei_yamim, yotzi)).
prop(p_ry_perot_yisrael_ketubah).
gloss(p_ry_perot_yisrael_ketubah, 'R\' Yehuda [tasting a kind of produce]: an Israelite, two [days] -- he must also give [her] the ketubah').
locus(p_ry_perot_yisrael_ketubah, 'Ketubot.70a.9').
content(p_ry_perot_yisrael_ketubah, din_mishnah(yisrael_shehidir_ishto_shelo_titom_echad_mikol_haperot_shnei_yamim, yiten_ketubah)).
prop(p_ry_perot_kohen_yekayem).
gloss(p_ry_perot_kohen_yekayem, 'R\' Yehuda [tasting a kind of produce]: a priest, two [days] -- he may keep her').
locus(p_ry_perot_kohen_yekayem, 'Ketubot.70a.9').
content(p_ry_perot_kohen_yekayem, din_mishnah(kohen_shehidir_ishto_shelo_titom_echad_mikol_haperot_shnei_yamim, yekayem)).
prop(p_ry_perot_kohen_yotzi).
gloss(p_ry_perot_kohen_yotzi, 'R\' Yehuda [tasting a kind of produce]: a priest, three [days] -- he must divorce [her]').
locus(p_ry_perot_kohen_yotzi, 'Ketubot.70a.9').
content(p_ry_perot_kohen_yotzi, din_mishnah(kohen_shehidir_ishto_shelo_titom_echad_mikol_haperot_shlosha_yamim, yotzi)).
prop(p_ry_perot_kohen_ketubah).
gloss(p_ry_perot_kohen_ketubah, 'R\' Yehuda [tasting a kind of produce]: a priest, three [days] -- he must also give [her] the ketubah').
locus(p_ry_perot_kohen_ketubah, 'Ketubot.70a.9').
content(p_ry_perot_kohen_ketubah, din_mishnah(kohen_shehidir_ishto_shelo_titom_echad_mikol_haperot_shlosha_yamim, yiten_ketubah)).
prop(p_kishut_yotzi).
gloss(p_kishut_yotzi, 'one who vows his wife not to adorn herself with one of all the kinds -- he must divorce [her]').
locus(p_kishut_yotzi, 'Ketubot.70a.10').
content(p_kishut_yotzi, din_mishnah(madir_et_ishto_shelo_titkashet_beechad_mikol_haminin, yotzi)).
prop(p_kishut_ketubah).
gloss(p_kishut_ketubah, '[one who vows his wife not to adorn herself with one of all the kinds] must also give [her] the ketubah').
locus(p_kishut_ketubah, 'Ketubot.70a.10').
content(p_kishut_ketubah, din_mishnah(madir_et_ishto_shelo_titkashet_beechad_mikol_haminin, yiten_ketubah)).
prop(p_ryosei_aniyut).
gloss(p_ryosei_aniyut, 'R\' Yosei: in poverty -- where he set no limit').
locus(p_ryosei_aniyut, 'Ketubot.70a.10').
content(p_ryosei_aniyut, din_mishnah(madir_et_ishto_aniya_shelo_titkashet, lo_natan_kitzvah)).
prop(p_ryosei_ashirut).
gloss(p_ryosei_ashirut, 'R\' Yosei: and in wealth -- thirty days').
locus(p_ryosei_ashirut, 'Ketubot.70a.10').
content(p_ryosei_ashirut, din_mishnah(madir_et_ishto_ashira_shelo_titkashet, shloshim_yom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), assert, actual).
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yotzi), assert, actual).
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yiten_ketubah), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_chodesh_echad, yekayem), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_shnei_chodashim, yotzi), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_shnei_chodashim, yiten_ketubah), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shnei_chodashim, yekayem), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shlosha_chodashim, yotzi), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shlosha_chodashim, yiten_ketubah), assert, actual).
% Ketubot.70a.9
commit(matnitin_70a, din_mishnah(madir_et_ishto_shelo_titom_echad_mikol_haperot, yotzi), assert, actual).
% Ketubot.70a.9
commit(matnitin_70a, din_mishnah(madir_et_ishto_shelo_titom_echad_mikol_haperot, yiten_ketubah), assert, actual).
% Ketubot.70a.9
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_shelo_titom_echad_mikol_haperot_yom_echad, yekayem), assert, actual).
% Ketubot.70a.9
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_shelo_titom_echad_mikol_haperot_shnei_yamim, yotzi), assert, actual).
% Ketubot.70a.9
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_shelo_titom_echad_mikol_haperot_shnei_yamim, yiten_ketubah), assert, actual).
% Ketubot.70a.9
commit(r_yehuda, din_mishnah(kohen_shehidir_ishto_shelo_titom_echad_mikol_haperot_shnei_yamim, yekayem), assert, actual).
% Ketubot.70a.9
commit(r_yehuda, din_mishnah(kohen_shehidir_ishto_shelo_titom_echad_mikol_haperot_shlosha_yamim, yotzi), assert, actual).
% Ketubot.70a.9
commit(r_yehuda, din_mishnah(kohen_shehidir_ishto_shelo_titom_echad_mikol_haperot_shlosha_yamim, yiten_ketubah), assert, actual).
% Ketubot.70a.10
commit(matnitin_70a, din_mishnah(madir_et_ishto_shelo_titkashet_beechad_mikol_haminin, yotzi), assert, actual).
% Ketubot.70a.10
commit(matnitin_70a, din_mishnah(madir_et_ishto_shelo_titkashet_beechad_mikol_haminin, yiten_ketubah), assert, actual).
% Ketubot.70a.10
commit(r_yosei, din_mishnah(madir_et_ishto_aniya_shelo_titkashet, lo_natan_kitzvah), assert, actual).
% Ketubot.70a.10
commit(r_yosei, din_mishnah(madir_et_ishto_ashira_shelo_titkashet, shloshim_yom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_madir_milehanot_lo, madir_et_ishto_milehanot_lo).
party(m_madir_milehanot_lo, matnitin_70a).
party(m_madir_milehanot_lo, r_yehuda).
dispute(m_madir_shelo_titom, madir_et_ishto_shelo_titom_echad_mikol_haperot).
party(m_madir_shelo_titom, matnitin_70a).
party(m_madir_shelo_titom, r_yehuda).
dispute(m_madir_shelo_titkashet, madir_et_ishto_shelo_titkashet_beechad_mikol_haminin).
party(m_madir_shelo_titkashet, matnitin_70a).
party(m_madir_shelo_titkashet, r_yosei).
