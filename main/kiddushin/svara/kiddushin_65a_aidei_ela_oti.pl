% Compiled from kiddushin_65a_aidei_ela_oti.svara.yaml by compile_svara.py
% sugya: kiddushin_65a_aidei_ela_oti  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_65a, mishnah).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ela_oti).
gloss(p_mishna_ela_oti, '\'I betrothed your daughter\' and she says \'you betrothed only me\': he is forbidden to the younger\'s relatives and the younger is permitted to his; he is permitted to the elder\'s relatives and the elder is forbidden to his').
locus(p_mishna_ela_oti, 'Kiddushin.65a.9').
prop(p_hu_asur_ketana).
gloss(p_hu_asur_ketana, 'he is forbidden to the relatives of the younger [the daughter, whom he claims]').
locus(p_hu_asur_ketana, 'Kiddushin.65a.9').
content(p_hu_asur_ketana, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, hu_asur_bikrovot_ktana)).
prop(p_ketana_muteret).
gloss(p_ketana_muteret, 'and the younger is permitted to his relatives').
locus(p_ketana_muteret, 'Kiddushin.65a.9').
content(p_ketana_muteret, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, ktana_muteret_bikrovav)).
prop(p_hu_mutar_gedola).
gloss(p_hu_mutar_gedola, 'he is permitted to the relatives of the elder [the mother]').
locus(p_hu_mutar_gedola, 'Kiddushin.65a.9').
content(p_hu_mutar_gedola, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, hu_mutar_bikrovot_gedola)).
prop(p_gedola_asura).
gloss(p_gedola_asura, 'and the elder is forbidden to his relatives').
locus(p_gedola_asura, 'Kiddushin.65a.9').
content(p_gedola_asura, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, gedola_asura_bikrovav)).
prop(p_aidei).
gloss(p_aidei, 'since it taught this, it taught this too').
locus(p_aidei, 'Kiddushin.65a.13').
content(p_aidei, reason(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, aidei_detana_ela_biti_tana_ela_oti)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.65a.9
commit(matnitin_65a, p_mishna_ela_oti, assert, actual).
% Kiddushin.65a.9
commit(matnitin_65a, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, hu_asur_bikrovot_ktana), assert, actual).
% Kiddushin.65a.9
commit(matnitin_65a, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, ktana_muteret_bikrovav), assert, actual).
% Kiddushin.65a.9
commit(matnitin_65a, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, hu_mutar_bikrovot_gedola), assert, actual).
% Kiddushin.65a.9
commit(matnitin_65a, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, gedola_asura_bikrovav), assert, actual).
% Kiddushin.65a.13
commit(stam_65a, reason(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, aidei_detana_ela_biti_tana_ela_oti), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.65a.13 -- הא תו למה לי? -- why do I need this too?
necessity_challenge(p_mishna_ela_oti, nec_ela_oti).
necessity_kind(nec_ela_oti, lama_li).
necessity_by(nec_ela_oti, stam_65a).
%   answered at Kiddushin.65a.13: איידי דתנא הא, תנא נמי הא -- since it taught this, it taught this too (= p_aidei; kind approximate, see header)
necessity_answered(nec_ela_oti, an_aidei_ela_oti).
necessity_answer_kind(an_aidei_ela_oti, agav_orchei).
necessity_answer_by(an_aidei_ela_oti, stam_65a).
