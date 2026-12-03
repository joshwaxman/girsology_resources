% Compiled from eruvin_27a_mayim_umelach_bemaaser.svara.yaml by compile_svara.py
% sugya: eruvin_27a_mayim_umelach_bemaaser  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(chad_eiruv, amora).
voice(vechad_maaser, amora).
voice(r_yitzchak, amora).
voice(r_yehuda_ben_gadish, tanna).
voice(r_eliezer, tanna).
voice(rav_yosef, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_scope_pair).
gloss(p_scope_pair, 'Two versions are transmitted by Rabbi Eliezer and Rabbi Yosei bar Hanina, without specifying which sage transmitted each scope.').
locus(p_scope_pair, 'Eruvin.27a.10').
prop(p_single_eiruv).
gloss(p_single_eiruv, 'Water alone and salt alone may not be used for an eiruv.').
locus(p_single_eiruv, 'Eruvin.27a.11').
content(p_single_eiruv, asur(eiruv_bemayim_o_melach_lechudo)).
prop(p_mixed_eiruv).
gloss(p_mixed_eiruv, 'Water mixed with salt can be used for an eiruv.').
locus(p_mixed_eiruv, 'Eruvin.27a.11').
content(p_mixed_eiruv, mutar(eiruv_bemayim_umelach)).
prop(p_single_maaser).
gloss(p_single_maaser, 'Water alone and salt alone may not be bought with second-tithe money.').
locus(p_single_maaser, 'Eruvin.27a.12').
content(p_single_maaser, asur(mekach_mayim_o_melach_lechudo_bekesef_maaser)).
prop(p_mixed_maaser).
gloss(p_mixed_maaser, 'The second-tithe version transmits the formulation that water and salt together are purchasable.').
locus(p_mixed_maaser, 'Eruvin.27a.12').
content(p_mixed_maaser, reading_of(mayim_umelach_transmission, second_tithe_scope)).
prop(p_kol_sheken_eiruv).
gloss(p_kol_sheken_eiruv, 'Whoever teaches the mixed-water-and-salt permission for second tithe accepts it a fortiori for eiruv.').
locus(p_kol_sheken_eiruv, 'Eruvin.27a.13').
prop(p_no_transfer).
gloss(p_no_transfer, 'Whoever teaches it only for eiruv does not infer that the mixture can be purchased for second tithe.').
locus(p_no_transfer, 'Eruvin.27a.13').
prop(p_fruit_needed).
gloss(p_fruit_needed, 'The second-tithe purchase requires produce.').
locus(p_fruit_needed, 'Eruvin.27a.13').
content(p_fruit_needed, requires(mekach_bekesef_maaser, peira)).
prop(p_arrival).
gloss(p_arrival, 'When Rabbi Yitzhak arrived he gave the version about second-tithe purchases.').
locus(p_arrival, 'Eruvin.27a.14').
prop(p_brine).
gloss(p_brine, 'Rabbi Yehuda ben Gadish testified that in his father’s house they bought fish brine with second-tithe money.').
locus(p_brine, 'Eruvin.27a.14').
content(p_brine, practice(beit_avi_r_yehuda_ben_gadish, mekach_tzir_bekesef_maaser)).
prop(p_innards).
gloss(p_innards, 'Rabbi Eliezer suggests that the testimony might refer only to brine with fish innards mixed in.').
locus(p_innards, 'Eruvin.27a.14').
prop(p_brine_fat).
gloss(p_brine_fat, 'Even the more permissive testimony concerns fish brine with the fat of produce. It gives no permission for water and salt alone.').
locus(p_brine_fat, 'Eruvin.27a.14').
prop(p_oil).
gloss(p_oil, 'Rav Yosef limits Rabbi Yitzhak’s version to a mixture to which oil was added.').
locus(p_oil, 'Eruvin.27b.1').
content(p_oil, okimta(heter_mekach_mayim_umelach_bekesef_maaser, mayim_umelach_im_shemen)).
prop(p_oil_enough).
gloss(p_oil_enough, 'If oil is present, why would the permission teach anything beyond the oil itself?').
locus(p_oil_enough, 'Eruvin.27b.2').
prop(p_oil_price).
gloss(p_oil_price, 'The mixture with added oil may be bought when the value of the water and salt is included in the price of the oil.').
locus(p_oil_price, 'Eruvin.27b.2').
content(p_oil_price, mutar(mekach_mayim_umelach_im_shemen_bahavlaa_bekesef_maaser)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.27a.10
commit(stam, p_scope_pair, assert, actual).
% Eruvin.27a.11
commit(chad_eiruv, asur(eiruv_bemayim_o_melach_lechudo), assert, actual).
% Eruvin.27a.11
commit(chad_eiruv, mutar(eiruv_bemayim_umelach), assert, actual).
% Eruvin.27a.12
commit(vechad_maaser, asur(mekach_mayim_o_melach_lechudo_bekesef_maaser), assert, actual).
% Eruvin.27a.12
commit(vechad_maaser, reading_of(mayim_umelach_transmission, second_tithe_scope), assert, actual).
% Eruvin.27a.13
commit(stam, p_kol_sheken_eiruv, assert, actual).
% Eruvin.27a.13
commit(stam, p_no_transfer, assert, actual).
% Eruvin.27a.13
commit(stam, requires(mekach_bekesef_maaser, peira), assert, actual).
% Eruvin.27a.14
commit(stam, p_arrival, assert, actual).
% Eruvin.27a.14
commit(r_yehuda_ben_gadish, practice(beit_avi_r_yehuda_ben_gadish, mekach_tzir_bekesef_maaser), assert, actual).
% Eruvin.27a.14
commit(r_eliezer, p_innards, entertain, actual).
% Eruvin.27a.14
commit(stam, p_brine_fat, assert, actual).
% Eruvin.27b.1
commit(rav_yosef, okimta(heter_mekach_mayim_umelach_bekesef_maaser, mayim_umelach_im_shemen), assert, actual).
% Eruvin.27b.2
commit(abaye, p_oil_enough, query, actual).
% Eruvin.27b.2
commit(stam, mutar(mekach_mayim_umelach_im_shemen_bahavlaa_bekesef_maaser), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.27a.14
commit(stam, holds(r_yitzchak, reading_of(mayim_umelach_transmission, second_tithe_scope)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.27a.13
schema_instance(kv_maaser_to_eiruv, kal_vachomer, heter_eiruv_bemayim_umelach).
schema_holder(kv_maaser_to_eiruv, stam).
kv_lenient(kv_maaser_to_eiruv, eiruv).
kv_strict(kv_maaser_to_eiruv, mekach_bekesef_maaser).
kv_property(kv_maaser_to_eiruv, heter_mayim_umelach_beiruv_uvekeseph_maaser).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.27a.14 -- If even the brine testimony involves produce, how can plain water with salt be purchased?
objection_against(reading_of(mayim_umelach_transmission, second_tithe_scope), obj_brine).
objection_kind(obj_brine, svara).
objection_by(obj_brine, stam).
objection_source(obj_brine, p_brine_fat).
%   answered at Eruvin.27b.1: Rabbi Yitzhak’s formulation concerns a mixture with oil added.
objection_answered(obj_brine, ans_oil).
objection_answer_by(ans_oil, rav_yosef).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.27b.2
necessity_challenge(okimta(heter_mekach_mayim_umelach_bekesef_maaser, mayim_umelach_im_shemen), nec_oil_mixture).
necessity_kind(nec_oil_mixture, lama_li).
necessity_by(nec_oil_mixture, abaye).
%   answered at Eruvin.27b.2: The permission covers payment for the water and salt absorbed into the price of the oil.
necessity_answered(nec_oil_mixture, ans_havlaa).
necessity_answer_kind(ans_havlaa, lo_tzricha).
necessity_answer_by(ans_havlaa, stam).
necessity_teaches(ans_havlaa, mutar(mekach_mayim_umelach_im_shemen_bahavlaa_bekesef_maaser)).
