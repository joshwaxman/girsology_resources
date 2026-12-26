% Compiled from kiddushin_65a_em_neemenet_al_bitah.svara.yaml by compile_svara.py
% sugya: kiddushin_65a_em_neemenet_al_bitah  tractate: Kiddushin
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
prop(p_mishna_ela_biti).
gloss(p_mishna_ela_biti, '\'I betrothed you\' and she says \'you betrothed only my daughter\': he is forbidden to the elder\'s relatives and the elder is permitted to his; he is permitted to the younger\'s relatives and the younger is permitted to his').
locus(p_mishna_ela_biti, 'Kiddushin.65a.8').
prop(p_hu_asur_gedola).
gloss(p_hu_asur_gedola, 'he is forbidden to the relatives of the elder [the mother, whom he claims]').
locus(p_hu_asur_gedola, 'Kiddushin.65a.8').
content(p_hu_asur_gedola, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, hu_asur_bikrovot_gedola)).
prop(p_gedola_muteret).
gloss(p_gedola_muteret, 'and the elder is permitted to his relatives').
locus(p_gedola_muteret, 'Kiddushin.65a.8').
content(p_gedola_muteret, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, gedola_muteret_bikrovav)).
prop(p_hu_mutar_ketana).
gloss(p_hu_mutar_ketana, 'he is permitted to the relatives of the younger [the daughter]').
locus(p_hu_mutar_ketana, 'Kiddushin.65a.8').
content(p_hu_mutar_ketana, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, hu_mutar_bikrovot_ktana)).
prop(p_ketana_muteret).
gloss(p_ketana_muteret, 'and the younger is permitted to his relatives').
locus(p_ketana_muteret, 'Kiddushin.65a.8').
content(p_ketana_muteret, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, ktana_muteret_bikrovav)).
prop(p_av_neeman).
gloss(p_av_neeman, 'by Torah law the Merciful One believed the father').
locus(p_av_neeman, 'Kiddushin.65a.12').
content(p_av_neeman, deoraita(neemanut_av_leesor_bito)).
prop(p_ha_em_neemenet).
gloss(p_ha_em_neemenet, '(entertained) by rabbinic law they believed her [the mother]').
locus(p_ha_em_neemenet, 'Kiddushin.65a.12').
content(p_ha_em_neemenet, derabanan(neemanut_em_leesor_bitah)).
prop(p_ha_bat_asura).
gloss(p_ha_bat_asura, '(entertained) and let her daughter be forbidden by her word').
locus(p_ha_bat_asura, 'Kiddushin.65a.12').
content(p_ha_bat_asura, din(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, ktana_asura_bikrovav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.65a.8
commit(matnitin_65a, p_mishna_ela_biti, assert, actual).
% Kiddushin.65a.8
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, hu_asur_bikrovot_gedola), assert, actual).
% Kiddushin.65a.8
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, gedola_muteret_bikrovav), assert, actual).
% Kiddushin.65a.8
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, hu_mutar_bikrovot_ktana), assert, actual).
% Kiddushin.65a.8
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, ktana_muteret_bikrovav), assert, actual).
% Kiddushin.65a.12 -- the given premise of the סלקא דעתך; see header
commit(stam_65a, deoraita(neemanut_av_leesor_bito), assert, actual).
% Kiddushin.65a.12 -- סלקא דעתך אמינא
commit(stam_65a, derabanan(neemanut_em_leesor_bitah), entertain, actual).
% Kiddushin.65a.12 -- סלקא דעתך אמינא
commit(stam_65a, din(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, ktana_asura_bikrovav), entertain, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.65a.12 -- הא תו למה לי? -- why do I need this too?
necessity_challenge(p_mishna_ela_biti, nec_ela_biti).
necessity_kind(nec_ela_biti, lama_li).
necessity_by(nec_ela_biti, stam_65a).
%   answered at Kiddushin.65a.12: איצטריך, סלקא דעתך אמינא ... קא משמע לן -- it might enter your mind that, as the Torah believed the father, the Rabbis believed her, and her daughter is forbidden by her word (= p_ha_em_neemenet, p_ha_bat_asura); it teaches us [that she is not]
necessity_answered(nec_ela_biti, an_ela_biti).
necessity_answer_kind(an_ela_biti, itztrich).
necessity_answer_by(an_ela_biti, stam_65a).
necessity_teaches(an_ela_biti, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, ktana_muteret_bikrovav)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.65a.12 -- inside the entertained line: מדאורייתא ... לאב, מדרבנן ... לדידה -- from the father's credibility by Torah law to hers by rabbinic law
support(derabanan(neemanut_em_leesor_bitah), s_av_em).
support_kind(s_av_em, svara).
support_by(s_av_em, stam_65a).
support_source(s_av_em, p_av_neeman).
% Kiddushin.65a.12 -- inside the entertained line: they believed her, and so let her daughter be forbidden by her word
support(din(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, ktana_asura_bikrovav), s_em_bat).
support_kind(s_em_bat, svara).
support_by(s_em_bat, stam_65a).
support_source(s_em_bat, p_ha_em_neemenet).
