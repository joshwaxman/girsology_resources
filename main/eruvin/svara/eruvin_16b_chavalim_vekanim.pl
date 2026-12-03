% Compiled from eruvin_16b_chavalim_vekanim.svara.yaml by compile_svara.py
% sugya: eruvin_16b_chavalim_vekanim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei_berei_r_yehuda, tanna).
voice(chachamim, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rope_encircle).
gloss(p_rope_encircle, 'An enclosure may use three ropes, one above the other.').
locus(p_rope_encircle, 'Eruvin.16b.8').
content(p_rope_encircle, mutar(hakafa_bishlosha_chavalim)).
prop(p_rope_gap).
gloss(p_rope_gap, 'The gap between the ropes must not reach three handbreadths.').
locus(p_rope_gap, 'Eruvin.16b.8').
content(p_rope_gap, requires(mechitzat_chavalim, revach_pachot_mishlosha)).
prop(p_rope_thick).
gloss(p_rope_thick, 'The ropes together exceed one handbreadth in thickness so the whole is ten handbreadths.').
locus(p_rope_thick, 'Eruvin.16b.9').
content(p_rope_thick, requires(mechitzat_chavalim, ovi_chavalim_yeter_al_tefach)).
prop(p_cane).
gloss(p_cane, 'One may enclose with reeds provided the spaces between reeds do not reach three handbreadths.').
locus(p_cane, 'Eruvin.16b.10').
content(p_cane, requires(mechitzat_kanim, revach_pachot_mishlosha)).
prop(p_caravan_only).
gloss(p_caravan_only, 'Rabbi Yehuda limits this teaching to a caravan.').
locus(p_caravan_only, 'Eruvin.16b.11').
content(p_caravan_only, applies_to(heter_mechitzat_kanim, shayara)).
prop(p_common_case).
gloss(p_common_case, 'The Sages say a caravan was mentioned as the common case.').
locus(p_common_case, 'Eruvin.16b.11').
content(p_common_case, reason(shayara_bamishnah, dibru_bahoveh)).
prop(p_two_directions).
gloss(p_two_directions, 'Rabbi Yosei son of Rabbi Yehuda denies partition status if it does not have both vertical and horizontal elements.').
locus(p_two_directions, 'Eruvin.16b.12').
content(p_two_directions, requires(mechitza, sheti_vaerev)).
prop(p_one_direction).
gloss(p_one_direction, 'The Sages accept either one of the two elements.').
locus(p_one_direction, 'Eruvin.16b.12').
content(p_one_direction, valid_as(mechitzat_sheti_o_erev, mechitza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.16b.8
commit(matnitin, mutar(hakafa_bishlosha_chavalim), assert, actual).
% Eruvin.16b.8
commit(matnitin, requires(mechitzat_chavalim, revach_pachot_mishlosha), assert, actual).
% Eruvin.16b.9
commit(matnitin, requires(mechitzat_chavalim, ovi_chavalim_yeter_al_tefach), assert, actual).
% Eruvin.16b.10
commit(matnitin, requires(mechitzat_kanim, revach_pachot_mishlosha), assert, actual).
% Eruvin.16b.11
commit(r_yehuda, applies_to(heter_mechitzat_kanim, shayara), assert, actual).
% Eruvin.16b.11
commit(chachamim, reason(shayara_bamishnah, dibru_bahoveh), assert, actual).
% Eruvin.16b.12
commit(r_yosei_berei_r_yehuda, requires(mechitza, sheti_vaerev), assert, actual).
% Eruvin.16b.12
commit(chachamim, valid_as(mechitzat_sheti_o_erev, mechitza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_shayara, heter_mechitzat_kanim).
party(dispute_shayara, r_yehuda).
party(dispute_shayara, chachamim).
dispute(dispute_one_direction, mechitzat_sheti_o_erev).
party(dispute_one_direction, r_yosei_berei_r_yehuda).
party(dispute_one_direction, chachamim).
