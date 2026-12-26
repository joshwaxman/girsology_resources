% Compiled from kiddushin_25a_sirus_vehalashon.svara.yaml by compile_svara.py
% sugya: kiddushin_25a_sirus_vehalashon  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chisda, amora).
voice(rav_hamnuna, amora).
voice(savei_denazonya, community).
voice(matnitin_negaim, mishnah).
voice(r_yehuda, tanna).
voice(baraita_roshei_evarim, baraita).
voice(rebbi, tanna).
voice(ben_azzai, tanna).
voice(baraita_hazaa_al_piv, baraita).
voice(chachamim, collective).
voice(baraita_al_leshono, baraita).
voice(baraita_rov_halashon, baraita).
voice(ulla, amora).
voice(ravin, amora).
voice(rav_adda, amora).
voice(r_yitzchak, amora).
voice(r_zeira, amora).
voice(baraita_maukh, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yosei, tanna).
voice(stam_25a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzaninhu).
gloss(p_tzaninhu, 'the elders of Nezonya did not come to Rav Chisda\'s lecture; he said to Rav Hamnuna: go, tzaninhu').
locus(p_tzaninhu, 'Kiddushin.25a.2').
content(p_tzaninhu, command(rav_hamnuna, tzaninhu_lesavei_denazonya)).
prop(p_lo_atu_reason).
gloss(p_lo_atu_reason, 'why should we come? we asked him a matter and he did not resolve it for us').
locus(p_lo_atu_reason, 'Kiddushin.25a.2').
content(p_lo_atu_reason, reason(savei_denazonya_lo_atu_lefirka, lo_pashat_lan)).
prop(p_sirus_kemum_galuy).
gloss(p_sirus_kemum_galuy, 'a slave whose master castrated him in the testicles: is it like an exposed blemish?').
locus(p_sirus_kemum_galuy, 'Kiddushin.25a.3').
content(p_sirus_kemum_galuy, status_like(sirus_beitzim, mum_shebagaluy)).
prop(p_karnuna).
gloss(p_karnuna, '[you are] not Hamnuna but Karnuna').
locus(p_karnuna, 'Kiddushin.25a.3').
content(p_karnuna, called(rav_hamnuna, karnuna)).
prop(p_roshei_evarim_michya).
gloss(p_roshei_evarim_michya, 'twenty-four limb-tips in a person: none of them renders impure on account of michya').
locus(p_roshei_evarim_michya, 'Kiddushin.25a.4').
content(p_roshei_evarim_michya, din_mishnah(roshei_evarim, ein_metamin_mishum_michya)).
prop(p_re_yadayim).
gloss(p_re_yadayim, 'the tips of the fingers are among them').
locus(p_re_yadayim, 'Kiddushin.25a.5').
content(p_re_yadayim, is_among(roshei_etzbaot_yadayim, roshei_evarim)).
prop(p_re_raglayim).
gloss(p_re_raglayim, 'and the tips of the toes').
locus(p_re_raglayim, 'Kiddushin.25a.5').
content(p_re_raglayim, is_among(roshei_etzbaot_raglayim, roshei_evarim)).
prop(p_re_oznayim).
gloss(p_re_oznayim, 'and the tips of the ears').
locus(p_re_oznayim, 'Kiddushin.25a.5').
content(p_re_oznayim, is_among(roshei_oznayim, roshei_evarim)).
prop(p_re_chotem).
gloss(p_re_chotem, 'and the tip of the nose').
locus(p_re_chotem, 'Kiddushin.25a.5').
content(p_re_chotem, is_among(rosh_hachotem, roshei_evarim)).
prop(p_re_gviya).
gloss(p_re_gviya, 'and the tip of the gviya').
locus(p_re_gviya, 'Kiddushin.25a.5').
content(p_re_gviya, is_among(rosh_hagviya, roshei_evarim)).
prop(p_re_dadei_isha).
gloss(p_re_dadei_isha, 'and the tips of a woman\'s nipples').
locus(p_re_dadei_isha, 'Kiddushin.25a.5').
content(p_re_dadei_isha, is_among(roshei_dadim_shebaisha, roshei_evarim)).
prop(p_ry_dadei_ish).
gloss(p_ry_dadei_ish, 'R\' Yehuda: also those of a man').
locus(p_ry_dadei_ish, 'Kiddushin.25a.5').
content(p_ry_dadei_ish, is_among(roshei_dadim_shebaish, roshei_evarim)).
prop(p_bekulam_yotze).
gloss(p_bekulam_yotze, 'and it is taught on it: for all of them a slave goes out to freedom').
locus(p_bekulam_yotze, 'Kiddushin.25a.5').
content(p_bekulam_yotze, din(eved_shechatach_rabo_rosh_ever, yatza_lecherut)).
prop(p_rebbi_sirus).
gloss(p_rebbi_sirus, 'Rebbi: also castration').
locus(p_rebbi_sirus, 'Kiddushin.25a.5').
content(p_rebbi_sirus, din(eved_shesirso_rabo, yatza_lecherut)).
prop(p_ba_lashon).
gloss(p_ba_lashon, 'Ben Azzai: also the tongue').
locus(p_ba_lashon, 'Kiddushin.25a.5').
content(p_ba_lashon, din(eved_shechatach_rabo_leshono, yatza_lecherut)).
prop(p_sirus_gid).
gloss(p_sirus_gid, '(proposed) Rebbi\'s castration is castration of the gid').
locus(p_sirus_gid, 'Kiddushin.25a.6').
content(p_sirus_gid, identifies(sirus_derabbi, sirus_gid)).
prop(p_sirus_beitzim).
gloss(p_sirus_beitzim, 'rather, is it not castration of the testicles?').
locus(p_sirus_beitzim, 'Kiddushin.25a.6').
content(p_sirus_beitzim, identifies(sirus_derabbi, sirus_beitzim)).
prop(p_rebbi_velo_lashon).
gloss(p_rebbi_velo_lashon, '(entertained) Rebbi says also castration, and not the tongue?').
locus(p_rebbi_velo_lashon, 'Kiddushin.25a.7').
content(p_rebbi_velo_lashon, reading_of(rebbi_af_hasirus, lashon_lo)).
prop(p_rebbi_hizza).
gloss(p_rebbi_hizza, 'one was sprinkling and the sprinkling splashed on his mouth -- Rebbi: he has sprinkled').
locus(p_rebbi_hizza, 'Kiddushin.25a.7').
content(p_rebbi_hizza, din(nitza_hazaa_al_piv, hizza)).
prop(p_chachamim_lo_hizza).
gloss(p_chachamim_lo_hizza, 'the Sages: he has not sprinkled').
locus(p_chachamim_lo_hizza, 'Kiddushin.25a.7').
content(p_chachamim_lo_hizza, din(nitza_hazaa_al_piv, lo_hizza)).
prop(p_okimta_leshono).
gloss(p_okimta_leshono, '[the sprinkling that landed on his mouth was] on his tongue').
locus(p_okimta_leshono, 'Kiddushin.25a.8').
content(p_okimta_leshono, okimta(nitza_hazaa_al_piv, al_leshono)).
prop(p_okimta_sfatav).
gloss(p_okimta_sfatav, 'no, on his lips').
locus(p_okimta_sfatav, 'Kiddushin.25a.8').
content(p_okimta_sfatav, okimta(nitza_hazaa_al_piv, al_sfatav)).
prop(p_sfatav_chalim).
gloss(p_sfatav_chalim, 'you might have said: at times he closes his lips -- it teaches us [that even so he has sprinkled]').
locus(p_sfatav_chalim, 'Kiddushin.25a.8').
content(p_sfatav_chalim, din(hazaa_al_sfatav, hizza)).
prop(p_nital_rov_halashon).
gloss(p_nital_rov_halashon, 'and one most of whose tongue was removed').
locus(p_nital_rov_halashon, 'Kiddushin.25a.9').
content(p_nital_rov_halashon, shiur(nital_halashon, rov_halashon)).
prop(p_rebbi_rov_hamedaber).
gloss(p_rebbi_rov_hamedaber, 'Rebbi: most of the speaking part of his tongue').
locus(p_rebbi_rov_hamedaber, 'Kiddushin.25a.9').
content(p_rebbi_rov_hamedaber, shiur(nital_halashon, rov_hamedaber_shel_lashon)).
prop(p_rebbi_lo_mibaya_lashon).
gloss(p_rebbi_lo_mibaya_lashon, 'rather, Rebbi says castration, and the tongue goes without saying').
locus(p_rebbi_lo_mibaya_lashon, 'Kiddushin.25a.10').
content(p_rebbi_lo_mibaya_lashon, reading_of(rebbi_af_hasirus, lo_mibaya_lashon)).
prop(p_ba_velo_sirus).
gloss(p_ba_velo_sirus, 'Ben Azzai says the tongue, but castration, no').
locus(p_ba_velo_sirus, 'Kiddushin.25a.10').
content(p_ba_velo_sirus, reading_of(ben_azzai_af_halashon, sirus_lo)).
prop(p_af_akamayta).
gloss(p_af_akamayta, 'and what is \'also\'? on the first [statement]').
locus(p_af_akamayta, 'Kiddushin.25a.10').
content(p_af_akamayta, refers_to(af_deben_azzai, kamayta)).
prop(p_mishna_lo_zaza).
gloss(p_mishna_lo_zaza, 'and a mishna does not move from its place').
locus(p_mishna_lo_zaza, 'Kiddushin.25a.11').
content(p_mishna_lo_zaza, principle(mishna_lo_zaza_mimkoma)).
prop(p_lashon_tumah_galuy).
gloss(p_lashon_tumah_galuy, 'all agree about the tongue that for impurity it is exposed with respect to a creeping thing').
locus(p_lashon_tumah_galuy, 'Kiddushin.25a.12').
content(p_lashon_tumah_galuy, din(lashon_leinyan_tumah, kegaluy)).
prop(p_yiga_makor).
gloss(p_yiga_makor, 'why? the Merciful One said \'whom he touches\'').
locus(p_yiga_makor, 'Kiddushin.25a.12').
content(p_yiga_makor, derived_from(lashon_leinyan_tumah_kegaluy, asher_yiga_bo)).
prop(p_tumah_negia).
gloss(p_tumah_negia, 'the criterion read from the verse: touching').
locus(p_tumah_negia, 'Kiddushin.25a.12').
content(p_tumah_negia, requires(tumat_maga, negia)).
prop(p_lashon_bar_negia).
gloss(p_lashon_bar_negia, 'and this too is capable of touching').
locus(p_lashon_bar_negia, 'Kiddushin.25a.12').
content(p_lashon_bar_negia, classified_as(lashon, bar_negia)).
prop(p_lashon_tevila_tamun).
gloss(p_lashon_tevila_tamun, 'for immersion it is like concealed').
locus(p_lashon_tevila_tamun, 'Kiddushin.25a.13').
content(p_lashon_tevila_tamun, din(lashon_leinyan_tevila, ketamun)).
prop(p_verachatz_makor).
gloss(p_verachatz_makor, 'why? the Merciful One said \'and he shall wash his flesh in water\'').
locus(p_verachatz_makor, 'Kiddushin.25a.13').
content(p_verachatz_makor, derived_from(lashon_leinyan_tevila_ketamun, verachatz_besaro_bamayim)).
prop(p_besaro_meabaray).
gloss(p_besaro_meabaray, 'as his flesh is outside, so everything [that needs immersion] is outside').
locus(p_besaro_meabaray, 'Kiddushin.25a.13').
content(p_besaro_meabaray, requires(tevila, meabaray)).
prop(p_lo_nechleku_ela_hazaa).
gloss(p_lo_nechleku_ela_hazaa, 'they disputed only about sprinkling').
locus(p_lo_nechleku_ela_hazaa, 'Kiddushin.25a.14').
content(p_lo_nechleku_ela_hazaa, dispute_scope(m_hazaa_al_halashon, lashon_leinyan_hazaa)).
prop(p_hazaa_letumah).
gloss(p_hazaa_letumah, 'Rebbi compares it to impurity').
locus(p_hazaa_letumah, 'Kiddushin.25a.14').
content(p_hazaa_letumah, dami_le(lashon_leinyan_hazaa, lashon_leinyan_tumah)).
prop(p_hazaa_letevila).
gloss(p_hazaa_letevila, 'the Rabbis compare it to immersion').
locus(p_hazaa_letevila, 'Kiddushin.25a.14').
content(p_hazaa_letevila, dami_le(lashon_leinyan_hazaa, lashon_leinyan_tevila)).
prop(p_behai_kra).
gloss(p_behai_kra, 'and both dispute over this verse: \'and the pure shall sprinkle on the impure\'').
locus(p_behai_kra, 'Kiddushin.25a.15').
content(p_behai_kra, hinges_on(m_hazaa_al_halashon, vehiza_hatahor_al_hatamei)).
prop(p_rebbi_kra).
gloss(p_rebbi_kra, 'Rebbi holds: [read together] \'and the pure shall sprinkle on the impure on the third day and on the seventh day, and purify him\'').
locus(p_rebbi_kra, 'Kiddushin.25a.15').
content(p_rebbi_kra, reading_of(vehiza_hatahor_al_hatamei, vehiza_al_hatamei_vechito)).
prop(p_rabanan_kra).
gloss(p_rabanan_kra, 'the Rabbis hold: [read together] \'and he shall purify him on the seventh day, and he shall wash his clothes and bathe in water\'').
locus(p_rabanan_kra, 'Kiddushin.25a.16').
content(p_rabanan_kra, reading_of(vehiza_hatahor_al_hatamei, vechito_vechibes_verachatz)).
prop(p_tahara_mitahara).
gloss(p_tahara_mitahara, 'one should learn purification from purification').
locus(p_tahara_mitahara, 'Kiddushin.25a.17').
content(p_tahara_mitahara, reason(hazaa_medamin_letevila, tahara_mitahara)).
prop(p_hifsik_hainyan).
gloss(p_hifsik_hainyan, '\'and he shall wash his clothes\' broke off the matter').
locus(p_hifsik_hainyan, 'Kiddushin.25a.17').
content(p_hifsik_hainyan, teaches(vechibes_begadav, hifsik_hainyan)).
prop(p_maaseh_shifcha).
gloss(p_maaseh_shifcha, 'a maidservant of Rebbi\'s house immersed, came up, and a bone was found between her teeth; Rebbi required her another immersion').
locus(p_maaseh_shifcha, 'Kiddushin.25a.18').
content(p_maaseh_shifcha, practice(rebbi, hitzrich_tevila_acheret_al_etzem_bein_shineha)).
prop(p_biat_mayim_lo).
gloss(p_biat_mayim_lo, 'granted, we do not require the water\'s entry').
locus(p_biat_mayim_lo, 'Kiddushin.25a.19').
content(p_biat_mayim_lo, not_requires(tevilat_hape, biat_mayim)).
prop(p_makom_haraui).
gloss(p_makom_haraui, 'we do require a place fit for water to enter').
locus(p_makom_haraui, 'Kiddushin.25a.19').
content(p_makom_haraui, requires(tevilat_hape, makom_haraui_lavo_bo_mayim)).
prop(p_kol_haraui_levila).
gloss(p_kol_haraui_levila, 'R\' Zeira: whatever is fit for mixing, mixing is not indispensable for it; whatever is not fit for mixing, mixing is indispensable for it').
locus(p_kol_haraui_levila, 'Kiddushin.25a.20').
content(p_kol_haraui_levila, principle(kol_haraui_levila_ein_bila_meakevet)).
prop(p_ketannaei).
gloss(p_ketannaei, '[it is] like [a dispute of] tannaim').
locus(p_ketannaei, 'Kiddushin.25b.1').
content(p_ketannaei, kehani_tannaei(m_sirus_eved, m_maukh)).
prop(p_ry_kulan_babeitzim_cited).
gloss(p_ry_kulan_babeitzim_cited, 'as cited: \'bruised, crushed, torn, cut\' -- all of them in the testicles, the words of R\' Yehuda').
locus(p_ry_kulan_babeitzim_cited, 'Kiddushin.25b.1').
content(p_ry_kulan_babeitzim_cited, din(maukh_vechatut_venatuk_vecharut, babeitzim)).
prop(p_ry_af_babeitzim).
gloss(p_ry_af_babeitzim, 'rather: all of them also in the testicles, the words of R\' Yehuda').
locus(p_ry_af_babeitzim, 'Kiddushin.25b.2').
content(p_ry_af_babeitzim, din(maukh_vechatut_venatuk_vecharut, af_babeitzim)).
prop(p_reby_kulan_bagid).
gloss(p_reby_kulan_bagid, 'R\' Eliezer ben Yaakov: all of them in the gid').
locus(p_reby_kulan_bagid, 'Kiddushin.25b.2').
content(p_reby_kulan_bagid, din(maukh_vechatut_venatuk_vecharut, bagid)).
prop(p_ryosei_maukh_af_babeitzim).
gloss(p_ryosei_maukh_af_babeitzim, 'R\' Yosei: bruised and crushed -- also in the testicles').
locus(p_ryosei_maukh_af_babeitzim, 'Kiddushin.25b.2').
content(p_ryosei_maukh_af_babeitzim, din(maukh_vechatut, af_babeitzim)).
prop(p_ryosei_natuk_bagid).
gloss(p_ryosei_natuk_bagid, 'R\' Yosei: torn and cut -- in the gid yes, in the testicles no').
locus(p_ryosei_natuk_bagid, 'Kiddushin.25b.2').
content(p_ryosei_natuk_bagid, din(natuk_vecharut, bagid_velo_babeitzim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% is_among: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.25a.2
commit(rav_chisda, command(rav_hamnuna, tzaninhu_lesavei_denazonya), assert, actual).
% Kiddushin.25a.2
commit(savei_denazonya, reason(savei_denazonya_lo_atu_lefirka, lo_pashat_lan), assert, actual).
% Kiddushin.25a.3 -- put to Rav Hamnuna, who had no answer (לא הוה בידיה)
commit(savei_denazonya, status_like(sirus_beitzim, mum_shebagaluy), query, actual).
% Kiddushin.25a.3
commit(savei_denazonya, called(rav_hamnuna, karnuna), assert, actual).
% Kiddushin.25a.4
commit(matnitin_negaim, din_mishnah(roshei_evarim, ein_metamin_mishum_michya), assert, actual).
% Kiddushin.25a.5
commit(matnitin_negaim, is_among(roshei_etzbaot_yadayim, roshei_evarim), assert, actual).
% Kiddushin.25a.5
commit(matnitin_negaim, is_among(roshei_etzbaot_raglayim, roshei_evarim), assert, actual).
% Kiddushin.25a.5
commit(matnitin_negaim, is_among(roshei_oznayim, roshei_evarim), assert, actual).
% Kiddushin.25a.5
commit(matnitin_negaim, is_among(rosh_hachotem, roshei_evarim), assert, actual).
% Kiddushin.25a.5
commit(matnitin_negaim, is_among(rosh_hagviya, roshei_evarim), assert, actual).
% Kiddushin.25a.5
commit(matnitin_negaim, is_among(roshei_dadim_shebaisha, roshei_evarim), assert, actual).
% Kiddushin.25a.5
commit(r_yehuda, is_among(roshei_dadim_shebaish, roshei_evarim), assert, actual).
% Kiddushin.25a.5
commit(baraita_roshei_evarim, din(eved_shechatach_rabo_rosh_ever, yatza_lecherut), assert, actual).
% Kiddushin.25a.5
commit(rebbi, din(eved_shesirso_rabo, yatza_lecherut), assert, actual).
% Kiddushin.25a.5
commit(ben_azzai, din(eved_shechatach_rabo_leshono, yatza_lecherut), assert, actual).
% Kiddushin.25a.10 -- ולא מיבעיא לשון -- as the stam reads him
commit(rebbi, din(eved_shechatach_rabo_leshono, yatza_lecherut), assert, actual).
% Kiddushin.25a.10 -- אבל סירוס לא -- as the stam reads him
commit(ben_azzai, din(eved_shesirso_rabo, yatza_lecherut), deny, actual).
% Kiddushin.25a.6
commit(stam_25a, identifies(sirus_derabbi, sirus_beitzim), assert, actual).
% Kiddushin.25a.7
commit(stam_25a, reading_of(rebbi_af_hasirus, lashon_lo), entertain, hyp(h_rebbi_velo_lashon)).
% Kiddushin.25a.7
commit(rebbi, din(nitza_hazaa_al_piv, hizza), assert, actual).
% Kiddushin.25a.7
commit(chachamim, din(nitza_hazaa_al_piv, lo_hizza), assert, actual).
% Kiddushin.25a.8 -- the answer לא, על שפתיו; met by והתניא at 25a.9
commit(stam_25a, okimta(nitza_hazaa_al_piv, al_sfatav), assert, actual).
% Kiddushin.25a.8
commit(stam_25a, din(hazaa_al_sfatav, hizza), assert, aliba(rebbi)).
% Kiddushin.25a.9 -- והתניא: על לשונו
commit(baraita_al_leshono, okimta(nitza_hazaa_al_piv, al_leshono), assert, actual).
% Kiddushin.25a.9
commit(baraita_rov_halashon, shiur(nital_halashon, rov_halashon), assert, actual).
% Kiddushin.25a.9
commit(rebbi, shiur(nital_halashon, rov_hamedaber_shel_lashon), assert, actual).
% Kiddushin.25a.10
commit(stam_25a, reading_of(rebbi_af_hasirus, lo_mibaya_lashon), assert, actual).
% Kiddushin.25a.10
commit(stam_25a, reading_of(ben_azzai_af_halashon, sirus_lo), assert, actual).
% Kiddushin.25a.10
commit(stam_25a, refers_to(af_deben_azzai, kamayta), assert, actual).
% Kiddushin.25a.11
commit(stam_25a, principle(mishna_lo_zaza_mimkoma), assert, actual).
% Kiddushin.25a.12
commit(ulla, din(lashon_leinyan_tumah, kegaluy), assert, actual).
% Kiddushin.25a.12
commit(stam_25a, derived_from(lashon_leinyan_tumah_kegaluy, asher_yiga_bo), assert, actual).
% Kiddushin.25a.12
commit(stam_25a, requires(tumat_maga, negia), assert, actual).
% Kiddushin.25a.12
commit(stam_25a, classified_as(lashon, bar_negia), assert, actual).
% Kiddushin.25a.13
commit(ulla, din(lashon_leinyan_tevila, ketamun), assert, actual).
% Kiddushin.25a.13
commit(stam_25a, derived_from(lashon_leinyan_tevila_ketamun, verachatz_besaro_bamayim), assert, actual).
% Kiddushin.25a.13
commit(stam_25a, requires(tevila, meabaray), assert, actual).
% Kiddushin.25a.14
commit(ulla, dispute_scope(m_hazaa_al_halashon, lashon_leinyan_hazaa), assert, actual).
% Kiddushin.25a.15
commit(stam_25a, hinges_on(m_hazaa_al_halashon, vehiza_hatahor_al_hatamei), assert, actual).
% Kiddushin.25a.17
commit(stam_25a, reason(hazaa_medamin_letevila, tahara_mitahara), assert, aliba(chachamim)).
% Kiddushin.25a.17
commit(stam_25a, teaches(vechibes_begadav, hifsik_hainyan), assert, aliba(rebbi)).
% Kiddushin.25a.18
commit(r_yitzchak, practice(rebbi, hitzrich_tevila_acheret_al_etzem_bein_shineha), assert, actual).
% Kiddushin.25a.19
commit(stam_25a, not_requires(tevilat_hape, biat_mayim), assert, actual).
% Kiddushin.25a.19
commit(stam_25a, requires(tevilat_hape, makom_haraui_lavo_bo_mayim), assert, actual).
% Kiddushin.25a.20
commit(r_zeira, principle(kol_haraui_levila_ein_bila_meakevet), assert, actual).
% Kiddushin.25b.1
commit(stam_25a, kehani_tannaei(m_sirus_eved, m_maukh), assert, actual).
% Kiddushin.25b.2 -- as the stam emends the baraita (אלא)
commit(r_yehuda, din(maukh_vechatut_venatuk_vecharut, af_babeitzim), assert, actual).
% Kiddushin.25b.2
commit(r_eliezer_ben_yaakov, din(maukh_vechatut_venatuk_vecharut, bagid), assert, actual).
% Kiddushin.25b.2
commit(r_yosei, din(maukh_vechatut, af_babeitzim), assert, actual).
% Kiddushin.25b.2
commit(r_yosei, din(natuk_vecharut, bagid_velo_babeitzim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_dadei_ish, roshei_dadim_shebaish).
party(m_dadei_ish, matnitin_negaim).
party(m_dadei_ish, r_yehuda).
dispute(m_sirus_eved, eved_shesirso_rabo).
party(m_sirus_eved, rebbi).
party(m_sirus_eved, ben_azzai).
dispute(m_hazaa_al_halashon, nitza_hazaa_al_piv).
party(m_hazaa_al_halashon, rebbi).
party(m_hazaa_al_halashon, chachamim).
dispute(m_shiur_nital_halashon, shiur_nital_halashon).
party(m_shiur_nital_halashon, baraita_rov_halashon).
party(m_shiur_nital_halashon, rebbi).
dispute(m_maukh, maukh_vechatut_venatuk_vecharut).
party(m_maukh, r_yehuda).
party(m_maukh, r_eliezer_ben_yaakov).
party(m_maukh, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rebbi_velo_lashon, p_rebbi_velo_lashon).
% Kiddushin.25a.10
hypothesis_verdict(h_rebbi_velo_lashon, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.25a.12
commit(ulla, holds(rebbi, din(lashon_leinyan_tumah, kegaluy)), assert, actual).
% Kiddushin.25a.12
commit(ulla, holds(chachamim, din(lashon_leinyan_tumah, kegaluy)), assert, actual).
% Kiddushin.25a.13
commit(ulla, holds(rebbi, din(lashon_leinyan_tevila, ketamun)), assert, actual).
% Kiddushin.25a.13
commit(ulla, holds(chachamim, din(lashon_leinyan_tevila, ketamun)), assert, actual).
% Kiddushin.25a.14
commit(ulla, holds(rebbi, dami_le(lashon_leinyan_hazaa, lashon_leinyan_tumah)), assert, actual).
% Kiddushin.25a.14
commit(ulla, holds(chachamim, dami_le(lashon_leinyan_hazaa, lashon_leinyan_tevila)), assert, actual).
% Kiddushin.25a.15
commit(stam_25a, holds(rebbi, reading_of(vehiza_hatahor_al_hatamei, vehiza_al_hatamei_vechito)), assert, actual).
% Kiddushin.25a.16
commit(stam_25a, holds(chachamim, reading_of(vehiza_hatahor_al_hatamei, vechito_vechibes_verachatz)), assert, actual).
% Kiddushin.25a.18
commit(ravin, holds(rav_adda, practice(rebbi, hitzrich_tevila_acheret_al_etzem_bein_shineha)), assert, actual).
% Kiddushin.25a.18
commit(rav_adda, holds(r_yitzchak, practice(rebbi, hitzrich_tevila_acheret_al_etzem_bein_shineha)), assert, actual).
% Kiddushin.25b.1
commit(baraita_maukh, holds(r_yehuda, din(maukh_vechatut_venatuk_vecharut, babeitzim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.25a.7 -- ורמינהו: ... רבי אומר היזה ... מאי לאו על לשונו? -- is it not on his tongue?
objection_against(reading_of(rebbi_af_hasirus, lashon_lo), obj_hizza).
objection_kind(obj_hizza, tanya).
objection_by(obj_hizza, stam_25a).
objection_source(obj_hizza, p_rebbi_hizza).
%   answered at Kiddushin.25a.8: לא, על שפתיו -- no, on his lips (= p_okimta_sfatav, attacked at 25a.9)
objection_answered(obj_hizza, a_al_sfatav).
objection_answer_by(a_al_sfatav, stam_25a).
% Kiddushin.25a.9 -- והתניא: על לשונו -- but it is taught: on his tongue!
objection_against(okimta(nitza_hazaa_al_piv, al_sfatav), obj_tanya_al_leshono).
objection_kind(obj_tanya_al_leshono, tanya).
objection_by(obj_tanya_al_leshono, stam_25a).
objection_source(obj_tanya_al_leshono, p_okimta_leshono).
% Kiddushin.25a.9 -- והתניא: על לשונו -- so Rebbi's 'he has sprinkled' is said of the tongue
objection_against(reading_of(rebbi_af_hasirus, lashon_lo), obj_tanya_rebbi_lashon).
objection_kind(obj_tanya_rebbi_lashon, tanya).
objection_by(obj_tanya_rebbi_lashon, stam_25a).
objection_source(obj_tanya_rebbi_lashon, p_okimta_leshono).
% Kiddushin.25a.9 -- ועוד תניא: ושניטל רוב הלשון, רבי אומר: רוב המדבר שבלשונו
objection_against(reading_of(rebbi_af_hasirus, lashon_lo), obj_rov_hamedaber).
objection_kind(obj_rov_hamedaber, tanya).
objection_by(obj_rov_hamedaber, stam_25a).
objection_source(obj_rov_hamedaber, p_rebbi_rov_hamedaber).
% Kiddushin.25a.10 -- ומאי אף? -- then what is [Ben Azzai's] 'also'?
objection_against(reading_of(ben_azzai_af_halashon, sirus_lo), obj_mai_af).
objection_kind(obj_mai_af, svara).
objection_by(obj_mai_af, stam_25a).
%   answered at Kiddushin.25a.10: אקמייתא -- on the first statement (= p_af_akamayta)
objection_answered(obj_mai_af, a_akamayta).
objection_answer_by(a_akamayta, stam_25a).
% Kiddushin.25a.10 -- אי הכי, נקדמה דבן עזאי ברישא -- if so, let Ben Azzai's come first!
objection_against(refers_to(af_deben_azzai, kamayta), obj_nakdemah).
objection_kind(obj_nakdemah, svara).
objection_by(obj_nakdemah, stam_25a).
%   answered at Kiddushin.25a.11: תנא שמעה לדרבי וקבעה, ושמעה לדבן עזאי ותנייה, ומשנה לא זזה ממקומה -- the tanna heard Rebbi's and set it, then heard Ben Azzai's and taught it, and a mishna does not move from its place
objection_answered(obj_nakdemah, a_shamah_vekavah).
objection_answer_by(a_shamah_vekavah, stam_25a).
% Kiddushin.25a.17 -- ורבנן נמי, נדמייה לטומאה -- the Rabbis too, let them compare it to impurity
objection_against(dami_le(lashon_leinyan_hazaa, lashon_leinyan_tevila), obj_rabanan_letumah).
objection_kind(obj_rabanan_letumah, svara).
objection_by(obj_rabanan_letumah, stam_25a).
%   answered at Kiddushin.25a.17: טהרה מטהרה הוה ליה למילף (= p_tahara_mitahara)
objection_answered(obj_rabanan_letumah, a_tahara_mitahara).
objection_answer_by(a_tahara_mitahara, stam_25a).
% Kiddushin.25a.17 -- ורבי, נדמייה לטבילה -- and Rebbi, let him compare it to immersion
objection_against(dami_le(lashon_leinyan_hazaa, lashon_leinyan_tumah), obj_rebbi_letevila).
objection_kind(obj_rebbi_letevila, svara).
objection_by(obj_rebbi_letevila, stam_25a).
%   answered at Kiddushin.25a.17: וכבס בגדיו -- הפסיק הענין (= p_hifsik_hainyan)
objection_answered(obj_rebbi_letevila, a_hifsik_hainyan).
objection_answer_by(a_hifsik_hainyan, stam_25a).
% Kiddushin.25a.18 -- וסבר רבי לענין טבילה כטמון דמי? והאמר רבין ... מעשה בשפחה של בית רבי -- does Rebbi hold it concealed for immersion?
objection_against(din(lashon_leinyan_tevila, ketamun), obj_shifcha).
objection_kind(obj_shifcha, maaseh).
objection_by(obj_shifcha, stam_25a).
objection_source(obj_shifcha, p_maaseh_shifcha).
%   answered at Kiddushin.25a.19: נהי דביאת מים לא בעינן, מקום הראוי לבוא בו מים בעינן (= p_biat_mayim_lo, p_makom_haraui)
objection_answered(obj_shifcha, a_makom_haraui).
objection_answer_by(a_makom_haraui, stam_25a).
% Kiddushin.25b.2 -- בביצים ולא בגיד? -- in the testicles and not in the gid?
objection_against(din(maukh_vechatut_venatuk_vecharut, babeitzim), obj_velo_bagid).
objection_kind(obj_velo_bagid, svara).
objection_by(obj_velo_bagid, stam_25a).
%   answered at Kiddushin.25b.2: אלא: כולן אף בביצים -- rather, all of them also in the testicles (= p_ry_af_babeitzim)
objection_answered(obj_velo_bagid, a_ela_af_babeitzim).
objection_answer_by(a_ela_af_babeitzim, stam_25a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.25a.8 -- על שפתיו פשיטא! -- on his lips is obvious!
necessity_challenge(okimta(nitza_hazaa_al_piv, al_sfatav), nec_sfatayim).
necessity_kind(nec_sfatayim, pshita).
necessity_by(nec_sfatayim, stam_25a).
%   answered at Kiddushin.25a.8: מהו דתימא זימנא דחלים שפותיה, קא משמע לן
necessity_answered(nec_sfatayim, a_chalim_sfatei).
necessity_answer_kind(a_chalim_sfatei, kamashma_lan).
necessity_answer_by(a_chalim_sfatei, stam_25a).
necessity_teaches(a_chalim_sfatei, din(hazaa_al_sfatav, hizza)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.25a.4 -- מתניתא בעו מינך, דתנן ... ותני עלה ... רבי אומר: אף הסירוס -- they asked you a taught matter
support(status_like(sirus_beitzim, mum_shebagaluy), s_matnita).
support_kind(s_matnita, svara).
support_by(s_matnita, rav_chisda).
support_source(s_matnita, p_rebbi_sirus).
% Kiddushin.25a.20 -- כדרבי זירא, דאמר רבי זירא: כל הראוי לבילה אין בילה מעכבת בו
support(requires(tevilat_hape, makom_haraui_lavo_bo_mayim), s_kiderabbi_zeira).
support_kind(s_kiderabbi_zeira, svara).
support_by(s_kiderabbi_zeira, stam_25a).
support_source(s_kiderabbi_zeira, p_kol_haraui_levila).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.25a.6 -- סירוס דמאי? -- castration of what?
reading_frame(f_sirus, sirus_derabbi).
% the stam sets out two (אילימא ... אלא לאו)
frame_exhaustive(f_sirus).
frame_supports(f_sirus, identifies(sirus_derabbi, sirus_beitzim)).
frame_alternative(f_sirus, identifies(sirus_derabbi, sirus_gid)).
%   eliminated at Kiddushin.25a.6: היינו גוייה -- that is the gviya [already listed]
eliminated_by(identifies(sirus_derabbi, sirus_gid), e_hainu_gviya).
elimination_by(e_hainu_gviya, stam_25a).
frame_alternative(f_sirus, identifies(sirus_derabbi, sirus_beitzim)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.25a.12 -- pass derivations-v1 -- the stam's מאי טעמא for Ulla's statement
derivation(der_lashon_tumah, stam_25a, din(lashon_leinyan_tumah, kegaluy)).
derivation_step(der_lashon_tumah, source, derived_from(lashon_leinyan_tumah_kegaluy, asher_yiga_bo)).
derivation_step(der_lashon_tumah, rule, requires(tumat_maga, negia)).
derivation_step(der_lashon_tumah, case, classified_as(lashon, bar_negia)).
derivation_text(der_lashon_tumah, asher_yiga_bo).
% Vayikra 15:11
text_citation(asher_yiga_bo, vayikra, 15, 11).
% Kiddushin.25a.13 -- pass derivations-v1 -- the text states no bridge: that the tongue is not outside is left unsaid
derivation(der_lashon_tevila, stam_25a, din(lashon_leinyan_tevila, ketamun)).
derivation_step(der_lashon_tevila, source, derived_from(lashon_leinyan_tevila_ketamun, verachatz_besaro_bamayim)).
derivation_step(der_lashon_tevila, rule, requires(tevila, meabaray)).
derivation_text(der_lashon_tevila, verachatz_besaro_bamayim).
% Vayikra 15:13
text_citation(verachatz_besaro_bamayim, vayikra, 15, 13).
