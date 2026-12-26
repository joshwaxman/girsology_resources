% Compiled from kiddushin_65a_tzricha_kidashtich_gabei_dideih.svara.yaml by compile_svara.py
% sugya: kiddushin_65a_tzricha_kidashtich_gabei_dideih  tractate: Kiddushin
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
prop(p_a_hu).
gloss(p_a_hu, 'he says \'I betrothed you\' and she says \'you did not betroth me\': he is forbidden to her relatives').
locus(p_a_hu, 'Kiddushin.65a.7').
content(p_a_hu, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hu_asur_bikrovoteha)).
prop(p_a_hi).
gloss(p_a_hi, 'he says \'I betrothed you\' and she says \'you did not betroth me\': she is permitted to his relatives').
locus(p_a_hi, 'Kiddushin.65a.7').
content(p_a_hi, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hi_muteret_bikrovav)).
prop(p_b_hu).
gloss(p_b_hu, 'she says \'you betrothed me\' and he says \'I did not betroth you\': he is permitted to her relatives').
locus(p_b_hu, 'Kiddushin.65a.7').
content(p_b_hu, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_mutar_bikrovoteha)).
prop(p_b_hi).
gloss(p_b_hi, 'she says \'you betrothed me\' and he says \'I did not betroth you\': she is forbidden to his relatives').
locus(p_b_hi, 'Kiddushin.65a.7').
content(p_b_hi, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hi_asura_bikrovav)).
prop(p_ha_gavra).
gloss(p_ha_gavra, '(had it taught us only of him) it is because a man does not care, and happens to say [so]').
locus(p_ha_gavra, 'Kiddushin.65a.10').
content(p_ha_gavra, reason(omer_kidashtich_vehi_omeret_lo_kidashtani, gavra_lo_ikhpat_leih_umikrei_amar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.65a.7
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hu_asur_bikrovoteha), assert, actual).
% Kiddushin.65a.7
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hi_muteret_bikrovav), assert, actual).
% Kiddushin.65a.7
commit(matnitin_65a, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_mutar_bikrovoteha), assert, actual).
% Kiddushin.65a.7
commit(matnitin_65a, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hi_asura_bikrovav), assert, actual).
% Kiddushin.65a.10 -- דאי אשמעינן
commit(stam_65a, reason(omer_kidashtich_vehi_omeret_lo_kidashtani, gavra_lo_ikhpat_leih_umikrei_amar), entertain, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.65a.10 -- (implied) why teach the case where she says 'you betrothed me', once the case of his claim is taught?
necessity_challenge(din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_mutar_bikrovoteha), nec_hi_omeret).
necessity_kind(nec_hi_omeret, lama_li).
necessity_by(nec_hi_omeret, stam_65a).
%   answered at Kiddushin.65a.10: וצריכא, דאי אשמעינן גביה דידיה, משום דגברא לא איכפת ליה ומיקרי אמר (= p_ha_gavra) -- the argument is completed in the next segment
necessity_answered(nec_hi_omeret, na_tzricha_hi_omeret).
necessity_answer_kind(na_tzricha_hi_omeret, tzricha).
necessity_answer_by(na_tzricha_hi_omeret, stam_65a).
necessity_teaches(na_tzricha_hi_omeret, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_mutar_bikrovoteha)).
