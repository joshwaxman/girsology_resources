% Compiled from pesachim_116a_charoset_tapuach_vehattit.svara.yaml by compile_svara.py
% sugya: pesachim_116a_charoset_tapuach_vehattit  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_116a, stam).
voice(r_elazar_berebbi_tzadok, tanna).
voice(r_levi, amora).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(baraita_charoset, baraita).
voice(tagarei_charach, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lemma_mitzva).
gloss(p_lemma_mitzva, 'Rabbi Elazar son of Rabbi Tzadok says charoset is a mitzvah.').
locus(p_lemma_mitzva, 'Pesachim.116a.3').
content(p_lemma_mitzva, din(charoset, mitzva)).
prop(p_mai_charoset).
gloss(p_mai_charoset, 'What is the mitzvah?').
locus(p_mai_charoset, 'Pesachim.116a.3').
prop(p_levi_tapuach).
gloss(p_levi_tapuach, 'It recalls the apple.').
locus(p_levi_tapuach, 'Pesachim.116a.3').
content(p_levi_tapuach, reason(charoset, zecher_latapuach)).
prop(p_yochanan_tit).
gloss(p_yochanan_tit, 'It recalls the mortar.').
locus(p_yochanan_tit, 'Pesachim.116a.3').
content(p_yochanan_tit, reason(charoset, zecher_latit)).
prop(p_abaye_tart).
gloss(p_abaye_tart, 'Make it tart in memory of the apple.').
locus(p_abaye_tart, 'Pesachim.116a.3').
content(p_abaye_tart, reason(charoset_tart, zecher_latapuach)).
prop(p_abaye_thick).
gloss(p_abaye_thick, 'Make it thick in memory of the mortar.').
locus(p_abaye_thick, 'Pesachim.116a.3').
content(p_abaye_thick, reason(charoset_thick, zecher_latit)).
prop(p_bar_tavlin).
gloss(p_bar_tavlin, 'The spices recall the straw.').
locus(p_bar_tavlin, 'Pesachim.116a.4').
content(p_bar_tavlin, reason(tavlin_bacharoses, zecher_lateven)).
prop(p_bar_charoset).
gloss(p_bar_charoset, 'Charoset recalls the mortar.').
locus(p_bar_charoset, 'Pesachim.116a.4').
content(p_bar_charoset, reason(charoset, zecher_latit)).
prop(p_tavlin_lemitzva).
gloss(p_tavlin_lemitzva, 'Come and take spices for the mitzvah.').
locus(p_tavlin_lemitzva, 'Pesachim.116a.4').
content(p_tavlin_lemitzva, utterance_formula(tagarei_charach_tavlin_lemitzva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.116a.3
commit(r_elazar_berebbi_tzadok, din(charoset, mitzva), assert, actual).
% Pesachim.116a.3
commit(stam_116a, p_mai_charoset, query, actual).
% Pesachim.116a.3
commit(r_levi, reason(charoset, zecher_latapuach), assert, actual).
% Pesachim.116a.3
commit(r_yochanan, reason(charoset, zecher_latit), assert, actual).
% Pesachim.116a.3
commit(abaye, reason(charoset_tart, zecher_latapuach), assert, actual).
% Pesachim.116a.3
commit(abaye, reason(charoset_thick, zecher_latit), assert, actual).
% Pesachim.116a.4
commit(baraita_charoset, reason(tavlin_bacharoses, zecher_lateven), assert, actual).
% Pesachim.116a.4
commit(baraita_charoset, reason(charoset, zecher_latit), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.116a.4
commit(r_elazar_berebbi_tzadok, holds(tagarei_charach, utterance_formula(tagarei_charach_tavlin_lemitzva)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.116a.3
support(reason(charoset_tart, zecher_latapuach), s_levi_tart).
support_kind(s_levi_tart, svara).
support_by(s_levi_tart, abaye).
support_source(s_levi_tart, p_levi_tapuach).
% Pesachim.116a.3
support(reason(charoset_thick, zecher_latit), s_yochanan_thick).
support_kind(s_yochanan_thick, svara).
support_by(s_yochanan_thick, abaye).
support_source(s_yochanan_thick, p_yochanan_tit).
% Pesachim.116a.4
support(reason(charoset, zecher_latit), s_baraita_tit).
support_kind(s_baraita_tit, tanya_kevatei).
support_by(s_baraita_tit, stam_116a).
support_source(s_baraita_tit, p_bar_charoset).
