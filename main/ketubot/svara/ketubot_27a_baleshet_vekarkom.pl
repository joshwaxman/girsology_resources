% Compiled from ketubot_27a_baleshet_vekarkom.svara.yaml by compile_svara.py
% sugya: ketubot_27a_baleshet_vekarkom  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27a, mishnah).
voice(matnitin_baleshet, mishnah).
voice(rav_mari, amora).
voice(r_yitzchak_bar_elazar, amora).
voice(chizkiya, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_levi, amora).
voice(r_abba_bar_zavda, amora).
voice(chad_amar_27a, unknown).
voice(vechad_27a, unknown).
voice(rav_idi_bar_avin, amora).
voice(r_yitzchak_bar_ashyan, amora).
voice(r_yirmeya, amora).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rava, amora).
voice(itteima_27a, stam).
voice(r_yochanan, amora).
voice(rav_ashi, amora).
voice(socher_hachamor, unknown).
voice(abaye, amora).
voice(stam_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohanot_pesulot).
gloss(p_kohanot_pesulot, 'our mishna: in a city conquered by a siege-force, all the priests\' wives found in it are unfit').
locus(p_kohanot_pesulot, 'Ketubot.27a.7').
content(p_kohanot_pesulot, din_mishnah(kohanot_beir_shekvashuha_karkom, pesulot)).
prop(p_shalom_ptuchot).
gloss(p_shalom_ptuchot, 'a troop that came to a city: in peacetime, open barrels are forbidden').
locus(p_shalom_ptuchot, 'Ketubot.27a.8').
content(p_shalom_ptuchot, din_mishnah(chaviyot_ptuchot_bevaleshet_bishat_shalom, asur)).
prop(p_shalom_stumot).
gloss(p_shalom_stumot, 'in peacetime, sealed barrels are permitted').
locus(p_shalom_stumot, 'Ketubot.27a.8').
content(p_shalom_stumot, din_mishnah(chaviyot_stumot_bevaleshet_bishat_shalom, mutar)).
prop(p_milchama_ptuchot).
gloss(p_milchama_ptuchot, 'in wartime, open barrels too are permitted').
locus(p_milchama_ptuchot, 'Ketubot.27a.8').
content(p_milchama_ptuchot, din_mishnah(chaviyot_ptuchot_bevaleshet_bishat_milchama, mutar)).
prop(p_milchama_stumot).
gloss(p_milchama_stumot, 'in wartime, sealed barrels are permitted').
locus(p_milchama_stumot, 'Ketubot.27a.8').
content(p_milchama_stumot, din_mishnah(chaviyot_stumot_bevaleshet_bishat_milchama, mutar)).
prop(p_ein_pnai_lenasekh).
gloss(p_ein_pnai_lenasekh, 'for there is no leisure to pour a libation').
locus(p_ein_pnai_lenasekh, 'Ketubot.27a.8').
content(p_ein_pnai_lenasekh, reason(heter_chaviyot_bishat_milchama, ein_pnai_lenasekh)).
prop(p_yesh_pnai_livol).
gloss(p_yesh_pnai_livol, 'Rav Mari: for intercourse there is leisure').
locus(p_yesh_pnai_livol, 'Ketubot.27a.9').
content(p_yesh_pnai_livol, reason(pesul_kohanot_beir_shekvashuha_karkom, yesh_pnai_livol)).
prop(p_otah_malchut).
gloss(p_otah_malchut, 'here it is a siege-force of the same kingdom (the source that permits; see header)').
locus(p_otah_malchut, 'Ketubot.27a.9').
content(p_otah_malchut, okimta(heter_chaviyot_bishat_milchama, karkom_shel_otah_malchut)).
prop(p_malchut_acheret).
gloss(p_malchut_acheret, 'here it is a siege-force of another kingdom (our mishna; see header)').
locus(p_malchut_acheret, 'Ketubot.27a.9').
content(p_malchut_acheret, okimta(kohanot_beir_shekvashuha_karkom, karkom_shel_malchut_acheret)).
prop(p_mishmarot_root).
gloss(p_mishmarot_root, 'Shmuel: when the watches see one another').
locus(p_mishmarot_root, 'Ketubot.27a.10').
content(p_mishmarot_root, okimta(karkom_shel_otah_malchut, mishmarot_root_zo_et_zo)).
prop(p_shushilta).
gloss(p_shushilta, 'R\' Levi: such as when the city is ringed with chain, dog, branches and geese').
locus(p_shushilta, 'Ketubot.27a.10').
content(p_shushilta, okimta(karkom_shel_otah_malchut, mehadar_lemata_shushilta_vechalba_vegavza_veavza)).
prop(p_chad_lo_kashya).
gloss(p_chad_lo_kashya, 'R\' Abba bar Zavda, of the one: [with the two kingdoms] nothing at all was difficult to him').
locus(p_chad_lo_kashya, 'Ketubot.27a.11').
prop(p_vechad_kashya).
gloss(p_vechad_kashya, 'R\' Abba bar Zavda, of the other: all these were difficult to him').
locus(p_vechad_kashya, 'Ketubot.27a.11').
prop(p_machavoah).
gloss(p_machavoah, 'if there is one hideaway there, it saves all the priests\' wives').
locus(p_machavoah, 'Ketubot.27a.12').
content(p_machavoah, din(machavoah_achat_beir_shekvashuha_karkom, matzelet_al_kol_hakohanot)).
prop(p_kol_chada_haynu_ha).
gloss(p_kol_chada_haynu_ha, 'horn 1: if it holds only one, do we say of each of them \'this is she\'?').
locus(p_kol_chada_haynu_ha, 'Ketubot.27a.13').
content(p_kol_chada_haynu_ha, amrinan(kol_chada_vachada_haynu_ha_bemachavoah_shel_achat)).
prop(p_lo_amrinan_kol_chada).
gloss(p_lo_amrinan_kol_chada, 'horn 2: or perhaps we do not say so').
locus(p_lo_amrinan_kol_chada, 'Ketubot.27a.13').
content(p_lo_amrinan_kol_chada, lo_amrinan(kol_chada_vachada_haynu_ha_bemachavoah_shel_achat)).
prop(p_ry_bifnei_atzmo).
gloss(p_ry_bifnei_atzmo, 'R\' Yehuda, on two who each walked one of two paths, one impure and one pure, and then handled pure food: if each asked by himself, [the food] is pure').
locus(p_ry_bifnei_atzmo, 'Ketubot.27a.15').
content(p_ry_bifnei_atzmo, din(shnei_shvilin_nishalu_zeh_bifnei_atzmo, tehorot)).
prop(p_ry_keachat).
gloss(p_ry_keachat, 'R\' Yehuda: both together -- impure').
locus(p_ry_keachat, 'Ketubot.27a.15').
content(p_ry_keachat, din(shnei_shvilin_nishalu_shneihem_keachat, temeot)).
prop(p_ryosei_bifnei_atzmo).
gloss(p_ryosei_bifnei_atzmo, 'R\' Yosei: even if each asked by himself -- impure').
locus(p_ryosei_bifnei_atzmo, 'Ketubot.27a.15').
content(p_ryosei_bifnei_atzmo, din(shnei_shvilin_nishalu_zeh_bifnei_atzmo, temeot)).
prop(p_ryosei_keachat).
gloss(p_ryosei_keachat, 'R\' Yosei: and if both asked together -- impure').
locus(p_ryosei_keachat, 'Ketubot.27a.15').
content(p_ryosei_keachat, din(shnei_shvilin_nishalu_shneihem_keachat, temeot)).
prop(p_rava_bevat_achat).
gloss(p_rava_bevat_achat, 'Rava: at one time -- all agree they are impure').
locus(p_rava_bevat_achat, 'Ketubot.27a.16').
content(p_rava_bevat_achat, lo_nechleku(shnei_shvilin_bevat_achat, temeim)).
prop(p_rava_zeh_achar_zeh).
gloss(p_rava_zeh_achar_zeh, 'Rava: one after the other -- all agree they are pure').
locus(p_rava_zeh_achar_zeh, 'Ketubot.27a.16').
content(p_rava_zeh_achar_zeh, lo_nechleku(shnei_shvilin_bezeh_achar_zeh, tehorim)).
prop(p_rava_alav_veal_chavero).
gloss(p_rava_alav_veal_chavero, 'Rava: they disagreed only where one comes to ask about himself and about his fellow').
locus(p_rava_alav_veal_chavero, 'Ketubot.27a.16').
content(p_rava_alav_veal_chavero, okimta(machloket_r_yehuda_vr_yosei_bishnei_shvilin, ba_lishol_alav_veal_chavero)).
prop(p_mar_bevat_achat).
gloss(p_mar_bevat_achat, 'one master likens it to [asking] at one time').
locus(p_mar_bevat_achat, 'Ketubot.27a.16').
content(p_mar_bevat_achat, dami_le(ba_lishol_alav_veal_chavero, shnei_shvilin_bevat_achat)).
prop(p_mar_zeh_achar_zeh).
gloss(p_mar_zeh_achar_zeh, 'and the other master likens it to one after the other').
locus(p_mar_zeh_achar_zeh, 'Ketubot.27a.16').
content(p_mar_zeh_achar_zeh, dami_le(ba_lishol_alav_veal_chavero, shnei_shvilin_bezeh_achar_zeh)).
prop(p_kohanot_kevat_achat).
gloss(p_kohanot_kevat_achat, 'here too, since he permits all of them, it is like [asking] at one time').
locus(p_kohanot_kevat_achat, 'Ketubot.27a.16').
content(p_kohanot_kevat_achat, dami_le(heter_kol_hakohanot_bemachavoah_shel_achat, shnei_shvilin_bevat_achat)).
prop(p_amrinan_mah_li).
gloss(p_amrinan_mah_li, 'horn 1: she said \'I did not hide and I was not defiled\' -- do we say \'why would I lie\'?').
locus(p_amrinan_mah_li, 'Ketubot.27b.1').
content(p_amrinan_mah_li, applies_to(mah_lo_leshaker, omeret_lo_nechbeti_velo_nitmeti)).
prop(p_lo_amrinan_mah_li).
gloss(p_lo_amrinan_mah_li, 'horn 2: or perhaps we do not say it').
locus(p_lo_amrinan_mah_li, 'Ketubot.27b.1').
content(p_lo_amrinan_mah_li, not_applies_to(mah_lo_leshaker, omeret_lo_nechbeti_velo_nitmeti)).
prop(p_maaseh_chamor).
gloss(p_maaseh_chamor, 'a man hired out a donkey to his fellow and told him: do not go by the Nehar Pekod road, where there is water; go by the Neresh road, where there is none. He went by the Nehar Pekod road and the donkey died').
locus(p_maaseh_chamor, 'Ketubot.27b.2').
prop(p_socher_lo_havu_maya).
gloss(p_socher_lo_havu_maya, 'the hirer before Rava: yes, I went by the Nehar Pekod road, but there was no water').
locus(p_socher_lo_havu_maya, 'Ketubot.27b.3').
prop(p_rava_mah_li).
gloss(p_rava_mah_li, 'Rava: \'why would I lie\' -- had he wished, he could have said \'I went by the Neresh road\'').
locus(p_rava_mah_li, 'Ketubot.27b.3').
content(p_rava_mah_li, reason(neemanut_shocher_chamor_nehar_pekod, mah_lo_leshaker)).
prop(p_abaye_bimkom_edim).
gloss(p_abaye_bimkom_edim, 'Abaye: where there are witnesses we do not say \'why would I lie\'').
locus(p_abaye_bimkom_edim, 'Ketubot.27b.3').
content(p_abaye_bimkom_edim, principle(mah_lo_leshaker, lo_amrinan_bimkom_edim)).
prop(p_bimkom_chashasha).
gloss(p_bimkom_chashasha, 'here, was she certainly defiled? it is a concern, and where there is a concern we say [it]').
locus(p_bimkom_chashasha, 'Ketubot.27b.4').
content(p_bimkom_chashasha, principle(mah_lo_leshaker, amrinan_bimkom_chashasha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.27a.7
commit(matnitin_27a, din_mishnah(kohanot_beir_shekvashuha_karkom, pesulot), assert, actual).
% Ketubot.27a.8
commit(matnitin_baleshet, din_mishnah(chaviyot_ptuchot_bevaleshet_bishat_shalom, asur), assert, actual).
% Ketubot.27a.8
commit(matnitin_baleshet, din_mishnah(chaviyot_stumot_bevaleshet_bishat_shalom, mutar), assert, actual).
% Ketubot.27a.8
commit(matnitin_baleshet, din_mishnah(chaviyot_ptuchot_bevaleshet_bishat_milchama, mutar), assert, actual).
% Ketubot.27a.8
commit(matnitin_baleshet, din_mishnah(chaviyot_stumot_bevaleshet_bishat_milchama, mutar), assert, actual).
% Ketubot.27a.8
commit(matnitin_baleshet, reason(heter_chaviyot_bishat_milchama, ein_pnai_lenasekh), assert, actual).
% Ketubot.27a.9
commit(rav_mari, reason(pesul_kohanot_beir_shekvashuha_karkom, yesh_pnai_livol), assert, actual).
% Ketubot.27a.9 -- לנסך אין פנאי
commit(rav_mari, reason(heter_chaviyot_bishat_milchama, ein_pnai_lenasekh), assert, actual).
% Ketubot.27a.9
commit(chizkiya, okimta(heter_chaviyot_bishat_milchama, karkom_shel_otah_malchut), assert, actual).
% Ketubot.27a.9
commit(chizkiya, okimta(kohanot_beir_shekvashuha_karkom, karkom_shel_malchut_acheret), assert, actual).
% Ketubot.27a.10
commit(shmuel, okimta(karkom_shel_otah_malchut, mishmarot_root_zo_et_zo), assert, actual).
% Ketubot.27a.10
commit(r_levi, okimta(karkom_shel_otah_malchut, mehadar_lemata_shushilta_vechalba_vegavza_veavza), assert, actual).
% Ketubot.27a.12
commit(r_yitzchak_bar_ashyan, din(machavoah_achat_beir_shekvashuha_karkom, matzelet_al_kol_hakohanot), assert, actual).
% Ketubot.27a.13
commit(r_yirmeya, amrinan(kol_chada_vachada_haynu_ha_bemachavoah_shel_achat), query, actual).
% Ketubot.27a.13
commit(r_yirmeya, lo_amrinan(kol_chada_vachada_haynu_ha_bemachavoah_shel_achat), query, actual).
% Ketubot.27a.15
commit(r_yehuda, din(shnei_shvilin_nishalu_zeh_bifnei_atzmo, tehorot), assert, actual).
% Ketubot.27a.15
commit(r_yehuda, din(shnei_shvilin_nishalu_shneihem_keachat, temeot), assert, actual).
% Ketubot.27a.15
commit(r_yosei, din(shnei_shvilin_nishalu_zeh_bifnei_atzmo, temeot), assert, actual).
% Ketubot.27a.15
commit(r_yosei, din(shnei_shvilin_nishalu_shneihem_keachat, temeot), assert, actual).
% Ketubot.27a.16
commit(rava, lo_nechleku(shnei_shvilin_bevat_achat, temeim), assert, actual).
% Ketubot.27a.16
commit(rava, lo_nechleku(shnei_shvilin_bezeh_achar_zeh, tehorim), assert, actual).
% Ketubot.27a.16
commit(rava, okimta(machloket_r_yehuda_vr_yosei_bishnei_shvilin, ba_lishol_alav_veal_chavero), assert, actual).
% Ketubot.27a.16 -- argued by the stam and then rejected by it at 27a.17
commit(stam_27a, dami_le(heter_kol_hakohanot_bemachavoah_shel_achat, shnei_shvilin_bevat_achat), assert, actual).
% Ketubot.27a.18
commit(rav_ashi, applies_to(mah_lo_leshaker, omeret_lo_nechbeti_velo_nitmeti), query, actual).
% Ketubot.27b.1
commit(rav_ashi, not_applies_to(mah_lo_leshaker, omeret_lo_nechbeti_velo_nitmeti), query, actual).
% Ketubot.27b.2
commit(stam_27a, p_maaseh_chamor, report, actual).
% Ketubot.27b.3
commit(socher_hachamor, p_socher_lo_havu_maya, assert, actual).
% Ketubot.27b.3
commit(rava, reason(neemanut_shocher_chamor_nehar_pekod, mah_lo_leshaker), assert, actual).
% Ketubot.27b.3
commit(abaye, principle(mah_lo_leshaker, lo_amrinan_bimkom_edim), assert, actual).
% Ketubot.27b.4
commit(stam_27a, principle(mah_lo_leshaker, amrinan_bimkom_chashasha), assert, actual).
% Ketubot.27b.4 -- ובמקום חששא אמרינן -- the answer to Rav Ashi's question
commit(stam_27a, applies_to(mah_lo_leshaker, omeret_lo_nechbeti_velo_nitmeti), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yesh_kushya_bekarkom, yishuv_stirat_baleshet_vekarkom).
party(m_yesh_kushya_bekarkom, chad_amar_27a).
party(m_yesh_kushya_bekarkom, vechad_27a).
dispute(m_shnei_shvilin, din_shnei_shvilin).
party(m_shnei_shvilin, r_yehuda).
party(m_shnei_shvilin, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.27a.9
commit(r_yitzchak_bar_elazar, holds(chizkiya, okimta(heter_chaviyot_bishat_milchama, karkom_shel_otah_malchut)), assert, actual).
% Ketubot.27a.9
commit(r_yitzchak_bar_elazar, holds(chizkiya, okimta(kohanot_beir_shekvashuha_karkom, karkom_shel_malchut_acheret)), assert, actual).
% Ketubot.27a.10
commit(rav_yehuda, holds(shmuel, okimta(karkom_shel_otah_malchut, mishmarot_root_zo_et_zo)), assert, actual).
% Ketubot.27a.11
commit(r_abba_bar_zavda, holds(chad_amar_27a, okimta(heter_chaviyot_bishat_milchama, karkom_shel_otah_malchut)), assert, actual).
% Ketubot.27a.11
commit(r_abba_bar_zavda, holds(chad_amar_27a, okimta(kohanot_beir_shekvashuha_karkom, karkom_shel_malchut_acheret)), assert, actual).
% Ketubot.27a.11
commit(r_abba_bar_zavda, holds(chad_amar_27a, p_chad_lo_kashya), assert, actual).
% Ketubot.27a.11
commit(r_abba_bar_zavda, holds(vechad_27a, p_vechad_kashya), assert, actual).
% Ketubot.27a.11
commit(r_abba_bar_zavda, holds(vechad_27a, okimta(karkom_shel_otah_malchut, mehadar_lemata_shushilta_vechalba_vegavza_veavza)), assert, actual).
% Ketubot.27a.12
commit(rav_idi_bar_avin, holds(r_yitzchak_bar_ashyan, din(machavoah_achat_beir_shekvashuha_karkom, matzelet_al_kol_hakohanot)), assert, actual).
% Ketubot.27a.16
commit(itteima_27a, holds(r_yochanan, lo_nechleku(shnei_shvilin_bevat_achat, temeim)), assert, actual).
% Ketubot.27a.16
commit(itteima_27a, holds(r_yochanan, lo_nechleku(shnei_shvilin_bezeh_achar_zeh, tehorim)), assert, actual).
% Ketubot.27a.16
commit(itteima_27a, holds(r_yochanan, okimta(machloket_r_yehuda_vr_yosei_bishnei_shvilin, ba_lishol_alav_veal_chavero)), assert, actual).
% Ketubot.27a.16
commit(rava, holds(r_yosei, dami_le(ba_lishol_alav_veal_chavero, shnei_shvilin_bevat_achat)), assert, actual).
% Ketubot.27a.16
commit(rava, holds(r_yehuda, dami_le(ba_lishol_alav_veal_chavero, shnei_shvilin_bezeh_achar_zeh)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_machavoah_shel_achat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.27a.8 -- ורמינהו: ... בשעת מלחמה אלו ואלו מותרות, לפי שאין פנאי לנסך -- there, a troop at war has no leisure for the forbidden act; here the women are unfit
objection_against(din_mishnah(kohanot_beir_shekvashuha_karkom, pesulot), obj_baleshet).
objection_kind(obj_baleshet, tnan).
objection_by(obj_baleshet, stam_27a).
objection_source(obj_baleshet, p_ein_pnai_lenasekh).
%   answered at Ketubot.27a.9: לבעול יש פנאי, לנסך אין פנאי (= p_yesh_pnai_livol, p_ein_pnai_lenasekh)
objection_answered(obj_baleshet, ans_rav_mari).
objection_answer_by(ans_rav_mari, rav_mari).
%   answered at Ketubot.27a.9: כאן בכרכום של אותה מלכות, כאן בכרכום של מלכות אחרת (= p_otah_malchut, p_malchut_acheret)
objection_answered(obj_baleshet, ans_shtei_malchuyot).
objection_answer_by(ans_shtei_malchuyot, chizkiya).
% Ketubot.27a.10 -- של אותה מלכות נמי, אי אפשר דלא ערק חד מינייהו -- of the same kingdom too, it cannot be that not one of them slipped away
objection_against(okimta(heter_chaviyot_bishat_milchama, karkom_shel_otah_malchut), obj_arak).
objection_kind(obj_arak, svara).
objection_by(obj_arak, stam_27a).
%   answered at Ketubot.27a.10: כשמשמרות רואות זו את זו (= p_mishmarot_root)
objection_answered(obj_arak, ans_mishmarot).
objection_answer_by(ans_mishmarot, shmuel).
% Ketubot.27a.10 -- אי אפשר דלא ניימא פורתא -- it cannot be that they did not doze a little
objection_against(okimta(karkom_shel_otah_malchut, mishmarot_root_zo_et_zo), obj_naim).
objection_kind(obj_naim, svara).
objection_by(obj_naim, stam_27a).
%   answered at Ketubot.27a.10: כגון דמהדר לה למתא שושילתא וכלבא וגווזא ואווזא (= p_shushilta)
objection_answered(obj_naim, ans_shushilta).
objection_answer_by(ans_shushilta, r_levi).
% Ketubot.27a.17 -- הכי השתא?! התם ודאי איכא טומאה, הכא מי יימר דאיטמאי -- there, there is certainly impurity; here, who says she was defiled?
objection_against(dami_le(heter_kol_hakohanot_bemachavoah_shel_achat, shnei_shvilin_bevat_achat), obj_hachi_hashta_tumah).
objection_kind(obj_hachi_hashta_tumah, svara).
objection_by(obj_hachi_hashta_tumah, stam_27a).
% Ketubot.27b.3 -- ואמר ליה אביי: מה לי לשקר במקום עדים לא אמרינן
objection_against(reason(neemanut_shocher_chamor_nehar_pekod, mah_lo_leshaker), obj_abaye_edim).
objection_kind(obj_abaye_edim, svara).
objection_by(obj_abaye_edim, abaye).
objection_source(obj_abaye_edim, p_abaye_bimkom_edim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.27a.8 -- לפי שאין פנאי לנסך -- the quoted mishna's own reason
support(din_mishnah(chaviyot_ptuchot_bevaleshet_bishat_milchama, mutar), s_ein_pnai_ptuchot).
support_kind(s_ein_pnai_ptuchot, svara).
support_by(s_ein_pnai_ptuchot, matnitin_baleshet).
support_source(s_ein_pnai_ptuchot, p_ein_pnai_lenasekh).
% Ketubot.27a.8 -- לפי שאין פנאי לנסך -- the reason is given for both kinds of barrel
support(din_mishnah(chaviyot_stumot_bevaleshet_bishat_milchama, mutar), s_ein_pnai_stumot).
support_kind(s_ein_pnai_stumot, svara).
support_by(s_ein_pnai_stumot, matnitin_baleshet).
support_source(s_ein_pnai_stumot, p_ein_pnai_lenasekh).
% Ketubot.27a.14 -- ומאי שנא משני שבילין ... והכא נמי, כיון דשרי להו לכולהו, כבת אחת דמי -- those who ask at one time are all declared impure, and permitting all these women is like that
support(lo_amrinan(kol_chada_vachada_haynu_ha_bemachavoah_shel_achat), s_shnei_shvilin).
support_kind(s_shnei_shvilin, svara).
support_by(s_shnei_shvilin, stam_27a).
support_source(s_shnei_shvilin, p_rava_bevat_achat).
%   deflected at Ketubot.27a.17: הכי השתא?! התם ודאי איכא טומאה, הכא מי יימר דאיטמאי -- there, there is certainly impurity; here, who says she was defiled?
support_deflected(s_shnei_shvilin, defl_mi_yeimar_deitamai).
deflection_by(defl_mi_yeimar_deitamai, stam_27a).
% Ketubot.27b.2 -- ומאי שנא מההוא מעשה ... ואמר ליה אביי: מה לי לשקר במקום עדים לא אמרינן -- as with the hired donkey, so here we should not say it
support(not_applies_to(mah_lo_leshaker, omeret_lo_nechbeti_velo_nitmeti), s_maaseh_chamor).
support_kind(s_maaseh_chamor, svara).
support_by(s_maaseh_chamor, stam_27a).
support_source(s_maaseh_chamor, p_abaye_bimkom_edim).
%   deflected at Ketubot.27b.4: הכי השתא?! התם ודאי איכא עדים דאיכא מיא. הכא, ודאי איטמאי? חששא הוא -- there are certainly witnesses there that there is water; here it is only a concern
support_deflected(s_maaseh_chamor, defl_chashasha_hu).
deflection_by(defl_chashasha_hu, stam_27a).
% Ketubot.27b.4 -- ובמקום חששא אמרינן -- where there is only a concern we do say 'why would I lie'
support(applies_to(mah_lo_leshaker, omeret_lo_nechbeti_velo_nitmeti), s_bimkom_chashasha).
support_kind(s_bimkom_chashasha, svara).
support_by(s_bimkom_chashasha, stam_27a).
support_source(s_bimkom_chashasha, p_bimkom_chashasha).
