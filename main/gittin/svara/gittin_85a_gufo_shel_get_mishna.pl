% Compiled from gittin_85a_gufo_shel_get_mishna.svara.yaml by compile_svara.py
% sugya: gittin_85a_gufo_shel_get_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_85a, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_nusach).
gloss(p_tk_nusach, 'the body of a bill of divorce is \'you are permitted to any man\'').
locus(p_tk_nusach, 'Gittin.85a.27').
content(p_tk_nusach, nusach(gufo_shel_get, harei_at_muteret_lechol_adam)).
prop(p_yehuda_nusach).
gloss(p_yehuda_nusach, 'R\' Yehuda: \'and this, which you shall have from me, is a scroll of divorce, a letter of leave and a bill of dismissal, to go to be married to any man you wish\'').
locus(p_yehuda_nusach, 'Gittin.85b.1').
content(p_yehuda_nusach, nusach(gufo_shel_get, veden_deyehevei_lichi_minai_sefer_teiruchin)).
prop(p_mishnah_bat_chorin).
gloss(p_mishnah_bat_chorin, 'the body of a bill of manumission is \'you are free\'').
locus(p_mishnah_bat_chorin, 'Gittin.85b.1').
content(p_mishnah_bat_chorin, nusach(gufo_shel_get_shichrur, harei_at_bat_chorin)).
prop(p_mishnah_leatzmech).
gloss(p_mishnah_leatzmech, '[the body of a bill of manumission is] \'you are your own\'').
locus(p_mishnah_leatzmech, 'Gittin.85b.1').
content(p_mishnah_leatzmech, nusach(gufo_shel_get_shichrur, harei_at_leatzmech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.85a.27
commit(matnitin_85a, nusach(gufo_shel_get, harei_at_muteret_lechol_adam), assert, actual).
% Gittin.85b.1
commit(r_yehuda, nusach(gufo_shel_get, veden_deyehevei_lichi_minai_sefer_teiruchin), assert, actual).
% Gittin.85b.1
commit(matnitin_85a, nusach(gufo_shel_get_shichrur, harei_at_bat_chorin), assert, actual).
% Gittin.85b.1
commit(matnitin_85a, nusach(gufo_shel_get_shichrur, harei_at_leatzmech), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gufo_shel_get, nusach_gufo_shel_get).
party(m_gufo_shel_get, matnitin_85a).
party(m_gufo_shel_get, r_yehuda).
