% Compiled from shevuot_21b_r_akiva_kol_shehu_malkot.svara.yaml by compile_svara.py
% sugya: shevuot_21b_r_akiva_kol_shehu_malkot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_21b, stam).
voice(r_akiva, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_ochal_kol_shehu_chayav).
gloss(p_shelo_ochal_kol_shehu_chayav, 'the mishna (R\' Akiva): \'on my oath I will not eat\', and he ate any amount -- he is liable').
locus(p_shelo_ochal_kol_shehu_chayav, 'Shevuot.21b.5').
content(p_shelo_ochal_kol_shehu_chayav, din(shvua_shelo_ochal_veachal_kol_shehu, chayav)).
prop(p_ra_kerabbi_shimon_bekhol_hatorah).
gloss(p_ra_kerabbi_shimon_bekhol_hatorah, 'does R\' Akiva, throughout the Torah, hold like R\' Shimon, who imposes liability for any amount?').
locus(p_ra_kerabbi_shimon_bekhol_hatorah, 'Shevuot.21b.5').
content(p_ra_kerabbi_shimon_bekhol_hatorah, follows_view_of(shitat_r_akiva_bekhol_hatorah, r_shimon)).
prop(p_rs_kol_shehu_lemakot).
gloss(p_rs_kol_shehu_lemakot, 'R\' Shimon: any amount [of a forbidden food] for lashes').
locus(p_rs_kol_shehu_lemakot, 'Shevuot.21b.5').
content(p_rs_kol_shehu_lemakot, shiur(malkot, kol_shehu)).
prop(p_rs_kezayit_lekorban).
gloss(p_rs_kezayit_lekorban, 'and they said an olive-bulk only with regard to an offering').
locus(p_rs_kezayit_lekorban, 'Shevuot.21b.5').
content(p_rs_kezayit_lekorban, shiur(korban, kezayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.21b.5 -- the mishna's lemma (כו׳); the Gemara's question names it R' Akiva's
commit(r_akiva, din(shvua_shelo_ochal_veachal_kol_shehu, chayav), assert, actual).
% Shevuot.21b.5 -- איבעיא להו -- first horn; the second (או דלמא) is at 21b.7, outside this file
commit(stam_21b, follows_view_of(shitat_r_akiva_bekhol_hatorah, r_shimon), query, actual).
% Shevuot.21b.5 -- דתניא
commit(r_shimon, shiur(malkot, kol_shehu), assert, actual).
% Shevuot.21b.5 -- דתניא
commit(r_shimon, shiur(korban, kezayit), assert, actual).
