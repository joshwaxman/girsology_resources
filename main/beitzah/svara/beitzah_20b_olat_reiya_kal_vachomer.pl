% Compiled from beitzah_20b_olat_reiya_kal_vachomer.svara.yaml by compile_svara.py
% sugya: beitzah_20b_olat_reiya_kal_vachomer  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishnah_chagigah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kv_reason).
gloss(p_kv_reason, 'If what is forbidden for a person may be done for Heaven, where it is permitted for a person it should certainly be permitted for Heaven.').
locus(p_kv_reason, 'Beitzah.20b.4').
prop(p_votive_counterexample).
gloss(p_votive_counterexample, 'Beit Shammai adduce vows and voluntary offerings as a case where the act is permitted for a person but forbidden for Heaven.').
locus(p_votive_counterexample, 'Beitzah.20b.4').
prop(p_appearance_fixed).
gloss(p_appearance_fixed, 'Beit Hillel distinguish votive offerings without a fixed time from the burnt-offering of appearance with a fixed time.').
locus(p_appearance_fixed, 'Beitzah.20b.5').
prop(p_sacrifice_later).
gloss(p_sacrifice_later, 'One who did not offer on the first day may offer throughout the festival, including its last festival day.').
locus(p_sacrifice_later, 'Beitzah.20b.5').
prop(p_bs_no_fixed_time).
gloss(p_bs_no_fixed_time, 'Beit Shammai say the burnt-offering of appearance also has no fixed time.').
locus(p_bs_no_fixed_time, 'Beitzah.20b.5').
prop(p_festival_deadline).
gloss(p_festival_deadline, 'After the festival has passed, one who did not sacrifice is no longer responsible to bring it.').
locus(p_festival_deadline, 'Beitzah.20b.6').
prop(p_bh_fixed_window).
gloss(p_bh_fixed_window, 'Beit Hillel maintain that this offering has a fixed period.').
locus(p_bh_fixed_window, 'Beitzah.20b.6').
prop(p_lakhem_bs).
gloss(p_lakhem_bs, 'Beit Shammai read “for you” (Shemot 12:16) as excluding what is for Heaven.').
locus(p_lakhem_bs, 'Beitzah.20b.7').
content(p_lakhem_bs, derived_from(exclusion_of_hakravah_legavoha, lakhem)).
prop(p_lashem_bh).
gloss(p_lashem_bh, 'Beit Hillel read “for the Lord” (Vayikra 23:41) as including what is for the Lord.').
locus(p_lashem_bh, 'Beitzah.20b.7').
content(p_lashem_bh, derived_from(hakravah_legavoha_beyom_tov, chag_lashem)).
prop(p_lakhem_nokhri).
gloss(p_lakhem_nokhri, 'Beit Hillel read “for you” as excluding preparation for gentiles.').
locus(p_lakhem_nokhri, 'Beitzah.20b.7').
prop(p_lakhem_dogs).
gloss(p_lakhem_dogs, 'Beit Hillel read “for you” as excluding preparation for dogs.').
locus(p_lakhem_dogs, 'Beitzah.20b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.20b.4
commit(beit_hillel, p_kv_reason, assert, actual).
% Beitzah.20b.4
commit(beit_shammai, p_votive_counterexample, assert, actual).
% Beitzah.20b.5
commit(beit_hillel, p_appearance_fixed, assert, actual).
% Beitzah.20b.5
commit(mishnah_chagigah, p_sacrifice_later, assert, actual).
% Beitzah.20b.5
commit(beit_shammai, p_bs_no_fixed_time, assert, actual).
% Beitzah.20b.6
commit(mishnah_chagigah, p_festival_deadline, assert, actual).
% Beitzah.20b.6
commit(beit_hillel, p_bh_fixed_window, assert, actual).
% Beitzah.20b.7
commit(beit_shammai, derived_from(exclusion_of_hakravah_legavoha, lakhem), assert, actual).
% Beitzah.20b.7
commit(beit_hillel, derived_from(hakravah_legavoha_beyom_tov, chag_lashem), assert, actual).
% Beitzah.20b.7
commit(beit_hillel, p_lakhem_nokhri, assert, actual).
% Beitzah.20b.7
commit(beit_hillel, p_lakhem_dogs, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_appearance_offering_yom_tov, hakravat_olat_reiya_beyom_tov).
party(disp_appearance_offering_yom_tov, beit_shammai).
party(disp_appearance_offering_yom_tov, beit_hillel).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.20b.4 -- Where it is forbidden for oneself, it is permitted for Heaven. It follows all the more that where it is permitted for oneself, it is permitted for Heaven.
schema_instance(kv_olat_reiya_festival, kal_vachomer, hakravat_olat_reiya_beyom_tov).
schema_holder(kv_olat_reiya_festival, beit_hillel).
kv_lenient(kv_olat_reiya_festival, shabbat).
kv_strict(kv_olat_reiya_festival, yom_tov).
kv_property(kv_olat_reiya_festival, heter_hakravah_legavoha).
%   defeater at Beitzah.20b.4: Beit Shammai cite votive offerings as a counterexample.
pircha(kv_olat_reiya_festival, pircha_nedarim_unedavot).
%     answered at Beitzah.20b.5: Votive offerings have no fixed time, whereas the olat reiya does.
pircha_answered(pircha_nedarim_unedavot, ans_fixed_time).
answer_by(ans_fixed_time, beit_hillel).
%     countered at Beitzah.20b.5: It can be made up throughout the festival, so it too has no fixed day.
answer_countered(ans_fixed_time, ctr_makeup_days).
counter_by(ctr_makeup_days, beit_shammai).
%     answered at Beitzah.20b.6: The festival supplies a fixed limit: afterward there is no obligation to make it up.
counter_answered(ctr_makeup_days, ans_end_of_festival).
answer_by(ans_end_of_festival, beit_hillel).
%   defeater at Beitzah.20b.7: Beit Shammai read “for you” as excluding Heaven.
scriptural_exclusion(kv_olat_reiya_festival, excl_lakhem).
exclusion_verse(excl_lakhem, 'Shemot 12:16').
%     attack at Beitzah.20b.7: Beit Hillel read “For the Lord” as including Heaven and “For you” as excluding gentiles and dogs.
exclusion_attacked(excl_lakhem, atk_lashem_lakhem).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.20b.5 -- Beit Shammai cite the Mishnah’s window for making up the festival offering.
support(p_bs_no_fixed_time, sup_makeup_days).
support_kind(sup_makeup_days, svara).
support_by(sup_makeup_days, beit_shammai).
support_source(sup_makeup_days, p_sacrifice_later).
% Beitzah.20b.6 -- Beit Hillel cite the Mishnah’s cutoff when the festival ends.
support(p_bh_fixed_window, sup_end_of_period).
support_kind(sup_end_of_period, svara).
support_by(sup_end_of_period, beit_hillel).
support_source(sup_end_of_period, p_festival_deadline).
