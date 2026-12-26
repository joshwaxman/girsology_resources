% Compiled from kiddushin_65a_tzricha_hi_omeret_kidashtani.svara.yaml by compile_svara.py
% sugya: kiddushin_65a_tzricha_hi_omeret_kidashtani  tractate: Kiddushin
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
prop(p_hu_asur).
gloss(p_hu_asur, 'one who says to a woman \'I betrothed you\' and she says \'you did not betroth me\': he is forbidden to her relatives').
locus(p_hu_asur, 'Kiddushin.65a.7').
content(p_hu_asur, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hu_asur_bikrovoteha)).
prop(p_hi_muteret).
gloss(p_hi_muteret, '...and she is permitted to his relatives').
locus(p_hi_muteret, 'Kiddushin.65a.7').
content(p_hi_muteret, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hi_muteret_bikrovav)).
prop(p_hu_mutar).
gloss(p_hu_mutar, 'she says \'you betrothed me\' and he says \'I did not betroth you\': he is permitted to her relatives').
locus(p_hu_mutar, 'Kiddushin.65a.7').
content(p_hu_mutar, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_mutar_bikrovoteha)).
prop(p_hi_asura).
gloss(p_hi_asura, '...and she is forbidden to his relatives').
locus(p_hi_asura, 'Kiddushin.65a.7').
content(p_hi_asura, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hi_asura_bikrovav)).
prop(p_ha_lo_ichpat).
gloss(p_ha_lo_ichpat, '(entertained) had it taught us his [claim only]: that is because a man does not care, and happens to say so').
locus(p_ha_lo_ichpat, 'Kiddushin.65a.10').
content(p_ha_lo_ichpat, reason(omer_kidashtich_vehi_omeret_lo_kidashtani, gavra_lo_ikhpat_leih_umikrei_amar)).
prop(p_ha_kim_lah).
gloss(p_ha_kim_lah, '(entertained) but she -- say: were she not certain of her words, she would not have said it').
locus(p_ha_kim_lah, 'Kiddushin.65a.11').
content(p_ha_kim_lah, reason(omeret_kidashtani_vehu_omer_lo_kidashtich, i_lav_dekim_la_lo_amra)).
prop(p_ha_litsar).
gloss(p_ha_litsar, '(entertained) and let him be forbidden to her relatives [on her claim]').
locus(p_ha_litsar, 'Kiddushin.65a.11').
content(p_ha_litsar, din(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_asur_bikrovoteha)).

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
% Kiddushin.65a.10
commit(stam_65a, reason(omer_kidashtich_vehi_omeret_lo_kidashtani, gavra_lo_ikhpat_leih_umikrei_amar), entertain, actual).
% Kiddushin.65a.11
commit(stam_65a, reason(omeret_kidashtani_vehu_omer_lo_kidashtich, i_lav_dekim_la_lo_amra), entertain, actual).
% Kiddushin.65a.11
commit(stam_65a, din(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_asur_bikrovoteha), entertain, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.65a.10 -- (implied by וצריכא) why teach the case where she claims, once the case where he claims is taught?
necessity_challenge(din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_mutar_bikrovoteha), nec_ihi).
necessity_kind(nec_ihi, lama_li).
necessity_by(nec_ihi, stam_65a).
%   answered at Kiddushin.65a.11: אבל איהי, אימא ... וליתסר איהו בקרובותיה, קא משמע לן -- of her I might say that she would not have spoken unless certain, and he should be forbidden to her relatives (= p_ha_kim_lah, p_ha_litsar); it teaches us [that he is not]
necessity_answered(nec_ihi, an_nec_ihi).
necessity_answer_kind(an_nec_ihi, tzricha).
necessity_answer_by(an_nec_ihi, stam_65a).
necessity_teaches(an_nec_ihi, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_mutar_bikrovoteha)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.65a.11 -- inside the entertained line: since she would not have said it uncertain, let him be forbidden to her relatives. Both ends are entertained only
support(din(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_asur_bikrovoteha), s_kim_lah_litsar).
support_kind(s_kim_lah_litsar, svara).
support_by(s_kim_lah_litsar, stam_65a).
support_source(s_kim_lah_litsar, p_ha_kim_lah).
