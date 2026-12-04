% Compiled from temurah_32b_haamada_vehaaracha.svara.yaml by compile_svara.py
% sugya: temurah_32b_haamada_vehaaracha  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim_temura, collective).
voice(r_shimon, tanna).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(baraita_im_behema, baraita).
voice(rav_giddel, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(tanna_dvei_levi, baraita).
voice(baraita_metu_a, baraita).
voice(baraita_metu_b, baraita).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(r_meir, tanna).
voice(chachamim_shchitah, collective).
voice(baraita_matpis, baraita).
voice(rav_pappa, amora).
voice(rava, amora).
voice(amrei_la_33b, stam).
voice(abaye, amora).
voice(mishna_bekhorot_14a, mishnah).
voice(chachamim_dmimra_drav, collective).
voice(stam_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chachamim_metu_yikaveru).
gloss(p_chachamim_metu_yikaveru, 'the mishna (the Rabbis): and if they died, they are buried').
locus(p_chachamim_metu_yikaveru, 'Temurah.32b.10').
content(p_chachamim_metu_yikaveru, din(kodashim_shemetu, metu_yikaveru)).
prop(p_ry_rabanan_mizbeach_bichlal).
gloss(p_ry_rabanan_mizbeach_bichlal, 'R\' Yochanan, for the Rabbis: altar consecrations were included in standing and valuation').
locus(p_ry_rabanan_mizbeach_bichlal, 'Temurah.32b.11').
content(p_ry_rabanan_mizbeach_bichlal, bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha)).
prop(p_ry_rabanan_bedek_bichlal).
gloss(p_ry_rabanan_bedek_bichlal, 'R\' Yochanan, for the Rabbis: and Temple-maintenance consecrations were included in standing and valuation').
locus(p_ry_rabanan_bedek_bichlal, 'Temurah.32b.11').
content(p_ry_rabanan_bedek_bichlal, bichlal_haamada(kodshei_bedek_habayit, bichlal_haamada_vehaaracha)).
prop(p_rl_rabanan_bedek_bichlal).
gloss(p_rl_rabanan_bedek_bichlal, 'Reish Lakish, for the Rabbis: Temple-maintenance consecrations were included in standing and valuation').
locus(p_rl_rabanan_bedek_bichlal, 'Temurah.32b.12').
content(p_rl_rabanan_bedek_bichlal, bichlal_haamada(kodshei_bedek_habayit, bichlal_haamada_vehaaracha)).
prop(p_rl_rabanan_mizbeach_lo_bichlal).
gloss(p_rl_rabanan_mizbeach_lo_bichlal, 'Reish Lakish, for the Rabbis: altar consecrations were not included in standing and valuation').
locus(p_rl_rabanan_mizbeach_lo_bichlal, 'Temurah.32b.12').
content(p_rl_rabanan_mizbeach_lo_bichlal, bichlal_haamada(kodshei_mizbeach, lo_bichlal_haamada_vehaaracha)).
prop(p_rs_bedek_lo_bichlal).
gloss(p_rs_bedek_lo_bichlal, 'R\' Shimon: Temple-maintenance consecrations were not included in standing and valuation').
locus(p_rs_bedek_lo_bichlal, 'Temurah.32b.13').
content(p_rs_bedek_lo_bichlal, bichlal_haamada(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha)).
prop(p_rs_mizbeach_bichlal).
gloss(p_rs_mizbeach_bichlal, 'R\' Shimon: altar consecrations were included in standing and valuation').
locus(p_rs_mizbeach_bichlal, 'Temurah.32b.13').
content(p_rs_mizbeach_bichlal, bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha)).
prop(p_hakol_meikaro_lo_bichlal).
gloss(p_hakol_meikaro_lo_bichlal, 'and in everyone\'s view, one blemished from the outset was not included in standing and valuation').
locus(p_hakol_meikaro_lo_bichlal, 'Temurah.32b.13').
content(p_hakol_meikaro_lo_bichlal, bichlal_haamada(baal_mum_meikaro, lo_bichlal_haamada_vehaaracha)).
prop(p_rs_bedek_metu_yipadu).
gloss(p_rs_bedek_metu_yipadu, 'R\' Shimon: Temple-maintenance consecrations that died are redeemed').
locus(p_rs_bedek_metu_yipadu, 'Temurah.32b.14').
content(p_rs_bedek_metu_yipadu, din(kodshei_bedek_habayit, metu_yipadu)).
prop(p_rs_lo_yada_tk).
gloss(p_rs_lo_yada_tk, 'R\' Shimon did not know what the first tanna meant, and said: if [you speak of] altar consecrations, I concede to you; of Temple-maintenance consecrations -- if they died they are redeemed').
locus(p_rs_lo_yada_tk, 'Temurah.32b.16').
content(p_rs_lo_yada_tk, reading_of(divrei_rabbi_shimon_bedek_habayit_shemetu, safek_bedivrei_tanna_kamma)).
prop(p_bs_baalei_mumin).
gloss(p_bs_baalei_mumin, 'the baraita: \'if it be any animal of which they do not offer\' -- the verse speaks of blemished animals, that they be redeemed').
locus(p_bs_baalei_mumin, 'Temurah.32b.17').
content(p_bs_baalei_mumin, teaches(im_kol_behema_asher_lo_yakrivu, pidyon_baalei_mumin)).
prop(p_bs_temea_amur).
gloss(p_bs_temea_amur, 'the baraita: when it says \'and if it be of an impure animal, he shall redeem it by your valuation\' (Lev 27:27), the impure animal is [already] stated').
locus(p_bs_temea_amur, 'Temurah.32b.18').
content(p_bs_temea_amur, teaches(im_bivhema_temea_ufada_veerkecha, pidyon_behema_temea)).
prop(p_bs_mum_over).
gloss(p_bs_mum_over, 'the baraita: one might think they are redeemed for a passing blemish; the verse says \'of which they do not offer\' -- one never offered; excluded is this one, not offered today but tomorrow').
locus(p_bs_mum_over, 'Temurah.33a.2').
content(p_bs_mum_over, excludes(asher_lo_yakrivu_mimena, mum_over)).
prop(p_amar_rachmana_haamada).
gloss(p_amar_rachmana_haamada, 'and the Merciful One said: perform standing and valuation for it [the blemished animal]').
locus(p_amar_rachmana_haamada, 'Temurah.33a.3').
content(p_amar_rachmana_haamada, requires(pidyon_baalei_mumin, haamada_vehaaracha)).
prop(p_rav_rl_kra).
gloss(p_rav_rl_kra, 'Rav: what is Reish Lakish\'s reason? the verse says \'and the priest shall value it, whether good or bad\' (Lev 27:12)').
locus(p_rav_rl_kra, 'Temurah.33a.4').
content(p_rav_rl_kra, derived_from(shitat_reish_lakish_lerabanan, veheerich_hakohen_ota_bein_tov_uvein_ra)).
prop(p_rav_rl_eino_chaluk).
gloss(p_rav_rl_eino_chaluk, 'Rav: what is a thing not divided between good and bad? say: Temple-maintenance consecrations').
locus(p_rav_rl_eino_chaluk, 'Temurah.33a.5').
content(p_rav_rl_eino_chaluk, identifies(davar_sheeino_chaluk_bein_tov_lera, kodshei_bedek_habayit)).
prop(p_rav_rl_ota).
gloss(p_rav_rl_ota, 'Rav: and the verse says \'it\' -- to exclude altar consecrations').
locus(p_rav_rl_ota, 'Temurah.33a.5').
content(p_rav_rl_ota, excludes(ota, kodshei_mizbeach)).
prop(p_ry_ota_meikaro).
gloss(p_ry_ota_meikaro, 'and for R\' Yochanan, what does \'it\' exclude? one blemished from the outset').
locus(p_ry_ota_meikaro, 'Temurah.33a.6').
content(p_ry_ota_meikaro, excludes(ota, baal_mum_meikaro)).
prop(p_dvei_levi_hakol_bichlal).
gloss(p_dvei_levi_hakol_bichlal, 'the school of Levi: everything was included in standing and valuation').
locus(p_dvei_levi_hakol_bichlal, 'Temurah.33a.7').
content(p_dvei_levi_hakol_bichlal, bichlal_haamada(kol_hakodashim, bichlal_haamada_vehaaracha)).
prop(p_dvei_levi_meikaro_bichlal).
gloss(p_dvei_levi_meikaro_bichlal, '...even one blemished from the outset').
locus(p_dvei_levi_meikaro_bichlal, 'Temurah.33a.7').
content(p_dvei_levi_meikaro_bichlal, bichlal_haamada(baal_mum_meikaro, bichlal_haamada_vehaaracha)).
prop(p_dvei_levi_chaya_vaof).
gloss(p_dvei_levi_chaya_vaof, 'and so Levi taught in his collection: even a wild animal, even birds').
locus(p_dvei_levi_chaya_vaof, 'Temurah.33a.7').
content(p_dvei_levi_chaya_vaof, bichlal_haamada(chaya_vaof, bichlal_haamada_vehaaracha)).
prop(p_rav_rs_kra).
gloss(p_rav_rs_kra, 'Rav: what is R\' Shimon\'s reason? the verse says \'and the priest shall value it, whether good or bad\'').
locus(p_rav_rs_kra, 'Temurah.33a.8').
content(p_rav_rs_kra, derived_from(shitat_rabbi_shimon_haamada, veheerich_hakohen_ota_bein_tov_uvein_ra)).
prop(p_rav_rs_chaluk).
gloss(p_rav_rs_chaluk, 'Rav: what is a thing divided between good and bad? say: altar consecrations').
locus(p_rav_rs_chaluk, 'Temurah.33a.8').
content(p_rav_rs_chaluk, identifies(davar_shechaluk_bein_tov_lera, kodshei_mizbeach)).
prop(p_rav_rs_ota).
gloss(p_rav_rs_ota, 'Rav: and the verse says \'it\' -- to exclude Temple maintenance').
locus(p_rav_rs_ota, 'Temurah.33a.8').
content(p_rav_rs_ota, excludes(ota, kodshei_bedek_habayit)).
prop(p_ba_mizbeach_temimim).
gloss(p_ba_mizbeach_temimim, 'baraita A: [altar consecrations that] died unblemished are buried').
locus(p_ba_mizbeach_temimim, 'Temurah.33a.10').
content(p_ba_mizbeach_temimim, din(temimei_kodshei_mizbeach, metu_yikaveru)).
prop(p_ba_mizbeach_baalei_mumin).
gloss(p_ba_mizbeach_baalei_mumin, 'baraita A: [altar consecrations that] died blemished are redeemed').
locus(p_ba_mizbeach_baalei_mumin, 'Temurah.33a.10').
content(p_ba_mizbeach_baalei_mumin, din(baalei_mumin_kodshei_mizbeach, metu_yipadu)).
prop(p_ba_bedek_yikaveru).
gloss(p_ba_bedek_yikaveru, 'baraita A: but Temple-maintenance consecrations, unblemished or blemished, are buried').
locus(p_ba_bedek_yikaveru, 'Temurah.33a.10').
content(p_ba_bedek_yikaveru, din(kodshei_bedek_habayit, metu_yikaveru)).
prop(p_ba_rs_temimim).
gloss(p_ba_rs_temimim, 'baraita A, R\' Shimon: both altar and Temple-maintenance consecrations -- unblemished are buried').
locus(p_ba_rs_temimim, 'Temurah.33a.11').
content(p_ba_rs_temimim, din(temimim_shemetu, metu_yikaveru)).
prop(p_ba_rs_baalei_mumin).
gloss(p_ba_rs_baalei_mumin, 'baraita A, R\' Shimon: ...blemished are redeemed').
locus(p_ba_rs_baalei_mumin, 'Temurah.33a.11').
content(p_ba_rs_baalei_mumin, din(baalei_mumin_shemetu, metu_yipadu)).
prop(p_ry_okimta_a).
gloss(p_ry_okimta_a, '[for R\' Yochanan] baraita A speaks of one blemished from the outset').
locus(p_ry_okimta_a, 'Temurah.33a.12').
content(p_ry_okimta_a, okimta(baraita_metu_temimin_yikaveru, baal_mum_meikaro)).
prop(p_rl_okimta_a).
gloss(p_rl_okimta_a, 'Reish Lakish sets baraita A as [animals] whose consecration preceded their blemish').
locus(p_rl_okimta_a, 'Temurah.33a.15').
content(p_rl_okimta_a, okimta(baraita_metu_temimin_yikaveru, baalei_mumin_shekadam_hekdeshan_lemuman)).
prop(p_bb_mizbeach_yikaveru).
gloss(p_bb_mizbeach_yikaveru, 'baraita B: [altar consecrations that] died, unblemished or blemished, are buried').
locus(p_bb_mizbeach_yikaveru, 'Temurah.33a.16').
content(p_bb_mizbeach_yikaveru, din(kodshei_mizbeach, metu_yikaveru)).
prop(p_bb_bedek_yipadu).
gloss(p_bb_bedek_yipadu, 'baraita B: but Temple-maintenance consecrations are redeemed').
locus(p_bb_bedek_yipadu, 'Temurah.33a.16').
content(p_bb_bedek_yipadu, din(kodshei_bedek_habayit, metu_yipadu)).
prop(p_bb_rs_temimim).
gloss(p_bb_rs_temimim, 'baraita B, R\' Shimon: unblemished are buried').
locus(p_bb_rs_temimim, 'Temurah.33a.17').
content(p_bb_rs_temimim, din(temimim_shemetu, metu_yikaveru)).
prop(p_bb_rs_baalei_mumin).
gloss(p_bb_rs_baalei_mumin, 'baraita B, R\' Shimon: ...blemished are redeemed').
locus(p_bb_rs_baalei_mumin, 'Temurah.33a.17').
content(p_bb_rs_baalei_mumin, din(baalei_mumin_shemetu, metu_yipadu)).
prop(p_ry_okimta_b).
gloss(p_ry_okimta_b, '[for R\' Yochanan] baraita B speaks of one blemished from the outset').
locus(p_ry_okimta_b, 'Temurah.33a.18').
content(p_ry_okimta_b, okimta(baraita_metu_bein_temimin_bein_baalei_mumin, baal_mum_meikaro)).
prop(p_rl_okimta_b).
gloss(p_rl_okimta_b, '[for Reish Lakish] baraita B speaks of [animals] whose consecration preceded their blemish').
locus(p_rl_okimta_b, 'Temurah.33a.19').
content(p_rl_okimta_b, okimta(baraita_metu_bein_temimin_bein_baalei_mumin, baalei_mumin_shekadam_hekdeshan_lemuman)).
prop(p_shaavar_ushchatan).
gloss(p_shaavar_ushchatan, '[baraita A speaks] of where one transgressed and slaughtered them').
locus(p_shaavar_ushchatan, 'Temurah.33b.2').
content(p_shaavar_ushchatan, okimta(baraita_metu_temimin_yikaveru, shaavar_ushchatan)).
prop(p_rm_shchatan_yikaveru).
gloss(p_rm_shchatan_yikaveru, 'R\' Meir: all consecrated animals that became blemished and one slaughtered them are buried').
locus(p_rm_shchatan_yikaveru, 'Temurah.33b.3').
content(p_rm_shchatan_yikaveru, din(kodashim_shenafal_bahen_mum_ushchatan, yikaveru)).
prop(p_chachamim_shchatan_yipadu).
gloss(p_chachamim_shchatan_yipadu, 'the Sages: they are redeemed').
locus(p_chachamim_shchatan_yipadu, 'Temurah.33b.3').
content(p_chachamim_shchatan_yipadu, din(kodashim_shenafal_bahen_mum_ushchatan, yipadu)).
prop(p_chazu_lehakrava).
gloss(p_chazu_lehakrava, '[unblemished are buried for R\' Shimon] because they are fit for offering').
locus(p_chazu_lehakrava, 'Temurah.33b.4').
content(p_chazu_lehakrava, reason(temimim_shemetu_yikaveru, chazu_lehakrava)).
prop(p_matpis_nifdin_lamizbeach).
gloss(p_matpis_nifdin_lamizbeach, 'the baraita: one who consecrates unblemished animals for Temple maintenance -- when redeemed, they are redeemed only for the altar').
locus(p_matpis_nifdin_lamizbeach, 'Temurah.33b.5').
content(p_matpis_nifdin_lamizbeach, din(matpis_temimim_levedek_habayit, nifdin_lamizbeach_bilvad)).
prop(p_haraui_lamizbeach).
gloss(p_haraui_lamizbeach, 'for whatever is fit for the altar never leaves the altar\'s hold').
locus(p_haraui_lamizbeach, 'Temurah.33b.5').
content(p_haraui_lamizbeach, principle(kol_haraui_lamizbeach_eino_yotze_midei_mizbeach)).
prop(p_rp_velo).
gloss(p_rp_velo, 'the question: for R\' Yochanan, everyone holds one blemished from the outset is not included in standing and valuation -- is that so?!').
locus(p_rp_velo, 'Temurah.33b.6').
prop(p_mbek_kadam_mum).
gloss(p_mbek_kadam_mum, 'the mishna (Bekhorot 14a): consecrated animals whose permanent blemish preceded their consecration and were redeemed are subject to the firstborn and the gifts, go out to non-sacred status to be shorn and worked, their offspring and milk are permitted after redemption, one who slaughters them outside is exempt, and they do not make a substitute').
locus(p_mbek_kadam_mum, 'Temurah.33b.7').
prop(p_mbek_metu_yipadu).
gloss(p_mbek_metu_yipadu, 'the mishna (Bekhorot 14a): and if they died, they are redeemed').
locus(p_mbek_metu_yipadu, 'Temurah.33b.8').
content(p_mbek_metu_yipadu, din(kodashim_shekadam_mum_kavua_lehekdeshan_venifdu, metu_yipadu)).
prop(p_rav_zo_divrei_rs).
gloss(p_rav_zo_divrei_rs, 'Rav: this [mishna] is the statement of R\' Shimon').
locus(p_rav_zo_divrei_rs, 'Temurah.33b.9').
content(p_rav_zo_divrei_rs, follows_view_of(matnitin_metu_yipadu, r_shimon)).
prop(p_rs_modeh_meikaro).
gloss(p_rs_modeh_meikaro, 'and R\' Shimon concedes that one blemished from the outset is redeemed').
locus(p_rs_modeh_meikaro, 'Temurah.33b.10').
content(p_rs_modeh_meikaro, din(baal_mum_meikaro, metu_yipadu)).
prop(p_ota_lemaute_meikaro).
gloss(p_ota_lemaute_meikaro, 'what is the reason? the verse says \'it\' -- \'it\' excludes one blemished from the outset').
locus(p_ota_lemaute_meikaro, 'Temurah.33b.10').
content(p_ota_lemaute_meikaro, derived_from(din_baal_mum_meikaro_metu_yipadu, ota)).
prop(p_chachamim_afilu_meikaro).
gloss(p_chachamim_afilu_meikaro, 'but the Sages say: even one blemished from the outset was included in standing and valuation').
locus(p_chachamim_afilu_meikaro, 'Temurah.33b.10').
content(p_chachamim_afilu_meikaro, bichlal_haamada(baal_mum_meikaro_lechachamim, bichlal_haamada_vehaaracha)).
prop(p_abaye_man_chachamim).
gloss(p_abaye_man_chachamim, 'Abaye: who are \'the Sages\'? the tanna of the school of Levi').
locus(p_abaye_man_chachamim, 'Temurah.33b.11').
content(p_abaye_man_chachamim, identified_as(chachamim_bemimra_drav, tanna_dvei_levi)).
prop(p_abaye_rav_kerl).
gloss(p_abaye_rav_kerl, 'Abaye: he did not teach so because Rav holds like Reish Lakish').
locus(p_abaye_rav_kerl, 'Temurah.33b.12').
content(p_abaye_rav_kerl, follows_view_of(rav, reish_lakish)).
prop(p_abaye_reisha_seifa).
gloss(p_abaye_reisha_seifa, 'Abaye: and the reisha teaches \'if they died they are redeemed\' while the seifa teaches \'if they died they are buried\'').
locus(p_abaye_reisha_seifa, 'Temurah.33b.13').
prop(p_rav_kery).
gloss(p_rav_kery, 'or say: Rav holds like R\' Yochanan').
locus(p_rav_kery, 'Temurah.33b.14').
content(p_rav_kery, follows_view_of(rav, r_yochanan)).
prop(p_eima_umachloketo).
gloss(p_eima_umachloketo, 'and as to your difficulty that he should have said \'R\' Shimon\'s statement and his dispute\' -- say so indeed').
locus(p_eima_umachloketo, 'Temurah.33b.14').
content(p_eima_umachloketo, reading_of(memra_rav_zo_divrei_rabbi_shimon, zo_divrei_rabbi_shimon_umachloketo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% bichlal_haamada: functional in its leading argument(s) -- 5 conflicting pair(s) among this sugya's props
% p_dvei_levi_meikaro_bichlal vs p_hakol_meikaro_lo_bichlal
incompatible_content(bichlal_haamada(baal_mum_meikaro, bichlal_haamada_vehaaracha), bichlal_haamada(baal_mum_meikaro, lo_bichlal_haamada_vehaaracha)).
% p_rl_rabanan_bedek_bichlal vs p_rs_bedek_lo_bichlal
incompatible_content(bichlal_haamada(kodshei_bedek_habayit, bichlal_haamada_vehaaracha), bichlal_haamada(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha)).
% p_rl_rabanan_mizbeach_lo_bichlal vs p_rs_mizbeach_bichlal
incompatible_content(bichlal_haamada(kodshei_mizbeach, lo_bichlal_haamada_vehaaracha), bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha)).
% p_rl_rabanan_mizbeach_lo_bichlal vs p_ry_rabanan_mizbeach_bichlal
incompatible_content(bichlal_haamada(kodshei_mizbeach, lo_bichlal_haamada_vehaaracha), bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha)).
% p_rs_bedek_lo_bichlal vs p_ry_rabanan_bedek_bichlal
incompatible_content(bichlal_haamada(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha), bichlal_haamada(kodshei_bedek_habayit, bichlal_haamada_vehaaracha)).
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.32b.10 -- the mishna lemma (contextBefore), rule 13
commit(chachamim_temura, din(kodashim_shemetu, metu_yikaveru), assert, actual).
% Temurah.32b.14 -- תנן: רבי שמעון אומר
commit(r_shimon, din(kodshei_bedek_habayit, metu_yipadu), assert, actual).
% Temurah.32b.16 -- אמר לך ריש לקיש -- the Gemara speaking for Reish Lakish
commit(stam_32b, reading_of(divrei_rabbi_shimon_bedek_habayit_shemetu, safek_bedivrei_tanna_kamma), assert, aliba(reish_lakish)).
% Temurah.32b.17
commit(baraita_im_behema, teaches(im_kol_behema_asher_lo_yakrivu, pidyon_baalei_mumin), assert, actual).
% Temurah.32b.18
commit(baraita_im_behema, teaches(im_bivhema_temea_ufada_veerkecha, pidyon_behema_temea), assert, actual).
% Temurah.33a.1 -- הא מה אני מקיים ... בבעלי מומין שיפדו -- restated after the alternative is excluded
commit(baraita_im_behema, teaches(im_kol_behema_asher_lo_yakrivu, pidyon_baalei_mumin), assert, actual).
% Temurah.33a.2
commit(baraita_im_behema, excludes(asher_lo_yakrivu_mimena, mum_over), assert, actual).
% Temurah.33a.3
commit(stam_32b, requires(pidyon_baalei_mumin, haamada_vehaaracha), assert, actual).
% Temurah.33a.4
commit(rav, derived_from(shitat_reish_lakish_lerabanan, veheerich_hakohen_ota_bein_tov_uvein_ra), assert, actual).
% Temurah.33a.5
commit(rav, identifies(davar_sheeino_chaluk_bein_tov_lera, kodshei_bedek_habayit), assert, actual).
% Temurah.33a.5
commit(rav, excludes(ota, kodshei_mizbeach), assert, actual).
% Temurah.33a.6
commit(stam_32b, excludes(ota, baal_mum_meikaro), assert, aliba(r_yochanan)).
% Temurah.33a.7
commit(tanna_dvei_levi, bichlal_haamada(kol_hakodashim, bichlal_haamada_vehaaracha), assert, actual).
% Temurah.33a.7
commit(tanna_dvei_levi, bichlal_haamada(baal_mum_meikaro, bichlal_haamada_vehaaracha), assert, actual).
% Temurah.33a.7 -- וכן תני לוי במתניתיה
commit(tanna_dvei_levi, bichlal_haamada(chaya_vaof, bichlal_haamada_vehaaracha), assert, actual).
% Temurah.33a.8
commit(rav, derived_from(shitat_rabbi_shimon_haamada, veheerich_hakohen_ota_bein_tov_uvein_ra), assert, actual).
% Temurah.33a.8
commit(rav, identifies(davar_shechaluk_bein_tov_lera, kodshei_mizbeach), assert, actual).
% Temurah.33a.8
commit(rav, excludes(ota, kodshei_bedek_habayit), assert, actual).
% Temurah.33a.10
commit(baraita_metu_a, din(temimei_kodshei_mizbeach, metu_yikaveru), assert, actual).
% Temurah.33a.10
commit(baraita_metu_a, din(baalei_mumin_kodshei_mizbeach, metu_yipadu), assert, actual).
% Temurah.33a.10
commit(baraita_metu_a, din(kodshei_bedek_habayit, metu_yikaveru), assert, actual).
% Temurah.33a.11
commit(r_shimon, din(temimim_shemetu, metu_yikaveru), assert, actual).
% Temurah.33a.11
commit(r_shimon, din(baalei_mumin_shemetu, metu_yipadu), assert, actual).
% Temurah.33a.12 -- אמר לך רבי יוחנן
commit(stam_32b, okimta(baraita_metu_temimin_yikaveru, baal_mum_meikaro), assert, aliba(r_yochanan)).
% Temurah.33a.15 -- ריש לקיש מוקים לה
commit(reish_lakish, okimta(baraita_metu_temimin_yikaveru, baalei_mumin_shekadam_hekdeshan_lemuman), assert, actual).
% Temurah.33a.16
commit(baraita_metu_b, din(kodshei_mizbeach, metu_yikaveru), assert, actual).
% Temurah.33a.16
commit(baraita_metu_b, din(kodshei_bedek_habayit, metu_yipadu), assert, actual).
% Temurah.33a.17
commit(r_shimon, din(temimim_shemetu, metu_yikaveru), assert, actual).
% Temurah.33a.17
commit(r_shimon, din(baalei_mumin_shemetu, metu_yipadu), assert, actual).
% Temurah.33a.18 -- אמר לך רבי יוחנן
commit(stam_32b, okimta(baraita_metu_bein_temimin_bein_baalei_mumin, baal_mum_meikaro), assert, aliba(r_yochanan)).
% Temurah.33a.19 -- אמר לך ריש לקיש
commit(stam_32b, okimta(baraita_metu_bein_temimin_bein_baalei_mumin, baalei_mumin_shekadam_hekdeshan_lemuman), assert, aliba(reish_lakish)).
% Temurah.33b.2
commit(stam_32b, okimta(baraita_metu_temimin_yikaveru, shaavar_ushchatan), assert, actual).
% Temurah.33b.3
commit(r_meir, din(kodashim_shenafal_bahen_mum_ushchatan, yikaveru), assert, actual).
% Temurah.33b.3
commit(chachamim_shchitah, din(kodashim_shenafal_bahen_mum_ushchatan, yipadu), assert, actual).
% Temurah.33b.4
commit(stam_32b, reason(temimim_shemetu_yikaveru, chazu_lehakrava), assert, actual).
% Temurah.33b.5
commit(baraita_matpis, din(matpis_temimim_levedek_habayit, nifdin_lamizbeach_bilvad), assert, actual).
% Temurah.33b.5
commit(baraita_matpis, principle(kol_haraui_lamizbeach_eino_yotze_midei_mizbeach), assert, actual).
% Temurah.33b.6
commit(rav_pappa, p_rp_velo, query, actual).
% Temurah.33b.7 -- והתנן (Bekhorot 14a)
commit(mishna_bekhorot_14a, p_mbek_kadam_mum, assert, actual).
% Temurah.33b.8
commit(mishna_bekhorot_14a, din(kodashim_shekadam_mum_kavua_lehekdeshan_venifdu, metu_yipadu), assert, actual).
% Temurah.33b.9
commit(rav, follows_view_of(matnitin_metu_yipadu, r_shimon), assert, actual).
% Temurah.33b.10
commit(r_shimon, din(baal_mum_meikaro, metu_yipadu), assert, actual).
% Temurah.33b.10 -- recited within Rav Pappa's challenge (the מאי טעמא of the Bekhorot sugya)
commit(rav_pappa, derived_from(din_baal_mum_meikaro_metu_yipadu, ota), assert, actual).
% Temurah.33b.10
commit(chachamim_dmimra_drav, bichlal_haamada(baal_mum_meikaro_lechachamim, bichlal_haamada_vehaaracha), assert, actual).
% Temurah.33b.11
commit(abaye, identified_as(chachamim_bemimra_drav, tanna_dvei_levi), assert, actual).
% Temurah.33b.12
commit(abaye, follows_view_of(rav, reish_lakish), assert, actual).
% Temurah.33b.13
commit(abaye, p_abaye_reisha_seifa, assert, actual).
% Temurah.33b.14
commit(stam_32b, follows_view_of(rav, r_yochanan), assert, actual).
% Temurah.33b.14
commit(stam_32b, reading_of(memra_rav_zo_divrei_rabbi_shimon, zo_divrei_rabbi_shimon_umachloketo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kodashim_shemetu, kodashim_shemetu_kevura_o_pidyon).
party(m_kodashim_shemetu, r_shimon).
party(m_kodashim_shemetu, chachamim_temura).
dispute(m_baraita_metu_a, kodashim_shemetu_baraita_a).
party(m_baraita_metu_a, baraita_metu_a).
party(m_baraita_metu_a, r_shimon).
dispute(m_baraita_metu_b, kodashim_shemetu_baraita_b).
party(m_baraita_metu_b, baraita_metu_b).
party(m_baraita_metu_b, r_shimon).
dispute(m_shchatan, kodashim_shenafal_bahen_mum_ushchatan).
party(m_shchatan, r_meir).
party(m_shchatan, chachamim_shchitah).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.32b.11
commit(r_yochanan, holds(chachamim_temura, bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.11
commit(r_yochanan, holds(chachamim_temura, bichlal_haamada(kodshei_bedek_habayit, bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.12
commit(reish_lakish, holds(chachamim_temura, bichlal_haamada(kodshei_bedek_habayit, bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.12
commit(reish_lakish, holds(chachamim_temura, bichlal_haamada(kodshei_mizbeach, lo_bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.13
commit(r_yochanan, holds(r_shimon, bichlal_haamada(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.13
commit(r_yochanan, holds(r_shimon, bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.13
commit(reish_lakish, holds(r_shimon, bichlal_haamada(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.13
commit(reish_lakish, holds(r_shimon, bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.13
commit(r_yochanan, holds(chachamim_temura, bichlal_haamada(baal_mum_meikaro, lo_bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.13
commit(r_yochanan, holds(r_shimon, bichlal_haamada(baal_mum_meikaro, lo_bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.13
commit(reish_lakish, holds(chachamim_temura, bichlal_haamada(baal_mum_meikaro, lo_bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.32b.13
commit(reish_lakish, holds(r_shimon, bichlal_haamada(baal_mum_meikaro, lo_bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.33a.4
commit(rav_giddel, holds(rav, derived_from(shitat_reish_lakish_lerabanan, veheerich_hakohen_ota_bein_tov_uvein_ra)), assert, actual).
% Temurah.33a.5
commit(rav_giddel, holds(rav, identifies(davar_sheeino_chaluk_bein_tov_lera, kodshei_bedek_habayit)), assert, actual).
% Temurah.33a.5
commit(rav_giddel, holds(rav, excludes(ota, kodshei_mizbeach)), assert, actual).
% Temurah.33a.8
commit(rav_yehuda, holds(rav, derived_from(shitat_rabbi_shimon_haamada, veheerich_hakohen_ota_bein_tov_uvein_ra)), assert, actual).
% Temurah.33a.8
commit(rav_yehuda, holds(rav, identifies(davar_shechaluk_bein_tov_lera, kodshei_mizbeach)), assert, actual).
% Temurah.33a.8
commit(rav_yehuda, holds(rav, excludes(ota, kodshei_bedek_habayit)), assert, actual).
% Temurah.33a.8
commit(rav, holds(r_shimon, bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.33a.8
commit(rav, holds(r_shimon, bichlal_haamada(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha)), assert, actual).
% Temurah.33b.6
commit(amrei_la_33b, holds(rava, p_rp_velo), assert, actual).
% Temurah.33b.9
commit(rav_yehuda, holds(rav, follows_view_of(matnitin_metu_yipadu, r_shimon)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Temurah.33a.7 -- ולתנא דבי לוי ... והכתיב ״אותה״! קשיא -- 'it' must exclude something, against 'everything, even one blemished from the outset' (and even a wild animal, even birds)
challenge(ch_kashya_dvei_levi, kashya, bichlal_haamada(baal_mum_meikaro, bichlal_haamada_vehaaracha)).
challenge_by(ch_kashya_dvei_levi, stam_32b).
% Temurah.33a.9 -- אי הכי, ״בין טוב לרע״ מיבעי ליה! קשיא -- had the verse meant a thing divided between good and bad, it should have said 'between good and bad', not 'whether good or bad'
challenge(ch_kashya_bein_tov_lera, kashya, identifies(davar_shechaluk_bein_tov_lera, kodshei_mizbeach)).
challenge_by(ch_kashya_bein_tov_lera, stam_32b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.32b.15 -- אלא לריש לקיש, למה ליה לפרושי? לימא ״אם מתו יפדו״! -- if the Rabbis already redeem altar consecrations, R' Shimon's specifying Temple maintenance is needless
objection_against(bichlal_haamada(kodshei_mizbeach, lo_bichlal_haamada_vehaaracha), obj_tnan_lefaroshei).
objection_kind(obj_tnan_lefaroshei, tnan).
objection_by(obj_tnan_lefaroshei, stam_32b).
objection_source(obj_tnan_lefaroshei, p_rs_bedek_metu_yipadu).
%   answered at Temurah.32b.16: אמר לך ריש לקיש: רבי שמעון לא הוה ידע מאי דאמר תנא קמא ... (= p_rs_lo_yada_tk)
objection_answered(obj_tnan_lefaroshei, a_lo_hava_yada).
objection_answer_by(a_lo_hava_yada, stam_32b).
% Temurah.32b.18 -- אתה אומר בבעלי מומין, או אינו אלא בבהמה טמאה? -- perhaps the verse speaks of an impure animal
objection_against(teaches(im_kol_behema_asher_lo_yakrivu, pidyon_baalei_mumin), obj_bs_behema_temea).
objection_kind(obj_bs_behema_temea, svara).
objection_by(obj_bs_behema_temea, baraita_im_behema).
%   answered at Temurah.33a.1: כשהוא אומר ״אם בבהמה טמאה ופדה בערכך״ הרי בהמה טמאה אמור; הא מה אני מקיים ... בבעלי מומין שיפדו (= p_bs_temea_amur)
objection_answered(obj_bs_behema_temea, a_bs_temea_amur).
objection_answer_by(a_bs_temea_amur, baraita_im_behema).
% Temurah.33a.10 -- מיתיבי: מתו ... בעלי מומין יפדו, במה דברים אמורים בקדשי מזבח ... תיובתא דרבי יוחנן מרישא! -- the Rabbis redeem blemished altar consecrations that died
objection_against(bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha), obj_meitivi_ry_reisha).
objection_kind(obj_meitivi_ry_reisha, meitivi).
objection_by(obj_meitivi_ry_reisha, stam_32b).
objection_source(obj_meitivi_ry_reisha, p_ba_mizbeach_baalei_mumin).
%   answered at Temurah.33a.12: אמר לך רבי יוחנן: הכא במאי עסקינן? בבעל מום מעיקרו (= p_ry_okimta_a)
objection_answered(obj_meitivi_ry_reisha, a_ry_meikaro_a).
objection_answer_by(a_ry_meikaro_a, stam_32b).
% Temurah.33a.14 -- אלא לימא תיהוי תיובתיה דריש לקיש! -- if the baraita's redemption is only of one blemished from the outset, the Rabbis bury altar consecrations otherwise
objection_against(bichlal_haamada(kodshei_mizbeach, lo_bichlal_haamada_vehaaracha), obj_teyuvta_rl_a).
objection_kind(obj_teyuvta_rl_a, svara).
objection_by(obj_teyuvta_rl_a, stam_32b).
objection_source(obj_teyuvta_rl_a, p_ba_mizbeach_temimim).
%   answered at Temurah.33a.15: ריש לקיש מוקים לה בשקדם הקדשן את מומן (= p_rl_okimta_a)
objection_answered(obj_teyuvta_rl_a, a_rl_kadam_a).
objection_answer_by(a_rl_kadam_a, reish_lakish).
% Temurah.33a.15 -- אי הכי, ניפלוג רבי שמעון עלה! -- R' Shimon, for whom altar consecrations were included, should have disputed the redemption
objection_against(okimta(baraita_metu_temimin_yikaveru, baalei_mumin_shekadam_hekdeshan_lemuman), obj_nifloog_rs_a).
objection_kind(obj_nifloog_rs_a, svara).
objection_by(obj_nifloog_rs_a, stam_32b).
objection_source(obj_nifloog_rs_a, p_ba_rs_baalei_mumin).
%   answered at Temurah.33a.16: ריש לקיש מיפך אפיך -- Reish Lakish reverses the baraita's text (emendation; no construct)
objection_answered(obj_nifloog_rs_a, a_mipach_apeich).
objection_answer_by(a_mipach_apeich, reish_lakish).
% Temurah.33a.16 -- והכי מותיב ממכילתא אחריתי: ... אבל בקדשי בדק הבית יפדו ... תיובתא דרבי יוחנן מסיפא!
objection_against(bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha), obj_rl_mutiv_seifa).
objection_kind(obj_rl_mutiv_seifa, meitivi).
objection_by(obj_rl_mutiv_seifa, reish_lakish).
objection_source(obj_rl_mutiv_seifa, p_bb_bedek_yipadu).
%   answered at Temurah.33a.18: אמר לך רבי יוחנן: הכא במאי עסקינן? בבעל מום מעיקרו (= p_ry_okimta_b)
objection_answered(obj_rl_mutiv_seifa, a_ry_meikaro_b).
objection_answer_by(a_ry_meikaro_b, stam_32b).
% Temurah.33a.19 -- אלא לימא תיהוי תיובתיה דריש לקיש! -- the Rabbis of baraita B bury altar consecrations
objection_against(bichlal_haamada(kodshei_mizbeach, lo_bichlal_haamada_vehaaracha), obj_teyuvta_rl_b).
objection_kind(obj_teyuvta_rl_b, svara).
objection_by(obj_teyuvta_rl_b, stam_32b).
objection_source(obj_teyuvta_rl_b, p_bb_mizbeach_yikaveru).
%   answered at Temurah.33a.19: אמר לך ריש לקיש: הכא במאי עסקינן -- בשקדם הקדשן את מומן (= p_rl_okimta_b)
objection_answered(obj_teyuvta_rl_b, a_rl_kadam_b).
objection_answer_by(a_rl_kadam_b, stam_32b).
% Temurah.33a.19 -- וניפלוג רבי שמעון עלה! -- then R' Shimon should have disputed [the altar clause]
objection_against(okimta(baraita_metu_bein_temimin_bein_baalei_mumin, baalei_mumin_shekadam_hekdeshan_lemuman), obj_nifloog_rs_b).
objection_kind(obj_nifloog_rs_b, svara).
objection_by(obj_nifloog_rs_b, stam_32b).
objection_source(obj_nifloog_rs_b, p_bb_rs_baalei_mumin).
%   answered at Temurah.33a.19: אמר לך ריש לקיש: הכי נמי דפליג רבי שמעון -- indeed R' Shimon disputes
objection_answered(obj_nifloog_rs_b, a_hachi_nami_plig).
objection_answer_by(a_hachi_nami_plig, stam_32b).
% Temurah.33a.20 -- אמר ליה רבי ירמיה לרבי זירא: לריש לקיש ... ומוקמינן לה בשקדם הקדשן את מומן, שמע מינה פודין את הקדשים להאכילן לכלבים! (33b.1)
objection_against(okimta(baraita_metu_temimin_yikaveru, baalei_mumin_shekadam_hekdeshan_lemuman), obj_lehaachilan_lichlavim).
objection_kind(obj_lehaachilan_lichlavim, svara).
objection_by(obj_lehaachilan_lichlavim, r_yirmeya).
objection_source(obj_lehaachilan_lichlavim, p_ba_mizbeach_baalei_mumin).
%   answered at Temurah.33b.2: הכא במאי עסקינן? בשעבר ושחטן (= p_shaavar_ushchatan)
objection_answered(obj_lehaachilan_lichlavim, a_shaavar_ushchatan).
objection_answer_by(a_shaavar_ushchatan, stam_32b).
% Temurah.33b.4 -- לרבי שמעון, דאמר קדשי בדק הבית לא היו בכלל העמדה והערכה, אמאי תמימים יקברו?
objection_against(din(temimim_shemetu, metu_yikaveru), obj_amai_temimim_yikaveru).
objection_kind(obj_amai_temimim_yikaveru, svara).
objection_by(obj_amai_temimim_yikaveru, r_yirmeya).
objection_source(obj_amai_temimim_yikaveru, p_rs_bedek_lo_bichlal).
%   answered at Temurah.33b.4: משום דחזו להקרבה (= p_chazu_lehakrava)
objection_answered(obj_amai_temimim_yikaveru, a_chazu_lehakrava).
objection_answer_by(a_chazu_lehakrava, stam_32b).
% Temurah.33b.6 -- ולא?! והתנן ... ואם מתו יפדו, ואמר רב יהודה אמר רב זו דברי רבי שמעון ... אבל חכמים אומרים: אפילו בעל מום מעיקרו היה בכלל העמדה והערכה! (33b.7-10)
objection_against(bichlal_haamada(baal_mum_meikaro, lo_bichlal_haamada_vehaaracha), obj_rp_vehatnan).
objection_kind(obj_rp_vehatnan, tnan).
objection_by(obj_rp_vehatnan, rav_pappa).
objection_source(obj_rp_vehatnan, p_chachamim_afilu_meikaro).
%   answered at Temurah.33b.11: אמר ליה: מאן חכמים? תנא דבי לוי (= p_abaye_man_chachamim)
objection_answered(obj_rp_vehatnan, a_man_chachamim).
objection_answer_by(a_man_chachamim, abaye).
% Temurah.33b.11 -- אי הכי, ״זו דברי רבי שמעון״ ותו לא? ״זו דברי רבי שמעון ומחלוקתו״ מיבעי ליה! -- if the mishna's Rabbis also redeem, Rav should have named them
objection_against(identified_as(chachamim_bemimra_drav, tanna_dvei_levi), obj_vetu_la).
objection_kind(obj_vetu_la, svara).
objection_by(obj_vetu_la, rav_pappa).
objection_source(obj_vetu_la, p_rav_zo_divrei_rs).
%   answered at Temurah.33b.12: אמר ליה: האי דלא קתני הכי, משום דרב סבר לה כריש לקיש ... ורישא קתני ואם מתו יפדו וסיפא קתני אם מתו יקברו (= p_abaye_rav_kerl, p_abaye_reisha_seifa)
objection_answered(obj_vetu_la, a_rav_kerl).
objection_answer_by(a_rav_kerl, abaye).
%   answered at Temurah.33b.14: ואיבעית אימא: רב כרבי יוחנן סבירא ליה ... אימא הכי נמי (= p_rav_kery, p_eima_umachloketo)
objection_answered(obj_vetu_la, a_rav_kery).
objection_answer_by(a_rav_kery, stam_32b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.32b.14 -- בשלמא לרבי יוחנן ... היינו דאיצטריך רבי שמעון לפרושי ״קדשי בדק הבית שמתו יפדו״ -- R' Shimon's specifying Temple maintenance fits an account in which the Rabbis bury altar consecrations too
support(bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha), s_bishlama_ry).
support_kind(s_bishlama_ry, dika_nami).
support_by(s_bishlama_ry, stam_32b).
support_source(s_bishlama_ry, p_rs_bedek_metu_yipadu).
% Temurah.32b.17 -- תניא כוותיה דרבי יוחנן: the verse of standing and valuation speaks of blemished animals (Sifra), i.e. of altar consecrations
support(bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha), s_tanya_kevatei_ry).
support_kind(s_tanya_kevatei_ry, tanya_kevatei).
support_by(s_tanya_kevatei_ry, stam_32b).
support_source(s_tanya_kevatei_ry, p_bs_baalei_mumin).
% Temurah.33a.3 -- ואמר רחמנא עביד לה העמדה והערכה -- and for that blemished animal Scripture prescribes standing and valuation
support(bichlal_haamada(kodshei_mizbeach, bichlal_haamada_vehaaracha), s_amar_rachmana).
support_kind(s_amar_rachmana, svara).
support_by(s_amar_rachmana, stam_32b).
support_source(s_amar_rachmana, p_amar_rachmana_haamada).
% Temurah.33a.5 -- מאי טעמא דריש לקיש? ... ואמר קרא ״אותה״ למעוטי קדשי מזבח
support(bichlal_haamada(kodshei_mizbeach, lo_bichlal_haamada_vehaaracha), s_rav_rl_ota).
support_kind(s_rav_rl_ota, svara).
support_by(s_rav_rl_ota, rav).
support_source(s_rav_rl_ota, p_rav_rl_ota).
% Temurah.33a.8 -- מאי טעמא דרבי שמעון? ... ואמר קרא ״אותה״ למעוטי בדק הבית
support(bichlal_haamada(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha), s_rav_rs_ota).
support_kind(s_rav_rs_ota, svara).
support_by(s_rav_rs_ota, rav).
support_source(s_rav_rs_ota, p_rav_rs_ota).
% Temurah.33a.13 -- הכי נמי מסתברא: if it were consecration preceding blemish, R' Shimon would dispute it; rather, שמע מינה, blemished from the outset
support(okimta(baraita_metu_temimin_yikaveru, baal_mum_meikaro), s_mistabra_a).
support_kind(s_mistabra_a, svara).
support_by(s_mistabra_a, stam_32b).
support_source(s_mistabra_a, p_ba_rs_baalei_mumin).
% Temurah.33a.18 -- הכי נמי מסתברא: if it were consecration preceding blemish, R' Shimon would dispute it
support(okimta(baraita_metu_bein_temimin_bein_baalei_mumin, baal_mum_meikaro), s_mistabra_b).
support_kind(s_mistabra_b, svara).
support_by(s_mistabra_b, stam_32b).
support_source(s_mistabra_b, p_bb_rs_baalei_mumin).
% Temurah.33b.3 -- כדתניא: כל הקדשים שנפל בהן מום ושחטן -- רבי מאיר אומר יקברו, וחכמים אומרים יפדו
support(okimta(baraita_metu_temimin_yikaveru, shaavar_ushchatan), s_kidtanya_shchatan).
support_kind(s_kidtanya_shchatan, tanya_kevatei).
support_by(s_kidtanya_shchatan, stam_32b).
support_source(s_kidtanya_shchatan, p_chachamim_shchatan_yipadu).
% Temurah.33b.5 -- כדתניא: המתפיס תמימים לבדק הבית ... אינן נפדין אלא למזבח, שכל הראוי למזבח אינו יוצא מידי מזבח לעולם
support(reason(temimim_shemetu_yikaveru, chazu_lehakrava), s_kidtanya_matpis).
support_kind(s_kidtanya_matpis, tanya_kevatei).
support_by(s_kidtanya_matpis, stam_32b).
support_source(s_kidtanya_matpis, p_haraui_lamizbeach).
% Temurah.33b.9 -- כדתנן: רבי שמעון אומר קדשי בדק הבית אם מתו יפדו
support(bichlal_haamada(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha), s_kidtnan_rs).
support_kind(s_kidtnan_rs, tanya_kevatei).
support_by(s_kidtnan_rs, rav).
support_source(s_kidtnan_rs, p_rs_bedek_metu_yipadu).
% Temurah.33b.10 -- מאי טעמא? דאמר קרא ״אותה״ -- למעוטי בעל מום מעיקרו
support(din(baal_mum_meikaro, metu_yipadu), s_ota_modeh).
support_kind(s_ota_modeh, svara).
support_by(s_ota_modeh, rav_pappa).
support_source(s_ota_modeh, p_ota_lemaute_meikaro).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Temurah.33a.4 -- pass derivations-v1 -- the conclusion is Reish Lakish's report of the Rabbis, whose reason Rav gives; not Rav's own commit
derivation(der_rav_rl_tov_ra, rav, bichlal_haamada(kodshei_mizbeach, lo_bichlal_haamada_vehaaracha)).
derivation_step(der_rav_rl_tov_ra, source, derived_from(shitat_reish_lakish_lerabanan, veheerich_hakohen_ota_bein_tov_uvein_ra)).
derivation_step(der_rav_rl_tov_ra, rule, identifies(davar_sheeino_chaluk_bein_tov_lera, kodshei_bedek_habayit)).
derivation_step(der_rav_rl_tov_ra, case, excludes(ota, kodshei_mizbeach)).
derivation_text(der_rav_rl_tov_ra, veheerich_hakohen_ota_bein_tov_uvein_ra).
% Vayikra 27:12
text_citation(veheerich_hakohen_ota_bein_tov_uvein_ra, vayikra, 27, 12).
% Temurah.33a.8 -- pass derivations-v1 -- the conclusion is R' Shimon's view as Rav reports it
derivation(der_rav_rs_tov_ra, rav, bichlal_haamada(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha)).
derivation_step(der_rav_rs_tov_ra, source, derived_from(shitat_rabbi_shimon_haamada, veheerich_hakohen_ota_bein_tov_uvein_ra)).
derivation_step(der_rav_rs_tov_ra, rule, identifies(davar_shechaluk_bein_tov_lera, kodshei_mizbeach)).
derivation_step(der_rav_rs_tov_ra, case, excludes(ota, kodshei_bedek_habayit)).
derivation_text(der_rav_rs_tov_ra, veheerich_hakohen_ota_bein_tov_uvein_ra).
