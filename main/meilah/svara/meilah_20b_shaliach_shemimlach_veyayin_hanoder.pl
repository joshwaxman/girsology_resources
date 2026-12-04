% Compiled from meilah_20b_shaliach_shemimlach_veyayin_hanoder.svara.yaml by compile_svara.py
% sugya: meilah_20b_shaliach_shemimlach_veyayin_hanoder  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav_chisda, amora).
voice(abaye, amora).
voice(rava, amora).
voice(tanna_kamma, tanna).
voice(r_akiva, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_pappa, amora).
voice(shmuel, amora).
voice(baraita_dam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_replace).
gloss(p_mishnah_replace, 'The agent incurs liability when substituting liver for meat or meat for liver.').
locus(p_mishnah_replace, 'Meilah.20a.13').
content(p_mishnah_replace, chayav(meilat_hashaliach_bebasar_vechaved)).
prop(p_ask_tanna).
gloss(p_ask_tanna, 'Who treats an item the agent would consult about as a separate thing?').
locus(p_ask_tanna, 'Meilah.20b.1').
content(p_ask_tanna, asks_about(stam, tanna_milta_demimlach_shaliach)).
prop(p_not_akiva).
gloss(p_not_akiva, 'Rav Chisda excludes Rabbi Akiva as author of the Mishnah.').
locus(p_not_akiva, 'Meilah.20b.2').
content(p_not_akiva, excludes(tanna_mishnah_hashaliach, r_akiva)).
prop(p_vegetable_allow).
gloss(p_vegetable_allow, 'The first tanna permits gourds to one who vowed against vegetables.').
locus(p_vegetable_allow, 'Meilah.20b.2').
content(p_vegetable_allow, mutar(diluim_lenoder_min_hayarak)).
prop(p_vegetable_ban).
gloss(p_vegetable_ban, 'Rabbi Akiva prohibits gourds under that vow.').
locus(p_vegetable_ban, 'Meilah.20b.2').
content(p_vegetable_ban, asur(diluim_lenoder_min_hayarak)).
prop(p_also_akiva).
gloss(p_also_akiva, 'Abaye says the Mishnah can also follow Rabbi Akiva, since the agent would still have to consult.').
locus(p_also_akiva, 'Meilah.20b.3').
content(p_also_akiva, compatible_with(mishnah_hashaliach, shitat_r_akiva)).
prop(p_rava_accepts).
gloss(p_rava_accepts, 'Rava approves Abaye\'s distinction.').
locus(p_rava_accepts, 'Meilah.20b.3').
content(p_rava_accepts, agrees_with(rava, abaye)).
prop(p_ascription).
gloss(p_ascription, 'Rabban Shimon ben Gamliel is identified as the opponent of Rabbi Akiva.').
locus(p_ascription, 'Meilah.20b.4').
content(p_ascription, ascribed_to(cholek_al_r_akiva, rabban_shimon_ben_gamliel)).
prop(p_meat_organs).
gloss(p_meat_organs, 'The first tanna prohibits head, feet, windpipe, liver and heart under a meat vow.').
locus(p_meat_organs, 'Meilah.20b.4').
content(p_meat_organs, asur(rosh_raglayim_kaneh_kaved_velev_lenoder_min_habasar)).
prop(p_poultry_no).
gloss(p_poultry_no, 'He also prohibits poultry.').
locus(p_poultry_no, 'Meilah.20b.4').
content(p_poultry_no, asur(ofot_lenoder_min_habasar)).
prop(p_fish_yes).
gloss(p_fish_yes, 'He permits fish and locusts.').
locus(p_fish_yes, 'Meilah.20b.4').
content(p_fish_yes, mutar(dagim_vechagavim_lenoder_min_habasar)).
prop(p_rsg_yes).
gloss(p_rsg_yes, 'Rabban Shimon permits head, feet, windpipe, liver, poultry, fish and locusts.').
locus(p_rsg_yes, 'Meilah.20b.4').
content(p_rsg_yes, mutar(rosh_raglayim_kaneh_kaved_ofot_dagim_vechagavim_lenoder_min_habasar)).
prop(p_innards).
gloss(p_innards, 'He says innards are not meat, and disparages those who eat them.').
locus(p_innards, 'Meilah.20b.5').
content(p_innards, not_status(keravayim, basar)).
prop(p_poultry_reason).
gloss(p_poultry_reason, 'It is usual to say one could not find animal meat and brought poultry.').
locus(p_poultry_reason, 'Meilah.20b.6').
content(p_poultry_reason, reason(ofot_lenoder_min_habasar, ragil_ledaber_besra_detzipra)).
prop(p_fish_challenge).
gloss(p_fish_challenge, 'But one might also say that he brought fish when he could not find animal meat.').
locus(p_fish_challenge, 'Meilah.20b.6').
content(p_fish_challenge, asks_about(stam, ragil_ledaber_veatai_dagim)).
prop(p_bloodletting).
gloss(p_bloodletting, 'Rav Pappa first proposes a day of bloodletting, when one does not eat fish.').
locus(p_bloodletting, 'Meilah.20b.7').
content(p_bloodletting, okimta(mutar_bedagim_lenoder_min_habasar, yom_hakazah)).
prop(p_shmuel_poultry).
gloss(p_shmuel_poultry, 'Shmuel warns that eating poultry after bloodletting causes the heart to flutter.').
locus(p_shmuel_poultry, 'Meilah.20b.8').
content(p_shmuel_poultry, consequence(mesokar_veokhel_tzipra, parach_libei)).
prop(p_baraita_poultry).
gloss(p_baraita_poultry, 'The baraita also discourages bloodletting on fish, poultry and salted meat.').
locus(p_baraita_poultry, 'Meilah.20b.8').
content(p_baraita_poultry, asur(hakazah_al_dagim_ofot_ubasar_maliach)).
prop(p_eyes).
gloss(p_eyes, 'Rav Pappa instead proposes a day of eye pain, when a person does not eat fish.').
locus(p_eyes, 'Meilah.20b.9').
content(p_eyes, okimta(mutar_bedagim_lenoder_min_habasar, yom_dekaivin_lei_einei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.20a.13
commit(matnitin, chayav(meilat_hashaliach_bebasar_vechaved), assert, actual).
% Meilah.20b.1
commit(stam, asks_about(stam, tanna_milta_demimlach_shaliach), query, actual).
% Meilah.20b.2
commit(rav_chisda, excludes(tanna_mishnah_hashaliach, r_akiva), assert, actual).
% Meilah.20b.2
commit(tanna_kamma, mutar(diluim_lenoder_min_hayarak), assert, actual).
% Meilah.20b.2
commit(r_akiva, asur(diluim_lenoder_min_hayarak), assert, actual).
% Meilah.20b.3
commit(abaye, compatible_with(mishnah_hashaliach, shitat_r_akiva), assert, actual).
% Meilah.20b.3
commit(rava, agrees_with(rava, abaye), assert, actual).
% Meilah.20b.4
commit(stam, ascribed_to(cholek_al_r_akiva, rabban_shimon_ben_gamliel), assert, actual).
% Meilah.20b.4
commit(tanna_kamma, asur(rosh_raglayim_kaneh_kaved_velev_lenoder_min_habasar), assert, actual).
% Meilah.20b.4
commit(tanna_kamma, asur(ofot_lenoder_min_habasar), assert, actual).
% Meilah.20b.4
commit(tanna_kamma, mutar(dagim_vechagavim_lenoder_min_habasar), assert, actual).
% Meilah.20b.4
commit(rabban_shimon_ben_gamliel, mutar(rosh_raglayim_kaneh_kaved_ofot_dagim_vechagavim_lenoder_min_habasar), assert, actual).
% Meilah.20b.5
commit(rabban_shimon_ben_gamliel, not_status(keravayim, basar), assert, actual).
% Meilah.20b.6
commit(stam, reason(ofot_lenoder_min_habasar, ragil_ledaber_besra_detzipra), assert, actual).
% Meilah.20b.6
commit(stam, asks_about(stam, ragil_ledaber_veatai_dagim), query, actual).
% Meilah.20b.7
commit(rav_pappa, okimta(mutar_bedagim_lenoder_min_habasar, yom_hakazah), entertain, actual).
% Meilah.20b.8
commit(shmuel, consequence(mesokar_veokhel_tzipra, parach_libei), assert, actual).
% Meilah.20b.8
commit(baraita_dam, asur(hakazah_al_dagim_ofot_ubasar_maliach), assert, actual).
% Meilah.20b.9
commit(rav_pappa, okimta(mutar_bedagim_lenoder_min_habasar, yom_dekaivin_lei_einei), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.20b.3 -- Even if the noun includes the substitute in a vow, the agent must still consult before using it.
objection_against(excludes(tanna_mishnah_hashaliach, r_akiva), obj_consultation).
objection_kind(obj_consultation, svara).
objection_by(obj_consultation, abaye).
objection_source(obj_consultation, p_also_akiva).
% Meilah.20b.6 -- The suggested explanation for poultry would also apply to fish.
objection_against(mutar(dagim_vechagavim_lenoder_min_habasar), obj_fish_also).
objection_kind(obj_fish_also, svara).
objection_by(obj_fish_also, stam).
objection_source(obj_fish_also, p_fish_challenge).
%   answered at Meilah.20b.9: It was a day of eye pain, when the buyer would not eat fish.
objection_answered(obj_fish_also, eyes_exclude_fish).
objection_answer_by(eyes_exclude_fish, rav_pappa).
% Meilah.20b.8 -- Shmuel’s rule shows that poultry would also be excluded on a day of bloodletting.
objection_against(okimta(mutar_bedagim_lenoder_min_habasar, yom_hakazah), obj_blood_poultry).
objection_kind(obj_blood_poultry, svara).
objection_by(obj_blood_poultry, stam).
objection_source(obj_blood_poultry, p_shmuel_poultry).
% Meilah.20b.8 -- A baraita also lists poultry as unsuitable in relation to bloodletting.
objection_against(okimta(mutar_bedagim_lenoder_min_habasar, yom_hakazah), obj_blood_baraita).
objection_kind(obj_blood_baraita, tanya).
objection_by(obj_blood_baraita, stam).
objection_source(obj_blood_baraita, p_baraita_poultry).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.20b.2 -- The Mishnah of vows supplies the reason for excluding Rabbi Akiva.
support(excludes(tanna_mishnah_hashaliach, r_akiva), sup_vow_precedent).
support_kind(sup_vow_precedent, svara).
support_by(sup_vow_precedent, rav_chisda).
support_source(sup_vow_precedent, p_vegetable_ban).
% Meilah.20b.4 -- Rabban Shimon’s baraita supplies the opposing language of vows.
support(ascribed_to(cholek_al_r_akiva, rabban_shimon_ben_gamliel), sup_opponent).
support_kind(sup_opponent, svara).
support_by(sup_opponent, stam).
support_source(sup_opponent, p_rsg_yes).
