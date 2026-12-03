% Compiled from eruvin_67a_bitul_reshut_bemechitza_beshabbat.svara.yaml by compile_svara.py
% sugya: eruvin_67a_bitul_reshut_bemechitza_beshabbat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_chisda, amora).
voice(rav_sheshet, amora).
voice(rav_hamnuna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_sages).
gloss(p_two_sages, 'When they met, Rav Chisda’s lips trembled at Rav Sheshet’s baraitot and Rav Sheshet’s body trembled at Rav Chisda’s reasoning.').
locus(p_two_sages, 'Eruvin.67a.4').
content(p_two_sages, narrative_event(rav_chisda_vesheshet_mirtatei)).
prop(p_wall_query).
gloss(p_wall_query, 'Rav Chisda asks Rav Sheshet about two houses across a public domain after gentiles enclose them by a partition on Shabbat.').
locus(p_wall_query, 'Eruvin.67a.5').
content(p_wall_query, asks_about(rav_chisda, bitul_bishnei_batim_shehukfu_beshabbat)).
prop(p_no_between).
gloss(p_no_between, 'On the view that renunciation does not operate between courtyards, the restriction applies all the more where an eruv could not have been made yesterday.').
locus(p_no_between, 'Eruvin.67a.6').
content(p_no_between, a_fortiori(ein_bitul_mechatzer_lechatzer, ein_bitul_bishnei_batim_shehukfu_beshabbat)).
prop(p_yes_between_difference).
gloss(p_yes_between_difference, 'On the permissive view, perhaps renunciation works only when one could have made an eruv yesterday.').
locus(p_yes_between_difference, 'Eruvin.67a.7').
content(p_yes_between_difference, condition(bitul_reshut_mechatzer_lechatzer, efshar_learev_meetmol)).
prop(p_yes_between_same).
gloss(p_yes_between_same, 'The other possibility sees no distinction.').
locus(p_yes_between_same, 'Eruvin.67a.8').
content(p_yes_between_same, equivalent_for(efshar_learev_meetmol, lo_efshar_learev_meetmol, bitul_reshut)).
prop(p_cannot_renounce).
gloss(p_cannot_renounce, 'Rav Sheshet says they may not renounce rights.').
locus(p_cannot_renounce, 'Eruvin.67a.8').
content(p_cannot_renounce, asur(bitul_bishnei_batim_shehukfu_beshabbat)).
prop(p_gentile_died).
gloss(p_gentile_died, 'The next question is whether a gentile’s death on Shabbat permits renunciation.').
locus(p_gentile_died, 'Eruvin.67a.9').
content(p_gentile_died, asks_about(rav_chisda, bitul_bemet_goi_beshabbat)).
prop(p_can_rent_all_more).
gloss(p_can_rent_all_more, 'For those who allow renting, one act is allowed all the more given the two acts allowed together.').
locus(p_can_rent_all_more, 'Eruvin.67a.10').
content(p_can_rent_all_more, a_fortiori(sechirut_uvitul_beshabbat, bitul_bemet_goi_beshabbat)).
prop(p_if_no_rent).
gloss(p_if_no_rent, 'On the view that one cannot rent on Shabbat, perhaps only the two acts together fail, but perhaps the single act also fails.').
locus(p_if_no_rent, 'Eruvin.67a.11').
content(p_if_no_rent, case_framing(ein_sochrin_beshabbat, bitul_bemet_goi_beshabbat)).
prop(p_sheshet_permit).
gloss(p_sheshet_permit, 'Rav Sheshet permits renunciation in this case.').
locus(p_sheshet_permit, 'Eruvin.67a.11').
content(p_sheshet_permit, mutar(bitul_bemet_goi_beshabbat)).
prop(p_hamnuna_dissent).
gloss(p_hamnuna_dissent, 'Rav Hamnuna forbids renunciation in this case.').
locus(p_hamnuna_dissent, 'Eruvin.67a.11').
content(p_hamnuna_dissent, asur(bitul_bemet_goi_beshabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.67a.4
commit(stam, narrative_event(rav_chisda_vesheshet_mirtatei), assert, actual).
% Eruvin.67a.5
commit(rav_chisda, asks_about(rav_chisda, bitul_bishnei_batim_shehukfu_beshabbat), query, actual).
% Eruvin.67a.6
commit(stam, a_fortiori(ein_bitul_mechatzer_lechatzer, ein_bitul_bishnei_batim_shehukfu_beshabbat), assert, actual).
% Eruvin.67a.7
commit(stam, condition(bitul_reshut_mechatzer_lechatzer, efshar_learev_meetmol), entertain, actual).
% Eruvin.67a.8
commit(stam, equivalent_for(efshar_learev_meetmol, lo_efshar_learev_meetmol, bitul_reshut), entertain, actual).
% Eruvin.67a.8
commit(rav_sheshet, asur(bitul_bishnei_batim_shehukfu_beshabbat), assert, actual).
% Eruvin.67a.9
commit(rav_chisda, asks_about(rav_chisda, bitul_bemet_goi_beshabbat), query, actual).
% Eruvin.67a.10
commit(stam, a_fortiori(sechirut_uvitul_beshabbat, bitul_bemet_goi_beshabbat), assert, actual).
% Eruvin.67a.11
commit(stam, case_framing(ein_sochrin_beshabbat, bitul_bemet_goi_beshabbat), entertain, actual).
% Eruvin.67a.11
commit(rav_sheshet, mutar(bitul_bemet_goi_beshabbat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_gentile_died, bitul_bemet_goi_beshabbat).
party(dispute_gentile_died, rav_sheshet).
party(dispute_gentile_died, rav_hamnuna).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.67a.11
commit(rav_sheshet, holds(rav_hamnuna, asur(bitul_bemet_goi_beshabbat)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.67a.6 -- If renunciation fails even for courtyards that could have joined yesterday, it fails all the more for houses that could not.
schema_instance(kv_no_bitul, kal_vachomer, ein_bitul_bishnei_batim_shehukfu_beshabbat).
schema_holder(kv_no_bitul, stam).
kv_lenient(kv_no_bitul, chatzerot_sheyachlu_learev_meetmol).
kv_strict(kv_no_bitul, batim_shelo_yachlu_learev_meetmol).
kv_property(kv_no_bitul, ein_bitul_reshut).
% Eruvin.67a.10 -- The view permitting rental and renunciation together plainly permits renunciation alone.
schema_instance(kv_single_act, kal_vachomer, bitul_bemet_goi_beshabbat).
schema_holder(kv_single_act, stam).
kv_lenient(kv_single_act, bitul_bilvad_beshabbat).
kv_strict(kv_single_act, sechirut_uvitul_beshabbat).
kv_property(kv_single_act, heter_bitul_reshut).
