% Compiled from yoma_62a_shnei_seirei_yom_hakippurim.svara.yaml by compile_svara.py
% sugya: yoma_62a_shnei_seirei_yom_hakippurim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hadran).
gloss(p_hadran, 'The closing formula returns to the chapter Hotziu lo.').
locus(p_hadran, 'Yoma.62a.7').
prop(p_goats_match).
gloss(p_goats_match, 'For the mitzvah, the two goats should match in appearance, height and price and be acquired together.').
locus(p_goats_match, 'Yoma.62a.8').
content(p_goats_match, mitzva(shnei_seirim_shavim_bemareh_uvekomah_uvedamim_uvelikichatan)).
prop(p_unmatched_goats_valid).
gloss(p_unmatched_goats_valid, 'The goats are valid after the fact if unmatched or acquired on different days.').
locus(p_unmatched_goats_valid, 'Yoma.62a.8').
content(p_unmatched_goats_valid, kasher(shnei_seirim_sheeinam_shavim_o_nikchu_beyamim_shonim)).
prop(p_one_dies_before_lot).
gloss(p_one_dies_before_lot, 'If one dies before the lottery, get a mate for the remaining goat.').
locus(p_one_dies_before_lot, 'Yoma.62a.9').
content(p_one_dies_before_lot, conditional_din(met_echad_kodem_hagoral, yikach_zug_lasheni)).
prop(p_one_dies_after_lot).
gloss(p_one_dies_after_lot, 'If one dies after the lottery, bring a new pair and perform a new lottery over them.').
locus(p_one_dies_after_lot, 'Yoma.62a.9').
content(p_one_dies_after_lot, conditional_din(met_echad_achar_hagoral, yavi_zug_acher_veyagril)).
prop(p_replacement_for_hashem).
gloss(p_replacement_for_hashem, 'If the goat assigned to God died, the new one so assigned takes its place.').
locus(p_replacement_for_hashem, 'Yoma.62a.10').
content(p_replacement_for_hashem, conditional_din(met_shel_hashem, yitkayem_shel_hashem_tachtav)).
prop(p_replacement_for_azazel).
gloss(p_replacement_for_azazel, 'If the goat assigned to Azazel died, the new one so assigned takes its place.').
locus(p_replacement_for_azazel, 'Yoma.62a.10').
content(p_replacement_for_azazel, conditional_din(met_shel_azazel, yitkayem_shel_azazel_tachtav)).
prop(p_excess_goat_grazes).
gloss(p_excess_goat_grazes, 'The second goat goes to pasture until blemished, is sold and the price goes to a freewill offering. A communal sin offering does not die.').
locus(p_excess_goat_grazes, 'Yoma.62a.10').
content(p_excess_goat_grazes, disposition(sair_sheni, yireh_veyimacher_lindavah)).
prop(p_excess_goat_dies).
gloss(p_excess_goat_dies, 'Rabbi Yehuda says the second goat dies.').
locus(p_excess_goat_dies, 'Yoma.62a.10').
content(p_excess_goat_dies, disposition(sair_sheni, sair_sheni_tamut)).
prop(p_blood_spills_goat_dies).
gloss(p_blood_spills_goat_dies, 'Rabbi Yehuda says if the blood is spilled, the goat to be sent away dies.').
locus(p_blood_spills_goat_dies, 'Yoma.62a.11').
content(p_blood_spills_goat_dies, conditional_din(nishpach_hadam, yamut_hamishtaleach)).
prop(p_goat_dies_blood_spilled).
gloss(p_goat_dies_blood_spilled, 'Rabbi Yehuda says if the goat to be sent away dies, spill the blood.').
locus(p_goat_dies_blood_spilled, 'Yoma.62a.11').
content(p_goat_dies_blood_spilled, conditional_din(met_hamishtaleach, yishafech_hadam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.62a.7
commit(stam, p_hadran, report, actual).
% Yoma.62a.8
commit(mishnah_yoma, mitzva(shnei_seirim_shavim_bemareh_uvekomah_uvedamim_uvelikichatan), assert, actual).
% Yoma.62a.8
commit(mishnah_yoma, kasher(shnei_seirim_sheeinam_shavim_o_nikchu_beyamim_shonim), assert, actual).
% Yoma.62a.9
commit(mishnah_yoma, conditional_din(met_echad_kodem_hagoral, yikach_zug_lasheni), assert, actual).
% Yoma.62a.9
commit(mishnah_yoma, conditional_din(met_echad_achar_hagoral, yavi_zug_acher_veyagril), assert, actual).
% Yoma.62a.10
commit(mishnah_yoma, conditional_din(met_shel_hashem, yitkayem_shel_hashem_tachtav), assert, actual).
% Yoma.62a.10
commit(mishnah_yoma, conditional_din(met_shel_azazel, yitkayem_shel_azazel_tachtav), assert, actual).
% Yoma.62a.10
commit(mishnah_yoma, disposition(sair_sheni, yireh_veyimacher_lindavah), assert, actual).
% Yoma.62a.10
commit(r_yehuda, disposition(sair_sheni, sair_sheni_tamut), assert, actual).
% Yoma.62a.11
commit(r_yehuda, conditional_din(nishpach_hadam, yamut_hamishtaleach), assert, actual).
% Yoma.62a.11
commit(r_yehuda, conditional_din(met_hamishtaleach, yishafech_hadam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_excess_goat, disposition_of_sair_sheni).
party(dis_excess_goat, mishnah_yoma).
party(dis_excess_goat, r_yehuda).
