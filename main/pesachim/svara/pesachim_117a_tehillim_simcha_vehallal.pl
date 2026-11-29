% Compiled from pesachim_117a_tehillim_simcha_vehallal.svara.yaml by compile_svara.py
% sugya: pesachim_117a_tehillim_simcha_vehallal  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_117a, stam).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(chachamim, collective).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(rav_giddel, amora).
voice(rabba, amora).
voice(r_yehuda, tanna).
voice(r_elazar_hamodai, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_akiva, tanna).
voice(r_yosei_haglili, tanna).
voice(moshe_veyisrael, collective).
voice(yehoshua_veyisrael, collective).
voice(devorah_uvarak, collective).
voice(chizkiya_vesiato, collective).
voice(chananya_mishael_veazarya, collective).
voice(mordechai_veester, collective).
voice(ruach_hakodesh, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tehillim_eliezer).
gloss(p_tehillim_eliezer, 'R’ Eliezer says David recited them concerning himself.').
locus(p_tehillim_eliezer, 'Pesachim.117a.11').
content(p_tehillim_eliezer, reading_of(shirot_david_bitehillim, keneged_atzmo)).
prop(p_tehillim_yehoshua).
gloss(p_tehillim_yehoshua, 'R’ Yehoshua says he recited them concerning the community.').
locus(p_tehillim_yehoshua, 'Pesachim.117a.11').
content(p_tehillim_yehoshua, reading_of(shirot_david_bitehillim, keneged_tzibbur)).
prop(p_tehillim_chachamim).
gloss(p_tehillim_chachamim, 'The Sages distinguish Psalms for the community and Psalms about David himself.').
locus(p_tehillim_chachamim, 'Pesachim.117a.11').
content(p_tehillim_chachamim, reading_of(shirot_david_bitehillim, tehillim_yachid_vehallel_tzibbur)).
prop(p_tehillim_yachid).
gloss(p_tehillim_yachid, 'Those expressed in the singular concern himself.').
locus(p_tehillim_yachid, 'Pesachim.117a.11').
content(p_tehillim_yachid, reading_of(tehillim_bileshon_yachid, keneged_atzmo)).
prop(p_tehillim_rabim).
gloss(p_tehillim_rabim, 'Those expressed in the plural concern the community.').
locus(p_tehillim_rabim, 'Pesachim.117a.11').
content(p_tehillim_rabim, reading_of(tehillim_bileshon_rabbim, keneged_tzibbur)).
prop(p_nitzuch_niggun).
gloss(p_nitzuch_niggun, 'Nitzuaḥ and niggun refer to the future.').
locus(p_nitzuch_niggun, 'Pesachim.117a.12').
content(p_nitzuch_niggun, reading_of(nitzuch_veniggun, leatid_lavo)).
prop(p_maskil).
gloss(p_maskil, 'Maskil is through an interpreter.').
locus(p_maskil, 'Pesachim.117a.12').
content(p_maskil, reading_of(maskil, al_yedei_meturgeman)).
prop(p_ledavid_mizmor).
gloss(p_ledavid_mizmor, 'LeDavid mizmor indicates the Divine Presence came first, and then David sang.').
locus(p_ledavid_mizmor, 'Pesachim.117a.12').
content(p_ledavid_mizmor, reading_of(ledavid_mizmor, shechina_veachar_kach_shira)).
prop(p_mizmor_ledavid).
gloss(p_mizmor_ledavid, 'Mizmor leDavid indicates David sang, and then the Divine Presence came.').
locus(p_mizmor_ledavid, 'Pesachim.117a.12').
content(p_mizmor_ledavid, reading_of(mizmor_ledavid, shira_veachar_kach_shechina)).
prop(p_shechina_simcha).
gloss(p_shechina_simcha, 'The Presence rests neither through laziness, sadness, laughter, frivolity nor idle talk, but through the joy of a mitzvah.').
locus(p_shechina_simcha, 'Pesachim.117a.13').
content(p_shechina_simcha, requires(hashraat_hashechina, simcha_shel_mitzvah)).
prop(p_kachuli_menagen).
gloss(p_kachuli_menagen, 'II Kings 3:15: bring me a musician, and the Lord’s hand came upon him as the musician played.').
locus(p_kachuli_menagen, 'Pesachim.117a.13').
content(p_kachuli_menagen, grounded_in(hashraat_hashechina_mitoch_simcha, vetihy_alav_yad_hashem)).
prop(p_simcha_lehalakha).
gloss(p_simcha_lehalakha, 'Rav extends the model to a matter of halakha.').
locus(p_simcha_lehalakha, 'Pesachim.117a.14').
content(p_simcha_lehalakha, requires(devar_halakha, simcha_shel_mitzvah)).
prop(p_simcha_lechalom_tov).
gloss(p_simcha_lechalom_tov, 'Rav Nachman also applies it to a good dream.').
locus(p_simcha_lechalom_tov, 'Pesachim.117a.14').
content(p_simcha_lechalom_tov, requires(chalom_tov, simcha_shel_mitzvah)).
prop(p_siftei_talmid_mar).
gloss(p_siftei_talmid_mar, 'Rav: the lips of a scholar seated before his teacher that do not drip bitterness should be burned.').
locus(p_siftei_talmid_mar, 'Pesachim.117a.15').
content(p_siftei_talmid_mar, din(talmid_lifnei_rabo_sheein_siftotav_notefot_mar, tikavena_siftotav)).
prop(p_al_tikrei_teaching).
gloss(p_al_tikrei_teaching, 'The citation is reread as those who study and as passing bitterness (Song of Songs 5:13).').
locus(p_al_tikrei_teaching, 'Pesachim.117a.15').
content(p_al_tikrei_teaching, reading_of(sfatotav_shoshanim_notfot_mor_over, sheshonim_venotfot_mar_over)).
prop(p_roles_rabbi_ve_talmid).
gloss(p_roles_rabbi_ve_talmid, 'Distinguish teacher and student.').
locus(p_roles_rabbi_ve_talmid, 'Pesachim.117a.16').
content(p_roles_rabbi_ve_talmid, okimta(simcha_umar_bedivre_halakha, rabba_letalmida)).
prop(p_phases_patach).
gloss(p_phases_patach, 'Alternatively, both concern the teacher, before beginning and after beginning.').
locus(p_phases_patach, 'Pesachim.117a.17').
content(p_phases_patach, okimta(simcha_umar_bedivre_halakha, mikamei_depatach_ulevatar_depatach)).
prop(p_rabba_badichuta_veima).
gloss(p_rabba_badichuta_veima, 'Rabbah said something amusing and the sages laughed. Then he sat in awe and opened the teaching.').
locus(p_rabba_badichuta_veima, 'Pesachim.117a.17').
content(p_rabba_badichuta_veima, narrative_event(rabba_badichuta_lifnei_veima_bashmaata)).
prop(p_hallel_sea).
gloss(p_hallel_sea, 'Moses and Israel when they stood at the sea.').
locus(p_hallel_sea, 'Pesachim.117a.18').
content(p_hallel_sea, reading_of(hallel_mi_amaro, moshe_veyisrael_in_sea)).
prop(p_lo_lanu_sea).
gloss(p_lo_lanu_sea, '“Not to us” (Psalm 115:1).').
locus(p_lo_lanu_sea, 'Pesachim.117a.18').
content(p_lo_lanu_sea, narrative_speech(lo_lanu)).
prop(p_lemaani_sea).
gloss(p_lemaani_sea, 'The Divine Spirit answers, “For My sake, for My sake I will do it” (Isaiah 48:11). The abbreviated replies repeat the earlier formula.').
locus(p_lemaani_sea, 'Pesachim.117a.18').
content(p_lemaani_sea, narrative_speech(lemaani_lemaani_eeseh)).
prop(p_hallel_canaan).
gloss(p_hallel_canaan, 'Joshua and Israel when the kings of Canaan stood against them.').
locus(p_hallel_canaan, 'Pesachim.117a.18').
content(p_hallel_canaan, reading_of(hallel_mi_amaro, yehoshua_veyisrael_in_canaan)).
prop(p_lo_lanu_canaan).
gloss(p_lo_lanu_canaan, '“Not to us” (Psalm 115:1).').
locus(p_lo_lanu_canaan, 'Pesachim.117a.18').
content(p_lo_lanu_canaan, narrative_speech(lo_lanu)).
prop(p_lemaani_canaan).
gloss(p_lemaani_canaan, 'The Divine Spirit answers, “For My sake, for My sake I will do it” (Isaiah 48:11). The abbreviated replies repeat the earlier formula.').
locus(p_lemaani_canaan, 'Pesachim.117a.18').
content(p_lemaani_canaan, narrative_speech(lemaani_lemaani_eeseh)).
prop(p_hallel_sisera).
gloss(p_hallel_sisera, 'Deborah and Barak when Sisera stood against them.').
locus(p_hallel_sisera, 'Pesachim.117a.19').
content(p_hallel_sisera, reading_of(hallel_mi_amaro, devorah_uvarak_in_sisera)).
prop(p_lo_lanu_sisera).
gloss(p_lo_lanu_sisera, '“Not to us” (Psalm 115:1).').
locus(p_lo_lanu_sisera, 'Pesachim.117a.19').
content(p_lo_lanu_sisera, narrative_speech(lo_lanu)).
prop(p_lemaani_sisera).
gloss(p_lemaani_sisera, 'The Divine Spirit answers, “For My sake, for My sake I will do it” (Isaiah 48:11). The abbreviated replies repeat the earlier formula.').
locus(p_lemaani_sisera, 'Pesachim.117a.19').
content(p_lemaani_sisera, narrative_speech(lemaani_lemaani_eeseh)).
prop(p_hallel_sancheriv).
gloss(p_hallel_sancheriv, 'Hezekiah and his company when Sennacherib stood against them.').
locus(p_hallel_sancheriv, 'Pesachim.117a.19').
content(p_hallel_sancheriv, reading_of(hallel_mi_amaro, chizkiya_vesiato_in_sancheriv)).
prop(p_lo_lanu_sancheriv).
gloss(p_lo_lanu_sancheriv, '“Not to us” (Psalm 115:1).').
locus(p_lo_lanu_sancheriv, 'Pesachim.117a.19').
content(p_lo_lanu_sancheriv, narrative_speech(lo_lanu)).
prop(p_lemaani_sancheriv).
gloss(p_lemaani_sancheriv, 'The Divine Spirit answers, “For My sake, for My sake I will do it” (Isaiah 48:11). The abbreviated replies repeat the earlier formula.').
locus(p_lemaani_sancheriv, 'Pesachim.117a.19').
content(p_lemaani_sancheriv, narrative_speech(lemaani_lemaani_eeseh)).
prop(p_hallel_nevuchadnetzar).
gloss(p_hallel_nevuchadnetzar, 'Hananiah, Mishael and Azariah when the wicked Nebuchadnezzar stood against them.').
locus(p_hallel_nevuchadnetzar, 'Pesachim.117a.19').
content(p_hallel_nevuchadnetzar, reading_of(hallel_mi_amaro, chananya_mishael_veazarya_in_nevuchadnetzar)).
prop(p_lo_lanu_nevuchadnetzar).
gloss(p_lo_lanu_nevuchadnetzar, '“Not to us” (Psalm 115:1).').
locus(p_lo_lanu_nevuchadnetzar, 'Pesachim.117a.19').
content(p_lo_lanu_nevuchadnetzar, narrative_speech(lo_lanu)).
prop(p_lemaani_nevuchadnetzar).
gloss(p_lemaani_nevuchadnetzar, 'The Divine Spirit answers, “For My sake, for My sake I will do it” (Isaiah 48:11). The abbreviated replies repeat the earlier formula.').
locus(p_lemaani_nevuchadnetzar, 'Pesachim.117a.19').
content(p_lemaani_nevuchadnetzar, narrative_speech(lemaani_lemaani_eeseh)).
prop(p_hallel_haman).
gloss(p_hallel_haman, 'Mordecai and Esther when the wicked Haman stood against them.').
locus(p_hallel_haman, 'Pesachim.117a.19').
content(p_hallel_haman, reading_of(hallel_mi_amaro, mordechai_veester_in_haman)).
prop(p_lo_lanu_haman).
gloss(p_lo_lanu_haman, '“Not to us” (Psalm 115:1).').
locus(p_lo_lanu_haman, 'Pesachim.117a.19').
content(p_lo_lanu_haman, narrative_speech(lo_lanu)).
prop(p_lemaani_haman).
gloss(p_lemaani_haman, 'The Divine Spirit answers, “For My sake, for My sake I will do it” (Isaiah 48:11). The abbreviated replies repeat the earlier formula.').
locus(p_lemaani_haman, 'Pesachim.117a.19').
content(p_lemaani_haman, narrative_speech(lemaani_lemaani_eeseh)).
prop(p_neviim_tiknu).
gloss(p_neviim_tiknu, 'The Sages say the prophets instituted it for Israel at each occasion and each trouble, may none befall Israel.').
locus(p_neviim_tiknu, 'Pesachim.117a.20').
content(p_neviim_tiknu, requires(hallel_shetiknu_neviim, hallel_bechol_perek_uvetzara)).
prop(p_hallel_al_geula).
gloss(p_hallel_al_geula, 'When they are redeemed, they recite it over their redemption.').
locus(p_hallel_al_geula, 'Pesachim.117a.20').
content(p_hallel_al_geula, requires(yisrael_lenigalin, omrim_hallel_al_geulatam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.117a.11
commit(r_eliezer, reading_of(shirot_david_bitehillim, keneged_atzmo), assert, actual).
% Pesachim.117a.11
commit(r_yehoshua, reading_of(shirot_david_bitehillim, keneged_tzibbur), assert, actual).
% Pesachim.117a.11
commit(chachamim, reading_of(shirot_david_bitehillim, tehillim_yachid_vehallel_tzibbur), assert, actual).
% Pesachim.117a.11
commit(chachamim, reading_of(tehillim_bileshon_yachid, keneged_atzmo), assert, actual).
% Pesachim.117a.11
commit(chachamim, reading_of(tehillim_bileshon_rabbim, keneged_tzibbur), assert, actual).
% Pesachim.117a.12
commit(stam_117a, reading_of(nitzuch_veniggun, leatid_lavo), assert, actual).
% Pesachim.117a.12
commit(stam_117a, reading_of(maskil, al_yedei_meturgeman), assert, actual).
% Pesachim.117a.12
commit(stam_117a, reading_of(ledavid_mizmor, shechina_veachar_kach_shira), assert, actual).
% Pesachim.117a.12
commit(stam_117a, reading_of(mizmor_ledavid, shira_veachar_kach_shechina), assert, actual).
% Pesachim.117a.13
commit(stam_117a, requires(hashraat_hashechina, simcha_shel_mitzvah), assert, actual).
% Pesachim.117a.13
commit(stam_117a, grounded_in(hashraat_hashechina_mitoch_simcha, vetihy_alav_yad_hashem), assert, actual).
% Pesachim.117a.14
commit(rav_nachman, requires(chalom_tov, simcha_shel_mitzvah), assert, actual).
% Pesachim.117a.16
commit(stam_117a, okimta(simcha_umar_bedivre_halakha, rabba_letalmida), assert, actual).
% Pesachim.117a.17
commit(stam_117a, okimta(simcha_umar_bedivre_halakha, mikamei_depatach_ulevatar_depatach), assert, actual).
% Pesachim.117a.17
commit(stam_117a, narrative_event(rabba_badichuta_lifnei_veima_bashmaata), assert, actual).
% Pesachim.117a.18
commit(r_eliezer, reading_of(hallel_mi_amaro, moshe_veyisrael_in_sea), assert, actual).
% Pesachim.117a.18
commit(r_yehuda, reading_of(hallel_mi_amaro, yehoshua_veyisrael_in_canaan), assert, actual).
% Pesachim.117a.19
commit(r_elazar_hamodai, reading_of(hallel_mi_amaro, devorah_uvarak_in_sisera), assert, actual).
% Pesachim.117a.19
commit(r_elazar_ben_azarya, reading_of(hallel_mi_amaro, chizkiya_vesiato_in_sancheriv), assert, actual).
% Pesachim.117a.19
commit(r_akiva, reading_of(hallel_mi_amaro, chananya_mishael_veazarya_in_nevuchadnetzar), assert, actual).
% Pesachim.117a.19
commit(r_yosei_haglili, reading_of(hallel_mi_amaro, mordechai_veester_in_haman), assert, actual).
% Pesachim.117a.20
commit(chachamim, requires(hallel_shetiknu_neviim, hallel_bechol_perek_uvetzara), assert, actual).
% Pesachim.117a.20
commit(chachamim, requires(yisrael_lenigalin, omrim_hallel_al_geulatam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_david_tehillim, shirot_david_bitehillim).
party(dis_david_tehillim, r_eliezer).
party(dis_david_tehillim, r_yehoshua).
party(dis_david_tehillim, chachamim).
dispute(dis_hallel_traditions, hallel_mi_amaro).
party(dis_hallel_traditions, r_eliezer).
party(dis_hallel_traditions, r_yehuda).
party(dis_hallel_traditions, r_elazar_hamodai).
party(dis_hallel_traditions, r_elazar_ben_azarya).
party(dis_hallel_traditions, r_akiva).
party(dis_hallel_traditions, r_yosei_haglili).
party(dis_hallel_traditions, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.117a.14
commit(rav_yehuda, holds(rav, requires(devar_halakha, simcha_shel_mitzvah)), assert, actual).
% Pesachim.117a.15
commit(rav_giddel, holds(rav, din(talmid_lifnei_rabo_sheein_siftotav_notefot_mar, tikavena_siftotav)), assert, actual).
% Pesachim.117a.15
commit(rav_giddel, holds(rav, reading_of(sfatotav_shoshanim_notfot_mor_over, sheshonim_venotfot_mar_over)), assert, actual).
% Pesachim.117a.18
commit(r_eliezer, holds(moshe_veyisrael, narrative_speech(lo_lanu)), assert, actual).
% Pesachim.117a.18
commit(r_eliezer, holds(ruach_hakodesh, narrative_speech(lemaani_lemaani_eeseh)), assert, actual).
% Pesachim.117a.18
commit(r_yehuda, holds(yehoshua_veyisrael, narrative_speech(lo_lanu)), assert, actual).
% Pesachim.117a.18
commit(r_yehuda, holds(ruach_hakodesh, narrative_speech(lemaani_lemaani_eeseh)), assert, actual).
% Pesachim.117a.19
commit(r_elazar_hamodai, holds(devorah_uvarak, narrative_speech(lo_lanu)), assert, actual).
% Pesachim.117a.19
commit(r_elazar_hamodai, holds(ruach_hakodesh, narrative_speech(lemaani_lemaani_eeseh)), assert, actual).
% Pesachim.117a.19
commit(r_elazar_ben_azarya, holds(chizkiya_vesiato, narrative_speech(lo_lanu)), assert, actual).
% Pesachim.117a.19
commit(r_elazar_ben_azarya, holds(ruach_hakodesh, narrative_speech(lemaani_lemaani_eeseh)), assert, actual).
% Pesachim.117a.19
commit(r_akiva, holds(chananya_mishael_veazarya, narrative_speech(lo_lanu)), assert, actual).
% Pesachim.117a.19
commit(r_akiva, holds(ruach_hakodesh, narrative_speech(lemaani_lemaani_eeseh)), assert, actual).
% Pesachim.117a.19
commit(r_yosei_haglili, holds(mordechai_veester, narrative_speech(lo_lanu)), assert, actual).
% Pesachim.117a.19
commit(r_yosei_haglili, holds(ruach_hakodesh, narrative_speech(lemaani_lemaani_eeseh)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_hallel_mi_amaro).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.117a.15 -- איני והאמר רב גידל אמר רב — set Rav’s statement about bitterness beside Rav’s statement about joy.
objection_against(requires(devar_halakha, simcha_shel_mitzvah), obj_rav_simcha_veimar).
objection_kind(obj_rav_simcha_veimar, svara).
objection_by(obj_rav_simcha_veimar, stam_117a).
objection_source(obj_rav_simcha_veimar, p_siftei_talmid_mar).
%   answered at Pesachim.117a.16: The joy concerns the teacher, and bitterness concerns the student.
objection_answered(obj_rav_simcha_veimar, ans_rav_simcha_veimar_roles).
objection_answer_by(ans_rav_simcha_veimar_roles, stam_117a).
%   answered at Pesachim.117a.17: Alternatively both concern the teacher. Joy is before opening and trepidation after beginning.
objection_answered(obj_rav_simcha_veimar, ans_rav_simcha_veimar_before_after).
objection_answer_by(ans_rav_simcha_veimar_before_after, stam_117a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.117a.11 -- The Sages specify how the two categories are recognized.
support(reading_of(shirot_david_bitehillim, tehillim_yachid_vehallel_tzibbur), sup_tehillim_yachid).
support_kind(sup_tehillim_yachid, svara).
support_by(sup_tehillim_yachid, chachamim).
support_source(sup_tehillim_yachid, p_tehillim_yachid).
% Pesachim.117a.11 -- The Sages specify how the two categories are recognized.
support(reading_of(shirot_david_bitehillim, tehillim_yachid_vehallel_tzibbur), sup_tehillim_rabim).
support_kind(sup_tehillim_rabim, svara).
support_by(sup_tehillim_rabim, chachamim).
support_source(sup_tehillim_rabim, p_tehillim_rabim).
% Pesachim.117a.13 -- ללמדך — the preceding order puts singing before the Presence.
support(requires(hashraat_hashechina, simcha_shel_mitzvah), sup_lelamdekha_shira).
support_kind(sup_lelamdekha_shira, svara).
support_by(sup_lelamdekha_shira, stam_117a).
support_source(sup_lelamdekha_shira, p_mizmor_ledavid).
% Pesachim.117a.13 -- שנאמר — the instrument and prophetic inspiration are the proof text.
support(requires(hashraat_hashechina, simcha_shel_mitzvah), sup_sheneemar_menagen).
support_kind(sup_sheneemar_menagen, svara).
support_by(sup_sheneemar_menagen, stam_117a).
support_source(sup_sheneemar_menagen, p_kachuli_menagen).
% Pesachim.117a.15 -- שנאמר and אל תקרי connect the reread verse to the admonition.
support(din(talmid_lifnei_rabo_sheein_siftotav_notefot_mar, tikavena_siftotav), sup_al_tikrei_mar).
support_kind(sup_al_tikrei_mar, svara).
support_by(sup_al_tikrei_mar, rav).
support_source(sup_al_tikrei_mar, p_al_tikrei_teaching).
% Pesachim.117a.17 -- כי הא דרבה — Rabbah exemplifies the two phases.
support(okimta(simcha_umar_bedivre_halakha, mikamei_depatach_ulevatar_depatach), sup_ki_ha_rabba).
support_kind(sup_ki_ha_rabba, svara).
support_by(sup_ki_ha_rabba, stam_117a).
support_source(sup_ki_ha_rabba, p_rabba_badichuta_veima).
