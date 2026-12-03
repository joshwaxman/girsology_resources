% Compiled from eruvin_29b_liftan_basar_vebeitzim.svara.yaml by compile_svara.py
% sugya: eruvin_29b_liftan_basar_vebeitzim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(matnitin_kelim, mishnah).
voice(r_shimon_ben_elazar, tanna).
voice(rabbah_bar_bar_chana, amora).
voice(r_yohanan, amora).
voice(rav_chiya_bar_rav_ashi, amora).
voice(rav, amora).
voice(rav_shimi_bar_chiya, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lifttan).
gloss(p_lifttan, 'A relish is measured by the amount with which one eats.').
locus(p_lifttan, 'Eruvin.29b.14').
content(p_lifttan, shiur(eruv_beliftan, kedei_leechol_bo)).
prop(p_not_liftan).
gloss(p_not_liftan, 'An independent food is measured by the amount one eats of it.').
locus(p_not_liftan, 'Eruvin.29b.14').
content(p_not_liftan, shiur(eruv_bedavar_sheino_liftan, kedei_leechol_mimenu)).
prop(p_raw_meat).
gloss(p_raw_meat, 'Raw meat is measured by the amount eaten of it.').
locus(p_raw_meat, 'Eruvin.29b.14').
content(p_raw_meat, shiur(eruv_bebasar_chai, kedei_leechol_mimenu)).
prop(p_roasted_rabba).
gloss(p_roasted_rabba, 'Rabbah treats roast meat as an accompaniment.').
locus(p_roasted_rabba, 'Eruvin.29b.14').
content(p_roasted_rabba, shiur(eruv_bebasar_tzalui, kedei_leechol_bo)).
prop(p_roasted_yosef).
gloss(p_roasted_yosef, 'Rav Yosef measures the amount of roast meat eaten as the food itself.').
locus(p_roasted_yosef, 'Eruvin.29b.14').
content(p_roasted_yosef, shiur(eruv_bebasar_tzalui, kedei_leechol_mimenu)).
prop(p_persians).
gloss(p_persians, 'Persians eat cuts of roast meat without bread.').
locus(p_persians, 'Eruvin.29b.15').
content(p_persians, reason(basar_tzalui_ochal, parsei_achlei_tabahakei_belo_nahama)).
prop(p_parsei_majority).
gloss(p_parsei_majority, 'Are Persians the majority of the world?').
locus(p_parsei_majority, 'Eruvin.29b.15').
prop(p_clothing_classes).
gloss(p_clothing_classes, 'The Mishnah gives separate clothing standards for poor and wealthy persons.').
locus(p_clothing_classes, 'Eruvin.29b.15').
content(p_clothing_classes, status(bigdei_aniim_leaniim_bigdei_ashirim_leashirim, tamei)).
prop(p_clothing_not_apply).
gloss(p_clothing_not_apply, 'The wealthy person’s standard does not govern the poor.').
locus(p_clothing_not_apply, 'Eruvin.30a.1').
content(p_clothing_not_apply, excludes(shiur_bigdei_ashirim, aniim)).
prop(p_both_strict).
gloss(p_both_strict, 'One might reply that both domains choose the stringent measure.').
locus(p_both_strict, 'Eruvin.30a.2').
content(p_both_strict, reason(shiur_basar_tzalui_vebigdei_aniim, chumra_vechumra)).
prop(p_sick_elderly).
gloss(p_sick_elderly, 'A sick or elderly person’s eruv uses the amount of his own food.').
locus(p_sick_elderly, 'Eruvin.30a.2').
content(p_sick_elderly, shiur(eruv_lechole_ulezaken, kedei_mezono)).
prop(p_glutton).
gloss(p_glutton, 'For a glutton use an average person’s meal size.').
locus(p_glutton, 'Eruvin.30a.2').
content(p_glutton, shiur(eruv_leraavtan, seuda_beinonit_shel_kol_adam)).
prop(p_og_size).
gloss(p_og_size, 'Og’s opening must fit his full size.').
locus(p_og_size, 'Eruvin.30a.3').
content(p_og_size, shiur(petach_og_melech_habashan, kimloo)).
prop(p_og_necessity).
gloss(p_og_necessity, 'Abaye distinguishes Og: one cannot simply cut him up to take him out.').
locus(p_og_necessity, 'Eruvin.30a.4').
content(p_og_necessity, reason(petach_og_melech_habashan, hadomei_nehadmei)).
prop(p_tanna_dispute).
gloss(p_tanna_dispute, 'Do the Rabbis disagree with Rabbi Shimon ben Elazar?').
locus(p_tanna_dispute, 'Eruvin.30a.5').
prop(p_og_four).
gloss(p_og_four, 'Rabbi Yoḥanan gives Og an opening of four handbreadths.').
locus(p_og_four, 'Eruvin.30a.5').
content(p_og_four, shiur(petach_og_melech_habashan, arbaa_tefachim)).
prop(p_presumed_dissent).
gloss(p_presumed_dissent, 'Perhaps the four-handbreadth case demonstrates that the Rabbis disagree.').
locus(p_presumed_dissent, 'Eruvin.30a.5').
content(p_presumed_dissent, inference(petach_og_bearbaa, peligei_rabbanan_al_r_shimon_ben_elazar)).
prop(p_sole_opening).
gloss(p_sole_opening, 'When there are many small openings and one of four handbreadths, the last is the one that will be enlarged.').
locus(p_sole_opening, 'Eruvin.30a.6').
content(p_sole_opening, reason(petach_og_bearbaa, yarchivu_petach_hagadol)).
prop(p_rav_raw).
gloss(p_rav_raw, 'Rav permits an eruv of raw meat.').
locus(p_rav_raw, 'Eruvin.30a.7').
content(p_rav_raw, mutar(eruv_bebasar_chai)).
prop(p_raw_eggs).
gloss(p_raw_eggs, 'Rav Shimi bar Chiya permits raw eggs for eruv.').
locus(p_raw_eggs, 'Eruvin.30a.7').
content(p_raw_eggs, mutar(eruv_bebeitziim_chayot)).
prop(p_egg_q).
gloss(p_egg_q, 'How many eggs?').
locus(p_egg_q, 'Eruvin.30a.7').
prop(p_one_egg).
gloss(p_one_egg, 'Rav Nachman bar Yitzchak requires one.').
locus(p_one_egg, 'Eruvin.30a.7').
content(p_one_egg, shiur(eruv_bebeitziim_chayot, beitza_achat)).
prop(p_two_eggs).
gloss(p_two_eggs, 'Sinai says two.').
locus(p_two_eggs, 'Eruvin.30a.7').
content(p_two_eggs, shiur(eruv_bebeitziim_chayot, shtei_beitziim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.29b.14
commit(shmuel, shiur(eruv_beliftan, kedei_leechol_bo), assert, actual).
% Eruvin.29b.14
commit(shmuel, shiur(eruv_bedavar_sheino_liftan, kedei_leechol_mimenu), assert, actual).
% Eruvin.29b.14
commit(stam, shiur(eruv_bebasar_chai, kedei_leechol_mimenu), assert, actual).
% Eruvin.29b.14
commit(rabbah, shiur(eruv_bebasar_tzalui, kedei_leechol_bo), assert, actual).
% Eruvin.29b.14
commit(rav_yosef, shiur(eruv_bebasar_tzalui, kedei_leechol_mimenu), assert, actual).
% Eruvin.29b.15
commit(rav_yosef, reason(basar_tzalui_ochal, parsei_achlei_tabahakei_belo_nahama), assert, actual).
% Eruvin.29b.15
commit(abaye, p_parsei_majority, query, actual).
% Eruvin.29b.15
commit(matnitin_kelim, status(bigdei_aniim_leaniim_bigdei_ashirim_leashirim, tamei), assert, actual).
% Eruvin.30a.1
commit(abaye, excludes(shiur_bigdei_ashirim, aniim), assert, actual).
% Eruvin.30a.2
commit(stam, reason(shiur_basar_tzalui_vebigdei_aniim, chumra_vechumra), entertain, actual).
% Eruvin.30a.2
commit(r_shimon_ben_elazar, shiur(eruv_lechole_ulezaken, kedei_mezono), assert, actual).
% Eruvin.30a.2
commit(r_shimon_ben_elazar, shiur(eruv_leraavtan, seuda_beinonit_shel_kol_adam), assert, actual).
% Eruvin.30a.3
commit(r_shimon_ben_elazar, shiur(petach_og_melech_habashan, kimloo), assert, actual).
% Eruvin.30a.4
commit(abaye, reason(petach_og_melech_habashan, hadomei_nehadmei), assert, actual).
% Eruvin.30a.5
commit(stam, p_tanna_dispute, query, actual).
% Eruvin.30a.5
commit(r_yohanan, shiur(petach_og_melech_habashan, arbaa_tefachim), assert, actual).
% Eruvin.30a.5
commit(stam, inference(petach_og_bearbaa, peligei_rabbanan_al_r_shimon_ben_elazar), entertain, actual).
% Eruvin.30a.6
commit(stam, reason(petach_og_bearbaa, yarchivu_petach_hagadol), assert, actual).
% Eruvin.30a.7
commit(rav, mutar(eruv_bebasar_chai), assert, actual).
% Eruvin.30a.7
commit(rav_shimi_bar_chiya, mutar(eruv_bebeitziim_chayot), assert, actual).
% Eruvin.30a.7
commit(stam, p_egg_q, query, actual).
% Eruvin.30a.7
commit(rav_nachman_bar_yitzchak, shiur(eruv_bebeitziim_chayot, beitza_achat), assert, actual).
% Eruvin.30a.7
commit(rav_yosef, shiur(eruv_bebeitziim_chayot, shtei_beitziim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_basartzel, shiur_eruv_bebasar_tzalui).
party(mach_basartzel, rabbah).
party(mach_basartzel, rav_yosef).
dispute(mach_egg_count, shiur_eruv_bebeitziim_chayot).
party(mach_egg_count, rav_nachman_bar_yitzchak).
party(mach_egg_count, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.29b.14
commit(rav_yehuda, holds(shmuel, shiur(eruv_beliftan, kedei_leechol_bo)), assert, actual).
% Eruvin.29b.14
commit(rav_yehuda, holds(shmuel, shiur(eruv_bedavar_sheino_liftan, kedei_leechol_mimenu)), assert, actual).
% Eruvin.30a.5
commit(rabbah_bar_bar_chana, holds(r_yohanan, shiur(petach_og_melech_habashan, arbaa_tefachim)), assert, actual).
% Eruvin.30a.7
commit(rav_chiya_bar_rav_ashi, holds(rav, mutar(eruv_bebasar_chai)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Eruvin.30a.2 -- The counterargument from the glutton remains a difficulty.
challenge(chal_roasted_difficulty, kashya, shiur(eruv_bebasar_tzalui, kedei_leechol_mimenu)).
challenge_by(chal_roasted_difficulty, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.29b.15 -- Must a distinct group’s practice set the measure for everyone?
objection_against(shiur(eruv_bebasar_tzalui, kedei_leechol_mimenu), obj_world_majority).
objection_kind(obj_world_majority, tnan).
objection_by(obj_world_majority, abaye).
objection_source(obj_world_majority, p_clothing_classes).
% Eruvin.30a.2 -- Using the average meal for a glutton shows the standard can be lenient.
objection_against(reason(shiur_basar_tzalui_vebigdei_aniim, chumra_vechumra), obj_stringency).
objection_kind(obj_stringency, tanya).
objection_by(obj_stringency, stam).
objection_source(obj_stringency, p_glutton).
% Eruvin.30a.3 -- Why does the same tanna use the individual measure for Og?
objection_against(shiur(eruv_leraavtan, seuda_beinonit_shel_kol_adam), obj_og_baraita).
objection_kind(obj_og_baraita, tanya).
objection_by(obj_og_baraita, stam).
objection_source(obj_og_baraita, p_og_size).
%   answered at Eruvin.30a.4: One must remove his body through a sufficiently large opening.
objection_answered(obj_og_baraita, extraction).
objection_answer_by(extraction, abaye).
% Eruvin.30a.6 -- The four-handbreadth opening is the one they are certain to enlarge.
objection_against(inference(petach_og_bearbaa, peligei_rabbanan_al_r_shimon_ben_elazar), obj_dissent_not_shown).
objection_kind(obj_dissent_not_shown, svara).
objection_by(obj_dissent_not_shown, stam).
objection_source(obj_dissent_not_shown, p_sole_opening).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.29b.15 -- Persian practice supplies a precedent for eating roast meat as a food.
support(shiur(eruv_bebasar_tzalui, kedei_leechol_mimenu), sup_persian_practice).
support_kind(sup_persian_practice, svara).
support_by(sup_persian_practice, rav_yosef).
support_source(sup_persian_practice, p_persians).
% Eruvin.30a.5 -- Rabbi Yoḥanan’s four handbreadths are offered as evidence of dissent.
support(inference(petach_og_bearbaa, peligei_rabbanan_al_r_shimon_ben_elazar), sup_og_four).
support_kind(sup_og_four, ta_shema).
support_by(sup_og_four, stam).
support_source(sup_og_four, p_og_four).
%   deflected at Eruvin.30a.6: The unique four-handbreadth opening is the one they will enlarge.
support_deflected(sup_og_four, def_og_four).
deflection_by(def_og_four, stam).
