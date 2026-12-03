% Compiled from eruvin_95b_tefillin_vederech_malbush.svara.yaml by compile_svara.py
% sugya: eruvin_95b_tefillin_vederech_malbush  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_kamma, tanna).
voice(r_meir, tanna).
voice(matnitin_shabbat, mishnah).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_pair).
gloss(p_one_pair, 'The Mishnah allows bringing in one pair at a time.').
locus(p_one_pair, 'Eruvin.95a.22').
content(p_one_pair, shiur(hachnasat_tefillin_shematza, zug_echad)).
prop(p_not_meir_query).
gloss(p_not_meir_query, 'The stam asks whether the anonymous rule excludes Rabbi Meir.').
locus(p_not_meir_query, 'Eruvin.95b.4').
prop(p_one_pair_compatible_with_meir).
gloss(p_one_pair_compatible_with_meir, 'The anonymous one-pair ruling could accord with Rabbi Meir, the possibility tested by comparison to rescuing clothing.').
locus(p_one_pair_compatible_with_meir, 'Eruvin.95b.4').
content(p_one_pair_compatible_with_meir, ascribed_to(stamat_mishnah_zug_echad, r_meir)).
prop(p_clothes_rescue).
gloss(p_clothes_rescue, 'The Mishnah on rescue permits wearing and wrapping as much as one can.').
locus(p_clothes_rescue, 'Eruvin.95b.5').
content(p_clothes_rescue, mutar(levesh_veotef_kol_ma_sheyachol)).
prop(p_meir_again).
gloss(p_meir_again, 'Its continuation attributes repeatedly dressing, taking out and undressing all day to Rabbi Meir.').
locus(p_meir_again, 'Eruvin.95b.6').
content(p_meir_again, mutar(loveshe_umotzi_ufoshet_vechozer_kol_hayom)).
prop(p_both_normal).
gloss(p_both_normal, 'Rava says the Rabbis allow the ordinary manner of wearing in both cases.').
locus(p_both_normal, 'Eruvin.95b.7').
content(p_both_normal, reason(heter_hatzala_bederech_malbush, kechol_shavyuhu)).
prop(p_normal_quantity).
gloss(p_normal_quantity, 'One may wear as much ordinary clothing as desired, but the ordinary practice is only one pair of tefillin.').
locus(p_normal_quantity, 'Eruvin.95b.8').
content(p_normal_quantity, distinguishes(begadim_kama_devaei_lavesh, tefillin_zug_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.95a.22
commit(tanna_kamma, shiur(hachnasat_tefillin_shematza, zug_echad), assert, actual).
% Eruvin.95b.4
commit(stam, p_not_meir_query, query, actual).
% Eruvin.95b.4
commit(stam, ascribed_to(stamat_mishnah_zug_echad, r_meir), entertain, actual).
% Eruvin.95b.5
commit(matnitin_shabbat, mutar(levesh_veotef_kol_ma_sheyachol), assert, actual).
% Eruvin.95b.6
commit(r_meir, mutar(loveshe_umotzi_ufoshet_vechozer_kol_hayom), assert, actual).
% Eruvin.95b.7
commit(rava, reason(heter_hatzala_bederech_malbush, kechol_shavyuhu), assert, actual).
% Eruvin.95b.8
commit(rava, distinguishes(begadim_kama_devaei_lavesh, tefillin_zug_echad), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.95b.5 -- The clothing precedent seems to exclude Rabbi Meir as the authority for the anonymous one-pair rule, since he permits wearing as much clothing as possible for rescue.
objection_against(ascribed_to(stamat_mishnah_zug_echad, r_meir), obj_many_clothes).
objection_kind(obj_many_clothes, tnan).
objection_by(obj_many_clothes, stam).
objection_source(obj_many_clothes, p_clothes_rescue).
%   answered at Eruvin.95b.7: Both allowances follow ordinary wearing. The weekday manner uses a single pair of tefillin.
objection_answered(obj_many_clothes, ans_ordinary_use).
objection_answer_by(ans_ordinary_use, rava).
