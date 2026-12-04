% Compiled from horayot_3b_chazarat_beit_din_veakirah.svara.yaml by compile_svara.py
% sugya: horayot_3b_chazarat_beit_din_veakirah  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).
voice(r_shimon, tanna).
voice(r_elazar, tanna).
voice(r_akiva, tanna).
voice(ben_azzai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_after_retraction_case).
gloss(p_after_retraction_case, 'An individual acts on the court\'s first ruling after the court recognized its error and retracted it. The case includes both when the court already brought its atonement and when it has yet to do so.').
locus(p_after_retraction_case, 'Horayot.3b.11').
content(p_after_retraction_case, case_framing(yachid_sheasa_al_pi_beit_din_leachar_chazara)).
prop(p_shimon_individual_exempt_after_retraction).
gloss(p_shimon_individual_exempt_after_retraction, 'Rabbi Shimon exempts the individual who acts on the court\'s first ruling after it retracted.').
locus(p_shimon_individual_exempt_after_retraction, 'Horayot.3b.11').
content(p_shimon_individual_exempt_after_retraction, patur(yachid_sheasa_al_pi_beit_din_leachar_chazara)).
prop(p_elazar_individual_uncertain_after_retraction).
gloss(p_elazar_individual_uncertain_after_retraction, 'Rabbi Elazar treats the individual\'s status as uncertain. The Mishnah calls someone who remained at home liable and someone who went overseas exempt.').
locus(p_elazar_individual_uncertain_after_retraction, 'Horayot.3b.11').
content(p_elazar_individual_uncertain_after_retraction, case_distinction(yashav_bebeito_chayav, halach_limdina_hayam_patur)).
prop(p_akiva_traveler_close_to_exemption).
gloss(p_akiva_traveler_close_to_exemption, 'Rabbi Akiva concedes that the traveler is closer to exemption than to liability.').
locus(p_akiva_traveler_close_to_exemption, 'Horayot.3b.12').
content(p_akiva_traveler_close_to_exemption, reading_of(halach_limdina_hayam, karov_liftor_min_hachova)).
prop(p_ben_azzai_asks_home_traveler_difference).
gloss(p_ben_azzai_asks_home_traveler_difference, 'Ben Azzai asks how the traveler differs from one who sits at home.').
locus(p_ben_azzai_asks_home_traveler_difference, 'Horayot.3b.12').
prop(p_chance_to_hear_discriminates).
gloss(p_chance_to_hear_discriminates, 'Rabbi Akiva\'s answer distinguishes one who could have heard from one who could not have heard of the retraction.').
locus(p_chance_to_hear_discriminates, 'Horayot.3b.12').
content(p_chance_to_hear_discriminates, case_distinction(yashav_bebeito_efshar_sheyishma, halach_limdina_hayam_lo_efshar)).
prop(p_court_nullifies_all_exempt).
gloss(p_court_nullifies_all_exempt, 'The Mishnah exempts for a ruling uprooting the entire commandment, exemplified by eliminating niddah, Shabbat or idol worship from the Torah.').
locus(p_court_nullifies_all_exempt, 'Horayot.3b.13').
content(p_court_nullifies_all_exempt, patur(beit_din_shehoro_laakor_kol_haguf)).
prop(p_court_retains_part_liable).
gloss(p_court_retains_part_liable, 'The Mishnah imposes liability when the judges nullify part and uphold part of a commandment.').
locus(p_court_retains_part_liable, 'Horayot.3b.13').
content(p_court_retains_part_liable, chayav(beit_din_shehoro_levatel_miktzat_ulekayem_miktzat)).
prop(p_partial_niddah_case).
gloss(p_partial_niddah_case, 'The court affirms niddah but exempts one who has intercourse with a woman observing a clean day corresponding to a day with a discharge.').
locus(p_partial_niddah_case, 'Horayot.3b.14').
content(p_partial_niddah_case, example_of(boel_shomeret_yom_keneged_yom, horaa_levatel_miktzat_ulekayem_miktzat)).
prop(p_partial_shabbat_case).
gloss(p_partial_shabbat_case, 'The court affirms Shabbat but exempts someone who carries from a private domain to a public domain.').
locus(p_partial_shabbat_case, 'Horayot.3b.15').
content(p_partial_shabbat_case, example_of(motzi_mereshut_hayachid_lirshut_harabim, horaa_levatel_miktzat_ulekayem_miktzat)).
prop(p_partial_idol_worship_case).
gloss(p_partial_idol_worship_case, 'The court affirms the prohibition of idol worship but exempts one who bows to the idol.').
locus(p_partial_idol_worship_case, 'Horayot.3b.16').
content(p_partial_idol_worship_case, example_of(mishtachaveh_laavoda_zara, horaa_levatel_miktzat_ulekayem_miktzat)).
prop(p_matter_not_entire_commandment).
gloss(p_matter_not_entire_commandment, 'The Mishnah reads \'and a matter was hidden\' (Vayikra 4:13) as one matter and not the entire commandment.').
locus(p_matter_not_entire_commandment, 'Horayot.3b.16').
content(p_matter_not_entire_commandment, reading_of(venealam_davar, davar_velo_kol_haguf)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.3b.11
commit(mishnah_horayot, case_framing(yachid_sheasa_al_pi_beit_din_leachar_chazara), assert, actual).
% Horayot.3b.11
commit(r_shimon, patur(yachid_sheasa_al_pi_beit_din_leachar_chazara), assert, actual).
% Horayot.3b.11
commit(r_elazar, case_distinction(yashav_bebeito_chayav, halach_limdina_hayam_patur), assert, actual).
% Horayot.3b.12
commit(r_akiva, reading_of(halach_limdina_hayam, karov_liftor_min_hachova), assert, actual).
% Horayot.3b.12
commit(ben_azzai, p_ben_azzai_asks_home_traveler_difference, query, actual).
% Horayot.3b.12
commit(r_akiva, case_distinction(yashav_bebeito_efshar_sheyishma, halach_limdina_hayam_lo_efshar), assert, actual).
% Horayot.3b.13
commit(mishnah_horayot, patur(beit_din_shehoro_laakor_kol_haguf), assert, actual).
% Horayot.3b.13
commit(mishnah_horayot, chayav(beit_din_shehoro_levatel_miktzat_ulekayem_miktzat), assert, actual).
% Horayot.3b.14
commit(mishnah_horayot, example_of(boel_shomeret_yom_keneged_yom, horaa_levatel_miktzat_ulekayem_miktzat), assert, actual).
% Horayot.3b.15
commit(mishnah_horayot, example_of(motzi_mereshut_hayachid_lirshut_harabim, horaa_levatel_miktzat_ulekayem_miktzat), assert, actual).
% Horayot.3b.16
commit(mishnah_horayot, example_of(mishtachaveh_laavoda_zara, horaa_levatel_miktzat_ulekayem_miktzat), assert, actual).
% Horayot.3b.16
commit(mishnah_horayot, reading_of(venealam_davar, davar_velo_kol_haguf), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_after_retraction, yachid_sheasa_al_pi_beit_din_leachar_chazara).
party(dis_after_retraction, r_shimon).
party(dis_after_retraction, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.3b.11
commit(mishnah_horayot, holds(r_shimon, patur(yachid_sheasa_al_pi_beit_din_leachar_chazara)), assert, actual).
% Horayot.3b.11
commit(mishnah_horayot, holds(r_elazar, case_distinction(yashav_bebeito_chayav, halach_limdina_hayam_patur)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.3b.12 -- The answer distinguishes the two cases by whether the person could hear of the reversal.
support(p_ben_azzai_asks_home_traveler_difference, sup_akiva_answers_ben_azzai).
support_kind(sup_akiva_answers_ben_azzai, svara).
support_by(sup_akiva_answers_ben_azzai, r_akiva).
support_source(sup_akiva_answers_ben_azzai, p_chance_to_hear_discriminates).
% Horayot.3b.16 -- The Mishnah cites the singular matter to ground liability when a detail is hidden.
support(chayav(beit_din_shehoro_levatel_miktzat_ulekayem_miktzat), sup_davar_proves_partial_error).
support_kind(sup_davar_proves_partial_error, svara).
support_by(sup_davar_proves_partial_error, mishnah_horayot).
support_source(sup_davar_proves_partial_error, p_matter_not_entire_commandment).
