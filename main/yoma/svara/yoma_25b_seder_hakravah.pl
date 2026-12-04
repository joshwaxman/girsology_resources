% Compiled from yoma_25b_seder_hakravah.svara.yaml by compile_svara.py
% sugya: yoma_25b_seder_hakravah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(ben_azzai, tanna).
voice(r_yehoshua, tanna).
voice(tanna_derech_hilucho, tanna).
voice(r_yosei, tanna).
voice(r_akiva, tanna).
voice(r_yosei_hagelili, tanna).
voice(rava, amora).
voice(baraita_rosh_uferder, baraita).
voice(baraita_peder_beit_shechita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_derech_hilucho).
gloss(p_mishnah_derech_hilucho, 'Ben Azzai says before Rabbi Akiva in Rabbi Yehoshua\'s name that the limbs are offered in the way it walks.').
locus(p_mishnah_derech_hilucho, 'Yoma.25a.11').
content(p_mishnah_derech_hilucho, case_framing(seder_hakravat_eivarim_derech_hilucho)).
prop(p_walk_order).
gloss(p_walk_order, 'In walking order: head and leg, breast and neck, both forelegs, both flanks, tail and leg.').
locus(p_walk_order, 'Yoma.25b.11').
content(p_walk_order, seder_hakravat_eivarim(derech_hilucho, rosh_veregel, chazeh_vegera, shtei_yadayim, shtei_defanot, oketz_veregel)).
prop(p_skin_order).
gloss(p_skin_order, 'Rabbi Yosei gives the skinning order: head and leg, tail and leg, both flanks, both forelegs, breast and neck.').
locus(p_skin_order, 'Yoma.25b.11').
content(p_skin_order, seder_hakravat_eivarim(derech_hefsheto, rosh_veregel, oketz_veregel, shtei_defanot, shtei_yadayim, chazeh_vegera)).
prop(p_cut_order).
gloss(p_cut_order, 'Rabbi Akiva gives the sectioning order: head and leg, both forelegs, breast and neck, both flanks, tail and leg.').
locus(p_cut_order, 'Yoma.25b.12').
content(p_cut_order, seder_hakravat_eivarim(derech_nitucho, rosh_veregel, shtei_yadayim, chazeh_vegera, shtei_defanot, oketz_veregel)).
prop(p_quality_order).
gloss(p_quality_order, 'Rabbi Yosei HaGelili gives the quality order: head and leg, breast and neck, both flanks, tail and leg, both forelegs.').
locus(p_quality_order, 'Yoma.25b.12').
content(p_quality_order, seder_hakravat_eivarim(derech_iluyo, rosh_veregel, chazeh_vegera, shtei_defanot, oketz_veregel, shtei_yadayim)).
prop(p_good_thigh_shoulder).
gloss(p_good_thigh_shoulder, 'The Gemara cites \'every good cut, thigh and shoulder\' (Yechezkel 24:4).').
locus(p_good_thigh_shoulder, 'Yoma.25b.13').
content(p_good_thigh_shoulder, pasuk_phrase(kol_netach_tov_yarech_vekatef)).
prop(p_lean_verse).
gloss(p_lean_verse, 'The verse refers to a lean animal.').
locus(p_lean_verse, 'Yoma.25b.13').
content(p_lean_verse, okimta(kol_netach_tov_yarech_vekatef, behema_kechusha)).
prop(p_rava_common_quality).
gloss(p_rava_common_quality, 'Rava says the tanna of this Mishnah and Rabbi Yosei both rank pieces by the meat\'s quality.').
locus(p_rava_common_quality, 'Yoma.25b.14').
content(p_rava_common_quality, case_framing(seder_eivarim_lefi_iluy_habasar)).
prop(p_rava_quantity).
gloss(p_rava_quantity, 'One follows the amount of meat in the limb.').
locus(p_rava_quantity, 'Yoma.25b.14').
content(p_rava_quantity, criterion(seder_eivarim_tanna_didan, ivra_debisra)).
prop(p_rava_fat).
gloss(p_rava_fat, 'The other follows the fattiness of its meat.').
locus(p_rava_fat, 'Yoma.25b.14').
content(p_rava_fat, criterion(seder_eivarim_r_yosei_hagelili, shumna_debisra)).
prop(p_leg_joins_head).
gloss(p_leg_joins_head, 'The offering’s right leg goes up with its head.').
locus(p_leg_joins_head, 'Yoma.25b.15').
content(p_leg_joins_head, goes_up_with(regel_yemin_hakorban, rosh_hakorban)).
prop(p_head_has_bones).
gloss(p_head_has_bones, 'The head has many bones, so the leg is offered with it.').
locus(p_head_has_bones, 'Yoma.25b.15').
content(p_head_has_bones, reason(hakravat_regel_im_harosh, atzamot_harosh_merkubot)).
prop(p_head_first).
gloss(p_head_first, 'All agree that the head is offered first.').
locus(p_head_first, 'Yoma.25b.16').
content(p_head_first, offered_before(rosh_hakorban, shear_eivarim)).
prop(p_head_fat_first).
gloss(p_head_fat_first, 'A baraita derives that head and fat precede the other limbs from \'its head and its fat, and he shall arrange\' (Vayikra 1:12).').
locus(p_head_fat_first, 'Yoma.25b.16').
content(p_head_fat_first, derived_from(kedimat_rosh_ufeder, et_rosho_veet_pidro_vearach)).
prop(p_other_word_peder).
gloss(p_other_word_peder, 'What does the other occurrence of \'fat\' in Vayikra 1:8 teach?').
locus(p_other_word_peder, 'Yoma.25b.16').
content(p_other_word_peder, pasuk_phrase(et_hanetachim_et_harosh_veet_hapader)).
prop(p_peder_covers).
gloss(p_peder_covers, 'The baraita places the fat over the place of slaughter before bringing up the head, as a way of honoring the Most High.').
locus(p_peder_covers, 'Yoma.26a.1').
content(p_peder_covers, derived_from(kisui_beit_hashechita_bapeder, et_hanetachim_et_harosh_veet_hapader)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.25b.11
commit(tanna_derech_hilucho, seder_hakravat_eivarim(derech_hilucho, rosh_veregel, chazeh_vegera, shtei_yadayim, shtei_defanot, oketz_veregel), assert, actual).
% Yoma.25b.11
commit(r_yosei, seder_hakravat_eivarim(derech_hefsheto, rosh_veregel, oketz_veregel, shtei_defanot, shtei_yadayim, chazeh_vegera), assert, actual).
% Yoma.25b.12
commit(r_akiva, seder_hakravat_eivarim(derech_nitucho, rosh_veregel, shtei_yadayim, chazeh_vegera, shtei_defanot, oketz_veregel), assert, actual).
% Yoma.25b.12
commit(r_yosei_hagelili, seder_hakravat_eivarim(derech_iluyo, rosh_veregel, chazeh_vegera, shtei_defanot, oketz_veregel, shtei_yadayim), assert, actual).
% Yoma.25b.13
commit(stam, pasuk_phrase(kol_netach_tov_yarech_vekatef), assert, actual).
% Yoma.25b.13
commit(stam, okimta(kol_netach_tov_yarech_vekatef, behema_kechusha), assert, actual).
% Yoma.25b.14
commit(rava, case_framing(seder_eivarim_lefi_iluy_habasar), assert, actual).
% Yoma.25b.14
commit(rava, criterion(seder_eivarim_tanna_didan, ivra_debisra), assert, actual).
% Yoma.25b.14
commit(rava, criterion(seder_eivarim_r_yosei_hagelili, shumna_debisra), assert, actual).
% Yoma.25b.15
commit(stam, goes_up_with(regel_yemin_hakorban, rosh_hakorban), assert, actual).
% Yoma.25b.15
commit(stam, reason(hakravat_regel_im_harosh, atzamot_harosh_merkubot), assert, actual).
% Yoma.25b.16
commit(stam, offered_before(rosh_hakorban, shear_eivarim), assert, actual).
% Yoma.25b.16
commit(baraita_rosh_uferder, derived_from(kedimat_rosh_ufeder, et_rosho_veet_pidro_vearach), assert, actual).
% Yoma.25b.16
commit(stam, pasuk_phrase(et_hanetachim_et_harosh_veet_hapader), query, actual).
% Yoma.26a.1
commit(baraita_peder_beit_shechita, derived_from(kisui_beit_hashechita_bapeder, et_hanetachim_et_harosh_veet_hapader), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_seder_eivarim, seder_hakravat_eivarim).
party(dis_seder_eivarim, tanna_derech_hilucho).
party(dis_seder_eivarim, r_yosei).
party(dis_seder_eivarim, r_akiva).
party(dis_seder_eivarim, r_yosei_hagelili).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.25a.11
commit(mishnah_yoma, holds(ben_azzai, case_framing(seder_hakravat_eivarim_derech_hilucho)), assert, actual).
% Yoma.25a.11
commit(ben_azzai, holds(r_yehoshua, case_framing(seder_hakravat_eivarim_derech_hilucho)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.25b.13 -- Why does the quality order give the shoulder less precedence if the verse lists thigh and shoulder as good cuts?
objection_against(seder_hakravat_eivarim(derech_iluyo, rosh_veregel, chazeh_vegera, shtei_defanot, oketz_veregel, shtei_yadayim), obj_quality_thigh_shoulder).
objection_kind(obj_quality_thigh_shoulder, svara).
objection_by(obj_quality_thigh_shoulder, stam).
objection_source(obj_quality_thigh_shoulder, p_good_thigh_shoulder).
%   answered at Yoma.25b.13: It refers to a lean animal.
objection_answered(obj_quality_thigh_shoulder, ans_lean_animal).
objection_answer_by(ans_lean_animal, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.26a.1 -- Why does the Torah mention the fat elsewhere as well?
necessity_challenge(pasuk_phrase(et_hanetachim_et_harosh_veet_hapader), nec_other_peder).
necessity_kind(nec_other_peder, lama_li).
necessity_by(nec_other_peder, stam).
%   answered at Yoma.26a.1: The second mention teaches placement of the fat over the cut to honor the Most High.
necessity_answered(nec_other_peder, ans_cover_slaughter_site).
necessity_answer_kind(ans_cover_slaughter_site, kamashma_lan).
necessity_answer_by(ans_cover_slaughter_site, stam).
necessity_teaches(ans_cover_slaughter_site, derived_from(kisui_beit_hashechita_bapeder, et_hanetachim_et_harosh_veet_hapader)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.25b.15 -- The Gemara answers the pairing question with the abundance of bones in the head.
support(goes_up_with(regel_yemin_hakorban, rosh_hakorban), sup_many_bones).
support_kind(sup_many_bones, svara).
support_by(sup_many_bones, stam).
support_source(sup_many_bones, p_head_has_bones).
% Yoma.25b.16 -- The baraita supplies the source for the head's precedence.
support(offered_before(rosh_hakorban, shear_eivarim), sup_head_fat_priority).
support_kind(sup_head_fat_priority, svara).
support_by(sup_head_fat_priority, stam).
support_source(sup_head_fat_priority, p_head_fat_first).
