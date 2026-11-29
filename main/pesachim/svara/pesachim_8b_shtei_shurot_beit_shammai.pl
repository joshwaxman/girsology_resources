% Compiled from pesachim_8b_shtei_shurot_beit_shammai.svara.yaml by compile_svara.py
% sugya: pesachim_8b_shtei_shurot_beit_shammai  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(rav_yehuda, amora).
voice(r_yochanan, amora).
voice(baraita_min_haaretz, baraita).
voice(baraita_chitzona_elyona, baraita).
voice(stam_pes_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_shtei_shurot).
gloss(p_bs_shtei_shurot, 'the mishna: Beit Shammai say two rows [across the whole cellar must be searched]').
locus(p_bs_shtei_shurot, 'Pesachim.8b.14').
content(p_bs_shtei_shurot, requires(shtei_shurot_al_pnei_kol_hamartef, bedika)).
prop(p_ry_min_haaretz).
gloss(p_ry_min_haaretz, 'Rav Yehuda: the two rows that they stated are from the ground up to the ceiling-beams').
locus(p_ry_min_haaretz, 'Pesachim.8b.14').
content(p_ry_min_haaretz, identifies(shtei_shurot_beit_shammai, shtei_shurot_min_haaretz_ad_shmei_kora)).
prop(p_ryoch_kemin_gam).
gloss(p_ryoch_kemin_gam, 'R\' Yochanan: [the two rows are] one row in the shape of a gamma').
locus(p_ryoch_kemin_gam, 'Pesachim.8b.14').
content(p_ryoch_kemin_gam, identifies(shtei_shurot_beit_shammai, shura_achat_kemin_gam)).
prop(p_baraita_min_haaretz).
gloss(p_baraita_min_haaretz, 'baraita: Beit Shammai say two rows across the whole cellar, and the two rows that they stated are from the ground up to the ceiling-beams').
locus(p_baraita_min_haaretz, 'Pesachim.8b.15').
content(p_baraita_min_haaretz, din_baraita(shtei_shurot_beit_shammai, min_haaretz_ad_shmei_kora)).
prop(p_baraita_chitzona_elyona).
gloss(p_baraita_chitzona_elyona, 'baraita: two rows across the whole cellar -- the outer one that faces the door, and the upper one that faces the ceiling-beam').
locus(p_baraita_chitzona_elyona, 'Pesachim.8b.15').
content(p_baraita_chitzona_elyona, din_baraita(shtei_shurot_beit_shammai, chitzona_roa_et_hapetach_veelyona_roa_et_hakora)).
prop(p_baraita_pnimit_tachtona_patur).
gloss(p_baraita_pnimit_tachtona_patur, 'baraita: the [row] inward of it and the [row] below it do not require searching').
locus(p_baraita_pnimit_tachtona_patur, 'Pesachim.8b.15').
content(p_baraita_pnimit_tachtona_patur, exempt(shura_shelifnim_veshelmata_hemena, bedika)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.8b.14
commit(beit_shammai, requires(shtei_shurot_al_pnei_kol_hamartef, bedika), assert, actual).
% Pesachim.8b.14
commit(rav_yehuda, identifies(shtei_shurot_beit_shammai, shtei_shurot_min_haaretz_ad_shmei_kora), assert, actual).
% Pesachim.8b.14
commit(r_yochanan, identifies(shtei_shurot_beit_shammai, shura_achat_kemin_gam), assert, actual).
% Pesachim.8b.15
commit(baraita_min_haaretz, din_baraita(shtei_shurot_beit_shammai, min_haaretz_ad_shmei_kora), assert, actual).
% Pesachim.8b.15
commit(baraita_chitzona_elyona, din_baraita(shtei_shurot_beit_shammai, chitzona_roa_et_hapetach_veelyona_roa_et_hakora), assert, actual).
% Pesachim.8b.15
commit(baraita_chitzona_elyona, exempt(shura_shelifnim_veshelmata_hemena, bedika), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtei_shurot_beit_shammai, shtei_shurot_beit_shammai).
party(m_shtei_shurot_beit_shammai, rav_yehuda).
party(m_shtei_shurot_beit_shammai, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.8b.15 -- תניא כוותיה דרב יהודה: ...ושתי שורות שאמרו מן הארץ ועד שמי קורה
support(identifies(shtei_shurot_beit_shammai, shtei_shurot_min_haaretz_ad_shmei_kora), s_tanya_kevatei_rav_yehuda).
support_kind(s_tanya_kevatei_rav_yehuda, tanya_kevatei).
support_by(s_tanya_kevatei_rav_yehuda, stam_pes_8b).
support_source(s_tanya_kevatei_rav_yehuda, p_baraita_min_haaretz).
% Pesachim.8b.15 -- תניא כוותיה דרבי יוחנן: ...חיצונה רואה את הפתח ועליונה רואה את הקורה
support(identifies(shtei_shurot_beit_shammai, shura_achat_kemin_gam), s_tanya_kevatei_r_yochanan).
support_kind(s_tanya_kevatei_r_yochanan, tanya_kevatei).
support_by(s_tanya_kevatei_r_yochanan, stam_pes_8b).
support_source(s_tanya_kevatei_r_yochanan, p_baraita_chitzona_elyona).
