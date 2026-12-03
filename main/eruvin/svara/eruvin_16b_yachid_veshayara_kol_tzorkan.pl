% Compiled from eruvin_16b_yachid_veshayara_kol_tzorkan.svara.yaml by compile_svara.py
% sugya: eruvin_16b_yachid_veshayara_kol_tzorkan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(r_yosei_berei_r_yehuda, tanna).
voice(chachamim, tanna).
voice(rav_nachman, amora).
voice(rav_bibi_bar_abaye, amora).
voice(eitayma, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_caravan_only).
gloss(p_caravan_only, 'Rabbi Yehuda says the teaching concerns a caravan.').
locus(p_caravan_only, 'Eruvin.16b.11').
content(p_caravan_only, applies_to(heter_mechitzat_kanim, shayara)).
prop(p_no_individual_initial).
gloss(p_no_individual_initial, 'The question reads the Mishnah as suggesting a lone person is excluded altogether.').
locus(p_no_individual_initial, 'Eruvin.16b.21').
content(p_no_individual_initial, asur(mechitzat_kanim_leyachid)).
prop(p_individual_two).
gloss(p_individual_two, 'Rabbi Yehuda says the lone person is not allowed more than two se’a.').
locus(p_individual_two, 'Eruvin.16b.21').
content(p_individual_two, shiur(mechitzat_shabbat_leyachid, beit_saatayim)).
prop(p_caravan_scope).
gloss(p_caravan_scope, 'The stam applies the earlier distinction here: the caravan alone gets its full requirements.').
locus(p_caravan_scope, 'Eruvin.16b.22').
content(p_caravan_scope, okimta(heter_sheyara, kol_tzorkan)).
prop(p_both_needed).
gloss(p_both_needed, 'Rabbi Yosei son of Rabbi Yehuda requires both vertical and horizontal elements.').
locus(p_both_needed, 'Eruvin.16b.23').
content(p_both_needed, requires(mechitza, sheti_vaerev)).
prop(p_both_rope).
gloss(p_both_rope, 'Rabbi Yosei son of Rabbi Yehuda’s baraita allows ropes to both lone person and caravan.').
locus(p_both_rope, 'Eruvin.16b.24').
content(p_both_rope, applies_to(heter_mechitzat_chavalim, yachid_veshayara)).
prop(p_one_two_sat).
gloss(p_one_two_sat, 'One person or two people are allowed two se’a.').
locus(p_one_two_sat, 'Eruvin.16b.24').
content(p_one_two_sat, shiur(yachid_ushnayim, beit_saatayim)).
prop(p_three_six_sat).
gloss(p_three_six_sat, 'Three constitute a caravan and are allowed six se’a.').
locus(p_three_six_sat, 'Eruvin.16b.24').
content(p_three_six_sat, shiur(shayara_shel_shlosha, beit_shesh)).
prop(p_sages_all_needed).
gloss(p_sages_all_needed, 'The Sages give a lone person or caravan all their needs, provided two se’a are not left vacant.').
locus(p_sages_all_needed, 'Eruvin.16b.25').
content(p_sages_all_needed, requires(kol_tzorkan, shelo_yehe_beit_saatayim_panui)).
prop(p_full_needs_scope).
gloss(p_full_needs_scope, 'The Mishnah’s statement about both elements is needed for an allowance covering all their needs.').
locus(p_full_needs_scope, 'Eruvin.16b.26').
content(p_full_needs_scope, okimta(tzorech_sheti_vaerev, kol_tzorkan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.16b.11
commit(r_yehuda, applies_to(heter_mechitzat_kanim, shayara), assert, actual).
% Eruvin.16b.21
commit(stam, asur(mechitzat_kanim_leyachid), entertain, hyp(hyp_no_individual)).
% Eruvin.16b.21
commit(r_yehuda, shiur(mechitzat_shabbat_leyachid, beit_saatayim), assert, actual).
% Eruvin.16b.22
commit(stam, okimta(heter_sheyara, kol_tzorkan), assert, actual).
% Eruvin.16b.23
commit(r_yosei_berei_r_yehuda, requires(mechitza, sheti_vaerev), assert, actual).
% Eruvin.16b.24
commit(r_yosei_berei_r_yehuda, applies_to(heter_mechitzat_chavalim, yachid_veshayara), assert, actual).
% Eruvin.16b.24
commit(r_yosei_berei_r_yehuda, shiur(yachid_ushnayim, beit_saatayim), assert, actual).
% Eruvin.16b.24
commit(r_yosei_berei_r_yehuda, shiur(shayara_shel_shlosha, beit_shesh), assert, actual).
% Eruvin.16b.25
commit(chachamim, requires(kol_tzorkan, shelo_yehe_beit_saatayim_panui), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_rope_allowance, shiur_mechitzat_chavalim).
party(dispute_rope_allowance, r_yosei_berei_r_yehuda).
party(dispute_rope_allowance, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_no_individual, p_no_individual_initial).
% Eruvin.16b.22
hypothesis_verdict(hyp_no_individual, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.16b.26
commit(stam, holds(rav_nachman, okimta(tzorech_sheti_vaerev, kol_tzorkan)), assert, actual).
% Eruvin.16b.26
commit(eitayma, holds(rav_bibi_bar_abaye, okimta(tzorech_sheti_vaerev, kol_tzorkan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.16b.21 -- Rabbi Yehuda’s baraita implies a lone person may enclose at least up to two se’a.
objection_against(asur(mechitzat_kanim_leyachid), obj_individual_permit).
objection_kind(obj_individual_permit, tanya).
objection_by(obj_individual_permit, stam).
objection_source(obj_individual_permit, p_individual_two).
%   answered at Eruvin.16b.22: The Mishnah’s distinction addresses the allowance for all the caravan’s needs.
objection_answered(obj_individual_permit, ans_caravan_enough).
objection_answer_by(ans_caravan_enough, stam).
% Eruvin.16b.24 -- The baraita allows ropes even though the Mishnah requires both elements.
objection_against(requires(mechitza, sheti_vaerev), obj_rope_only).
objection_kind(obj_rope_only, tanya).
objection_by(obj_rope_only, stam).
objection_source(obj_rope_only, p_both_rope).
%   answered at Eruvin.16b.26: The requirement addresses allowance for all their needs; alternatively this answer is attributed to Rav Bibi son of Abaye.
objection_answered(obj_rope_only, ans_full_needs_scope).
objection_answer_by(ans_full_needs_scope, rav_nachman).
