% Compiled from eruvin_30b_ohel_zaruk_veeruv_limtzva.svara.yaml by compile_svara.py
% sugya: eruvin_30b_ohel_zaruk_veeruv_limtzva  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_31a, stam).
voice(rebbi, tanna).
voice(r_yosei_berei_der_yehuda, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(rava, amora).
voice(rav_yosef, amora).
voice(mishnah_31a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_impure).
gloss(p_impure, 'Rabbi deems one who enters the land of the nations inside a chest impure.').
locus(p_impure, 'Eruvin.30b.17').
content(p_impure, has_status(nikhnas_leeretz_haamim_beshida, tamei)).
prop(p_pure).
gloss(p_pure, 'Rabbi Yosei son of Rabbi Yehuda deems him pure.').
locus(p_pure, 'Eruvin.30b.17').
content(p_pure, has_status(nikhnas_leeretz_haamim_beshida, tahor)).
prop(p_two_ohel).
gloss(p_two_ohel, 'The difference is whether the portable enclosure counts as a tent.').
locus(p_two_ohel, 'Eruvin.30b.18').
content(p_two_ohel, distinguishes(ohel_zaruk_lav_shmei_ohel, ohel_zaruk_shmei_ohel)).
prop(p_priest_teruma).
gloss(p_priest_teruma, 'The baraita attributes to Rabbi Yehuda permission to place pure teruma for a pure priest at a grave.').
locus(p_priest_teruma, 'Eruvin.31a.1').
content(p_priest_teruma, mutar(eruv_lekohen_tahor_biteruma_tehora_bekever)).
prop(p_chest).
gloss(p_chest, 'The priest travels inside an enclosure.').
locus(p_chest, 'Eruvin.31a.1').
content(p_chest, placement(kohen_tahor_bekever, shidah_teivah_umigdal)).
prop(p_unprepared).
gloss(p_unprepared, 'The teruma was not rendered susceptible to impurity or it was kneaded with fruit juice.').
locus(p_unprepared, 'Eruvin.31a.2').
content(p_unprepared, okimta(teruma_al_hakever, lo_huchshera_o_nilosha_bemei_peirot)).
prop(p_plain_wood).
gloss(p_plain_wood, 'He brings it with flat wooden implements that do not receive impurity.').
locus(p_plain_wood, 'Eruvin.31a.3').
content(p_plain_wood, requires(havaat_teruma_from_grave, peshutei_kelei_etz)).
prop(p_behind).
gloss(p_behind, 'He brings it behind him so he does not overhang the grave.').
locus(p_behind, 'Eruvin.31a.4').
content(p_behind, placement(teruma_from_grave, achorav)).
prop(p_gain).
gloss(p_gain, 'The proposed reason is that the Sages prohibit acquiring a residence through something forbidden for benefit.').
locus(p_gain, 'Eruvin.31a.5').
content(p_gain, reason(chachamim_oserin_eruv_bekever, issur_kinyat_bayit_beissurei_hanaah)).
prop(p_rava_rule).
gloss(p_rava_rule, 'Rava says the commandments were not given for personal benefit.').
locus(p_rava_rule, 'Eruvin.31a.7').
content(p_rava_rule, principle(mitzvot_lav_leihanot_nitnu)).
prop(p_rava_split).
gloss(p_rava_split, 'Rava answers that the sides could agree with his principle and differ on eruv for an optional purpose.').
locus(p_rava_split, 'Eruvin.31a.7').
content(p_rava_split, distinguishes(eruv_lidvar_mitzva, eruv_lidvar_reshut)).
prop(p_yosef_rule).
gloss(p_yosef_rule, 'Rav Yosef restricts eruv to a mitzvah purpose.').
locus(p_yosef_rule, 'Eruvin.31a.8').
content(p_yosef_rule, case_restriction(eruv, lidvar_mitzva)).
prop(p_yosef_split).
gloss(p_yosef_split, 'Rav Yosef says all can require a mitzvah and agree with Rava; they differ on wanting the food safeguarded for possible later eating.').
locus(p_yosef_split, 'Eruvin.31a.9').
content(p_yosef_split, distinguishes(nicha_leih_demintara, lav_nicha_leih_demintara)).
prop(p_demai).
gloss(p_demai, 'Demai may be used.').
locus(p_demai, 'Eruvin.31a.10').
content(p_demai, mutar(eruv_bidemai)).
prop(p_first_tithe).
gloss(p_first_tithe, 'First tithe may be used once its teruma has been removed.').
locus(p_first_tithe, 'Eruvin.31a.10').
content(p_first_tithe, mutar(eruv_bemaaser_rishon_shenitla_terumato)).
prop(p_redeemed).
gloss(p_redeemed, 'Second tithe and sacred property may be used when redeemed.').
locus(p_redeemed, 'Eruvin.31a.10').
content(p_redeemed, mutar(eruv_bemaaser_sheni_vehekdesh_shenifdu)).
prop(p_challah).
gloss(p_challah, 'Priests may use challah.').
locus(p_challah, 'Eruvin.31a.10').
content(p_challah, mutar(eruv_lekohanim_bechallah)).
prop(p_tevel).
gloss(p_tevel, 'Tevel may not be used.').
locus(p_tevel, 'Eruvin.31a.11').
content(p_tevel, asur(eruv_betevel)).
prop(p_first_not).
gloss(p_first_not, 'First tithe whose teruma was not yet removed may not be used.').
locus(p_first_not, 'Eruvin.31a.11').
content(p_first_not, asur(eruv_bemaaser_rishon_shelo_nitla_terumato)).
prop(p_unredeemed).
gloss(p_unredeemed, 'Unredeemed second tithe and sacred property may not be used.').
locus(p_unredeemed, 'Eruvin.31a.11').
content(p_unredeemed, asur(eruv_bemaaser_sheni_vehekdesh_shelo_nifdu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.30b.17
commit(rebbi, has_status(nikhnas_leeretz_haamim_beshida, tamei), assert, actual).
% Eruvin.30b.17
commit(r_yosei_berei_der_yehuda, has_status(nikhnas_leeretz_haamim_beshida, tahor), assert, actual).
% Eruvin.30b.18
commit(stam_31a, distinguishes(ohel_zaruk_lav_shmei_ohel, ohel_zaruk_shmei_ohel), assert, actual).
% Eruvin.31a.1
commit(r_yehuda, mutar(eruv_lekohen_tahor_biteruma_tehora_bekever), assert, actual).
% Eruvin.31a.1
commit(stam_31a, placement(kohen_tahor_bekever, shidah_teivah_umigdal), assert, actual).
% Eruvin.31a.2
commit(stam_31a, okimta(teruma_al_hakever, lo_huchshera_o_nilosha_bemei_peirot), assert, actual).
% Eruvin.31a.3
commit(stam_31a, requires(havaat_teruma_from_grave, peshutei_kelei_etz), assert, actual).
% Eruvin.31a.4
commit(stam_31a, placement(teruma_from_grave, achorav), assert, actual).
% Eruvin.31a.5
commit(stam_31a, reason(chachamim_oserin_eruv_bekever, issur_kinyat_bayit_beissurei_hanaah), entertain, actual).
% Eruvin.31a.7
commit(rava, principle(mitzvot_lav_leihanot_nitnu), assert, actual).
% Eruvin.31a.7
commit(rava, distinguishes(eruv_lidvar_mitzva, eruv_lidvar_reshut), assert, actual).
% Eruvin.31a.8
commit(rav_yosef, case_restriction(eruv, lidvar_mitzva), assert, actual).
% Eruvin.31a.9
commit(rav_yosef, distinguishes(nicha_leih_demintara, lav_nicha_leih_demintara), assert, actual).
% Eruvin.31a.10
commit(mishnah_31a, mutar(eruv_bidemai), assert, actual).
% Eruvin.31a.10
commit(mishnah_31a, mutar(eruv_bemaaser_rishon_shenitla_terumato), assert, actual).
% Eruvin.31a.10
commit(mishnah_31a, mutar(eruv_bemaaser_sheni_vehekdesh_shenifdu), assert, actual).
% Eruvin.31a.10
commit(mishnah_31a, mutar(eruv_lekohanim_bechallah), assert, actual).
% Eruvin.31a.11
commit(mishnah_31a, asur(eruv_betevel), assert, actual).
% Eruvin.31a.11
commit(mishnah_31a, asur(eruv_bemaaser_rishon_shelo_nitla_terumato), assert, actual).
% Eruvin.31a.11
commit(mishnah_31a, asur(eruv_bemaaser_sheni_vehekdesh_shelo_nifdu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_ohel_zaruk, nikhnas_leeretz_haamim_beshida).
party(dispute_ohel_zaruk, rebbi).
party(dispute_ohel_zaruk, r_yosei_berei_der_yehuda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.31a.2 -- Would not the food become impure as soon as it is placed?
objection_against(mutar(eruv_lekohen_tahor_biteruma_tehora_bekever), obj_impure_food).
objection_kind(obj_impure_food, svara).
objection_by(obj_impure_food, stam_31a).
%   answered at Eruvin.31a.2: It never became susceptible or was prepared with fruit juice.
objection_answered(obj_impure_food, a_unprepared).
objection_answer_by(a_unprepared, stam_31a).
% Eruvin.31a.4 -- Would not the priest overhang the grave?
objection_against(mutar(eruv_lekohen_tahor_biteruma_tehora_bekever), obj_overhang).
objection_kind(obj_overhang, svara).
objection_by(obj_overhang, stam_31a).
%   answered at Eruvin.31a.4: He brings it behind himself.
objection_answered(obj_overhang, a_behind).
objection_answer_by(a_behind, stam_31a).
% Eruvin.31a.7 -- Would the tannaitic dispute limit Rava’s proposition?
objection_against(principle(mitzvot_lav_leihanot_nitnu), obj_rava_tannaim).
objection_kind(obj_rava_tannaim, svara).
objection_by(obj_rava_tannaim, stam_31a).
%   answered at Eruvin.31a.7: Could differ instead on whether an optional-purpose eruv is allowed.
objection_answered(obj_rava_tannaim, a_reshut).
objection_answer_by(a_reshut, rava).
% Eruvin.31a.8 -- Would that interpretation make Rav Yosef’s opinion a tannaitic dispute?
objection_against(case_restriction(eruv, lidvar_mitzva), obj_yosef_tannaim).
objection_kind(obj_yosef_tannaim, svara).
objection_by(obj_yosef_tannaim, stam_31a).
%   answered at Eruvin.31a.9: The sides can differ instead on whether the food remaining safe is a benefit.
objection_answered(obj_yosef_tannaim, a_safeguard).
objection_answer_by(a_safeguard, rav_yosef).
