% Compiled from moed_katan_10a_mesargin_umematchin.svara.yaml by compile_svara.py
% sugya: moed_katan_10a_mesargin_umematchin  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(rav_dimi, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_asi, amora).
voice(chizkiyya, amora).
voice(r_yochanan, amora).
voice(rav_tachlifa_bar_shaul, amora).
voice(baraita_braiding, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_chiyya_bar_avin, amora).
voice(r_meir, tanna).
voice(mishnah_kelim, mishnah).
voice(ravin, amora).
voice(unnamed_lengthwise, unknown).
voice(unnamed_retightening, unknown).
voice(baraita_bedwork, baraita).
voice(r_yosei, tanna).
voice(yesh_omrim, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_allows_interweaving).
gloss(p_mishnah_allows_interweaving, 'The Mishnah says mesargin for a bed.').
locus(p_mishnah_allows_interweaving, 'Moed_Katan.10a.3').
prop(p_define_two_bed_terms).
gloss(p_define_two_bed_terms, 'The Gemara asks for the meanings of mesargin and mematchin.').
locus(p_define_two_bed_terms, 'Moed_Katan.10a.3').
prop(p_dimi_disagreement_transmission).
gloss(p_dimi_disagreement_transmission, 'Rav Dimi reports that Rabbi Ḥiyya bar Abba and Rabbi Asi disagree, both transmitting in the names of Ḥizkiyya and Rabbi Yoḥanan. The two definitions are not individually identified.').
locus(p_dimi_disagreement_transmission, 'Moed_Katan.10a.3').
prop(p_dimi_warp_and_weft_view).
gloss(p_dimi_warp_and_weft_view, 'In Rav Dimi\'s first reported view, mesargin means arranging cords lengthwise and widthwise. Mematchin means arranging them lengthwise only.').
locus(p_dimi_warp_and_weft_view, 'Moed_Katan.10a.3').
content(p_dimi_warp_and_weft_view, reading_of(mesargin_umematchin, shtei_veerev_veshtei_belo_erev)).
prop(p_dimi_lengthwise_only_view).
gloss(p_dimi_lengthwise_only_view, 'In Rav Dimi\'s second reported view, mesargin means tying cords lengthwise only, and mematchin means tightening a cord that has gone slack.').
locus(p_dimi_lengthwise_only_view, 'Moed_Katan.10a.3').
content(p_dimi_lengthwise_only_view, reading_of(mesargin_umematchin, shtei_belo_erev_umematcho_im_rafui)).
prop(p_both_agree_no_new_rope).
gloss(p_both_agree_no_new_rope, 'The baraita recited by Rav Taḥlifa bar Shaul says both agree that one may not braid new ropes.').
locus(p_both_agree_no_new_rope, 'Moed_Katan.10a.4').
content(p_both_agree_no_new_rope, asur(hafshalat_chavalim_lechatchila)).
prop(p_meir_three_meshes).
gloss(p_meir_three_meshes, 'In the cited Mishnah Rabbi Meir begins the bed\'s receptivity to impurity once three meshes have been woven.').
locus(p_meir_three_meshes, 'Moed_Katan.10a.6').
content(p_meir_three_meshes, status_of(mita_sheyesarag_bah_shelosha_batim, mekabelet_tumah)).
prop(p_ravin_all_agree_interweaving).
gloss(p_ravin_all_agree_interweaving, 'Ravin\'s transmission says that mesargin means weaving in both directions according to everyone.').
locus(p_ravin_all_agree_interweaving, 'Moed_Katan.10a.7').
content(p_ravin_all_agree_interweaving, reading_of(mesargin, shtei_veerev)).
prop(p_ravin_tighten_lengthwise).
gloss(p_ravin_tighten_lengthwise, 'One view in Ravin\'s transmission reads mematchin as putting in lengthwise cords alone.').
locus(p_ravin_tighten_lengthwise, 'Moed_Katan.10a.7').
content(p_ravin_tighten_lengthwise, reading_of(mematchin, shtei_belo_erev)).
prop(p_ravin_tighten_existing).
gloss(p_ravin_tighten_existing, 'One view in Ravin\'s transmission reads mematchin as tightening a cord which has gone slack.').
locus(p_ravin_tighten_existing, 'Moed_Katan.10a.7').
content(p_ravin_tighten_existing, reading_of(mematchin, im_haya_rafui_mematcho)).
prop(p_meir_both_actions_permitted).
gloss(p_meir_both_actions_permitted, 'Rabbi Meir permits mesargin and all the more so mematchin.').
locus(p_meir_both_actions_permitted, 'Moed_Katan.10a.8').
content(p_meir_both_actions_permitted, mutar(mesargin_umematchin_et_hamita)).
prop(p_yosei_tightening_only).
gloss(p_yosei_tightening_only, 'Rabbi Yosei allows mematchin and excludes mesargin.').
locus(p_yosei_tightening_only, 'Moed_Katan.10a.8').
content(p_yosei_tightening_only, mutar(mematchin_et_hamita_bilvad)).
prop(p_yesh_omrim_no_tightening).
gloss(p_yesh_omrim_no_tightening, 'The some-say view prohibits mematchin altogether.').
locus(p_yesh_omrim_no_tightening, 'Moed_Katan.10a.8').
content(p_yesh_omrim_no_tightening, asur(mematchin_et_hamita)).
prop(p_tighter_reading_has_room_for_exclusion).
gloss(p_tighter_reading_has_room_for_exclusion, 'If mematchin means using only lengthwise cords, the stricter third view can exclude that work as well.').
locus(p_tighter_reading_has_room_for_exclusion, 'Moed_Katan.10a.9').
prop(p_fill_bed_with_articles).
gloss(p_fill_bed_with_articles, 'The Gemara answers that one can fill the bed with articles and dispenses with the exertion even of tightening loose cords on the stricter view.').
locus(p_fill_bed_with_articles, 'Moed_Katan.10a.10').
content(p_fill_bed_with_articles, reason(yesh_omrim_lo_mematchin, efshar_lemamleyei_bemanei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.10a.3
commit(mishnah_moed_katan, p_mishnah_allows_interweaving, assert, actual).
% Moed_Katan.10a.3
commit(stam, p_define_two_bed_terms, query, actual).
% Moed_Katan.10a.3
commit(rav_dimi, p_dimi_disagreement_transmission, report, actual).
% Moed_Katan.10a.3
commit(rav_dimi, reading_of(mesargin_umematchin, shtei_veerev_veshtei_belo_erev), report, actual).
% Moed_Katan.10a.3
commit(rav_dimi, reading_of(mesargin_umematchin, shtei_belo_erev_umematcho_im_rafui), report, actual).
% Moed_Katan.10a.4
commit(baraita_braiding, asur(hafshalat_chavalim_lechatchila), assert, actual).
% Moed_Katan.10a.4
commit(rav_tachlifa_bar_shaul, asur(hafshalat_chavalim_lechatchila), report, actual).
% Moed_Katan.10a.6
commit(r_meir, status_of(mita_sheyesarag_bah_shelosha_batim, mekabelet_tumah), assert, actual).
% Moed_Katan.10a.7
commit(ravin, reading_of(mesargin, shtei_veerev), assert, actual).
% Moed_Katan.10a.8
commit(r_meir, mutar(mesargin_umematchin_et_hamita), assert, actual).
% Moed_Katan.10a.8
commit(r_yosei, mutar(mematchin_et_hamita_bilvad), assert, actual).
% Moed_Katan.10a.8
commit(yesh_omrim, asur(mematchin_et_hamita), assert, actual).
% Moed_Katan.10a.9
commit(stam, p_tighter_reading_has_room_for_exclusion, assert, actual).
% Moed_Katan.10a.10
commit(stam, reason(yesh_omrim_lo_mematchin, efshar_lemamleyei_bemanei), assert, aliba(yesh_omrim)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_dimi_definitions, mesharkim_umematchem_eliba_derav_dimi).
party(dis_dimi_definitions, r_chiyya_bar_abba).
party(dis_dimi_definitions, r_asi).
dispute(dis_ravin_tightening, meaning_of_mematchin).
party(dis_ravin_tightening, unnamed_lengthwise).
party(dis_ravin_tightening, unnamed_retightening).
dispute(dis_bedwork_permitted, melachet_hamita_bamoed).
party(dis_bedwork_permitted, r_meir).
party(dis_bedwork_permitted, r_yosei).
party(dis_bedwork_permitted, yesh_omrim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.10a.6
commit(mishnah_kelim, holds(r_meir, status_of(mita_sheyesarag_bah_shelosha_batim, mekabelet_tumah)), assert, actual).
% Moed_Katan.10a.7
commit(ravin, holds(unnamed_lengthwise, reading_of(mematchin, shtei_belo_erev)), assert, actual).
% Moed_Katan.10a.7
commit(ravin, holds(unnamed_retightening, reading_of(mematchin, im_haya_rafui_mematcho)), assert, actual).
% Moed_Katan.10a.8
commit(baraita_bedwork, holds(r_meir, mutar(mesargin_umematchin_et_hamita)), assert, actual).
% Moed_Katan.10a.8
commit(baraita_bedwork, holds(r_yosei, mutar(mematchin_et_hamita_bilvad)), assert, actual).
% Moed_Katan.10a.8
commit(baraita_bedwork, holds(yesh_omrim, asur(mematchin_et_hamita)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Moed_Katan.10a.5 -- If even installing existing cords in both directions is disallowed, the baraita's separate prohibition on braiding new cords becomes obvious. The Gemara leaves this as a difficulty.
challenge(chal_cord_braiding_already_obvious, kashya, reading_of(mesargin_umematchin, shtei_belo_erev_umematcho_im_rafui)).
challenge_by(chal_cord_braiding_already_obvious, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.10a.6 -- Rav Naḥman bar Yitzḥak asks Rabbi Ḥiyya bar Avin how interweaving can be only lengthwise when Rabbi Meir describes making meshes.
objection_against(reading_of(mesargin_umematchin, shtei_belo_erev_umematcho_im_rafui), obj_mesh_requires_both_directions).
objection_kind(obj_mesh_requires_both_directions, tnan).
objection_by(obj_mesh_requires_both_directions, rav_nachman_bar_yitzchak).
objection_source(obj_mesh_requires_both_directions, p_meir_three_meshes).
% Moed_Katan.10a.8 -- If the term merely means tightening loose cords, does the third baraita opinion forbid even that?
objection_against(reading_of(mematchin, im_haya_rafui_mematcho), obj_does_third_view_even_forbid_retightening).
objection_kind(obj_does_third_view_even_forbid_retightening, meitivi).
objection_by(obj_does_third_view_even_forbid_retightening, stam).
objection_source(obj_does_third_view_even_forbid_retightening, p_yesh_omrim_no_tightening).
%   answered at Moed_Katan.10a.10: Yes. The bed can be filled with articles, so one does not exert oneself.
objection_answered(obj_does_third_view_even_forbid_retightening, ans_bed_can_be_filled_with_articles).
objection_answer_by(ans_bed_can_be_filled_with_articles, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.10a.4 -- The baraita's restriction is informative if both lengthwise and widthwise weaving with existing cords is permitted.
support(reading_of(mesargin_umematchin, shtei_veerev_veshtei_belo_erev), sup_braiding_law_informative_for_first_view).
support_kind(sup_braiding_law_informative_for_first_view, svara).
support_by(sup_braiding_law_informative_for_first_view, stam).
support_source(sup_braiding_law_informative_for_first_view, p_both_agree_no_new_rope).
% Moed_Katan.10a.9 -- The baraita leaves room for the Some Say restriction if tightening means putting in lengthwise cords.
support(reading_of(mematchin, shtei_belo_erev), sup_three_way_disagreement_on_lengthwise_reading).
support_kind(sup_three_way_disagreement_on_lengthwise_reading, svara).
support_by(sup_three_way_disagreement_on_lengthwise_reading, stam).
support_source(sup_three_way_disagreement_on_lengthwise_reading, p_tighter_reading_has_room_for_exclusion).
