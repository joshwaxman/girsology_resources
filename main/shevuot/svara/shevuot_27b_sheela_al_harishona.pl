% Compiled from shevuot_27b_sheela_al_harishona.svara.yaml by compile_svara.py
% sugya: shevuot_27b_sheela_al_harishona  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27b, mishnah).
voice(stam_27b, stam).
voice(rava, amora).
voice(baraita_shtei_nezirot, baraita).
voice(rav_acha_brei_derava, amora).
voice(rav_ashi, amora).
voice(baraita_kiper, baraita).
voice(baraita_gilach, baraita).
voice(r_eliezer, tanna).
voice(ameimar, amora).
voice(shmuel, amora).
voice(md_shma_hatraa, shita).
voice(md_lav_shma_hatraa, shita).
voice(rav_mari, amora).
voice(matnitin_nedarim, mishnah).
voice(baraita_tanei_alah, baraita).
voice(eifa, amora).
voice(avimi, amora).
voice(abaye, amora).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kfula_achat).
gloss(p_m_kfula_achat, 'the mishna: one who swore three times not to eat this loaf (\'I will not eat\', \'I will not eat it\', \'I will not eat it\') and ate it is liable only once').
locus(p_m_kfula_achat, 'Shevuot.27b.7').
content(p_m_kfula_achat, din(shvua_shelo_ochal_kikar_kfula, chayav_achat)).
prop(p_shevua_ika_chayla_berevach).
gloss(p_shevua_ika_chayla_berevach, 'there is no liability [for the redundant oath], but there is an oath: if you find room for it, it takes effect').
locus(p_shevua_ika_chayla_berevach, 'Shevuot.27b.14').
content(p_shevua_ika_chayla_berevach, din(shvua_shelo_ochal_kikar_kfula, shvua_ika_chayla_berevach)).
prop(p_lemai_hilchata_kedrava).
gloss(p_lemai_hilchata_kedrava, 'for what halakha [does it matter that the oath exists]? for Rava\'s ruling').
locus(p_lemai_hilchata_kedrava, 'Shevuot.27b.15').
content(p_lemai_hilchata_kedrava, nafka_mina(shvua_ika_chayla_berevach, olah_lo_shniya_tachteha)).
prop(p_rava_olah_shniya).
gloss(p_rava_olah_shniya, 'Rava: if he asked [for release] about the first oath, the second rises for him in its place').
locus(p_rava_olah_shniya, 'Shevuot.27b.15').
content(p_rava_olah_shniya, din(nishal_al_shvua_rishona, olah_lo_shniya_tachteha)).
prop(p_b_shtei_nezirot).
gloss(p_b_shtei_nezirot, 'the baraita: one who vowed two naziriteships, counted the first and set aside its offering, and then asked about the first -- the second is counted for him in [place of] the first').
locus(p_b_shtei_nezirot, 'Shevuot.27b.16').
content(p_b_shtei_nezirot, din_baraita(shtei_nezirot_mana_rishona_venishal_aleha, olah_lo_shniya_barishona)).
prop(p_rava_shiyer_kezayit_nishal).
gloss(p_rava_shiyer_kezayit_nishal, 'Rava: one who swore about a loaf and ate it -- if he left an olive-bulk of it, he may ask [for release] about it').
locus(p_rava_shiyer_kezayit_nishal, 'Shevuot.27b.18').
content(p_rava_shiyer_kezayit_nishal, din(nishba_al_kikar_veshiyer_kezayit, nishal)).
prop(p_rava_achla_kula_ein_nishal).
gloss(p_rava_achla_kula_ein_nishal, 'Rava: if he ate all of it, he may not ask about it').
locus(p_rava_achla_kula_ein_nishal, 'Shevuot.27b.18').
content(p_rava_achla_kula_ein_nishal, din(nishba_al_kikar_veachla_kula, ein_nishal)).
prop(p_migo_kezayit_batra).
gloss(p_migo_kezayit_batra, '[if he said] \'I will not eat\': since asking is effective for him on the last olive-bulk, it is effective on the first olive-bulk too').
locus(p_migo_kezayit_batra, 'Shevuot.28a.2').
content(p_migo_kezayit_batra, reason(nishba_al_kikar_veshiyer_kezayit, migo_mahanya_sheela_akezayit_batra)).
prop(p_kezayit_chashiv_leitshulei).
gloss(p_kezayit_chashiv_leitshulei, '[if he said] \'I will not eat it\': if he left an olive-bulk it is significant enough to ask about; if not, it is not').
locus(p_kezayit_chashiv_leitshulei, 'Shevuot.28a.3').
content(p_kezayit_chashiv_leitshulei, reason(nishba_al_kikar_veshiyer_kezayit, kezayit_chashiv_leitshulei)).
prop(p_okimta_shelo_kiper).
gloss(p_okimta_shelo_kiper, 'here [in the baraita] we deal with one who had not yet atoned').
locus(p_okimta_shelo_kiper, 'Shevuot.28a.5').
content(p_okimta_shelo_kiper, okimta(shtei_nezirot_mana_rishona_venishal_aleha, nazir_shelo_kiper)).
prop(p_b_kiper).
gloss(p_b_kiper, 'the baraita: [he may ask about the naziriteship even after] he atoned').
locus(p_b_kiper, 'Shevuot.28a.6').
content(p_b_kiper, din_baraita(nazir_shekiper_nishal, nishal)).
prop(p_okimta_shelo_gilach).
gloss(p_okimta_shelo_gilach, '[the baraita deals with one who atoned but] had not shaved, and it is R\' Eliezer\'s').
locus(p_okimta_shelo_gilach, 'Shevuot.28a.6').
content(p_okimta_shelo_gilach, okimta(nazir_shekiper_nishal, nazir_shelo_gilach)).
prop(p_reliezer_tigalachat_meakeva).
gloss(p_reliezer_tigalachat_meakeva, 'R\' Eliezer: shaving is indispensable [to the naziriteship]').
locus(p_reliezer_tigalachat_meakeva, 'Shevuot.28a.6').
content(p_reliezer_tigalachat_meakeva, din(tigalachat_nazir, meakeva)).
prop(p_b_gilach).
gloss(p_b_gilach, 'the baraita: [he may ask even after] he shaved').
locus(p_b_gilach, 'Shevuot.28a.7').
content(p_b_gilach, din_baraita(nazir_shegilach_nishal, nishal)).
prop(p_ashi_nezirot_lav_kishvuot).
gloss(p_ashi_nezirot_lav_kishvuot, 'Rav Ashi: you set naziriteships against [oaths]? what caused the second [naziriteship] not to take effect? the first -- and it is no more').
locus(p_ashi_nezirot_lav_kishvuot, 'Shevuot.28a.7').
content(p_ashi_nezirot_lav_kishvuot, distinction(shtei_nezirot, shvua_al_kikar)).
prop(p_ameimar_achla_kula_nishal).
gloss(p_ameimar_achla_kula_nishal, 'Ameimar: even if he ate all of it, he may ask about it').
locus(p_ameimar_achla_kula_nishal, 'Shevuot.28a.8').
content(p_ameimar_achla_kula_nishal, din(nishba_al_kikar_veachla_kula, nishal)).
prop(p_ameimar_mechusar).
gloss(p_ameimar_mechusar, 'Ameimar: if unwitting, he still lacks [his] offering; if intentional, he still lacks lashes').
locus(p_ameimar_mechusar, 'Shevuot.28a.8').
content(p_ameimar_mechusar, reason(nishba_al_kikar_veachla_kula, mechusar_korban_o_malkut)).
prop(p_ameimar_kfatuhu_ein_nishal).
gloss(p_ameimar_kfatuhu_ein_nishal, 'Ameimar: but once they tied him to the post [for lashes] -- no [he may not ask]').
locus(p_ameimar_kfatuhu_ein_nishal, 'Shevuot.28a.8').
content(p_ameimar_kfatuhu_ein_nishal, din(kfatuhu_al_haamud, ein_nishal)).
prop(p_shmuel_kfatuhu_veratz_patur).
gloss(p_shmuel_kfatuhu_veratz_patur, 'Shmuel: if they tied him to the post and he ran from the court -- he is exempt').
locus(p_shmuel_kfatuhu_veratz_patur, 'Shevuot.28a.8').
content(p_shmuel_kfatuhu_veratz_patur, din(kfatuhu_al_haamud_veratz_mibeit_din, patur)).
prop(p_rava_tnai_shogeg_issur_mezid).
gloss(p_rava_tnai_shogeg_issur_mezid, 'Rava: \'on my oath I will not eat that loaf if I eat this one\' -- he ate the first unwittingly and the second intentionally: exempt').
locus(p_rava_tnai_shogeg_issur_mezid, 'Shevuot.28a.10').
content(p_rava_tnai_shogeg_issur_mezid, din(tnai_beshogeg_issur_bemezid, patur)).
prop(p_rava_tnai_mezid_issur_shogeg).
gloss(p_rava_tnai_mezid_issur_shogeg, 'the first intentionally and the second unwittingly: liable').
locus(p_rava_tnai_mezid_issur_shogeg, 'Shevuot.28a.10').
content(p_rava_tnai_mezid_issur_shogeg, din(tnai_bemezid_issur_beshogeg, chayav)).
prop(p_rava_shteihen_shogeg).
gloss(p_rava_shteihen_shogeg, 'both unwittingly: exempt').
locus(p_rava_shteihen_shogeg, 'Shevuot.28a.10').
content(p_rava_shteihen_shogeg, din(tnai_veissur_beshogeg, patur)).
prop(p_rava_tnai_vehadar_issur_mezid).
gloss(p_rava_tnai_vehadar_issur_mezid, 'both intentionally -- he ate the condition and then the forbidden one: liable').
locus(p_rava_tnai_vehadar_issur_mezid, 'Shevuot.28b.1').
content(p_rava_tnai_vehadar_issur_mezid, din(tnai_vehadar_issur_bemezid, chayav)).
prop(p_rava_issur_vehadar_tnai_machloket).
gloss(p_rava_issur_vehadar_tnai_machloket, 'he ate the forbidden one and then the condition: [it is] the dispute of R\' Yochanan and Reish Lakish').
locus(p_rava_issur_vehadar_tnai_machloket, 'Shevuot.28b.1').
content(p_rava_issur_vehadar_tnai_machloket, din(issur_vehadar_tnai_bemezid, machloket_r_yochanan_vereish_lakish)).
prop(p_issur_vehadar_tnai_chayav).
gloss(p_issur_vehadar_tnai_chayav, 'according to the one who says an uncertain forewarning is a forewarning: liable').
locus(p_issur_vehadar_tnai_chayav, 'Shevuot.28b.1').
content(p_issur_vehadar_tnai_chayav, din(issur_vehadar_tnai_bemezid, chayav)).
prop(p_issur_vehadar_tnai_patur).
gloss(p_issur_vehadar_tnai_patur, 'according to the one who says it is not a forewarning: exempt').
locus(p_issur_vehadar_tnai_patur, 'Shevuot.28b.1').
content(p_issur_vehadar_tnai_patur, din(issur_vehadar_tnai_bemezid, patur)).
prop(p_shma_hatraa).
gloss(p_shma_hatraa, 'an uncertain forewarning is called a forewarning').
locus(p_shma_hatraa, 'Shevuot.28b.1').
content(p_shma_hatraa, din(hatraat_safek, shma_hatraa)).
prop(p_lo_shma_hatraa).
gloss(p_lo_shma_hatraa, '[an uncertain forewarning] is not called a forewarning').
locus(p_lo_shma_hatraa, 'Shevuot.28b.1').
content(p_lo_shma_hatraa, din(hatraat_safek, lo_shma_hatraah)).
prop(p_tlaan_zadon_atzman_shigegat_chavertan).
gloss(p_tlaan_zadon_atzman_shigegat_chavertan, 'made them dependent on each other (\'I will not eat this if I eat that\' and vice versa), and ate each intentionally as to itself and unwittingly as to its fellow: exempt').
locus(p_tlaan_zadon_atzman_shigegat_chavertan, 'Shevuot.28b.2').
content(p_tlaan_zadon_atzman_shigegat_chavertan, din(tlaan_zo_bazo_bezadon_atzman_bishgegat_chavertan, patur)).
prop(p_tlaan_shigegat_atzman_zadon_chavertan).
gloss(p_tlaan_shigegat_atzman_zadon_chavertan, 'each unwittingly as to itself and intentionally as to its fellow: liable').
locus(p_tlaan_shigegat_atzman_zadon_chavertan, 'Shevuot.28b.3').
content(p_tlaan_shigegat_atzman_zadon_chavertan, din(tlaan_zo_bazo_bishgegat_atzman_bezadon_chavertan, chayav)).
prop(p_tlaan_shteihen_shogeg).
gloss(p_tlaan_shteihen_shogeg, 'both unwittingly: exempt').
locus(p_tlaan_shteihen_shogeg, 'Shevuot.28b.4').
content(p_tlaan_shteihen_shogeg, din(tlaan_zo_bazo_shteihen_beshogeg, patur)).
prop(p_tlaan_mezid_shniya_chayav).
gloss(p_tlaan_mezid_shniya_chayav, 'both intentionally: for the second he is liable').
locus(p_tlaan_mezid_shniya_chayav, 'Shevuot.28b.5').
content(p_tlaan_mezid_shniya_chayav, din(tlaan_zo_bazo_shteihen_bemezid_shniya, chayav)).
prop(p_tlaan_mezid_rishona_machloket).
gloss(p_tlaan_mezid_rishona_machloket, 'for the first -- the dispute of R\' Yochanan and Reish Lakish').
locus(p_tlaan_mezid_rishona_machloket, 'Shevuot.28b.5').
content(p_tlaan_mezid_rishona_machloket, din(tlaan_zo_bazo_shteihen_bemezid_rishona, machloket_r_yochanan_vereish_lakish)).
prop(p_m_arbaa_nedarim).
gloss(p_m_arbaa_nedarim, 'the mishna: four vows the Sages released -- vows of urging, vows of exaggeration, unwitting vows, vows under duress').
locus(p_m_arbaa_nedarim, 'Shevuot.28b.6').
content(p_m_arbaa_nedarim, din(nidrei_shegagot, hitiru_chachamim)).
prop(p_m_nidrei_shegagot_keitzad).
gloss(p_m_nidrei_shegagot_keitzad, 'unwitting vows, how so? \'konam if I ate or drank\' and he remembered that he had eaten or drunk; \'...that I will not eat, will not drink\' and he forgot and ate and drank -- it is permitted').
locus(p_m_nidrei_shegagot_keitzad, 'Shevuot.28b.7').
content(p_m_nidrei_shegagot_keitzad, din(konam_im_achal_veshacach_veachal, mutar)).
prop(p_b_shevuot_shegagot_mutarot).
gloss(p_b_shevuot_shegagot_mutarot, 'the baraita on it: as unwitting vows are permitted, so unwitting oaths are permitted').
locus(p_b_shevuot_shegagot_mutarot, 'Shevuot.28b.7').
content(p_b_shevuot_shegagot_mutarot, din_baraita(shevuot_shegagot, mutar)).
prop(p_shevuot_shegagot_kegon_tnai).
gloss(p_shevuot_shegagot_kegon_tnai, 'what are unwitting oaths? is it not a case like this [the condition fulfilled unwittingly]? conclude from it').
locus(p_shevuot_shegagot_kegon_tnai, 'Shevuot.28b.8').
content(p_shevuot_shegagot_kegon_tnai, okimta(shevuot_shegagot, tnai_beshogeg_issur_bemezid)).
prop(p_eifa_lo_achalti_kfula_achat).
gloss(p_eifa_lo_achalti_kfula_achat, 'Eifa: \'on my oath I did not eat\', twice -- he is liable only once').
locus(p_eifa_lo_achalti_kfula_achat, 'Shevuot.28b.9').
content(p_eifa_lo_achalti_kfula_achat, din(shvua_shelo_achalti_kfula, chayav_achat)).
prop(p_avimi_yatza_lasheker).
gloss(p_avimi_yatza_lasheker, 'Avimi: you have erred -- [each time] an oath has gone out to falsehood').
locus(p_avimi_yatza_lasheker, 'Shevuot.28b.9').
content(p_avimi_yatza_lasheker, reason(shvua_shelo_achalti_kfula, yatza_shvua_lasheker)).
prop(p_eifa_tesha_veeser_kol_achat).
gloss(p_eifa_tesha_veeser_kol_achat, 'Eifa: \'on my oath I will not eat nine\', \'and ten\' -- he is liable for each').
locus(p_eifa_tesha_veeser_kol_achat, 'Shevuot.28b.10').
content(p_eifa_tesha_veeser_kol_achat, din(shvua_tesha_vehadar_eser, chayav_al_kol_achat_veachat)).
prop(p_avimi_tesha_lo_eser_lo).
gloss(p_avimi_tesha_lo_eser_lo, 'Avimi: you have erred -- if he may not eat nine, he may not eat ten').
locus(p_avimi_tesha_lo_eser_lo, 'Shevuot.28b.10').
content(p_avimi_tesha_lo_eser_lo, reason(shvua_tesha_vehadar_eser, tesha_lo_achil_eser_lo_achil)).
prop(p_eifa_eser_vetesha_achat).
gloss(p_eifa_eser_vetesha_achat, 'Eifa: \'on my oath I will not eat ten\', \'and nine\' -- he is liable only once').
locus(p_eifa_eser_vetesha_achat, 'Shevuot.28b.11').
content(p_eifa_eser_vetesha_achat, din(shvua_eser_vehadar_tesha, chayav_achat)).
prop(p_avimi_tesha_achil).
gloss(p_avimi_tesha_achil, 'Avimi: you have erred -- it is ten he may not eat, but nine he may eat').
locus(p_avimi_tesha_achil, 'Shevuot.28b.11').
content(p_avimi_tesha_achil, reason(shvua_eser_vehadar_tesha, eser_lo_achil_tesha_achil)).
prop(p_abaye_zimnin_eifa).
gloss(p_abaye_zimnin_eifa, 'Abaye: there are times you find this [ruling] of Eifa\'s [ten, then nine -- only once]').
locus(p_abaye_zimnin_eifa, 'Shevuot.28b.12').
content(p_abaye_zimnin_eifa, okimta(shvua_eser_vehadar_tesha, achal_tesha_hifrish_korban_veachal_asirit)).
prop(p_rabba_teenim_anavim).
gloss(p_rabba_teenim_anavim, 'Rabba: \'not figs and grapes\', then \'not figs\'; he ate figs and set aside an offering, then ate grapes alone -- the grapes are half a measure, and for half a measure he is not liable an offering').
locus(p_rabba_teenim_anavim, 'Shevuot.29a.1').
content(p_rabba_teenim_anavim, din(teenim_vaanavim_vehadar_teenim_hifrish_veachal_anavim, patur)).
prop(p_abaye_asirit_chatzi_shiur).
gloss(p_abaye_asirit_chatzi_shiur, 'Abaye: here too -- \'not ten\', then \'not nine\'; he ate nine, set aside an offering, then ate the tenth: the tenth is half a measure, and for half a measure he is not liable').
locus(p_abaye_asirit_chatzi_shiur, 'Shevuot.29a.1').
content(p_abaye_asirit_chatzi_shiur, din(achal_tesha_hifrish_korban_veachal_asirit, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.27b.7
commit(matnitin_27b, din(shvua_shelo_ochal_kikar_kfula, chayav_achat), assert, actual).
% Shevuot.27b.14
commit(stam_27b, din(shvua_shelo_ochal_kikar_kfula, shvua_ika_chayla_berevach), assert, actual).
% Shevuot.27b.15
commit(stam_27b, nafka_mina(shvua_ika_chayla_berevach, olah_lo_shniya_tachteha), assert, actual).
% Shevuot.27b.15 -- דאמר רבא, cited by the stam
commit(rava, din(nishal_al_shvua_rishona, olah_lo_shniya_tachteha), assert, actual).
% Shevuot.27b.16
commit(baraita_shtei_nezirot, din_baraita(shtei_nezirot_mana_rishona_venishal_aleha, olah_lo_shniya_barishona), assert, actual).
% Shevuot.27b.18
commit(rava, din(nishba_al_kikar_veshiyer_kezayit, nishal), assert, actual).
% Shevuot.27b.18
commit(rava, din(nishba_al_kikar_veachla_kula, ein_nishal), assert, actual).
% Shevuot.28a.2 -- unattributed answer to Rav Acha b. Rava's question to Rav Ashi; Steinsaltz gives it to Rav Ashi (see header)
commit(stam_27b, reason(nishba_al_kikar_veshiyer_kezayit, migo_mahanya_sheela_akezayit_batra), assert, actual).
% Shevuot.28a.3
commit(stam_27b, reason(nishba_al_kikar_veshiyer_kezayit, kezayit_chashiv_leitshulei), assert, actual).
% Shevuot.28a.5
commit(stam_27b, okimta(shtei_nezirot_mana_rishona_venishal_aleha, nazir_shelo_kiper), assert, actual).
% Shevuot.28a.6
commit(baraita_kiper, din_baraita(nazir_shekiper_nishal, nishal), assert, actual).
% Shevuot.28a.6
commit(stam_27b, okimta(nazir_shekiper_nishal, nazir_shelo_gilach), assert, actual).
% Shevuot.28a.7
commit(baraita_gilach, din_baraita(nazir_shegilach_nishal, nishal), assert, actual).
% Shevuot.28a.7
commit(rav_ashi, distinction(shtei_nezirot, shvua_al_kikar), assert, actual).
% Shevuot.28a.8
commit(ameimar, din(nishba_al_kikar_veachla_kula, nishal), assert, actual).
% Shevuot.28a.8
commit(ameimar, reason(nishba_al_kikar_veachla_kula, mechusar_korban_o_malkut), assert, actual).
% Shevuot.28a.8
commit(ameimar, din(kfatuhu_al_haamud, ein_nishal), assert, actual).
% Shevuot.28a.8 -- דאמר שמואל, cited by Ameimar
commit(shmuel, din(kfatuhu_al_haamud_veratz_mibeit_din, patur), assert, actual).
% Shevuot.28a.9 -- ולא היא -- התם רץ, הכא לא רץ
commit(stam_27b, din(kfatuhu_al_haamud, ein_nishal), deny, actual).
% Shevuot.28a.10
commit(rava, din(tnai_beshogeg_issur_bemezid, patur), assert, actual).
% Shevuot.28a.10
commit(rava, din(tnai_bemezid_issur_beshogeg, chayav), assert, actual).
% Shevuot.28a.10
commit(rava, din(tnai_veissur_beshogeg, patur), assert, actual).
% Shevuot.28b.1
commit(rava, din(tnai_vehadar_issur_bemezid, chayav), assert, actual).
% Shevuot.28b.1
commit(rava, din(issur_vehadar_tnai_bemezid, machloket_r_yochanan_vereish_lakish), assert, actual).
% Shevuot.28b.1
commit(rava, din(issur_vehadar_tnai_bemezid, chayav), assert, aliba(md_shma_hatraa)).
% Shevuot.28b.1
commit(rava, din(issur_vehadar_tnai_bemezid, patur), assert, aliba(md_lav_shma_hatraa)).
% Shevuot.28b.1
commit(md_shma_hatraa, din(hatraat_safek, shma_hatraa), assert, actual).
% Shevuot.28b.1
commit(md_lav_shma_hatraa, din(hatraat_safek, lo_shma_hatraah), assert, actual).
% Shevuot.28b.2 -- unmarked continuation of Rava's exposition (28a.10)
commit(rava, din(tlaan_zo_bazo_bezadon_atzman_bishgegat_chavertan, patur), assert, actual).
% Shevuot.28b.3
commit(rava, din(tlaan_zo_bazo_bishgegat_atzman_bezadon_chavertan, chayav), assert, actual).
% Shevuot.28b.4
commit(rava, din(tlaan_zo_bazo_shteihen_beshogeg, patur), assert, actual).
% Shevuot.28b.5
commit(rava, din(tlaan_zo_bazo_shteihen_bemezid_shniya, chayav), assert, actual).
% Shevuot.28b.5
commit(rava, din(tlaan_zo_bazo_shteihen_bemezid_rishona, machloket_r_yochanan_vereish_lakish), assert, actual).
% Shevuot.28b.6
commit(matnitin_nedarim, din(nidrei_shegagot, hitiru_chachamim), assert, actual).
% Shevuot.28b.7
commit(matnitin_nedarim, din(konam_im_achal_veshacach_veachal, mutar), assert, actual).
% Shevuot.28b.7
commit(baraita_tanei_alah, din_baraita(shevuot_shegagot, mutar), assert, actual).
% Shevuot.28b.8 -- unmarked היכי דמי ... שמע מינה, given to Rav Mari as the completion of his אף אנן נמי תנינא (see header)
commit(rav_mari, okimta(shevuot_shegagot, tnai_beshogeg_issur_bemezid), assert, actual).
% Shevuot.28b.9
commit(eifa, din(shvua_shelo_achalti_kfula, chayav_achat), assert, actual).
% Shevuot.28b.9
commit(avimi, reason(shvua_shelo_achalti_kfula, yatza_shvua_lasheker), assert, actual).
% Shevuot.28b.10
commit(eifa, din(shvua_tesha_vehadar_eser, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.28b.10
commit(avimi, reason(shvua_tesha_vehadar_eser, tesha_lo_achil_eser_lo_achil), assert, actual).
% Shevuot.28b.11
commit(eifa, din(shvua_eser_vehadar_tesha, chayav_achat), assert, actual).
% Shevuot.28b.11
commit(avimi, reason(shvua_eser_vehadar_tesha, eser_lo_achil_tesha_achil), assert, actual).
% Shevuot.28b.12
commit(abaye, okimta(shvua_eser_vehadar_tesha, achal_tesha_hifrish_korban_veachal_asirit), assert, actual).
% Shevuot.29a.1 -- דאמר רבה, cited by Abaye as כדמר (28b.12)
commit(rabba, din(teenim_vaanavim_vehadar_teenim_hifrish_veachal_anavim, patur), assert, actual).
% Shevuot.29a.1
commit(abaye, din(achal_tesha_hifrish_korban_veachal_asirit, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nishal_achar_achilat_kula, sheela_al_shvua_achar_achilat_kula).
party(m_nishal_achar_achilat_kula, rava).
party(m_nishal_achar_achilat_kula, ameimar).
dispute(m_hatraat_safek_28b, hatraat_safek).
party(m_hatraat_safek_28b, md_shma_hatraa).
party(m_hatraat_safek_28b, md_lav_shma_hatraa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.28a.6
commit(stam_27b, holds(r_eliezer, din(tigalachat_nazir, meakeva)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.27b.19 -- היכי דמי? if he said 'I will not eat', he transgressed with the first olive-bulk; if 'I will not eat it', why an olive-bulk -- even any amount [would do] (28a.1)
objection_against(din(nishba_al_kikar_veshiyer_kezayit, nishal), obj_heichi_dami_kezayit).
objection_kind(obj_heichi_dami_kezayit, svara).
objection_by(obj_heichi_dami_kezayit, rav_acha_brei_derava).
%   answered at Shevuot.28a.2: אי בעית אימא שלא אוכל -- מיגו: asking works on the last olive-bulk, so it works on the first (= p_migo_kezayit_batra)
objection_answered(obj_heichi_dami_kezayit, ans_shelo_ochal_migo).
objection_answer_by(ans_shelo_ochal_migo, stam_27b).
%   answered at Shevuot.28a.3: ואיבעית אימא שלא אוכלנה -- an olive-bulk left is significant enough to ask about (= p_kezayit_chashiv_leitshulei)
objection_answered(obj_heichi_dami_kezayit, ans_shelo_ochlena_chashiv).
objection_answer_by(ans_shelo_ochlena_chashiv, stam_27b).
% Shevuot.28a.4 -- מיתיבי: two naziriteships -- he counted the first, set aside its offering, and then asked about it: release after the term was complete
objection_against(din(nishba_al_kikar_veachla_kula, ein_nishal), obj_meitivi_shtei_nezirot).
objection_kind(obj_meitivi_shtei_nezirot, meitivi).
objection_by(obj_meitivi_shtei_nezirot, stam_27b).
objection_source(obj_meitivi_shtei_nezirot, p_b_shtei_nezirot).
%   answered at Shevuot.28a.5: הכא במאי עסקינן -- בשלא כיפר (= p_okimta_shelo_kiper)
objection_answered(obj_meitivi_shtei_nezirot, ans_shelo_kiper).
objection_answer_by(ans_shelo_kiper, stam_27b).
% Shevuot.28a.6 -- והתניא: כיפר -- [in the text this attacks the previous answer, שלא כיפר]
objection_against(din(nishba_al_kikar_veachla_kula, ein_nishal), obj_tanya_kiper).
objection_kind(obj_tanya_kiper, tanya).
objection_by(obj_tanya_kiper, stam_27b).
objection_source(obj_tanya_kiper, p_b_kiper).
%   answered at Shevuot.28a.6: בשלא גילח, ורבי אליעזר היא דאמר תגלחת מעכבא (= p_okimta_shelo_gilach)
objection_answered(obj_tanya_kiper, ans_shelo_gilach_reliezer).
objection_answer_by(ans_shelo_gilach_reliezer, stam_27b).
% Shevuot.28a.7 -- והתניא: גילח -- [in the text this attacks the previous answer, שלא גילח]
objection_against(din(nishba_al_kikar_veachla_kula, ein_nishal), obj_tanya_gilach).
objection_kind(obj_tanya_gilach, tanya).
objection_by(obj_tanya_gilach, stam_27b).
objection_source(obj_tanya_gilach, p_b_gilach).
%   answered at Shevuot.28a.7: נזירות קא רמית? what kept the second from taking effect was the first, and it is gone (= p_ashi_nezirot_lav_kishvuot)
objection_answered(obj_tanya_gilach, ans_nezirot_ka_ramit).
objection_answer_by(ans_nezirot_ka_ramit, rav_ashi).
% Shevuot.28b.9 -- אישתבשת -- each oath about the past has gone out to falsehood
objection_against(din(shvua_shelo_achalti_kfula, chayav_achat), obj_avimi_lasheker).
objection_kind(obj_avimi_lasheker, svara).
objection_by(obj_avimi_lasheker, avimi).
objection_source(obj_avimi_lasheker, p_avimi_yatza_lasheker).
% Shevuot.28b.10 -- אישתבשת -- if not nine, then not ten
objection_against(din(shvua_tesha_vehadar_eser, chayav_al_kol_achat_veachat), obj_avimi_tesha_eser).
objection_kind(obj_avimi_tesha_eser, svara).
objection_by(obj_avimi_tesha_eser, avimi).
objection_source(obj_avimi_tesha_eser, p_avimi_tesha_lo_eser_lo).
% Shevuot.28b.11 -- אישתבשת -- ten he may not eat, but nine he may
objection_against(din(shvua_eser_vehadar_tesha, chayav_achat), obj_avimi_eser_tesha).
objection_kind(obj_avimi_eser_tesha, svara).
objection_by(obj_avimi_eser_tesha, avimi).
objection_source(obj_avimi_eser_tesha, p_avimi_tesha_achil).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.27b.13 -- הא תו למה לי -- why does the mishna need the further (third) oath 'I will not eat it'?
necessity_challenge(din(shvua_shelo_ochal_kikar_kfula, chayav_achat), nec_ha_tu_lama_li).
necessity_kind(nec_ha_tu_lama_li, lama_li).
necessity_by(nec_ha_tu_lama_li, stam_27b).
%   answered at Shevuot.27b.14: הא קא משמע לן -- liability there is not, but the oath is there; if room is found, it takes effect
necessity_answered(nec_ha_tu_lama_li, ans_shevua_ika).
necessity_answer_kind(ans_shevua_ika, kamashma_lan).
necessity_answer_by(ans_shevua_ika, stam_27b).
necessity_teaches(ans_shevua_ika, din(shvua_shelo_ochal_kikar_kfula, shvua_ika_chayla_berevach)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.27b.16 -- לימא מסייעא ליה -- the second naziriteship counts as the first once the first is released
support(din(nishal_al_shvua_rishona, olah_lo_shniya_tachteha), s_leima_mesaya_nezirot).
support_kind(s_leima_mesaya_nezirot, mesaya).
support_by(s_leima_mesaya_nezirot, stam_27b).
support_source(s_leima_mesaya_nezirot, p_b_shtei_nezirot).
%   deflected at Shevuot.27b.17: הכי השתא -- there the naziriteship is there anyway (once he counts the first he must count the second without asking); here, is there a second oath at all?
support_deflected(s_leima_mesaya_nezirot, defl_hachi_hashta).
deflection_by(defl_hachi_hashta, stam_27b).
% Shevuot.28a.8 -- כדשמואל -- tied to the post and ran from court: exempt [so tying to the post counts]
support(din(kfatuhu_al_haamud, ein_nishal), s_kidshmuel_kfatuhu).
support_kind(s_kidshmuel_kfatuhu, svara).
support_by(s_kidshmuel_kfatuhu, ameimar).
support_source(s_kidshmuel_kfatuhu, p_shmuel_kfatuhu_veratz_patur).
%   deflected at Shevuot.28a.9: ולא היא -- התם רץ, הכא לא רץ: there he ran; here he did not run
support_deflected(s_kidshmuel_kfatuhu, defl_hatam_ratz).
deflection_by(defl_hatam_ratz, stam_27b).
% Shevuot.28b.6 -- אף אנן נמי תנינא -- the Nedarim mishna's unwitting vows, and the baraita on it: unwitting oaths are permitted; unwitting oaths are a case like this (28b.8)
support(din(tnai_beshogeg_issur_bemezid, patur), s_af_anan_tnina).
support_kind(s_af_anan_tnina, tanya_nami_hachi).
support_by(s_af_anan_tnina, rav_mari).
support_source(s_af_anan_tnina, p_b_shevuot_shegagot_mutarot).
% Shevuot.28b.12 -- כדמר, דאמר רבה -- figs and grapes: the grapes eaten after an offering are half a measure
support(din(achal_tesha_hifrish_korban_veachal_asirit, patur), s_kidmar_rabba).
support_kind(s_kidmar_rabba, svara).
support_by(s_kidmar_rabba, abaye).
support_source(s_kidmar_rabba, p_rabba_teenim_anavim).
