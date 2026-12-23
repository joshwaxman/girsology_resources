% Compiled from gittin_27a_shayarot_metzuyot.svara.yaml by compile_svara.py
% sugya: gittin_27a_shayarot_metzuyot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(baraita_matza_get, baraita).
voice(rabba, amora).
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(r_zeira, amora).
voice(r_yirmeya, amora).
voice(rav_ashi, amora).
voice(rabba_bar_bar_chana, amora).
voice(ika_damri_taru, stam).
voice(ika_damri_mezabnei, stam).
voice(trad_haynu_rabba, stam).
voice(trad_pliga, stam).
voice(stam_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rak_lealtar).
gloss(p_rak_lealtar, 'a bill of divorce lost by the one bringing it is valid if it was found at once, and if not, invalid').
locus(p_rak_lealtar, 'Gittin.27a.1').
content(p_rak_lealtar, din_matnitin(gett_lost_by_agent, kasher_only_lealtar)).
prop(p_lo_yachzir).
gloss(p_lo_yachzir, 'one who found bills of divorce, bills of manumission, wills, gift deeds or receipts does not return them').
locus(p_lo_yachzir, 'Gittin.27a.2').
content(p_lo_yachzir, din_matnitin(found_gittin_shichrurim_dayetikei_matanot_shovrin, lo_yachzir)).
prop(p_lo_yachzir_gittin).
gloss(p_lo_yachzir_gittin, 'one who found bills of divorce does not return them').
locus(p_lo_yachzir_gittin, 'Gittin.27a.2').
content(p_lo_yachzir_gittin, din_matnitin(found_gittei_nashim, lo_yachzir)).
prop(p_lo_yachzir_shichrurim).
gloss(p_lo_yachzir_shichrurim, 'one who found bills of manumission does not return them').
locus(p_lo_yachzir_shichrurim, 'Gittin.27a.2').
content(p_lo_yachzir_shichrurim, din_matnitin(found_shichrurei_avadim, lo_yachzir)).
prop(p_lo_yachzir_dayetikei).
gloss(p_lo_yachzir_dayetikei, 'one who found wills does not return them').
locus(p_lo_yachzir_dayetikei, 'Gittin.27a.2').
content(p_lo_yachzir_dayetikei, din_matnitin(found_dayetikei, lo_yachzir)).
prop(p_lo_yachzir_matanot).
gloss(p_lo_yachzir_matanot, 'one who found gift deeds does not return them').
locus(p_lo_yachzir_matanot, 'Gittin.27a.2').
content(p_lo_yachzir_matanot, din_matnitin(found_shtarei_matana, lo_yachzir)).
prop(p_lo_yachzir_shovrin).
gloss(p_lo_yachzir_shovrin, 'one who found receipts does not return them').
locus(p_lo_yachzir_shovrin, 'Gittin.27a.2').
content(p_lo_yachzir_shovrin, din_matnitin(found_shovrin, lo_yachzir)).
prop(p_nimlach).
gloss(p_nimlach, 'for I say: they were written, and he reconsidered about them, not to give them').
locus(p_nimlach, 'Gittin.27a.2').
content(p_nimlach, reason(lo_yachzir, shema_nimlach_shelo_litnan)).
prop(p_mishnah_tenu).
gloss(p_mishnah_tenu, '[inference] but if he said \'give\', one gives -- even after a long time').
locus(p_mishnah_tenu, 'Gittin.27a.2').
content(p_mishnah_tenu, reading_of(matnitin_gittin_inference, deliver_even_after_long_time)).
prop(p_okimta_matnitin).
gloss(p_okimta_matnitin, 'the mishna here speaks of a place where caravans are common').
locus(p_okimta_matnitin, 'Gittin.27a.3').
content(p_okimta_matnitin, okimta(gett_lost_by_agent, shayarot_metzuyot)).
prop(p_okimta_tenu).
gloss(p_okimta_tenu, 'the mishna of found deeds speaks of a place where caravans are not common').
locus(p_okimta_tenu, 'Gittin.27a.3').
content(p_okimta_tenu, okimta(matnitin_matza_gittei_nashim, ein_shayarot_metzuyot)).
prop(p_rabba_huchzeku).
gloss(p_rabba_huchzeku, 'and even where caravans are common, only if two men named Yosef ben Shimon are established in one town').
locus(p_rabba_huchzeku, 'Gittin.27a.4').
content(p_rabba_huchzeku, reading_of(shitat_rabba_shayarot, requires_huchzeku)).
prop(p_rabba_bli_huchzeku).
gloss(p_rabba_bli_huchzeku, '[supposed] Rabba is concerned wherever caravans are common, even if two such men are not established').
locus(p_rabba_bli_huchzeku, 'Gittin.27a.5').
content(p_rabba_bli_huchzeku, reading_of(shitat_rabba_shayarot, caravans_alone_suffice)).
prop(p_kashya_rabba_arabba).
gloss(p_kashya_rabba_arabba, 'then Rabba is difficult against Rabba').
locus(p_kashya_rabba_arabba, 'Gittin.27a.5').
prop(p_get_bei_dina_maaseh).
gloss(p_get_bei_dina_maaseh, 'a bill of divorce was found in Rav Huna\'s court, and in it was written \'in Sheviri the town, on the Rakhis river\'').
locus(p_get_bei_dina_maaseh, 'Gittin.27a.5').
prop(p_shnei_shevirei).
gloss(p_shnei_shevirei, 'Rav Huna: one is concerned for two [towns named] Sheviri').
locus(p_shnei_shevirei, 'Gittin.27a.5').
content(p_shnei_shevirei, concern(get_bei_dina, second_town_same_name)).
prop(p_chisda_puk_ayein).
gloss(p_chisda_puk_ayein, 'Rav Chisda to Rabba: go out and look into it, for tonight Rav Huna will ask you about it').
locus(p_chisda_puk_ayein, 'Gittin.27a.6').
prop(p_maaseh_bd_yachzir).
gloss(p_maaseh_bd_yachzir, 'any act of the court [that is found] is returned').
locus(p_maaseh_bd_yachzir, 'Gittin.27a.6').
content(p_maaseh_bd_yachzir, din_matnitin(maaseh_beit_din, yachzir)).
prop(p_bei_dina_kishayarot).
gloss(p_bei_dina_kishayarot, 'Rav Huna\'s court is like a place where caravans are common').
locus(p_bei_dina_kishayarot, 'Gittin.27a.7').
content(p_bei_dina_kishayarot, dami_le(bei_dina_derav_huna, makom_shehashayarot_metzuyot)).
prop(p_rabba_yachzir_bei_dina).
gloss(p_rabba_yachzir_bei_dina, 'and [Rabba] resolves: it is returned').
locus(p_rabba_yachzir_bei_dina, 'Gittin.27a.7').
content(p_rabba_yachzir_bei_dina, ruled_case(get_bei_dina, yachzir)).
prop(p_pumbedita_ruling).
gloss(p_pumbedita_ruling, 'Rabba acted on his teaching with a bill of divorce found in the flax house in Pumbedita').
locus(p_pumbedita_ruling, 'Gittin.27a.8').
content(p_pumbedita_ruling, ruled_case(get_bei_kitana, yachzir)).
prop(p_kitana_taru).
gloss(p_kitana_taru, '[it was] where flax is soaked, and although [two] were established, for caravans are not common there').
locus(p_kitana_taru, 'Gittin.27a.8').
content(p_kitana_taru, reading_of(pumbedita_case_facts, soak_site_no_caravans)).
prop(p_kitana_mezabnei).
gloss(p_kitana_mezabnei, '[it was] where flax is sold, and where [two] were not established, though caravans are common').
locus(p_kitana_mezabnei, 'Gittin.27a.8').
content(p_kitana_mezabnei, reading_of(pumbedita_case_facts, sale_site_no_huchzeku)).
prop(p_get_baraita_modeh).
gloss(p_get_baraita_modeh, 'one who found a woman\'s bill of divorce in the market: when the husband admits, he returns it to the woman').
locus(p_get_baraita_modeh, 'Gittin.27a.9').
content(p_get_baraita_modeh, din_baraita(found_gett_husband_admits, yachzir_laisha)).
prop(p_get_baraita_eino_modeh).
gloss(p_get_baraita_eino_modeh, 'when the husband does not admit, he returns it neither to this one nor to that one').
locus(p_get_baraita_eino_modeh, 'Gittin.27a.9').
content(p_get_baraita_eino_modeh, din_baraita(found_gett_husband_does_not_admit, lo_yachzir_lo_laze_velo_laze)).
prop(p_modeh_zman_merubeh).
gloss(p_modeh_zman_merubeh, '[inference] so when the husband admits, at any rate, he returns it to the woman -- even after a long time').
locus(p_modeh_zman_merubeh, 'Gittin.27b.1').
content(p_modeh_zman_merubeh, reading_of(baraita_matza_get_inference, deliver_even_after_long_time)).
prop(p_okimta_baraita).
gloss(p_okimta_baraita, 'the baraita speaks of a place where caravans are not common').
locus(p_okimta_baraita, 'Gittin.27b.1').
content(p_okimta_baraita, okimta(found_gett_husband_admits, ein_shayarot_metzuyot)).
prop(p_zeira_haynu_rabba).
gloss(p_zeira_haynu_rabba, '[version 1 of R\' Zeira] it is not returned only where [two] are established').
locus(p_zeira_haynu_rabba, 'Gittin.27b.2').
content(p_zeira_haynu_rabba, reading_of(shitat_zeira_shayarot, requires_huchzeku)).
prop(p_haynu_rabba).
gloss(p_haynu_rabba, 'and this is the same as Rabba\'s').
locus(p_haynu_rabba, 'Gittin.27b.2').
content(p_haynu_rabba, hainu(shitat_zeira_shayarot, shitat_rabba_shayarot)).
prop(p_zeira_pliga).
gloss(p_zeira_pliga, '[version 2 of R\' Zeira] it is not returned even where [two] are not established').
locus(p_zeira_pliga, 'Gittin.27b.2').
content(p_zeira_pliga, reading_of(shitat_zeira_shayarot, caravans_alone_suffice)).
prop(p_pliga_derabba).
gloss(p_pliga_derabba, 'and he disagrees with Rabba').
locus(p_pliga_derabba, 'Gittin.27b.2').
content(p_pliga_derabba, disagrees_with(r_zeira, rabba)).
prop(p_matnitin_alima).
gloss(p_matnitin_alima, 'Rabba did not say as R\' Zeira did because he holds a mishna stronger to raise a difficulty from').
locus(p_matnitin_alima, 'Gittin.27b.3').
content(p_matnitin_alima, reason(rabba_lo_rama_mibaraita, matnitin_alima_leakshuyei)).
prop(p_zeira_lo_katani).
gloss(p_zeira_lo_katani, 'R\' Zeira [did not say as Rabba did because he] would say: does it teach \'if he said give, one gives, even after a long time\'?').
locus(p_zeira_lo_katani, 'Gittin.27b.4').
content(p_zeira_lo_katani, reason(r_zeira_lo_rama_mimatnitin, lo_katani_zman_merubeh)).
prop(p_dilma_lealtar).
gloss(p_dilma_lealtar, 'perhaps: if he said \'give\', one gives, as we hold -- at once').
locus(p_dilma_lealtar, 'Gittin.27b.4').
content(p_dilma_lealtar, reading_of(matnitin_gittin_inference, deliver_only_lealtar)).
prop(p_yirmeya_edim).
gloss(p_yirmeya_edim, 'R\' Yirmeya: [it is returned] where the witnesses say: we never signed but one bill of divorce of Yosef ben Shimon').
locus(p_yirmeya_edim, 'Gittin.27b.5').
content(p_yirmeya_edim, case_framing(found_gett_return, witnesses_attest_unique)).
prop(p_ein_chashash_edim).
gloss(p_ein_chashash_edim, 'one is not concerned that perhaps it happened that name matched name and witnesses matched witnesses').
locus(p_ein_chashash_edim, 'Gittin.27b.6').
content(p_ein_chashash_edim, not_concerned_for(shema_kishma_veedim_keedim)).
prop(p_ashi_nekev).
gloss(p_ashi_nekev, 'Rav Ashi: [it is returned] where he says: it has a hole beside such and such a letter').
locus(p_ashi_nekev, 'Gittin.27b.7').
content(p_ashi_nekev, case_framing(found_gett_return, nekev_betzad_ot_plonit)).
prop(p_nekev_muvhak).
gloss(p_nekev_muvhak, 'for that is an unmistakable mark').
locus(p_nekev_muvhak, 'Gittin.27b.7').
content(p_nekev_muvhak, reason(hachzarat_get_benekev_betzad_ot, siman_muvhak)).
prop(p_ashi_davka).
gloss(p_ashi_davka, 'and only \'beside such and such a letter\', for that is an unmistakable mark; but a mere hole, no').
locus(p_ashi_davka, 'Gittin.27b.7').
content(p_ashi_davka, case_framing(found_gett_return, siman_muvhak_only)).
prop(p_q_simanim).
gloss(p_q_simanim, 'are marks [effective] by Torah law or by rabbinic law? -- Rav Ashi is in doubt').
locus(p_q_simanim, 'Gittin.27b.8').
content(p_q_simanim, origin_q(simanim)).
prop(p_rbbc_siman_ayin).
gloss(p_rbbc_siman_ayin, 'Rabba bar bar Chana: if a mark [is wanted], I have one in it; if visual recognition, I have it').
locus(p_rbbc_siman_ayin, 'Gittin.27b.9').
prop(p_rbbc_returned).
gloss(p_rbbc_returned, 'Rabba bar bar Chana lost a bill of divorce in the study hall, and they returned it to him').
locus(p_rbbc_returned, 'Gittin.27b.9').
content(p_rbbc_returned, ruled_case(get_bei_midrasha, returned_to_carrier)).
prop(p_mishum_simana).
gloss(p_mishum_simana, '[he does not know whether] they returned it because of the mark').
locus(p_mishum_simana, 'Gittin.27b.9').
content(p_mishum_simana, reason(hachzarat_get_bei_midrasha, simana)).
prop(p_simanim_deoraita).
gloss(p_simanim_deoraita, '[if because of the mark:] and they hold that marks are by Torah law').
locus(p_simanim_deoraita, 'Gittin.27b.9').
content(p_simanim_deoraita, deoraita(simanim)).
prop(p_mishum_teviat_ayin).
gloss(p_mishum_teviat_ayin, '[or whether they returned it] because of visual recognition').
locus(p_mishum_teviat_ayin, 'Gittin.27b.9').
content(p_mishum_teviat_ayin, reason(hachzarat_get_bei_midrasha, teviat_ayin)).
prop(p_davka_tzurba).
gloss(p_davka_tzurba, '[if because of recognition:] and only a Torah scholar [is relied on so], but an ordinary person is not').
locus(p_davka_tzurba, 'Gittin.27b.9').
content(p_davka_tzurba, case_restriction(hachzara_biteviat_ayin, tzurba_miderabbanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% case_framing: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.27a.1
commit(tanna_matnitin, din_matnitin(gett_lost_by_agent, kasher_only_lealtar), assert, actual).
% Gittin.27a.2
commit(tanna_matnitin, din_matnitin(found_gittin_shichrurim_dayetikei_matanot_shovrin, lo_yachzir), assert, actual).
% Gittin.27a.2
commit(tanna_matnitin, din_matnitin(found_gittei_nashim, lo_yachzir), assert, actual).
% Gittin.27a.2
commit(tanna_matnitin, din_matnitin(found_shichrurei_avadim, lo_yachzir), assert, actual).
% Gittin.27a.2
commit(tanna_matnitin, din_matnitin(found_dayetikei, lo_yachzir), assert, actual).
% Gittin.27a.2
commit(tanna_matnitin, din_matnitin(found_shtarei_matana, lo_yachzir), assert, actual).
% Gittin.27a.2
commit(tanna_matnitin, din_matnitin(found_shovrin, lo_yachzir), assert, actual).
% Gittin.27a.2
commit(tanna_matnitin, reason(lo_yachzir, shema_nimlach_shelo_litnan), assert, actual).
% Gittin.27a.2
commit(stam_27a, reading_of(matnitin_gittin_inference, deliver_even_after_long_time), assert, actual).
% Gittin.27a.3
commit(rabba, okimta(gett_lost_by_agent, shayarot_metzuyot), assert, actual).
% Gittin.27a.3
commit(rabba, okimta(matnitin_matza_gittei_nashim, ein_shayarot_metzuyot), assert, actual).
% Gittin.27a.5
commit(stam_27a, reading_of(shitat_rabba_shayarot, caravans_alone_suffice), entertain, hyp(h_rabba_bli_huchzeku)).
% Gittin.27a.5
commit(stam_27a, p_kashya_rabba_arabba, assert, hyp(h_rabba_bli_huchzeku)).
% Gittin.27a.5
commit(stam_27a, p_get_bei_dina_maaseh, assert, actual).
% Gittin.27a.5
commit(rav_huna, concern(get_bei_dina, second_town_same_name), assert, actual).
% Gittin.27a.6
commit(rav_chisda, p_chisda_puk_ayein, assert, actual).
% Gittin.27a.6
commit(tanna_matnitin, din_matnitin(maaseh_beit_din, yachzir), assert, actual).
% Gittin.27a.7
commit(stam_27a, dami_le(bei_dina_derav_huna, makom_shehashayarot_metzuyot), assert, actual).
% Gittin.27a.7
commit(rabba, ruled_case(get_bei_dina, yachzir), assert, actual).
% Gittin.27a.8
commit(rabba, ruled_case(get_bei_kitana, yachzir), assert, actual).
% Gittin.27a.9
commit(baraita_matza_get, din_baraita(found_gett_husband_admits, yachzir_laisha), assert, actual).
% Gittin.27a.9
commit(baraita_matza_get, din_baraita(found_gett_husband_does_not_admit, lo_yachzir_lo_laze_velo_laze), assert, actual).
% Gittin.27b.1
commit(r_zeira, reading_of(baraita_matza_get_inference, deliver_even_after_long_time), assert, actual).
% Gittin.27b.1
commit(r_zeira, okimta(gett_lost_by_agent, shayarot_metzuyot), assert, actual).
% Gittin.27b.1
commit(r_zeira, okimta(found_gett_husband_admits, ein_shayarot_metzuyot), assert, actual).
% Gittin.27b.2
commit(trad_haynu_rabba, hainu(shitat_zeira_shayarot, shitat_rabba_shayarot), assert, actual).
% Gittin.27b.2
commit(trad_pliga, disagrees_with(r_zeira, rabba), assert, actual).
% Gittin.27b.3
commit(stam_27a, reason(rabba_lo_rama_mibaraita, matnitin_alima_leakshuyei), assert, actual).
% Gittin.27b.4
commit(stam_27a, reason(r_zeira_lo_rama_mimatnitin, lo_katani_zman_merubeh), assert, actual).
% Gittin.27b.5
commit(r_yirmeya, case_framing(found_gett_return, witnesses_attest_unique), assert, actual).
% Gittin.27b.6
commit(stam_27a, not_concerned_for(shema_kishma_veedim_keedim), assert, actual).
% Gittin.27b.7
commit(rav_ashi, case_framing(found_gett_return, nekev_betzad_ot_plonit), assert, actual).
% Gittin.27b.7
commit(rav_ashi, reason(hachzarat_get_benekev_betzad_ot, siman_muvhak), assert, actual).
% Gittin.27b.8 -- מספקא ליה -- the stam reports his doubt
commit(rav_ashi, origin_q(simanim), query, actual).
% Gittin.27b.9
commit(rabba_bar_bar_chana, p_rbbc_siman_ayin, assert, actual).
% Gittin.27b.9
commit(stam_27a, ruled_case(get_bei_midrasha, returned_to_carrier), assert, actual).
% Gittin.27b.9 -- לא ידענא
commit(rabba_bar_bar_chana, reason(hachzarat_get_bei_midrasha, simana), query, actual).
% Gittin.27b.9
commit(rabba_bar_bar_chana, deoraita(simanim), query, actual).
% Gittin.27b.9 -- לא ידענא
commit(rabba_bar_bar_chana, reason(hachzarat_get_bei_midrasha, teviat_ayin), query, actual).
% Gittin.27b.9
commit(rabba_bar_bar_chana, case_restriction(hachzara_biteviat_ayin, tzurba_miderabbanan), query, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rabba_bli_huchzeku, p_rabba_bli_huchzeku).
% Gittin.27a.7
hypothesis_verdict(h_rabba_bli_huchzeku, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.27a.4
commit(stam_27a, holds(rabba, reading_of(shitat_rabba_shayarot, requires_huchzeku)), assert, actual).
% Gittin.27a.8
commit(ika_damri_taru, holds(rabba, reading_of(pumbedita_case_facts, soak_site_no_caravans)), assert, actual).
% Gittin.27a.8
commit(ika_damri_mezabnei, holds(rabba, reading_of(pumbedita_case_facts, sale_site_no_huchzeku)), assert, actual).
% Gittin.27b.2
commit(trad_haynu_rabba, holds(r_zeira, reading_of(shitat_zeira_shayarot, requires_huchzeku)), assert, actual).
% Gittin.27b.2
commit(trad_pliga, holds(r_zeira, reading_of(shitat_zeira_shayarot, caravans_alone_suffice)), assert, actual).
% Gittin.27b.4
commit(stam_27a, holds(r_zeira, reading_of(matnitin_gittin_inference, deliver_only_lealtar)), assert, actual).
% Gittin.27b.7
commit(stam_27a, holds(rav_ashi, case_framing(found_gett_return, siman_muvhak_only)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.27a.2 -- ורמינהו -- from the mishna of found deeds: if he said 'give', one gives, even after a long time
objection_against(din_matnitin(gett_lost_by_agent, kasher_only_lealtar), obj_urminhu_matza_gittin).
objection_kind(obj_urminhu_matza_gittin, tnan).
objection_by(obj_urminhu_matza_gittin, stam_27a).
objection_source(obj_urminhu_matza_gittin, p_mishnah_tenu).
%   answered at Gittin.27a.3: לא קשיא -- here where caravans are common, here where they are not (= p_okimta_matnitin, p_okimta_tenu)
objection_answered(obj_urminhu_matza_gittin, a_rabba_shayarot).
objection_answer_by(a_rabba_shayarot, rabba).
%   answered at Gittin.27b.5: where the witnesses say they signed only one such bill (= p_yirmeya_edim)
objection_answered(obj_urminhu_matza_gittin, a_yirmeya_edim_tnan).
objection_answer_by(a_yirmeya_edim_tnan, r_yirmeya).
%   answered at Gittin.27b.7: where he says it has a hole beside such a letter (= p_ashi_nekev)
objection_answered(obj_urminhu_matza_gittin, a_ashi_nekev_tnan).
objection_answer_by(a_ashi_nekev_tnan, rav_ashi).
% Gittin.27a.9 -- רמי מתניתין אברייתא -- when the husband admits, it is returned to the woman, even after a long time
objection_against(din_matnitin(gett_lost_by_agent, kasher_only_lealtar), obj_zeira_matza_get).
objection_kind(obj_zeira_matza_get, tanya).
objection_by(obj_zeira_matza_get, r_zeira).
objection_source(obj_zeira_matza_get, p_modeh_zman_merubeh).
%   answered at Gittin.27b.1: ומשני -- here where caravans are common, here where they are not (= p_okimta_matnitin, p_okimta_baraita)
objection_answered(obj_zeira_matza_get, a_zeira_shayarot).
objection_answer_by(a_zeira_shayarot, r_zeira).
%   answered at Gittin.27b.5: where the witnesses say they signed only one such bill (= p_yirmeya_edim)
objection_answered(obj_zeira_matza_get, a_yirmeya_edim_tanya).
objection_answer_by(a_yirmeya_edim_tanya, r_yirmeya).
%   answered at Gittin.27b.7: where he says it has a hole beside such a letter (= p_ashi_nekev)
objection_answered(obj_zeira_matza_get, a_ashi_nekev_tanya).
objection_answer_by(a_ashi_nekev_tanya, rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.27b.6 -- אי הכי, מאי למימרא -- if so, what is there to say?
necessity_challenge(case_framing(found_gett_return, witnesses_attest_unique), nec_yirmeya_mai_lemeimra).
necessity_kind(nec_yirmeya_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_yirmeya_mai_lemeimra, stam_27a).
%   answered at Gittin.27b.6: you might have said: be concerned that name matched name and witnesses matched witnesses; it teaches us [that one is not]
necessity_answered(nec_yirmeya_mai_lemeimra, a_shema_kishma).
necessity_answer_kind(a_shema_kishma, kamashma_lan).
necessity_answer_by(a_shema_kishma, stam_27a).
necessity_teaches(a_shema_kishma, not_concerned_for(shema_kishma_veedim_keedim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.27a.2 -- הא אמר תנו נותנין -- the mishna's reason is that he may have reconsidered; so if he said 'give', one gives
support(reading_of(matnitin_gittin_inference, deliver_even_after_long_time), s_diyuk_tenu).
support_kind(s_diyuk_tenu, svara).
support_by(s_diyuk_tenu, stam_27a).
support_source(s_diyuk_tenu, p_nimlach).
%   deflected at Gittin.27b.4: אמר לך, מי קתני ... ואפילו לזמן מרובה? דלמא ... לאלתר -- the mishna does not say 'even after a long time'; perhaps it means at once
support_deflected(s_diyuk_tenu, defl_zeira_mi_katani).
deflection_by(defl_zeira_mi_katani, r_zeira).
% Gittin.27b.1 -- הא בזמן שהבעל מודה מיהת יחזיר -- the inference is drawn from the baraita's first clause
support(reading_of(baraita_matza_get_inference, deliver_even_after_long_time), s_baraita_modeh).
support_kind(s_baraita_modeh, svara).
support_by(s_baraita_modeh, r_zeira).
support_source(s_baraita_modeh, p_get_baraita_modeh).
% Gittin.27a.6 -- נפק, דק ואשכח -- דתנן: any act of the court is returned
support(ruled_case(get_bei_dina, yachzir), s_maaseh_beit_din).
support_kind(s_maaseh_beit_din, svara).
support_by(s_maaseh_beit_din, rabba).
support_source(s_maaseh_beit_din, p_maaseh_bd_yachzir).
% Gittin.27a.7 -- Rav Huna's court is like a place of caravans, and Rabba returns the bill; so if two are established, yes [there is concern], and if not, no
support(reading_of(shitat_rabba_shayarot, requires_huchzeku), s_rabba_arabba).
support_kind(s_rabba_arabba, svara).
support_by(s_rabba_arabba, stam_27a).
support_source(s_rabba_arabba, p_rabba_yachzir_bei_dina).
% Gittin.27b.8 -- אבל נקב בעלמא, לא; מספקא ליה סימנין אי דאורייתא אי דרבנן -- a mere hole does not suffice for him, since he is in doubt about marks (no connective in the text)
support(case_framing(found_gett_return, siman_muvhak_only), s_safek_simanim).
support_kind(s_safek_simanim, svara).
support_by(s_safek_simanim, stam_27a).
support_source(s_safek_simanim, p_q_simanim).
