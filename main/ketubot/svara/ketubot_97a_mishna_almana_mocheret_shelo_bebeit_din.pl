% Compiled from ketubot_97a_mishna_almana_mocheret_shelo_bebeit_din.svara.yaml by compile_svara.py
% sugya: ketubot_97a_mishna_almana_mocheret_shelo_bebeit_din  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_almana).
gloss(p_tk_almana, 'a widow, whether from betrothal or from marriage, sells not in court').
locus(p_tk_almana, 'Ketubot.97a.16').
content(p_tk_almana, din_mishnah(almana_bein_min_haerusin_bein_min_hanisuin, mocheret_shelo_bebeit_din)).
prop(p_tk_erusin).
gloss(p_tk_erusin, 'a widow from betrothal sells not in court').
locus(p_tk_erusin, 'Ketubot.97a.16').
content(p_tk_erusin, din_mishnah(almana_min_haerusin, mocheret_shelo_bebeit_din)).
prop(p_tk_nisuin).
gloss(p_tk_nisuin, 'a widow from marriage sells not in court').
locus(p_tk_nisuin, 'Ketubot.97a.16').
content(p_tk_nisuin, din_mishnah(almana_min_hanisuin, mocheret_shelo_bebeit_din)).
prop(p_rs_erusin).
gloss(p_rs_erusin, 'R\' Shimon: [a widow] from betrothal shall not sell except in court').
locus(p_rs_erusin, 'Ketubot.97a.17').
content(p_rs_erusin, din_mishnah(almana_min_haerusin, lo_timkor_ela_bebeit_din)).
prop(p_rs_taam).
gloss(p_rs_taam, 'because she has no sustenance').
locus(p_rs_taam, 'Ketubot.97a.17').
content(p_rs_taam, ein_lo(almana_min_haerusin, mezonot)).
prop(p_rs_kol).
gloss(p_rs_kol, 'and whoever has no sustenance shall not sell except in court').
locus(p_rs_kol, 'Ketubot.97a.17').
content(p_rs_kol, din_mishnah(kol_sheein_la_mezonot, lo_timkor_ela_bebeit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.97a.16
commit(tanna_kama, din_mishnah(almana_bein_min_haerusin_bein_min_hanisuin, mocheret_shelo_bebeit_din), assert, actual).
% Ketubot.97a.16
commit(tanna_kama, din_mishnah(almana_min_haerusin, mocheret_shelo_bebeit_din), assert, actual).
% Ketubot.97a.16
commit(tanna_kama, din_mishnah(almana_min_hanisuin, mocheret_shelo_bebeit_din), assert, actual).
% Ketubot.97a.17 -- מן הנשואין מוכרת שלא בבית דין
commit(r_shimon, din_mishnah(almana_min_hanisuin, mocheret_shelo_bebeit_din), assert, actual).
% Ketubot.97a.17
commit(r_shimon, din_mishnah(almana_min_haerusin, lo_timkor_ela_bebeit_din), assert, actual).
% Ketubot.97a.17
commit(r_shimon, ein_lo(almana_min_haerusin, mezonot), assert, actual).
% Ketubot.97a.17
commit(r_shimon, din_mishnah(kol_sheein_la_mezonot, lo_timkor_ela_bebeit_din), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechirat_almana_min_haerusin, mechirat_almana_min_haerusin_shelo_bebeit_din).
party(m_mechirat_almana_min_haerusin, tanna_kama).
party(m_mechirat_almana_min_haerusin, r_shimon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.97a.17 -- מפני שאין לה מזונות
support(din_mishnah(almana_min_haerusin, lo_timkor_ela_bebeit_din), s_rs_ein_la_mezonot).
support_kind(s_rs_ein_la_mezonot, svara).
support_by(s_rs_ein_la_mezonot, r_shimon).
support_source(s_rs_ein_la_mezonot, p_rs_taam).
% Ketubot.97a.17 -- וכל שאין לה מזונות — לא תמכור אלא בבית דין
support(din_mishnah(almana_min_haerusin, lo_timkor_ela_bebeit_din), s_rs_kol).
support_kind(s_rs_kol, svara).
support_by(s_rs_kol, r_shimon).
support_source(s_rs_kol, p_rs_kol).
