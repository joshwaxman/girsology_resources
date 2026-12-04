% Compiled from meilah_18a_chet_meilah_uterumah.svara.yaml by compile_svara.py
% sugya: meilah_18a_chet_meilah_uterumah  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(baraita_modeh, baraita).
voice(rava, amora).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_concedes).
gloss(p_concedes, 'Rabbi Akiva concedes to the Sages for an item subject to depreciation.').
locus(p_concedes, 'Meilah.18a.11').
content(p_concedes, concedes(r_akiva, chachamim_bedavar_sheyesh_bo_pgam)).
prop(p_ask_dispute).
gloss(p_ask_dispute, 'In what case do they disagree?').
locus(p_ask_dispute, 'Meilah.18a.11').
content(p_ask_dispute, asks_about(stam, be_mai_kamipalgei_pgam)).
prop(p_dispute_case).
gloss(p_dispute_case, 'Rava locates the dispute in a middle garment and in thin fabric.').
locus(p_dispute_case, 'Meilah.18a.12').
content(p_dispute_case, okimta(machloket_pgam, levush_metziata_umalmela)).
prop(p_nefesh).
gloss(p_nefesh, 'The baraita cites “a person” in the law of misuse.').
locus(p_nefesh, 'Meilah.18a.13').
content(p_nefesh, pasuk(nefesh_ki_timol_maal)).
prop(p_nefesh_scope).
gloss(p_nefesh_scope, '“A person” includes the ordinary individual, the leader, and the anointed priest.').
locus(p_nefesh_scope, 'Meilah.18a.13').
content(p_nefesh_scope, includes(nefesh_ki_timol_maal, yachid_nasi_umashiach)).
prop(p_meilah_change).
gloss(p_meilah_change, 'Misuse means a change from the prior disposition.').
locus(p_meilah_change, 'Meilah.18a.14').
content(p_meilah_change, defined_as(maal, shinui)).
prop(p_sotah).
gloss(p_sotah, 'The verse about a straying wife uses “commit a breach.”').
locus(p_sotah, 'Meilah.18a.14').
content(p_sotah, pasuk(ish_ish_ki_tisteh_veamala_bo_maal)).
prop(p_avoda_zara).
gloss(p_avoda_zara, 'The verse about going after the Baals also uses the word for breach.').
locus(p_avoda_zara, 'Meilah.18b.1').
content(p_avoda_zara, pasuk(vayimalu_beelohei_avoteihem_vayiznu)).
prop(p_pgam_without).
gloss(p_pgam_without, 'One might impose liability for depreciation without benefit.').
locus(p_pgam_without, 'Meilah.18b.2').
content(p_pgam_without, chayav(meilah_pagam_velo_neheneh)).
prop(p_benefit_without).
gloss(p_benefit_without, 'Or for benefit without depreciation.').
locus(p_benefit_without, 'Meilah.18b.2').
content(p_benefit_without, chayav(meilah_neheneh_velo_pagam)).
prop(p_attached).
gloss(p_attached, 'One might apply misuse to something attached to the ground.').
locus(p_attached, 'Meilah.18b.3').
content(p_attached, applies_to(meilah, mechubar_lakarka)).
prop(p_agent_maybe).
gloss(p_agent_maybe, 'One might hold an agent liable even when he performed his agency.').
locus(p_agent_maybe, 'Meilah.18b.3').
content(p_agent_maybe, chayav(meilah_shel_shaliach_sheasa_shlichuto)).
prop(p_chet_meilah).
gloss(p_chet_meilah, 'The verse says “and sins” in misuse.').
locus(p_chet_meilah, 'Meilah.18b.4').
content(p_chet_meilah, pasuk(vechataah_bemeilah)).
prop(p_chet_teruma).
gloss(p_chet_teruma, '“Sin” is also stated of terumah.').
locus(p_chet_teruma, 'Meilah.18b.4').
content(p_chet_teruma, pasuk(chet_biterumah)).
prop(p_teruma_both).
gloss(p_teruma_both, 'Terumah requires depreciation and benefit.').
locus(p_teruma_both, 'Meilah.18b.5').
content(p_teruma_both, requires(chet_biterumah, pgima_vehanaa)).
prop(p_teruma_same).
gloss(p_teruma_same, 'The same person benefits from the same thing that he depreciates.').
locus(p_teruma_same, 'Meilah.18b.5').
content(p_teruma_same, requires(chet_biterumah, pgima_vehanaa_beoto_adam_vecheftz)).
prop(p_teruma_together).
gloss(p_teruma_together, 'The depreciation and benefit occur together.').
locus(p_teruma_together, 'Meilah.18b.5').
content(p_teruma_together, requires(chet_biterumah, pgima_vehanaa_keechad)).
prop(p_teruma_detached).
gloss(p_teruma_detached, 'It concerns something detached from the ground.').
locus(p_teruma_detached, 'Meilah.18b.5').
content(p_teruma_detached, applies_to(chet_biterumah, talush_min_hakarka)).
prop(p_teruma_agency).
gloss(p_teruma_agency, 'The comparison includes a case of an agent completing his assignment.').
locus(p_teruma_agency, 'Meilah.18b.5').
content(p_teruma_agency, applies_to(chet_biterumah, shaliach_sheasa_shlichuto)).
prop(p_meilah_both).
gloss(p_meilah_both, 'The corresponding misuse rule requires depreciation and benefit.').
locus(p_meilah_both, 'Meilah.18b.6').
content(p_meilah_both, requires(chet_bemeilah, pgima_vehanaa)).
prop(p_meilah_same).
gloss(p_meilah_same, 'The same person benefits from the same item he depreciates.').
locus(p_meilah_same, 'Meilah.18b.6').
content(p_meilah_same, requires(chet_bemeilah, pgima_vehanaa_beoto_adam_vecheftz)).
prop(p_meilah_together).
gloss(p_meilah_together, 'The depreciation and benefit occur together.').
locus(p_meilah_together, 'Meilah.18b.6').
content(p_meilah_together, requires(chet_bemeilah, pgima_vehanaa_keechad)).
prop(p_meilah_detached).
gloss(p_meilah_detached, 'It concerns something detached from the ground.').
locus(p_meilah_detached, 'Meilah.18b.6').
content(p_meilah_detached, applies_to(chet_bemeilah, talush_min_hakarka)).
prop(p_meilah_agency).
gloss(p_meilah_agency, 'The assignment performed by an agent incurs liability for its principal.').
locus(p_meilah_agency, 'Meilah.18b.6').
content(p_meilah_agency, chayav(meilah_baal_habayit_beshlichut_sheasah)).
prop(p_no_pgam_source).
gloss(p_no_pgam_source, 'The comparison accounts for eating. Whence liability for benefit from an item without depreciation?').
locus(p_no_pgam_source, 'Meilah.18b.7').
content(p_no_pgam_source, asks_about(baraita, meilah_behanaa_bedavar_sheein_bo_pgam)).
prop(p_joined_source).
gloss(p_joined_source, 'Whence combining one\'s consumption or use with another\'s in all listed pairings, even across a long time?').
locus(p_joined_source, 'Meilah.18b.8').
content(p_joined_source, asks_about(baraita, tziruf_achila_vehanaa_vechavero)).
prop(p_ribui).
gloss(p_ribui, '“Commit a breach”: in any case.').
locus(p_ribui, 'Meilah.18b.9').
content(p_ribui, pasuk(timol_maal_mikol_makom)).
prop(p_no_pgam_include).
gloss(p_no_pgam_include, 'The repeated wording includes benefit from something with no depreciation.').
locus(p_no_pgam_include, 'Meilah.18b.9').
content(p_no_pgam_include, includes(timol_maal_mikol_makom, hanaa_bedavar_sheein_bo_pgam)).
prop(p_joined_include).
gloss(p_joined_include, 'It includes combining the stated instances of benefit and consumption.').
locus(p_joined_include, 'Meilah.18b.9').
content(p_joined_include, includes(timol_maal_mikol_makom, tziruf_achila_vehanaa_vechavero)).
prop(p_teruma_double).
gloss(p_teruma_double, 'One might transfer noncombination of two acts of eating from terumah to meilah.').
locus(p_teruma_double, 'Meilah.18b.10').
content(p_teruma_double, not_applies(tziruf_shtei_achilot, shtei_achilot_meilah)).
prop(p_double_include).
gloss(p_double_include, 'The repeated words include eating today and tomorrow and even over a long time.').
locus(p_double_include, 'Meilah.18b.10').
content(p_double_include, includes(timol_maal_mikol_makom, achal_hayom_veachal_lemachar)).
prop(p_teruma_together_challenge).
gloss(p_teruma_together_challenge, 'The requirement of simultaneous depreciation and benefit might exclude another person\'s consumption.').
locus(p_teruma_together_challenge, 'Meilah.18b.11').
content(p_teruma_together_challenge, not_applies(tziruf_achilat_chavero, meilah)).
prop(p_years_include).
gloss(p_years_include, 'One\'s consumption can combine with another\'s even as far as three years.').
locus(p_years_include, 'Meilah.18b.11').
content(p_years_include, includes(timol_maal_mikol_makom, achilato_veachilat_chavero_ad_shalosh_shanim)).
prop(p_sacred_to_profane).
gloss(p_sacred_to_profane, 'One might think misuse occurs only when it passes from sacred to profane.').
locus(p_sacred_to_profane, 'Meilah.19a.1').
content(p_sacred_to_profane, applies_only_to(chet_bemeilah, hotzaa_mikodesh_lechol)).
prop(p_sacred_to_sacred).
gloss(p_sacred_to_sacred, 'What of sacred to sacred, such as buying required bird-offerings or paying personal sacred obligations with consecrated funds?').
locus(p_sacred_to_sacred, 'Meilah.19a.2').
content(p_sacred_to_sacred, asks_about(baraita, hotzaa_mikodesh_lekodesh)).
prop(p_shimon_out).
gloss(p_shimon_out, 'Rabbi Shimon holds that liable misuse occurs as soon as the money is paid out.').
locus(p_shimon_out, 'Meilah.19a.3').
content(p_shimon_out, chayav(meilah_mikodesh_lekodesh_misheat_hotzaa)).
prop(p_yehuda_blood).
gloss(p_yehuda_blood, 'Rabbi Yehuda requires sprinkling the blood first.').
locus(p_yehuda_blood, 'Meilah.19a.3').
content(p_yehuda_blood, requires(meilah_mikodesh_lekodesh, zerikat_hadam)).
prop(p_sacred_include).
gloss(p_sacred_include, 'The repeated wording includes a transfer from sacred to sacred.').
locus(p_sacred_include, 'Meilah.19a.3').
content(p_sacred_include, includes(timol_maal_mikol_makom, hotzaa_mikodesh_lekodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.18a.11
commit(baraita_modeh, concedes(r_akiva, chachamim_bedavar_sheyesh_bo_pgam), assert, actual).
% Meilah.18a.11
commit(stam, asks_about(stam, be_mai_kamipalgei_pgam), query, actual).
% Meilah.18a.12
commit(rava, okimta(machloket_pgam, levush_metziata_umalmela), assert, actual).
% Meilah.18a.13
commit(baraita, pasuk(nefesh_ki_timol_maal), assert, actual).
% Meilah.18a.13
commit(baraita, includes(nefesh_ki_timol_maal, yachid_nasi_umashiach), assert, actual).
% Meilah.18a.14
commit(baraita, defined_as(maal, shinui), assert, actual).
% Meilah.18a.14
commit(baraita, pasuk(ish_ish_ki_tisteh_veamala_bo_maal), assert, actual).
% Meilah.18b.1
commit(baraita, pasuk(vayimalu_beelohei_avoteihem_vayiznu), assert, actual).
% Meilah.18b.2
commit(baraita, chayav(meilah_pagam_velo_neheneh), entertain, actual).
% Meilah.18b.2
commit(baraita, chayav(meilah_neheneh_velo_pagam), entertain, actual).
% Meilah.18b.3
commit(baraita, applies_to(meilah, mechubar_lakarka), entertain, actual).
% Meilah.18b.3
commit(baraita, chayav(meilah_shel_shaliach_sheasa_shlichuto), entertain, actual).
% Meilah.18b.4
commit(baraita, pasuk(vechataah_bemeilah), assert, actual).
% Meilah.18b.4
commit(baraita, pasuk(chet_biterumah), assert, actual).
% Meilah.18b.5
commit(baraita, requires(chet_biterumah, pgima_vehanaa), assert, actual).
% Meilah.18b.5
commit(baraita, requires(chet_biterumah, pgima_vehanaa_beoto_adam_vecheftz), assert, actual).
% Meilah.18b.5
commit(baraita, requires(chet_biterumah, pgima_vehanaa_keechad), assert, actual).
% Meilah.18b.5
commit(baraita, applies_to(chet_biterumah, talush_min_hakarka), assert, actual).
% Meilah.18b.5
commit(baraita, applies_to(chet_biterumah, shaliach_sheasa_shlichuto), assert, actual).
% Meilah.18b.6
commit(baraita, requires(chet_bemeilah, pgima_vehanaa), assert, actual).
% Meilah.18b.6
commit(baraita, requires(chet_bemeilah, pgima_vehanaa_beoto_adam_vecheftz), assert, actual).
% Meilah.18b.6
commit(baraita, requires(chet_bemeilah, pgima_vehanaa_keechad), assert, actual).
% Meilah.18b.6
commit(baraita, applies_to(chet_bemeilah, talush_min_hakarka), assert, actual).
% Meilah.18b.6
commit(baraita, chayav(meilah_baal_habayit_beshlichut_sheasah), assert, actual).
% Meilah.18b.7
commit(baraita, asks_about(baraita, meilah_behanaa_bedavar_sheein_bo_pgam), query, actual).
% Meilah.18b.8
commit(baraita, asks_about(baraita, tziruf_achila_vehanaa_vechavero), query, actual).
% Meilah.18b.9
commit(baraita, pasuk(timol_maal_mikol_makom), assert, actual).
% Meilah.18b.9
commit(baraita, includes(timol_maal_mikol_makom, hanaa_bedavar_sheein_bo_pgam), assert, actual).
% Meilah.18b.9
commit(baraita, includes(timol_maal_mikol_makom, tziruf_achila_vehanaa_vechavero), assert, actual).
% Meilah.18b.10
commit(baraita, not_applies(tziruf_shtei_achilot, shtei_achilot_meilah), entertain, actual).
% Meilah.18b.10
commit(baraita, includes(timol_maal_mikol_makom, achal_hayom_veachal_lemachar), assert, actual).
% Meilah.18b.11
commit(baraita, not_applies(tziruf_achilat_chavero, meilah), entertain, actual).
% Meilah.18b.11
commit(baraita, includes(timol_maal_mikol_makom, achilato_veachilat_chavero_ad_shalosh_shanim), assert, actual).
% Meilah.19a.1
commit(baraita, applies_only_to(chet_bemeilah, hotzaa_mikodesh_lechol), entertain, actual).
% Meilah.19a.2
commit(baraita, asks_about(baraita, hotzaa_mikodesh_lekodesh), query, actual).
% Meilah.19a.3
commit(r_shimon, chayav(meilah_mikodesh_lekodesh_misheat_hotzaa), assert, actual).
% Meilah.19a.3
commit(r_yehuda, requires(meilah_mikodesh_lekodesh, zerikat_hadam), assert, actual).
% Meilah.19a.3
commit(baraita, includes(timol_maal_mikol_makom, hotzaa_mikodesh_lekodesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_kodesh_lekodesh, zemano_shel_meilah_mikodesh_lekodesh).
party(mach_kodesh_lekodesh, r_shimon).
party(mach_kodesh_lekodesh, r_yehuda).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.18b.4 -- The common word sin supplies the expressly enumerated comparison.
schema_instance(gs_chet_terumah, gezera_shava, din_meilah_kechet_biterumah).
schema_holder(gs_chet_terumah, baraita).
schema_source(gs_chet_terumah, terumah).
schema_target(gs_chet_terumah, meilah).
schema_factor(gs_chet_terumah, chet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.18b.10 -- The emphatic phrase includes successive acts of consumption.
objection_against(not_applies(tziruf_shtei_achilot, shtei_achilot_meilah), obj_double).
objection_kind(obj_double, svara).
objection_by(obj_double, baraita).
objection_source(obj_double, p_double_include).
% Meilah.18b.11 -- The emphatic phrase includes another person’s consumption.
objection_against(not_applies(tziruf_achilat_chavero, meilah), obj_others).
objection_kind(obj_others, svara).
objection_by(obj_others, baraita).
objection_source(obj_others, p_years_include).
% Meilah.19a.3 -- The emphatic phrase includes transfers from sacred to sacred.
objection_against(applies_only_to(chet_bemeilah, hotzaa_mikodesh_lechol), obj_sacred).
objection_kind(obj_sacred, svara).
objection_by(obj_sacred, baraita).
objection_source(obj_sacred, p_sacred_include).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.18a.14 -- The word for breach is supported by its use in this verse.
support(defined_as(maal, shinui), sup_sotah).
support_kind(sup_sotah, svara).
support_by(sup_sotah, baraita).
support_source(sup_sotah, p_sotah).
% Meilah.18b.1 -- The word for breach is supported by its use in this verse.
support(defined_as(maal, shinui), sup_avoda_zara).
support_kind(sup_avoda_zara, svara).
support_by(sup_avoda_zara, baraita).
support_source(sup_avoda_zara, p_avoda_zara).
% Meilah.18b.6 -- The common word for sin transfers the criterion from terumah to meilah.
support(requires(chet_bemeilah, pgima_vehanaa), sup_transfer_both).
support_kind(sup_transfer_both, svara).
support_by(sup_transfer_both, baraita).
support_source(sup_transfer_both, p_teruma_both).
% Meilah.18b.6 -- The common word for sin transfers the criterion from terumah to meilah.
support(requires(chet_bemeilah, pgima_vehanaa_beoto_adam_vecheftz), sup_transfer_same).
support_kind(sup_transfer_same, svara).
support_by(sup_transfer_same, baraita).
support_source(sup_transfer_same, p_teruma_same).
% Meilah.18b.6 -- The common word for sin transfers the criterion from terumah to meilah.
support(requires(chet_bemeilah, pgima_vehanaa_keechad), sup_transfer_together).
support_kind(sup_transfer_together, svara).
support_by(sup_transfer_together, baraita).
support_source(sup_transfer_together, p_teruma_together).
% Meilah.18b.6 -- The common word for sin transfers the criterion from terumah to meilah.
support(applies_to(chet_bemeilah, talush_min_hakarka), sup_transfer_detached).
support_kind(sup_transfer_detached, svara).
support_by(sup_transfer_detached, baraita).
support_source(sup_transfer_detached, p_teruma_detached).
% Meilah.18b.6 -- The common word for sin transfers the criterion from terumah to meilah.
support(chayav(meilah_baal_habayit_beshlichut_sheasah), sup_transfer_agency).
support_kind(sup_transfer_agency, svara).
support_by(sup_transfer_agency, baraita).
support_source(sup_transfer_agency, p_teruma_agency).
% Meilah.18b.9 -- The repeated wording extends the rule.
support(includes(timol_maal_mikol_makom, hanaa_bedavar_sheein_bo_pgam), sup_no_pgam).
support_kind(sup_no_pgam, svara).
support_by(sup_no_pgam, baraita).
support_source(sup_no_pgam, p_ribui).
% Meilah.18b.9 -- The repeated wording extends the rule.
support(includes(timol_maal_mikol_makom, tziruf_achila_vehanaa_vechavero), sup_join).
support_kind(sup_join, svara).
support_by(sup_join, baraita).
support_source(sup_join, p_ribui).
