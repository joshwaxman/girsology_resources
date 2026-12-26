% Compiled from ketubot_97b_mishna_machrah_ketubatah_o_miktzatah.svara.yaml by compile_svara.py
% sugya: ketubot_97b_mishna_machrah_ketubatah_o_miktzatah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama, tanna).
voice(chachamim, collective).
voice(matnitin_97b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_shear).
gloss(p_tk_shear, 'if she sold her ketubah or part of it, pledged her ketubah or part of it, or gave her ketubah or part of it to another, she shall not sell the rest except in court').
locus(p_tk_shear, 'Ketubot.97b.10').
content(p_tk_shear, din_mishnah(machrah_mishkenah_o_natnah_ketubatah_o_miktzatah, lo_timkor_hashear_ela_bebeit_din)).
prop(p_tk_machrah).
gloss(p_tk_machrah, 'if she sold her ketubah, she shall not sell the rest except in court').
locus(p_tk_machrah, 'Ketubot.97b.10').
content(p_tk_machrah, din_mishnah(mocheret_ketubatah, lo_timkor_hashear_ela_bebeit_din)).
prop(p_tk_machrah_miktzat).
gloss(p_tk_machrah_miktzat, 'if she sold part of her ketubah, she shall not sell the rest except in court').
locus(p_tk_machrah_miktzat, 'Ketubot.97b.10').
content(p_tk_machrah_miktzat, din_mishnah(mocheret_miktzat_ketubatah, lo_timkor_hashear_ela_bebeit_din)).
prop(p_tk_mishkenah).
gloss(p_tk_mishkenah, 'if she pledged her ketubah, she shall not sell the rest except in court').
locus(p_tk_mishkenah, 'Ketubot.97b.10').
content(p_tk_mishkenah, din_mishnah(memashkenet_ketubatah, lo_timkor_hashear_ela_bebeit_din)).
prop(p_tk_mishkenah_miktzat).
gloss(p_tk_mishkenah_miktzat, 'if she pledged part of her ketubah, she shall not sell the rest except in court').
locus(p_tk_mishkenah_miktzat, 'Ketubot.97b.10').
content(p_tk_mishkenah_miktzat, din_mishnah(memashkenet_miktzat_ketubatah, lo_timkor_hashear_ela_bebeit_din)).
prop(p_tk_natnah).
gloss(p_tk_natnah, 'if she gave her ketubah to another, she shall not sell the rest except in court').
locus(p_tk_natnah, 'Ketubot.97b.10').
content(p_tk_natnah, din_mishnah(notenet_ketubatah_leacher, lo_timkor_hashear_ela_bebeit_din)).
prop(p_tk_natnah_miktzat).
gloss(p_tk_natnah_miktzat, 'if she gave part of her ketubah to another, she shall not sell the rest except in court').
locus(p_tk_natnah_miktzat, 'Ketubot.97b.10').
content(p_tk_natnah_miktzat, din_mishnah(notenet_miktzat_ketubatah_leacher, lo_timkor_hashear_ela_bebeit_din)).
prop(p_ch_peamim).
gloss(p_ch_peamim, 'the Sages: she sells even four or five times').
locus(p_ch_peamim, 'Ketubot.97b.10').
content(p_ch_peamim, din_mishnah(machrah_mishkenah_o_natnah_ketubatah_o_miktzatah, mocheret_afilu_arbaa_vachamisha_peamim)).
prop(p_limzonot).
gloss(p_limzonot, 'and she sells for sustenance not in court').
locus(p_limzonot, 'Ketubot.97b.10').
content(p_limzonot, din_mishnah(mocheret_limzonot, mocheret_shelo_bebeit_din)).
prop(p_kotevet).
gloss(p_kotevet, 'and she writes \'I sold for sustenance\'').
locus(p_kotevet, 'Ketubot.97b.10').
content(p_kotevet, din_mishnah(mocheret_limzonot, kotevet_limzonot_macharti)).
prop(p_grusha).
gloss(p_grusha, 'and a divorcee shall not sell except in court').
locus(p_grusha, 'Ketubot.97b.10').
content(p_grusha, din_mishnah(grusha, lo_timkor_ela_bebeit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.97b.10
commit(tanna_kama, din_mishnah(machrah_mishkenah_o_natnah_ketubatah_o_miktzatah, lo_timkor_hashear_ela_bebeit_din), assert, actual).
% Ketubot.97b.10
commit(tanna_kama, din_mishnah(mocheret_ketubatah, lo_timkor_hashear_ela_bebeit_din), assert, actual).
% Ketubot.97b.10
commit(tanna_kama, din_mishnah(mocheret_miktzat_ketubatah, lo_timkor_hashear_ela_bebeit_din), assert, actual).
% Ketubot.97b.10
commit(tanna_kama, din_mishnah(memashkenet_ketubatah, lo_timkor_hashear_ela_bebeit_din), assert, actual).
% Ketubot.97b.10
commit(tanna_kama, din_mishnah(memashkenet_miktzat_ketubatah, lo_timkor_hashear_ela_bebeit_din), assert, actual).
% Ketubot.97b.10
commit(tanna_kama, din_mishnah(notenet_ketubatah_leacher, lo_timkor_hashear_ela_bebeit_din), assert, actual).
% Ketubot.97b.10
commit(tanna_kama, din_mishnah(notenet_miktzat_ketubatah_leacher, lo_timkor_hashear_ela_bebeit_din), assert, actual).
% Ketubot.97b.10
commit(chachamim, din_mishnah(machrah_mishkenah_o_natnah_ketubatah_o_miktzatah, mocheret_afilu_arbaa_vachamisha_peamim), assert, actual).
% Ketubot.97b.10 -- runs on from the Sages' statement with no new speaker
commit(chachamim, din_mishnah(mocheret_limzonot, mocheret_shelo_bebeit_din), assert, actual).
% Ketubot.97b.10 -- runs on from the Sages' statement with no new speaker
commit(chachamim, din_mishnah(mocheret_limzonot, kotevet_limzonot_macharti), assert, actual).
% Ketubot.97b.10
commit(matnitin_97b, din_mishnah(grusha, lo_timkor_ela_bebeit_din), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechirat_shear_ketubatah, mechirat_shear_ketubatah).
party(m_mechirat_shear_ketubatah, tanna_kama).
party(m_mechirat_shear_ketubatah, chachamim).
