% Compiled from eruvin_15b_sefer_keritut.svara.yaml by compile_svara.py
% sugya: eruvin_15b_sefer_keritut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(r_meir, tanna).
voice(r_yosei_haglili, tanna).
voice(rabbanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir).
gloss(p_meir, 'Rabbi Meir disallows a living object as a sukkah wall, alley post, well enclosure board or grave cover.').
locus(p_meir, 'Eruvin.15b.2').
prop(p_get_living).
gloss(p_get_living, 'A bill of divorce may not be written on a living object.').
locus(p_get_living, 'Eruvin.15b.2').
content(p_get_living, invalid(get_al_baal_chayim)).
prop(p_write_any).
gloss(p_write_any, '“He shall write for her” includes every kind of material.').
locus(p_write_any, 'Eruvin.15b.3').
content(p_write_any, derived_from(ribui_chomrei_get, vechatav_lah)).
prop(p_sefer_reading).
gloss(p_sefer_reading, 'Read “sefer” as giving a model for the material of the bill of divorce.').
locus(p_sefer_reading, 'Eruvin.15b.3').
content(p_sefer_reading, derived_from(din_chomer_get, sefer_keritut)).
prop(p_substrate).
gloss(p_substrate, 'As a sefer is neither alive nor food, so any material permitted for a bill of divorce is neither alive nor food.').
locus(p_substrate, 'Eruvin.15b.3').
prop(p_sippur).
gloss(p_sippur, 'The wording is “sefer,” not “basefer.” It specifies an account in words.').
locus(p_sippur, 'Eruvin.15b.4').
prop(p_writing).
gloss(p_writing, '“He shall write for her” means she is divorced by writing and not by money.').
locus(p_writing, 'Eruvin.15b.5').
content(p_writing, derived_from(gerushin_bichtiva_velo_bekesef, vechatav_lah)).
prop(p_money_trial).
gloss(p_money_trial, 'One might reason from the comparison of divorce to marriage: as marriage can take effect by money, so might divorce.').
locus(p_money_trial, 'Eruvin.15b.5').
content(p_money_trial, valid(gerushin_bekesef)).
prop(p_yosei_writing).
gloss(p_yosei_writing, '“A bill of severance”: the bill severs, and no other thing severs.').
locus(p_yosei_writing, 'Eruvin.15b.6').
content(p_yosei_writing, derived_from(gerushin_bichtiva_velo_bekesef, sefer_keritut)).
prop(p_severance).
gloss(p_severance, 'The Sages need “a bill of severance” for something that effects real severance between the spouses.').
locus(p_severance, 'Eruvin.15b.7').
content(p_severance, derived_from(din_keritut, sefer_keritut)).
prop(p_condition).
gloss(p_condition, 'A condition never to drink wine or never to go to one’s father’s house is not severance; a condition for thirty days is severance.').
locus(p_condition, 'Eruvin.15b.7').
prop(p_keritut).
gloss(p_keritut, 'Rabbi Yosei derives the demand for severance from “keritut” rather than “karet.”').
locus(p_keritut, 'Eruvin.15b.8').
content(p_keritut, derived_from(din_keritut, karet_keritut)).
prop(p_no_expansion).
gloss(p_no_expansion, 'The Sages do not interpret the difference between “karet” and “keritut.”').
locus(p_no_expansion, 'Eruvin.15b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.15b.2
commit(r_meir, p_meir, assert, actual).
% Eruvin.15b.2
commit(r_yosei_haglili, invalid(get_al_baal_chayim), assert, actual).
% Eruvin.15b.3
commit(r_yosei_haglili, derived_from(ribui_chomrei_get, vechatav_lah), assert, actual).
% Eruvin.15b.3
commit(r_yosei_haglili, derived_from(din_chomer_get, sefer_keritut), assert, actual).
% Eruvin.15b.3
commit(r_yosei_haglili, p_substrate, assert, actual).
% Eruvin.15b.4
commit(rabbanan, p_sippur, assert, actual).
% Eruvin.15b.5
commit(rabbanan, derived_from(gerushin_bichtiva_velo_bekesef, vechatav_lah), assert, actual).
% Eruvin.15b.5
commit(stam, valid(gerushin_bekesef), entertain, actual).
% Eruvin.15b.6
commit(r_yosei_haglili, derived_from(gerushin_bichtiva_velo_bekesef, sefer_keritut), assert, actual).
% Eruvin.15b.7
commit(rabbanan, derived_from(din_keritut, sefer_keritut), assert, actual).
% Eruvin.15b.7
commit(baraita, p_condition, assert, actual).
% Eruvin.15b.8
commit(r_yosei_haglili, derived_from(din_keritut, karet_keritut), assert, actual).
% Eruvin.15b.9
commit(rabbanan, p_no_expansion, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_money, p_money_trial).
% Eruvin.15b.5
hypothesis_verdict(hyp_money, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.15b.2
commit(baraita, holds(r_yosei_haglili, invalid(get_al_baal_chayim)), assert, actual).
% Eruvin.15b.3
commit(baraita, holds(r_yosei_haglili, p_substrate), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.15b.5 -- The hypothetical juxtaposition transfers acquisition by money from marriage to divorce.
schema_instance(mid_exit_entry, hekesh, gerushin_bekesef).
schema_holder(mid_exit_entry, stam).
schema_source(mid_exit_entry, havayat_kiddushin).
schema_target(mid_exit_entry, yetziat_gerushin).
%   defeater at Eruvin.15b.5: “He shall write for her” excludes divorce by money.
scriptural_exclusion(mid_exit_entry, excl_writing).
exclusion_verse(excl_writing, 'Devarim 24:1').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.15b.4 -- The verse says “sefer,” not “basefer,” so the word gives the document’s verbal account.
objection_against(derived_from(din_chomer_get, sefer_keritut), obj_sefer).
objection_kind(obj_sefer, svara).
objection_by(obj_sefer, rabbanan).
objection_source(obj_sefer, p_sippur).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.15b.7 -- The baraita exemplifies the condition that prevents severance and the limited condition that permits it.
support(derived_from(din_keritut, sefer_keritut), sup_condition).
support_kind(sup_condition, svara).
support_by(sup_condition, stam).
support_source(sup_condition, p_condition).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.15b.3 -- pass derivations-v1 -- The baraita states the material criterion directly. It does not add a separate bridge identifying a particular object as living.
derivation(der_material, r_yosei_haglili, invalid(get_al_baal_chayim)).
derivation_step(der_material, source, derived_from(din_chomer_get, sefer_keritut)).
derivation_step(der_material, rule, p_substrate).
derivation_text(der_material, sefer_keritut).
% Devarim 24:1
text_citation(sefer_keritut, devarim, 24, 1).
