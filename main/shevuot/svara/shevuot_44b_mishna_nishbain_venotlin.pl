% Compiled from shevuot_44b_mishna_nishbain_venotlin.svara.yaml by compile_svara.py
% sugya: shevuot_44b_mishna_nishbain_venotlin  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_44b, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_meir, tanna).
voice(ben_nanas, tanna).
voice(r_yochanan_ben_beroka, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kol_hanishbain_velo_meshalmin).
gloss(p_m_kol_hanishbain_velo_meshalmin, 'all who swear [by] the Torah swear and do not pay').
locus(p_m_kol_hanishbain_velo_meshalmin, 'Shevuot.44b.8').
content(p_m_kol_hanishbain_velo_meshalmin, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin)).
prop(p_m_sachir_cat).
gloss(p_m_sachir_cat, 'these swear and take: the hired worker').
locus(p_m_sachir_cat, 'Shevuot.44b.8').
content(p_m_sachir_cat, classified_as(sachir, nishbain_venotlin)).
prop(p_m_nigzal_cat).
gloss(p_m_nigzal_cat, 'and the one robbed').
locus(p_m_nigzal_cat, 'Shevuot.44b.8').
content(p_m_nigzal_cat, classified_as(nigzal, nishbain_venotlin)).
prop(p_m_nechbal_cat).
gloss(p_m_nechbal_cat, 'and the one injured').
locus(p_m_nechbal_cat, 'Shevuot.44b.8').
content(p_m_nechbal_cat, classified_as(nechbal, nishbain_venotlin)).
prop(p_m_shekenegdo_chashud_cat).
gloss(p_m_shekenegdo_chashud_cat, 'and one whose opponent is suspect on oaths').
locus(p_m_shekenegdo_chashud_cat, 'Shevuot.44b.8').
content(p_m_shekenegdo_chashud_cat, classified_as(shekenegdo_chashud_al_hashevua, nishbain_venotlin)).
prop(p_m_chenvani_cat).
gloss(p_m_chenvani_cat, 'and the storekeeper on his ledger').
locus(p_m_chenvani_cat, 'Shevuot.44b.8').
content(p_m_chenvani_cat, classified_as(chenvani_al_pinkaso, nishbain_venotlin)).
prop(p_m_sachir_nishba).
gloss(p_m_sachir_nishba, '\'give me my wages that you hold\' -- \'I gave\' -- \'I did not take\': he [the worker] swears and takes').
locus(p_m_sachir_nishba, 'Shevuot.44b.9').
content(p_m_sachir_nishba, din(sachir_taana_netatti_lo_natalti, nishba_venotel)).
prop(p_ry_sachir_miktzat_hodaa).
gloss(p_ry_sachir_miktzat_hodaa, 'R\' Yehuda: [the worker swears and takes] only where there is partial admission -- e.g. \'fifty dinars\' -- \'you received a gold dinar\'').
locus(p_ry_sachir_miktzat_hodaa, 'Shevuot.44b.9').
content(p_ry_sachir_miktzat_hodaa, requires(shevuat_sachir_venotel, miktzat_hodaa)).
prop(p_m_nigzal_nishba).
gloss(p_m_nigzal_nishba, 'witnesses that he entered his house to distrain without permission; \'you took my vessels\' -- \'I did not take\': he [the robbed] swears and takes').
locus(p_m_nigzal_nishba, 'Shevuot.44b.10').
content(p_m_nigzal_nishba, din(nigzal_taana_nitalta_lo_natalti, nishba_venotel)).
prop(p_ry_nigzal_miktzat_hodaa).
gloss(p_ry_nigzal_miktzat_hodaa, 'R\' Yehuda: only where there is partial admission -- \'you took two vessels\' -- \'I took only one\'').
locus(p_ry_nigzal_miktzat_hodaa, 'Shevuot.44b.10').
content(p_ry_nigzal_miktzat_hodaa, requires(shevuat_nigzal_venotel, miktzat_hodaa)).
prop(p_m_nechbal_nishba).
gloss(p_m_nechbal_nishba, 'witnesses that he entered under his hand whole and left injured; \'you injured me\' -- \'I did not\': he [the injured] swears and takes').
locus(p_m_nechbal_nishba, 'Shevuot.44b.11').
content(p_m_nechbal_nishba, din(nechbal_taana_chavalta_lo_chavalti, nishba_venotel)).
prop(p_ry_nechbal_miktzat_hodaa).
gloss(p_ry_nechbal_miktzat_hodaa, 'R\' Yehuda: only where there is partial admission -- \'you injured me twice\' -- \'only once\'').
locus(p_ry_nechbal_miktzat_hodaa, 'Shevuot.44b.11').
content(p_ry_nechbal_miktzat_hodaa, requires(shevuat_nechbal_venotel, miktzat_hodaa)).
prop(p_m_nishba_sheker_chashud).
gloss(p_m_nishba_sheker_chashud, '[one is suspect who swore falsely] whether an oath of testimony, an oath of deposit, or even a vain oath').
locus(p_m_nishba_sheker_chashud, 'Shevuot.45a.1').
content(p_m_nishba_sheker_chashud, classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, chashud_al_hashevua)).
prop(p_m_mesachek_bekubiya).
gloss(p_m_mesachek_bekubiya, 'if one of them was a dice-player').
locus(p_m_mesachek_bekubiya, 'Shevuot.45a.1').
content(p_m_mesachek_bekubiya, classified_as(mesachek_bekubiya, chashud_al_hashevua)).
prop(p_m_malveh_beribit).
gloss(p_m_malveh_beribit, 'or one who lends at interest').
locus(p_m_malveh_beribit, 'Shevuot.45a.1').
content(p_m_malveh_beribit, classified_as(malveh_beribit, chashud_al_hashevua)).
prop(p_m_mafrichei_yonim).
gloss(p_m_mafrichei_yonim, 'or pigeon-flyers').
locus(p_m_mafrichei_yonim, 'Shevuot.45a.1').
content(p_m_mafrichei_yonim, classified_as(mafrichei_yonim, chashud_al_hashevua)).
prop(p_m_sochrei_shviit).
gloss(p_m_sochrei_shviit, 'or traders in Sabbatical-year produce').
locus(p_m_sochrei_shviit, 'Shevuot.45a.1').
content(p_m_sochrei_shviit, classified_as(sochrei_shviit, chashud_al_hashevua)).
prop(p_m_shekenegdo_nishba).
gloss(p_m_shekenegdo_nishba, 'his opponent swears and takes').
locus(p_m_shekenegdo_nishba, 'Shevuot.45a.1').
content(p_m_shekenegdo_nishba, din(shekenegdo_chashud_al_hashevua, nishba_venotel)).
prop(p_ryosei_chazra_limkomah).
gloss(p_ryosei_chazra_limkomah, 'R\' Yosei: if both were suspect, the oath returned to its place').
locus(p_ryosei_chazra_limkomah, 'Shevuot.45a.2').
content(p_ryosei_chazra_limkomah, din(shneihem_chashudin, chazra_shevua_limkomah)).
prop(p_rmeir_yachloku).
gloss(p_rmeir_yachloku, 'R\' Meir: [if both were suspect] they divide').
locus(p_rmeir_yachloku, 'Shevuot.45a.2').
content(p_rmeir_yachloku, din(shneihem_chashudin, yachloku)).
prop(p_m_chenvani_okimta).
gloss(p_m_chenvani_okimta, 'not where he says \'it is written in my ledger that you owe me 200 zuz\', but where [the customer] says \'give my son two se\'a of wheat\', \'give my workers a sela in coins\'').
locus(p_m_chenvani_okimta, 'Shevuot.45a.3').
content(p_m_chenvani_okimta, okimta(chenvani_al_pinkaso, ten_livni_ten_lepoalai)).
prop(p_m_chenvani_nishba).
gloss(p_m_chenvani_nishba, 'he says \'I gave\', they say \'we did not take\' -- he [the storekeeper] swears and takes').
locus(p_m_chenvani_nishba, 'Shevuot.45a.3').
content(p_m_chenvani_nishba, din(chenvani_beten_livni, nishba_venotel)).
prop(p_m_poalim_nishbain).
gloss(p_m_poalim_nishbain, 'and they [the son / workers] swear and take').
locus(p_m_poalim_nishbain, 'Shevuot.45a.3').
content(p_m_poalim_nishbain, din(poalim_beten_livni, nishba_venotel)).
prop(p_bn_shevuat_shav).
gloss(p_bn_shevuat_shav, 'Ben Nanas: how can these and those [both] come to a vain oath?').
locus(p_bn_shevuat_shav, 'Shevuot.45a.4').
content(p_bn_shevuat_shav, reason(notlin_shelo_bishvua_chenvani, elu_veelu_baim_lidei_shevuat_shav)).
prop(p_bn_chenvani_shelo_bishvua).
gloss(p_bn_chenvani_shelo_bishvua, 'Ben Nanas: rather, he [the storekeeper] takes without an oath').
locus(p_bn_chenvani_shelo_bishvua, 'Shevuot.45a.4').
content(p_bn_chenvani_shelo_bishvua, din(chenvani_beten_livni, notel_shelo_bishvua)).
prop(p_bn_poalim_shelo_bishvua).
gloss(p_bn_poalim_shelo_bishvua, 'Ben Nanas: and they take without an oath').
locus(p_bn_poalim_shelo_bishvua, 'Shevuot.45a.4').
content(p_bn_poalim_shelo_bishvua, din(poalim_beten_livni, notel_shelo_bishvua)).
prop(p_m_chenvani_dinar).
gloss(p_m_chenvani_dinar, '\'give me a dinar\'s worth of produce\', he gave; \'give me that dinar\' -- \'I gave it and you put it in your wallet\': the householder swears').
locus(p_m_chenvani_dinar, 'Shevuot.45a.5').
content(p_m_chenvani_dinar, din(chenvani_tovea_dinar_achar_netinat_peirot, baal_habayit_nishba)).
prop(p_m_chenvani_peirot).
gloss(p_m_chenvani_peirot, '\'give me the produce\' -- \'I gave it and you carried it home\': the storekeeper swears').
locus(p_m_chenvani_peirot, 'Shevuot.45a.5').
content(p_m_chenvani_peirot, din(baal_habayit_tovea_peirot_achar_netinat_dinar, chenvani_nishba)).
prop(p_ry_peirot_beyado).
gloss(p_ry_peirot_beyado, 'R\' Yehuda: whoever has the produce in his hand -- his hand is uppermost').
locus(p_ry_peirot_beyado, 'Shevuot.45a.5').
content(p_ry_peirot_beyado, principle(kol_shehapeirot_beyado_yado_al_haelyona)).
prop(p_m_shulchani_dinar).
gloss(p_m_shulchani_dinar, '\'give me a dinar\'s worth of coins\', he gave; \'give me the dinar\' -- \'I gave it and you put it in your wallet\': the householder swears').
locus(p_m_shulchani_dinar, 'Shevuot.45a.6').
content(p_m_shulchani_dinar, din(shulchani_tovea_dinar_achar_netinat_maot, baal_habayit_nishba)).
prop(p_m_shulchani_maot).
gloss(p_m_shulchani_maot, 'he gave the dinar; \'give me the coins\' -- \'I gave them and you threw them into your purse\': the money-changer swears').
locus(p_m_shulchani_maot, 'Shevuot.45a.6').
content(p_m_shulchani_maot, din(baal_habayit_tovea_maot_achar_netinat_dinar, shulchani_nishba)).
prop(p_ry_shulchani_issar).
gloss(p_ry_shulchani_issar, 'R\' Yehuda: it is not a money-changer\'s way to give [even] an issar until he takes the dinar').
locus(p_ry_shulchani_issar, 'Shevuot.45a.6').
content(p_ry_shulchani_issar, principle(ein_derech_shulchani_liten_issar_ad_sheyitol_dinar)).
prop(p_m_pogemet).
gloss(p_m_pogemet, 'just as they said: she who impairs her ketubah collects only with an oath').
locus(p_m_pogemet, 'Shevuot.45a.7').
content(p_m_pogemet, din(pogemet_ketubata, lo_tipara_ela_bishvua)).
prop(p_m_ed_echad_paruaa).
gloss(p_m_ed_echad_paruaa, 'one witness testifies that it is paid -- she collects only with an oath').
locus(p_m_ed_echad_paruaa, 'Shevuot.45a.7').
content(p_m_ed_echad_paruaa, din(ed_echad_meida_ketuba_perua, lo_tipara_ela_bishvua)).
prop(p_m_meshubadim_yetomim).
gloss(p_m_meshubadim_yetomim, 'from liened property and from orphans\' property -- she collects only with an oath').
locus(p_m_meshubadim_yetomim, 'Shevuot.45a.7').
content(p_m_meshubadim_yetomim, din(ketuba_minchasim_meshubadim_uminichsei_yetomim, lo_tipara_ela_bishvua)).
prop(p_m_shelo_befanav).
gloss(p_m_shelo_befanav, 'she who collects not in his presence -- collects only with an oath').
locus(p_m_shelo_befanav, 'Shevuot.45a.7').
content(p_m_shelo_befanav, din(nifraat_shelo_befanav, lo_tipara_ela_bishvua)).
prop(p_m_yetomim_bishvua).
gloss(p_m_yetomim_bishvua, 'and likewise orphans collect only with an oath').
locus(p_m_yetomim_bishvua, 'Shevuot.45a.7').
content(p_m_yetomim_bishvua, din(yetomim_govim_shtar_avihem, lo_tipara_ela_bishvua)).
prop(p_m_nusach_shevuat_yetomim).
gloss(p_m_nusach_shevuat_yetomim, 'the oath: our father did not instruct us, nor tell us, and we did not find among his papers, that this note is paid').
locus(p_m_nusach_shevuat_yetomim, 'Shevuot.45a.8').
content(p_m_nusach_shevuat_yetomim, defined_as(shevuat_yetomim, shelo_pekadanu_aba_velo_amar_velo_matzinu_shehu_parua)).
prop(p_rybb_nolad_achar_mita).
gloss(p_rybb_nolad_achar_mita, 'R\' Yochanan ben Beroka: even if the son was born after the father\'s death, he swears and takes').
locus(p_rybb_nolad_achar_mita, 'Shevuot.45a.8').
content(p_rybb_nolad_achar_mita, din(ben_shenolad_leachar_mitat_haav, nishba_venotel)).
prop(p_rsbg_eidim_eino_parua).
gloss(p_rsbg_eidim_eino_parua, 'RSBG: if there are witnesses that the father said at his death \'this note is not paid\', he takes without an oath').
locus(p_rsbg_eidim_eino_parua, 'Shevuot.45a.8').
content(p_rsbg_eidim_eino_parua, din(yetomim_eidim_sheamar_haav_eino_parua, notel_shelo_bishvua)).
prop(p_m_shutafin).
gloss(p_m_shutafin, 'these swear without a claim: partners').
locus(p_m_shutafin, 'Shevuot.45a.9').
content(p_m_shutafin, classified_as(shutafin, nishbain_shelo_betaana)).
prop(p_m_arisin).
gloss(p_m_arisin, 'sharecroppers').
locus(p_m_arisin, 'Shevuot.45a.9').
content(p_m_arisin, classified_as(arisin, nishbain_shelo_betaana)).
prop(p_m_apotropin).
gloss(p_m_apotropin, 'stewards').
locus(p_m_apotropin, 'Shevuot.45a.9').
content(p_m_apotropin, classified_as(apotropin, nishbain_shelo_betaana)).
prop(p_m_isha_nosset_venotenet).
gloss(p_m_isha_nosset_venotenet, 'the woman who transacts within the house').
locus(p_m_isha_nosset_venotenet, 'Shevuot.45a.9').
content(p_m_isha_nosset_venotenet, classified_as(isha_hanosset_vehanotenet_betoch_habayit, nishbain_shelo_betaana)).
prop(p_m_ben_habayit).
gloss(p_m_ben_habayit, 'and the member of the household').
locus(p_m_ben_habayit, 'Shevuot.45a.9').
content(p_m_ben_habayit, classified_as(ben_habayit, nishbain_shelo_betaana)).
prop(p_m_retzoni_shetishava).
gloss(p_m_retzoni_shetishava, '\'what do you claim of me?\' -- \'I want you to swear to me\': he is liable').
locus(p_m_retzoni_shetishava, 'Shevuot.45a.9').
content(p_m_retzoni_shetishava, din(taanat_retzoni_shetishava_li, chayav)).
prop(p_m_chalku).
gloss(p_m_chalku, 'once the partners and sharecroppers have divided, he cannot impose the oath').
locus(p_m_chalku, 'Shevuot.45a.10').
content(p_m_chalku, din(shutafin_vearisin_shechalku, ein_yachol_lehashbio)).
prop(p_m_gilgul).
gloss(p_m_gilgul, 'if an oath rolled onto him from elsewhere, everything is rolled onto it').
locus(p_m_gilgul, 'Shevuot.45a.10').
content(p_m_gilgul, din(nitgalgela_shevua_mimakom_acher, megalgelin_alav_et_hakol)).
prop(p_m_shviit_meshametet).
gloss(p_m_shviit_meshametet, 'and the Sabbatical year cancels the oath').
locus(p_m_shviit_meshametet, 'Shevuot.45a.10').
content(p_m_shviit_meshametet, din(shviit, meshametet_et_hashevua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.44b.8
commit(matnitin_shevuot_44b, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin), assert, actual).
% Shevuot.44b.8
commit(matnitin_shevuot_44b, classified_as(sachir, nishbain_venotlin), assert, actual).
% Shevuot.44b.8
commit(matnitin_shevuot_44b, classified_as(nigzal, nishbain_venotlin), assert, actual).
% Shevuot.44b.8
commit(matnitin_shevuot_44b, classified_as(nechbal, nishbain_venotlin), assert, actual).
% Shevuot.44b.8
commit(matnitin_shevuot_44b, classified_as(shekenegdo_chashud_al_hashevua, nishbain_venotlin), assert, actual).
% Shevuot.44b.8
commit(matnitin_shevuot_44b, classified_as(chenvani_al_pinkaso, nishbain_venotlin), assert, actual).
% Shevuot.44b.9
commit(matnitin_shevuot_44b, din(sachir_taana_netatti_lo_natalti, nishba_venotel), assert, actual).
% Shevuot.44b.9
commit(r_yehuda, requires(shevuat_sachir_venotel, miktzat_hodaa), assert, actual).
% Shevuot.44b.9 -- עד שתהא שם מקצת הודאה -- not on total denial
commit(r_yehuda, din(sachir_taana_netatti_lo_natalti, nishba_venotel), deny, actual).
% Shevuot.44b.10
commit(matnitin_shevuot_44b, din(nigzal_taana_nitalta_lo_natalti, nishba_venotel), assert, actual).
% Shevuot.44b.10
commit(r_yehuda, requires(shevuat_nigzal_venotel, miktzat_hodaa), assert, actual).
% Shevuot.44b.10 -- עד שתהא שם מקצת הודאה -- not on total denial
commit(r_yehuda, din(nigzal_taana_nitalta_lo_natalti, nishba_venotel), deny, actual).
% Shevuot.44b.11
commit(matnitin_shevuot_44b, din(nechbal_taana_chavalta_lo_chavalti, nishba_venotel), assert, actual).
% Shevuot.44b.11
commit(r_yehuda, requires(shevuat_nechbal_venotel, miktzat_hodaa), assert, actual).
% Shevuot.44b.11 -- עד שתהא שם מקצת הודאה -- not on total denial
commit(r_yehuda, din(nechbal_taana_chavalta_lo_chavalti, nishba_venotel), deny, actual).
% Shevuot.45a.1
commit(matnitin_shevuot_44b, classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, chashud_al_hashevua), assert, actual).
% Shevuot.45a.1
commit(matnitin_shevuot_44b, classified_as(mesachek_bekubiya, chashud_al_hashevua), assert, actual).
% Shevuot.45a.1
commit(matnitin_shevuot_44b, classified_as(malveh_beribit, chashud_al_hashevua), assert, actual).
% Shevuot.45a.1
commit(matnitin_shevuot_44b, classified_as(mafrichei_yonim, chashud_al_hashevua), assert, actual).
% Shevuot.45a.1
commit(matnitin_shevuot_44b, classified_as(sochrei_shviit, chashud_al_hashevua), assert, actual).
% Shevuot.45a.1
commit(matnitin_shevuot_44b, din(shekenegdo_chashud_al_hashevua, nishba_venotel), assert, actual).
% Shevuot.45a.2
commit(r_yosei, din(shneihem_chashudin, chazra_shevua_limkomah), assert, actual).
% Shevuot.45a.2
commit(r_meir, din(shneihem_chashudin, yachloku), assert, actual).
% Shevuot.45a.3
commit(matnitin_shevuot_44b, okimta(chenvani_al_pinkaso, ten_livni_ten_lepoalai), assert, actual).
% Shevuot.45a.3
commit(matnitin_shevuot_44b, din(chenvani_beten_livni, nishba_venotel), assert, actual).
% Shevuot.45a.3
commit(matnitin_shevuot_44b, din(poalim_beten_livni, nishba_venotel), assert, actual).
% Shevuot.45a.4
commit(ben_nanas, reason(notlin_shelo_bishvua_chenvani, elu_veelu_baim_lidei_shevuat_shav), assert, actual).
% Shevuot.45a.4
commit(ben_nanas, din(chenvani_beten_livni, notel_shelo_bishvua), assert, actual).
% Shevuot.45a.4
commit(ben_nanas, din(poalim_beten_livni, notel_shelo_bishvua), assert, actual).
% Shevuot.45a.4 -- אלא הוא נוטל שלא בשבועה
commit(ben_nanas, din(chenvani_beten_livni, nishba_venotel), deny, actual).
% Shevuot.45a.4 -- והן נוטלין שלא בשבועה
commit(ben_nanas, din(poalim_beten_livni, nishba_venotel), deny, actual).
% Shevuot.45a.5
commit(matnitin_shevuot_44b, din(chenvani_tovea_dinar_achar_netinat_peirot, baal_habayit_nishba), assert, actual).
% Shevuot.45a.5
commit(matnitin_shevuot_44b, din(baal_habayit_tovea_peirot_achar_netinat_dinar, chenvani_nishba), assert, actual).
% Shevuot.45a.5
commit(r_yehuda, principle(kol_shehapeirot_beyado_yado_al_haelyona), assert, actual).
% Shevuot.45a.6
commit(matnitin_shevuot_44b, din(shulchani_tovea_dinar_achar_netinat_maot, baal_habayit_nishba), assert, actual).
% Shevuot.45a.6
commit(matnitin_shevuot_44b, din(baal_habayit_tovea_maot_achar_netinat_dinar, shulchani_nishba), assert, actual).
% Shevuot.45a.6
commit(r_yehuda, principle(ein_derech_shulchani_liten_issar_ad_sheyitol_dinar), assert, actual).
% Shevuot.45a.7 -- כשם שאמרו -- the mishna compares the Ketubot rulings (Ketubot 87a)
commit(matnitin_shevuot_44b, din(pogemet_ketubata, lo_tipara_ela_bishvua), assert, actual).
% Shevuot.45a.7
commit(matnitin_shevuot_44b, din(ed_echad_meida_ketuba_perua, lo_tipara_ela_bishvua), assert, actual).
% Shevuot.45a.7
commit(matnitin_shevuot_44b, din(ketuba_minchasim_meshubadim_uminichsei_yetomim, lo_tipara_ela_bishvua), assert, actual).
% Shevuot.45a.7
commit(matnitin_shevuot_44b, din(nifraat_shelo_befanav, lo_tipara_ela_bishvua), assert, actual).
% Shevuot.45a.7
commit(matnitin_shevuot_44b, din(yetomim_govim_shtar_avihem, lo_tipara_ela_bishvua), assert, actual).
% Shevuot.45a.8
commit(matnitin_shevuot_44b, defined_as(shevuat_yetomim, shelo_pekadanu_aba_velo_amar_velo_matzinu_shehu_parua), assert, actual).
% Shevuot.45a.8
commit(r_yochanan_ben_beroka, din(ben_shenolad_leachar_mitat_haav, nishba_venotel), assert, actual).
% Shevuot.45a.8
commit(rabban_shimon_ben_gamliel, din(yetomim_eidim_sheamar_haav_eino_parua, notel_shelo_bishvua), assert, actual).
% Shevuot.45a.9
commit(matnitin_shevuot_44b, classified_as(shutafin, nishbain_shelo_betaana), assert, actual).
% Shevuot.45a.9
commit(matnitin_shevuot_44b, classified_as(arisin, nishbain_shelo_betaana), assert, actual).
% Shevuot.45a.9
commit(matnitin_shevuot_44b, classified_as(apotropin, nishbain_shelo_betaana), assert, actual).
% Shevuot.45a.9
commit(matnitin_shevuot_44b, classified_as(isha_hanosset_vehanotenet_betoch_habayit, nishbain_shelo_betaana), assert, actual).
% Shevuot.45a.9
commit(matnitin_shevuot_44b, classified_as(ben_habayit, nishbain_shelo_betaana), assert, actual).
% Shevuot.45a.9
commit(matnitin_shevuot_44b, din(taanat_retzoni_shetishava_li, chayav), assert, actual).
% Shevuot.45a.10
commit(matnitin_shevuot_44b, din(shutafin_vearisin_shechalku, ein_yachol_lehashbio), assert, actual).
% Shevuot.45a.10
commit(matnitin_shevuot_44b, din(nitgalgela_shevua_mimakom_acher, megalgelin_alav_et_hakol), assert, actual).
% Shevuot.45a.10
commit(matnitin_shevuot_44b, din(shviit, meshametet_et_hashevua), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_miktzat_hodaa_ryehuda_44b, shevuat_nishbain_venotlin_bli_miktzat_hodaa).
party(m_miktzat_hodaa_ryehuda_44b, matnitin_shevuot_44b).
party(m_miktzat_hodaa_ryehuda_44b, r_yehuda).
dispute(m_shneihem_chashudin_45a, shneihem_chashudin).
party(m_shneihem_chashudin_45a, r_yosei).
party(m_shneihem_chashudin_45a, r_meir).
dispute(m_chenvani_al_pinkaso_ben_nanas_45a, shevuat_chenvani_al_pinkaso).
party(m_chenvani_al_pinkaso_ben_nanas_45a, matnitin_shevuot_44b).
party(m_chenvani_al_pinkaso_ben_nanas_45a, ben_nanas).
dispute(m_chenvani_shulchani_ryehuda_45a, shevua_bechenvani_uveshulchani).
party(m_chenvani_shulchani_ryehuda_45a, matnitin_shevuot_44b).
party(m_chenvani_shulchani_ryehuda_45a, r_yehuda).
