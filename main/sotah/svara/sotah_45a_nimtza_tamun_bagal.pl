% Compiled from sotah_45a_nimtza_tamun_bagal.svara.yaml by compile_svara.py
% sugya: sotah_45a_nimtza_tamun_bagal  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(rav, amora).
voice(r_abbahu, amora).
voice(r_elazar, amora).
voice(r_yirmeya, amora).
voice(rav_kahana, amora).
voice(tanna_kama_omer, baraita).
voice(r_shimon_ben_yehuda, tanna).
voice(r_shimon, tanna).
voice(abaye, amora).
voice(hahu_miderabanan, amora).
voice(tanna_chalal, baraita).
voice(r_elazar_tanna, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(chachamim, collective).
voice(stam_45a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tamun).
gloss(p_mishna_tamun, 'the mishna: if [the slain one] was found concealed in a heap, they would not break the heifer\'s neck').
locus(p_mishna_tamun, 'Sotah.44b.11').
content(p_mishna_tamun, exempt(nimtza_tamun_bagal, egla_arufa)).
prop(p_mishna_talui).
gloss(p_mishna_talui, 'the mishna: or hanging on a tree, they would not break the heifer\'s neck').
locus(p_mishna_talui, 'Sotah.44b.11').
content(p_mishna_talui, exempt(nimtza_talui_beilan, egla_arufa)).
prop(p_matnitin_r_yehuda).
gloss(p_matnitin_r_yehuda, '(proposed) the mishna is R\' Yehuda\'s view and not the Rabbis\'').
locus(p_matnitin_r_yehuda, 'Sotah.45a.10').
content(p_matnitin_r_yehuda, follows_view_of(matnitin_nimtza_tamun, r_yehuda)).
prop(p_ry_basade_prat_letamun).
gloss(p_ry_basade_prat_letamun, 'R\' Yehuda: \'and you forget a sheaf in the field\' -- excludes the concealed').
locus(p_ry_basade_prat_letamun, 'Sotah.45a.10').
content(p_ry_basade_prat_letamun, excludes(basade, omer_tamun)).
prop(p_rab_basade_lerabot_tamun).
gloss(p_rab_basade_lerabot_tamun, 'the Sages: \'in the field\' -- to include the concealed').
locus(p_rab_basade_lerabot_tamun, 'Sotah.45a.10').
content(p_rab_basade_lerabot_tamun, teaches(basade, omer_tamun)).
prop(p_matnitin_rabbanan).
gloss(p_matnitin_rabbanan, 'Rav: you may even say [the mishna is] the Rabbis\'').
locus(p_matnitin_rabbanan, 'Sotah.45a.11').
content(p_matnitin_rabbanan, follows_view_of(matnitin_nimtza_tamun, rabbanan)).
prop(p_egla_meinyana_dikra).
gloss(p_egla_meinyana_dikra, 'Rav: here [the slain one] it is from the context of the verse').
locus(p_egla_meinyana_dikra, 'Sotah.45a.11').
content(p_egla_meinyana_dikra, derived_from(din_tamun_beegla, inyana_dikra)).
prop(p_shikhcha_meinyana_dikra).
gloss(p_shikhcha_meinyana_dikra, 'Rav: there [the sheaf] it is from the context of the verse').
locus(p_shikhcha_meinyana_dikra, 'Sotah.45a.11').
content(p_shikhcha_meinyana_dikra, derived_from(din_tamun_beshikhcha, inyana_dikra)).
prop(p_ki_yimatze_heicha_demishtkach).
gloss(p_ki_yimatze_heicha_demishtkach, '\'if a slain one be found\' -- wherever he is found').
locus(p_ki_yimatze_heicha_demishtkach, 'Sotah.45a.12').
content(p_ki_yimatze_heicha_demishtkach, teaches(ki_yimatze_chalal, chalal_bechol_makom)).
prop(p_baadama_prat_letamun).
gloss(p_baadama_prat_letamun, '\'in the ground\' -- excludes the concealed').
locus(p_baadama_prat_letamun, 'Sotah.45a.12').
content(p_baadama_prat_letamun, excludes(baadama, chalal_tamun)).
prop(p_shikhcha_dumya_dekatzir).
gloss(p_shikhcha_dumya_dekatzir, 'forgetting is like harvest: as harvest is in the open, so forgetting is in the open').
locus(p_shikhcha_dumya_dekatzir, 'Sotah.45a.12').
content(p_shikhcha_dumya_dekatzir, status_like(shikhcha, katzir)).
prop(p_ry_basade_kama).
gloss(p_ry_basade_kama, 'for R\' Yehuda, \'in the field\' is needed to include the forgetting of standing grain').
locus(p_ry_basade_kama, 'Sotah.45a.14').
content(p_ry_basade_kama, needed_for(basade, shikhchat_kama)).
prop(p_rab_kama_ketzirkha).
gloss(p_rab_kama_ketzirkha, 'the Rabbis derive the forgetting of standing grain from \'when you reap your harvest in your field\'').
locus(p_rab_kama_ketzirkha, 'Sotah.45a.14').
content(p_rab_kama_ketzirkha, derived_from(shikhchat_kama, ki_tiktzor_ketzirkha_besadekha)).
prop(p_ry_ketzirkha_leditzafu).
gloss(p_ry_ketzirkha_leditzafu, 'R\' Yehuda needs that verse for what R\' Abbahu said in R\' Elazar\'s name [the sheaves that floated into another\'s field]').
locus(p_ry_ketzirkha_leditzafu, 'Sotah.45a.15').
content(p_ry_ketzirkha_leditzafu, needed_for(ki_tiktzor_ketzirkha_besadekha, miut_tzafu_lisde_chavero)).
prop(p_prat_letzafu_lisde_chavero).
gloss(p_prat_letzafu_lisde_chavero, 'R\' Elazar: [the verse] excludes a case where sheaves floated into another\'s field').
locus(p_prat_letzafu_lisde_chavero, 'Sotah.45a.15').
content(p_prat_letzafu_lisde_chavero, excludes(ki_tiktzor_ketzirkha_besadekha, omarin_shetzafu_lisde_chavero)).
prop(p_rab_basade_besadekha).
gloss(p_rab_basade_besadekha, 'the Rabbis [derive] it from \'in the field\' / \'in your field\'').
locus(p_rab_basade_besadekha, 'Sotah.45a.15').
content(p_rab_basade_besadekha, derived_from(miut_tzafu_lisde_chavero, basade_besadekha)).
prop(p_ry_basade_besadekha_lo_mashma).
gloss(p_ry_basade_besadekha_lo_mashma, 'R\' Yehuda: \'in the field\' / \'in your field\' carries no implication for him').
locus(p_ry_basade_besadekha_lo_mashma, 'Sotah.45a.15').
content(p_ry_basade_besadekha_lo_mashma, does_not_expound(basade_besadekha)).
prop(p_avir_sade_kesade).
gloss(p_avir_sade_kesade, '(one side) the airspace of a field is as the field').
locus(p_avir_sade_kesade, 'Sotah.45a.16').
content(p_avir_sade_kesade, status_like(avir_sade, sade)).
prop(p_avir_sade_lav_kesade).
gloss(p_avir_sade_lav_kesade, '(the other side) or it is not as the field').
locus(p_avir_sade_lav_kesade, 'Sotah.45a.16').
content(p_avir_sade_lav_kesade, not_status(avir_sade, sade)).
prop(p_tzafu_sadehu_lo_memuat).
gloss(p_tzafu_sadehu_lo_memuat, 'Rav Kahana: another\'s [field] -- yes [excluded]; into his own field -- no').
locus(p_tzafu_sadehu_lo_memuat, 'Sotah.45a.17').
content(p_tzafu_sadehu_lo_memuat, status(omarin_shetzafu_letoch_sadehu, shikhcha)).
prop(p_bainan_besadekha).
gloss(p_bainan_besadekha, 'we require \'in your field\', and it is not so [of a sheaf resting in another\'s field]').
locus(p_bainan_besadekha, 'Sotah.45a.18').
content(p_bainan_besadekha, requires(shikhcha, besadekha)).
prop(p_sde_chavero_afilu_munachin).
gloss(p_sde_chavero_afilu_munachin, 'rather: into another\'s field, even if they are resting; and he said \'floated\' because it is found only where they floated').
locus(p_sde_chavero_afilu_munachin, 'Sotah.45a.19').
content(p_sde_chavero_afilu_munachin, reading_of(tzafu_omarin_lisde_chavero, afilu_munachin)).
prop(p_tachton_shikhcha).
gloss(p_tachton_shikhcha, 'a sheaf he took hold of to bring to the city, set on another, and forgot: the lower is a forgotten sheaf').
locus(p_tachton_shikhcha, 'Sotah.45a.20').
content(p_tachton_shikhcha, status(omer_tachton, shikhcha)).
prop(p_elyon_eino_shikhcha).
gloss(p_elyon_eino_shikhcha, '...and the upper is not a forgotten sheaf').
locus(p_elyon_eino_shikhcha, 'Sotah.45a.20').
content(p_elyon_eino_shikhcha, not_status(omer_elyon, shikhcha)).
prop(p_tachton_eino_shikhcha).
gloss(p_tachton_eino_shikhcha, 'R\' Shimon: neither is a forgotten sheaf -- the lower too').
locus(p_tachton_eino_shikhcha, 'Sotah.45a.20').
content(p_tachton_eino_shikhcha, not_status(omer_tachton, shikhcha)).
prop(p_tachton_mipnei_tamun).
gloss(p_tachton_mipnei_tamun, 'R\' Shimon: the lower, because it is concealed').
locus(p_tachton_mipnei_tamun, 'Sotah.45a.20').
content(p_tachton_mipnei_tamun, reason(tachton_eino_shikhcha, tamun)).
prop(p_elyon_mipnei_tzaf).
gloss(p_elyon_mipnei_tzaf, 'R\' Shimon: the upper, because it is floating').
locus(p_elyon_mipnei_tzaf, 'Sotah.45a.20').
content(p_elyon_mipnei_tzaf, reason(elyon_eino_shikhcha, tzaf)).
prop(p_elyon_divrei_hakol).
gloss(p_elyon_divrei_hakol, 'they differ only about the lower; about the upper, all agree it is not forgotten').
locus(p_elyon_divrei_hakol, 'Sotah.45a.20').
content(p_elyon_divrei_hakol, dispute_scope(machloket_omer_al_gabei_omer, omer_tachton)).
prop(p_achzik_zacha).
gloss(p_achzik_zacha, 'there it is different: once he took hold of it he acquired it').
locus(p_achzik_zacha, 'Sotah.45a.21').
content(p_achzik_zacha, reason(elyon_eino_shikhcha, zacha_beachizato)).
prop(p_mipnei_shehu_ketzaf).
gloss(p_mipnei_shehu_ketzaf, 'say: \'because it is as floating\'').
locus(p_mipnei_shehu_ketzaf, 'Sotah.45a.22').
content(p_mipnei_shehu_ketzaf, reading_of(mipnei_shehu_tzaf, mipnei_shehu_ketzaf)).
prop(p_abaye_keven_azzai).
gloss(p_abaye_keven_azzai, 'Abaye: I am like Ben Azzai in the markets of Tiberias').
locus(p_abaye_keven_azzai, 'Sotah.45a.23').
content(p_abaye_keven_azzai, status_like(abaye, ben_azzai)).
prop(p_mbm_tamun).
gloss(p_mbm_tamun, 'a kind in its own kind is concealed').
locus(p_mbm_tamun, 'Sotah.45a.24').
content(p_mbm_tamun, status(min_bemino, tamun)).
prop(p_mbm_lo_tamun).
gloss(p_mbm_lo_tamun, 'a kind in its own kind is not concealed').
locus(p_mbm_lo_tamun, 'Sotah.45a.24').
content(p_mbm_lo_tamun, not_status(min_bemino, tamun)).
prop(p_mbm_tzaf).
gloss(p_mbm_tzaf, 'a kind on its own kind is floating').
locus(p_mbm_tzaf, 'Sotah.45a.24').
content(p_mbm_tzaf, status(min_bemino, tzaf)).
prop(p_mbm_lo_tzaf).
gloss(p_mbm_lo_tzaf, 'a kind on its own kind is not floating').
locus(p_mbm_lo_tzaf, 'Sotah.45a.24').
content(p_mbm_lo_tzaf, not_status(min_bemino, tzaf)).
prop(p_moded_meelyon).
gloss(p_moded_meelyon, '(option 1: concealed, not floating) and he measures from the upper').
locus(p_moded_meelyon, 'Sotah.45a.24').
content(p_moded_meelyon, measured_from(shnei_chalalim_zeh_al_gabei_zeh, chalal_elyon)).
prop(p_moded_mitachton).
gloss(p_moded_mitachton, '(option 2: floating, not concealed) and he measures from the lower').
locus(p_moded_mitachton, 'Sotah.45a.24').
content(p_moded_mitachton, measured_from(shnei_chalalim_zeh_al_gabei_zeh, chalal_tachton)).
prop(p_lo_mitachton).
gloss(p_lo_mitachton, '(option 3: both concealed and floating) he measures neither from the lower...').
locus(p_lo_mitachton, 'Sotah.45a.25').
content(p_lo_mitachton, not_measured_from(shnei_chalalim_zeh_al_gabei_zeh, chalal_tachton)).
prop(p_lo_meelyon).
gloss(p_lo_meelyon, '(option 3) ...nor from the upper').
locus(p_lo_meelyon, 'Sotah.45a.25').
content(p_lo_meelyon, not_measured_from(shnei_chalalim_zeh_al_gabei_zeh, chalal_elyon)).
prop(p_tannaei_ker_yehuda).
gloss(p_tannaei_ker_yehuda, '(they assumed) these tannaim hold like R\' Yehuda, who said \'in the field\' excludes the concealed').
locus(p_tannaei_ker_yehuda, 'Sotah.45b.1').
content(p_tannaei_ker_yehuda, follows_view_of(tannaei_omer_al_gabei_omer, r_yehuda)).
prop(p_pligi_bemin_bemino).
gloss(p_pligi_bemin_bemino, 'do they not differ over this: one holds a kind in its kind is concealed, and one holds it is not concealed?').
locus(p_pligi_bemin_bemino, 'Sotah.45b.2').
content(p_pligi_bemin_bemino, hinges_on(machloket_omer_al_gabei_omer, min_bemino_tamun)).
prop(p_pligi_kir_yehuda_verabbanan).
gloss(p_pligi_kir_yehuda_verabbanan, 'here they differ in the dispute of R\' Yehuda and the Rabbis').
locus(p_pligi_kir_yehuda_verabbanan, 'Sotah.45b.3').
content(p_pligi_kir_yehuda_verabbanan, hinges_on(machloket_omer_al_gabei_omer, machloket_omer_tamun)).
prop(p_kulei_alma_mbm_tamun).
gloss(p_kulei_alma_mbm_tamun, 'if they hold like R\' Yehuda, all agree that a kind in its own kind is concealed').
locus(p_kulei_alma_mbm_tamun, 'Sotah.45b.3').
content(p_kulei_alma_mbm_tamun, lo_pligi_al(min_bemino_tamun, tannaei_omer_al_gabei_omer)).
prop(p_tk_kerabbanan).
gloss(p_tk_kerabbanan, 'the Rabbis [of this baraita] are like the Rabbis [who include the concealed]').
locus(p_tk_kerabbanan, 'Sotah.45b.3').
content(p_tk_kerabbanan, follows_view_of(rabbanan_omer_al_gabei_omer, rabbanan)).
prop(p_rsby_ker_yehuda).
gloss(p_rsby_ker_yehuda, 'and R\' Shimon ben Yehuda is like R\' Yehuda').
locus(p_rsby_ker_yehuda, 'Sotah.45b.3').
content(p_rsby_ker_yehuda, follows_view_of(r_shimon_ben_yehuda, r_yehuda)).
prop(p_chalal_velo_chanuk).
gloss(p_chalal_velo_chanuk, '\'slain\' -- and not strangled').
locus(p_chalal_velo_chanuk, 'Sotah.45b.5').
content(p_chalal_velo_chanuk, excludes(chalal, chanuk)).
prop(p_chalal_velo_mefarper).
gloss(p_chalal_velo_mefarper, '\'slain\' -- and not in convulsions').
locus(p_chalal_velo_mefarper, 'Sotah.45b.5').
content(p_chalal_velo_mefarper, excludes(chalal, mefarper)).
prop(p_baadama_velo_tamun).
gloss(p_baadama_velo_tamun, '\'in the ground\' -- and not concealed in a heap').
locus(p_baadama_velo_tamun, 'Sotah.45b.5').
content(p_baadama_velo_tamun, excludes(baadama, tamun_bagal)).
prop(p_nofel_velo_talui).
gloss(p_nofel_velo_talui, '\'fallen\' -- and not hanging on a tree').
locus(p_nofel_velo_talui, 'Sotah.45b.5').
content(p_nofel_velo_talui, excludes(nofel, talui_beilan)).
prop(p_basade_velo_tzaf).
gloss(p_basade_velo_tzaf, '\'in the field\' -- and not floating on the face of the water').
locus(p_basade_velo_tzaf, 'Sotah.45b.5').
content(p_basade_velo_tzaf, excludes(basade, tzaf_al_pnei_hamayim)).
prop(p_re_bekhulan_orfin).
gloss(p_re_bekhulan_orfin, 'R\' Elazar: in all of them, if he was slain, they break the neck').
locus(p_re_bekhulan_orfin, 'Sotah.45b.5').
content(p_re_bekhulan_orfin, chayav(chalal_bechol_makom, egla_arufa)).
prop(p_chanuk_baashpa_ein_orfin).
gloss(p_chanuk_baashpa_ein_orfin, 'if he was strangled and lying in a refuse heap, they do not break the neck').
locus(p_chanuk_baashpa_ein_orfin, 'Sotah.45b.6').
content(p_chanuk_baashpa_ein_orfin, exempt(chanuk_umutal_baashpa, egla_arufa)).
prop(p_chalal_yeteira).
gloss(p_chalal_yeteira, 'R\' Elazar: an extra \'slain\' is written').
locus(p_chalal_yeteira, 'Sotah.45b.6').
content(p_chalal_yeteira, derived_from(miut_chanuk, chalal_yeteira)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% needed_for: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% status_like: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% status: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45a.10
commit(matnitin, exempt(nimtza_tamun_bagal, egla_arufa), assert, actual).
% Sotah.45a.10
commit(matnitin, exempt(nimtza_talui_beilan, egla_arufa), assert, actual).
% Sotah.45a.10
commit(stam_45a, follows_view_of(matnitin_nimtza_tamun, r_yehuda), entertain, hyp(h_matnitin_r_yehuda)).
% Sotah.45a.10
commit(r_yehuda, excludes(basade, omer_tamun), assert, actual).
% Sotah.45a.10
commit(rabbanan, teaches(basade, omer_tamun), assert, actual).
% Sotah.45a.11
commit(rav, follows_view_of(matnitin_nimtza_tamun, rabbanan), assert, actual).
% Sotah.45a.11
commit(rav, derived_from(din_tamun_beegla, inyana_dikra), assert, actual).
% Sotah.45a.11
commit(rav, derived_from(din_tamun_beshikhcha, inyana_dikra), assert, actual).
% Sotah.45a.12
commit(rav, teaches(ki_yimatze_chalal, chalal_bechol_makom), assert, actual).
% Sotah.45a.12
commit(rav, excludes(baadama, chalal_tamun), assert, actual).
% Sotah.45a.12
commit(rav, status_like(shikhcha, katzir), assert, aliba(rabbanan)).
% Sotah.45a.12
commit(rav, teaches(basade, omer_tamun), assert, aliba(rabbanan)).
% Sotah.45a.16
commit(r_yirmeya, status_like(avir_sade, sade), query, actual).
% Sotah.45a.16
commit(r_yirmeya, not_status(avir_sade, sade), query, actual).
% Sotah.45a.17 -- his inference from R' Elazar's wording; rejected at 45a.18-19
commit(rav_kahana, status(omarin_shetzafu_letoch_sadehu, shikhcha), assert, actual).
% Sotah.45a.18
commit(stam_45a, requires(shikhcha, besadekha), assert, actual).
% Sotah.45a.19
commit(stam_45a, reading_of(tzafu_omarin_lisde_chavero, afilu_munachin), assert, actual).
% Sotah.45a.20
commit(tanna_kama_omer, status(omer_tachton, shikhcha), assert, actual).
% Sotah.45a.20
commit(tanna_kama_omer, not_status(omer_elyon, shikhcha), assert, actual).
% Sotah.45a.20
commit(stam_45a, dispute_scope(machloket_omer_al_gabei_omer, omer_tachton), assert, actual).
% Sotah.45a.21
commit(stam_45a, reason(elyon_eino_shikhcha, zacha_beachizato), assert, actual).
% Sotah.45a.22
commit(stam_45a, reading_of(mipnei_shehu_tzaf, mipnei_shehu_ketzaf), assert, actual).
% Sotah.45a.23
commit(abaye, status_like(abaye, ben_azzai), assert, actual).
% Sotah.45a.24
commit(hahu_miderabanan, status(min_bemino, tamun), query, actual).
% Sotah.45a.24
commit(hahu_miderabanan, not_status(min_bemino, tamun), query, actual).
% Sotah.45a.24
commit(hahu_miderabanan, status(min_bemino, tzaf), query, actual).
% Sotah.45a.24
commit(hahu_miderabanan, not_status(min_bemino, tzaf), query, actual).
% Sotah.45a.24
commit(hahu_miderabanan, measured_from(shnei_chalalim_zeh_al_gabei_zeh, chalal_elyon), query, actual).
% Sotah.45a.24
commit(hahu_miderabanan, measured_from(shnei_chalalim_zeh_al_gabei_zeh, chalal_tachton), query, actual).
% Sotah.45a.25
commit(hahu_miderabanan, not_measured_from(shnei_chalalim_zeh_al_gabei_zeh, chalal_tachton), query, actual).
% Sotah.45a.25
commit(hahu_miderabanan, not_measured_from(shnei_chalalim_zeh_al_gabei_zeh, chalal_elyon), query, actual).
% Sotah.45b.1
commit(stam_45a, follows_view_of(tannaei_omer_al_gabei_omer, r_yehuda), entertain, hyp(h_savruha_ker_yehuda)).
% Sotah.45b.2 -- מאי לאו -- argued on the assumption that these tannaim hold like R' Yehuda
commit(abaye, hinges_on(machloket_omer_al_gabei_omer, min_bemino_tamun), assert, hyp(h_savruha_ker_yehuda)).
% Sotah.45b.3
commit(stam_45a, hinges_on(machloket_omer_al_gabei_omer, machloket_omer_tamun), assert, actual).
% Sotah.45b.3 -- אי כרבי יהודה סבירא להו -- conditional on the assumption
commit(stam_45a, lo_pligi_al(min_bemino_tamun, tannaei_omer_al_gabei_omer), assert, hyp(h_savruha_ker_yehuda)).
% Sotah.45b.3
commit(stam_45a, follows_view_of(rabbanan_omer_al_gabei_omer, rabbanan), assert, actual).
% Sotah.45b.3
commit(stam_45a, follows_view_of(r_shimon_ben_yehuda, r_yehuda), assert, actual).
% Sotah.45b.5
commit(tanna_chalal, excludes(chalal, chanuk), assert, actual).
% Sotah.45b.5
commit(tanna_chalal, excludes(chalal, mefarper), assert, actual).
% Sotah.45b.5
commit(tanna_chalal, excludes(baadama, tamun_bagal), assert, actual).
% Sotah.45b.5
commit(tanna_chalal, excludes(nofel, talui_beilan), assert, actual).
% Sotah.45b.5
commit(tanna_chalal, excludes(basade, tzaf_al_pnei_hamayim), assert, actual).
% Sotah.45b.5
commit(r_elazar_tanna, chayav(chalal_bechol_makom, egla_arufa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_omer_tamun, omer_tamun).
party(m_omer_tamun, r_yehuda).
party(m_omer_tamun, rabbanan).
dispute(m_omer_al_gabei_omer, omer_tachton).
party(m_omer_al_gabei_omer, tanna_kama_omer).
party(m_omer_al_gabei_omer, r_shimon).
dispute(m_egla_bekhulan, egla_lechalal_shelo_basade).
party(m_egla_bekhulan, tanna_chalal).
party(m_egla_bekhulan, r_elazar_tanna).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_matnitin_r_yehuda, p_matnitin_r_yehuda).
% Sotah.45a.11
hypothesis_verdict(h_matnitin_r_yehuda, abandoned).
hypothesis(h_savruha_ker_yehuda, p_tannaei_ker_yehuda).
% Sotah.45b.3
hypothesis_verdict(h_savruha_ker_yehuda, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.45a.13
commit(stam_45a, holds(r_yehuda, status_like(shikhcha, katzir)), assert, actual).
% Sotah.45a.14
commit(stam_45a, holds(r_yehuda, needed_for(basade, shikhchat_kama)), assert, actual).
% Sotah.45a.14
commit(stam_45a, holds(rabbanan, derived_from(shikhchat_kama, ki_tiktzor_ketzirkha_besadekha)), assert, actual).
% Sotah.45a.15
commit(stam_45a, holds(r_yehuda, needed_for(ki_tiktzor_ketzirkha_besadekha, miut_tzafu_lisde_chavero)), assert, actual).
% Sotah.45a.15
commit(r_abbahu, holds(r_elazar, excludes(ki_tiktzor_ketzirkha_besadekha, omarin_shetzafu_lisde_chavero)), assert, actual).
% Sotah.45a.15
commit(stam_45a, holds(rabbanan, derived_from(miut_tzafu_lisde_chavero, basade_besadekha)), assert, actual).
% Sotah.45a.15
commit(stam_45a, holds(r_yehuda, does_not_expound(basade_besadekha)), assert, actual).
% Sotah.45a.20
commit(r_shimon_ben_yehuda, holds(r_shimon, not_status(omer_tachton, shikhcha)), assert, actual).
% Sotah.45a.20
commit(r_shimon_ben_yehuda, holds(r_shimon, not_status(omer_elyon, shikhcha)), assert, actual).
% Sotah.45a.20
commit(r_shimon_ben_yehuda, holds(r_shimon, reason(tachton_eino_shikhcha, tamun)), assert, actual).
% Sotah.45a.20
commit(r_shimon_ben_yehuda, holds(r_shimon, reason(elyon_eino_shikhcha, tzaf)), assert, actual).
% Sotah.45b.4
commit(stam_45a, holds(r_yehuda, status(min_bemino, tamun)), assert, actual).
% Sotah.45b.6
commit(r_yosei_bar_yehuda, holds(chachamim, exempt(chanuk_umutal_baashpa, egla_arufa)), assert, actual).
% Sotah.45b.6
commit(r_yosei_bar_yehuda, holds(chachamim, excludes(chalal, chanuk)), assert, actual).
% Sotah.45b.6
commit(r_yosei_bar_yehuda, holds(chachamim, excludes(baadama, tamun_bagal)), assert, actual).
% Sotah.45b.6
commit(r_yosei_bar_yehuda, holds(chachamim, excludes(nofel, talui_beilan)), assert, actual).
% Sotah.45b.6
commit(r_yosei_bar_yehuda, holds(chachamim, excludes(basade, tzaf_al_pnei_hamayim)), assert, actual).
% Sotah.45b.6
commit(stam_45a, holds(r_elazar_tanna, derived_from(miut_chanuk, chalal_yeteira)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_tzafu_letoch_sadehu).
question(q_shnei_chalalim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.45a.13 -- לרבי יהודה נמי, תיפוק ליה משכחה דומיא דקציר! -- let R' Yehuda too derive it from forgetting being like harvest
objection_against(excludes(basade, omer_tamun), obj_tipok_leih_dumya_dekatzir).
objection_kind(obj_tipok_leih_dumya_dekatzir, svara).
objection_by(obj_tipok_leih_dumya_dekatzir, stam_45a).
objection_source(obj_tipok_leih_dumya_dekatzir, p_shikhcha_dumya_dekatzir).
%   answered at Sotah.45a.13: אין הכי נמי -- yes, indeed: conceded; he excludes the concealed on the strength of 'like harvest', and 'in the field' is left for another use (45a.14)
objection_answered(obj_tipok_leih_dumya_dekatzir, ans_in_hachi_nami_dumya).
objection_answer_by(ans_in_hachi_nami_dumya, stam_45a).
% Sotah.45a.21 -- אי הכי, מאי איריא על גבי חבירו? אפילו בשדה נמי! -- if so, why only on top of another? even in the field too!
objection_against(reason(elyon_eino_shikhcha, zacha_beachizato), obj_mai_irya_al_gabei_chavero).
objection_kind(obj_mai_irya_al_gabei_chavero, svara).
objection_by(obj_mai_irya_al_gabei_chavero, stam_45a).
%   answered at Sotah.45a.21: אין הכי נמי, והאי דקתני על גבי חבירו, משום תחתון -- yes, indeed; and 'on top of another' was taught on account of the lower
objection_answered(obj_mai_irya_al_gabei_chavero, ans_mishum_tachton).
objection_answer_by(ans_mishum_tachton, stam_45a).
% Sotah.45a.22 -- והא מפני שהוא צף קאמר! -- but he says 'because it is floating'!
objection_against(reason(elyon_eino_shikhcha, zacha_beachizato), obj_mipnei_shehu_tzaf_kaamar).
objection_kind(obj_mipnei_shehu_tzaf_kaamar, tanya).
objection_by(obj_mipnei_shehu_tzaf_kaamar, stam_45a).
objection_source(obj_mipnei_shehu_tzaf_kaamar, p_elyon_mipnei_tzaf).
%   answered at Sotah.45a.22: אימא: מפני שהוא כצף -- say: because it is as floating (= p_mipnei_shehu_ketzaf)
objection_answered(obj_mipnei_shehu_tzaf_kaamar, ans_ketzaf).
objection_answer_by(ans_ketzaf, stam_45a).
% Sotah.45b.4 -- אי הכי, מאי איריא על גבי חבירו? אפילו בעפר ובצרור נמי! -- if so, why only on top of another? even in earth and pebbles too!
objection_against(hinges_on(machloket_omer_al_gabei_omer, machloket_omer_tamun), obj_afilu_beafar_uvitzror).
objection_kind(obj_afilu_beafar_uvitzror, svara).
objection_by(obj_afilu_beafar_uvitzror, stam_45a).
%   answered at Sotah.45b.4: אין הכי נמי, ולהודיעך כחו דרבי יהודה, דאמר: אפילו מין במינו הוי טמון -- yes, indeed; and it is to let you know how far R' Yehuda goes, that even a kind in its kind is concealed
objection_answered(obj_afilu_beafar_uvitzror, ans_lehodiacha_kocho).
objection_answer_by(ans_lehodiacha_kocho, stam_45a).
% Sotah.45b.6 -- אי אתה מודה שאם היה חנוק ומוטל באשפה שאין עורפין? אלמא חלל ולא חנוק; הכא נמי -- do you not concede the strangled one? Then 'slain' excludes the strangled, and here too: 'in the ground', 'fallen' and 'in the field' exclude
objection_against(chayav(chalal_bechol_makom, egla_arufa), obj_i_ata_modeh).
objection_kind(obj_i_ata_modeh, tanya).
objection_by(obj_i_ata_modeh, chachamim).
objection_source(obj_i_ata_modeh, p_chanuk_baashpa_ein_orfin).
%   answered at Sotah.45b.6: ורבי אלעזר: חלל יתירא כתיב -- [the strangled is excluded because] an extra 'slain' is written (= p_chalal_yeteira)
objection_answered(obj_i_ata_modeh, ans_chalal_yeteira).
objection_answer_by(ans_chalal_yeteira, stam_45a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.45a.14 -- ואלא בשדה למה לי? -- now that he too derives it from 'like harvest', why does he need 'in the field'?
necessity_challenge(excludes(basade, omer_tamun), nec_basade_lama_li).
necessity_kind(nec_basade_lama_li, lama_li).
necessity_by(nec_basade_lama_li, stam_45a).
%   answered at Sotah.45a.14: מיבעי ליה לרבות שכחת קמה -- it is needed to include forgotten standing grain
necessity_answered(nec_basade_lama_li, ans_lerabot_kama).
necessity_answer_kind(ans_lerabot_kama, itztrich).
necessity_answer_by(ans_lerabot_kama, stam_45a).
necessity_teaches(ans_lerabot_kama, needed_for(basade, shikhchat_kama)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.45a.10 -- דתניא: בשדה -- פרט לטמון, דברי רבי יהודה -- it is he who excludes the concealed
support(follows_view_of(matnitin_nimtza_tamun, r_yehuda), s_detanya_basade).
support_kind(s_detanya_basade, svara).
support_by(s_detanya_basade, stam_45a).
support_source(s_detanya_basade, p_ry_basade_prat_letamun).
% Sotah.45a.12 -- דכתיב כי ימצא חלל, היכא דמשתכח -- the verse already covers wherever he is found, so 'in the ground' excludes the concealed (= p_baadama_prat_letamun)
support(derived_from(din_tamun_beegla, inyana_dikra), s_ki_yimatze_baadama).
support_kind(s_ki_yimatze_baadama, svara).
support_by(s_ki_yimatze_baadama, rav).
support_source(s_ki_yimatze_baadama, p_ki_yimatze_heicha_demishtkach).
% Sotah.45a.12 -- forgetting is already like harvest, in the open; so 'in the field' was written to include the concealed (= p_rab_basade_lerabot_tamun)
support(derived_from(din_tamun_beshikhcha, inyana_dikra), s_dumya_dekatzir).
support_kind(s_dumya_dekatzir, svara).
support_by(s_dumya_dekatzir, rav).
support_source(s_dumya_dekatzir, p_shikhcha_dumya_dekatzir).
% Sotah.45a.11 -- הכא מעניינא דקרא
support(follows_view_of(matnitin_nimtza_tamun, rabbanan), s_rav_egla).
support_kind(s_rav_egla, svara).
support_by(s_rav_egla, rav).
support_source(s_rav_egla, p_egla_meinyana_dikra).
% Sotah.45a.11 -- התם מעניינא דקרא
support(follows_view_of(matnitin_nimtza_tamun, rabbanan), s_rav_shikhcha).
support_kind(s_rav_shikhcha, svara).
support_by(s_rav_shikhcha, rav).
support_source(s_rav_shikhcha, p_shikhcha_meinyana_dikra).
% Sotah.45a.17 -- תפשוט ליה מדרבי אבהו אמר רבי אלעזר -- he excluded only what floated into another's field
support(status(omarin_shetzafu_letoch_sadehu, shikhcha), s_tifshot_mider_abbahu).
support_kind(s_tifshot_mider_abbahu, svara).
support_by(s_tifshot_mider_abbahu, rav_kahana).
support_source(s_tifshot_mider_abbahu, p_prat_letzafu_lisde_chavero).
%   deflected at Sotah.45a.18: וליטעמיך: צפו אין, מונחין לא? והא בעינן בשדך וליכא! אלא אפילו מונחין -- 'floated' is not exact there, so nothing follows about his own field (= p_sde_chavero_afilu_munachin)
support_deflected(s_tifshot_mider_abbahu, defl_velitaamich).
deflection_by(defl_velitaamich, stam_45a).
% Sotah.45a.17 -- if sheaves that floated into his own field are not excluded, the airspace is as the field
support(status_like(avir_sade, sade), s_tzafu_sadehu_kesade).
support_kind(s_tzafu_sadehu_kesade, svara).
support_by(s_tzafu_sadehu_kesade, rav_kahana).
support_source(s_tzafu_sadehu_kesade, p_tzafu_sadehu_lo_memuat).
%   deflected at Sotah.45a.19: והאי דקאמר צפו, דלא משכחת לה אלא בצפו -- the inference about his own field falls
support_deflected(s_tzafu_sadehu_kesade, defl_lav_davka_tzafu).
deflection_by(defl_lav_davka_tzafu, stam_45a).
% Sotah.45a.20 -- תא שמע: ... בעליון דברי הכל לא הואי שכחה -- all agree the upper sheaf is not forgotten
support(not_status(avir_sade, sade), s_tashma_omer_al_omer).
support_kind(s_tashma_omer_al_omer, ta_shema).
support_by(s_tashma_omer_al_omer, stam_45a).
support_source(s_tashma_omer_al_omer, p_elyon_eino_shikhcha).
%   deflected at Sotah.45a.21: שאני התם, כיון דאחזיק ביה זכה ביה -- there he had acquired it (= p_achzik_zacha, defended at 45a.21-22)
support_deflected(s_tashma_omer_al_omer, defl_achzik).
deflection_by(defl_achzik, stam_45a).
% Sotah.45b.1 -- תניתוה: עומר שהחזיק בו... -- the baraita of the sheaf on a sheaf; do they not differ over whether a kind in its kind is concealed?
support(hinges_on(machloket_omer_al_gabei_omer, min_bemino_tamun), s_tneituha).
support_kind(s_tneituha, svara).
support_by(s_tneituha, abaye).
support_source(s_tneituha, p_tachton_mipnei_tamun).
%   deflected at Sotah.45b.3: לא, ... דכולי עלמא מין במינו הוי טמון, והכא בפלוגתא דרבי יהודה ורבנן קמיפלגי -- they may differ as R' Yehuda and the Rabbis do
support_deflected(s_tneituha, defl_dekulei_alma).
deflection_by(defl_dekulei_alma, stam_45a).
