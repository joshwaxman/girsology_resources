% Compiled from shevuot_26a_heelem_shevua_vechefetz.svara.yaml by compile_svara.py
% sugya: shevuot_26a_heelem_shevua_vechefetz  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_heelem, baraita).
voice(bnei_maarava, community).
voice(r_elazar, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(lishna_acharina_26a, stam).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(munbaz, tanna).
voice(rabbanan, collective).
voice(baraita_shav_miyediato, baraita).
voice(shmuel, amora).
voice(baraita_bisfatayim, baraita).
voice(rav_sheshet, amora).
voice(baraita_motza_sfatecha, baraita).
voice(man_deamar_melamdin, shita).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bar_helem_distinct).
gloss(p_bar_helem_distinct, 'the baraita: one is liable for lapse of awareness of the oath and not for lapse of awareness of its object -- the two lapses are distinct').
locus(p_bar_helem_distinct, 'Shevuot.26a.19').
content(p_bar_helem_distinct, distinct(helem_shevua, helem_chefetz)).
prop(p_maarava_shevua_blo_chefetz).
gloss(p_maarava_shevua_blo_chefetz, 'the West: oath-lapse without object-lapse is found -- he swore not to eat wheat bread and thought he had said \'that I will eat\'').
locus(p_maarava_shevua_blo_chefetz, 'Shevuot.26a.20').
content(p_maarava_shevua_blo_chefetz, okimta(helem_shevua_belo_helem_chefetz, nishba_shelo_ochal_vechasavur_sheochal)).
prop(p_kesavur_seorim).
gloss(p_kesavur_seorim, 'candidate: object-lapse without oath-lapse is where he swore off wheat bread and thought he had said barley bread').
locus(p_kesavur_seorim, 'Shevuot.26a.21').
content(p_kesavur_seorim, okimta(helem_chefetz_belo_helem_shevua, nishba_al_chitin_vechasavur_seorim)).
prop(p_chefetz_inshi_heinu_shevua).
gloss(p_chefetz_inshi_heinu_shevua, 'once the object [of the oath] is forgotten by him, that is oath-lapse').
locus(p_chefetz_inshi_heinu_shevua, 'Shevuot.26a.21').
content(p_chefetz_inshi_heinu_shevua, classified_as(nishba_al_chitin_vechasavur_seorim, helem_shevua)).
prop(p_relazar_da_veda).
gloss(p_relazar_da_veda, 'R\' Elazar: this and that are one and the same').
locus(p_relazar_da_veda, 'Shevuot.26a.22').
content(p_relazar_da_veda, same(helem_shevua, helem_chefetz)).
prop(p_ry_sal_helem_chefetz).
gloss(p_ry_sal_helem_chefetz, 'Rav Yosef: he reached into the basket for barley bread, wheat bread came up, he ate it thinking it barley -- his oath he remembers, the object he does not know: object-lapse without oath-lapse').
locus(p_ry_sal_helem_chefetz, 'Shevuot.26a.23').
content(p_ry_sal_helem_chefetz, classified_as(hoshit_yado_lasal, helem_chefetz)).
prop(p_abaye_sal_helem_shevua).
gloss(p_abaye_sal_helem_shevua, 'Abaye: you obligate him an offering only for what he holds in his hand -- [regarding that] it is oath-lapse').
locus(p_abaye_sal_helem_shevua, 'Shevuot.26a.24').
content(p_abaye_sal_helem_shevua, classified_as(hoshit_yado_lasal, helem_shevua)).
prop(p_abaye_sof_sof).
gloss(p_abaye_sof_sof, 'Abaye (other version): ultimately, the offering he brings for this bread at any rate is for oath-lapse').
locus(p_abaye_sof_sof, 'Shevuot.26a.25').
content(p_abaye_sof_sof, classified_as(korban_al_hapat_shebeyado, helem_shevua)).
prop(p_ry_parish_helem_chefetz).
gloss(p_ry_parish_helem_chefetz, '[Rav Yosef could say]: since, had he known it was wheat, he would have refrained from it, it is object-lapse').
locus(p_ry_parish_helem_chefetz, 'Shevuot.26a.26').
content(p_ry_parish_helem_chefetz, reason(hoshit_yado_lasal_helem_chefetz, ilu_yada_chitin_haya_poresh)).
prop(p_rn_shneihem_chayav).
gloss(p_rn_shneihem_chayav, 'Rav Nachman: [lapse of both] -- he has oath-lapse in hand, and is liable').
locus(p_rn_shneihem_chayav, 'Shevuot.26a.27').
content(p_rn_shneihem_chayav, din(helem_shevua_vehelem_chefetz, chayav)).
prop(p_adraba_shneihem_patur).
gloss(p_adraba_shneihem_patur, 'on the contrary: he has object-lapse in hand, and is exempt').
locus(p_adraba_shneihem_patur, 'Shevuot.26a.27').
content(p_adraba_shneihem_patur, din(helem_shevua_vehelem_chefetz, patur)).
prop(p_rav_ashi_chazinan).
gloss(p_rav_ashi_chazinan, 'Rav Ashi: we see -- if [on being reminded] he refrains because of the oath, he has oath-lapse and is liable; if because of the object, object-lapse and exempt').
locus(p_rav_ashi_chazinan, 'Shevuot.26a.28').
content(p_rav_ashi_chazinan, defined_as(siman_helem_shevua_vehelem_chefetz, perisha_mechamat_shevua_o_chefetz)).
prop(p_ravina_lo_shna).
gloss(p_ravina_lo_shna, 'Ravina: rather, there is no difference [between refraining because of the oath and because of the object]').
locus(p_ravina_lo_shna, 'Shevuot.26a.29').
content(p_ravina_lo_shna, same(perisha_mechamat_shevua, perisha_mechamat_chefetz)).
prop(p_rn_shigegat_leshaavar).
gloss(p_rn_shigegat_leshaavar, 'Rav Nachman: [the unwitting past oath is] where he says: I know this oath is forbidden, but I do not know whether an offering is due for it or not').
locus(p_rn_shigegat_leshaavar, 'Shevuot.26b.2').
content(p_rn_shigegat_leshaavar, defined_as(shigegat_shevuat_bitui_leshaavar, yodea_issur_velo_korban)).
prop(p_munbaz_shgagat_korban).
gloss(p_munbaz_shgagat_korban, 'Munbaz: lack of awareness of the offering is called lack of awareness').
locus(p_munbaz_shgagat_korban, 'Shevuot.26b.3').
content(p_munbaz_shgagat_korban, classified_as(shgagat_korban, shegaga)).
prop(p_kemunbaz).
gloss(p_kemunbaz, 'is Rav Nachman\'s answer according to Munbaz?').
locus(p_kemunbaz, 'Shevuot.26b.3').
content(p_kemunbaz, follows_view_of(rav_nachman_shigegat_leshaavar, munbaz)).
prop(p_machloket_munbaz_kol_hatorah).
gloss(p_machloket_munbaz_kol_hatorah, 'the Rabbis dispute Munbaz only in the whole rest of the Torah, where [the offering] is no novelty').
locus(p_machloket_munbaz_kol_hatorah, 'Shevuot.26b.4').
content(p_machloket_munbaz_kol_hatorah, scope_limited_to(machloket_munbaz_verabbanan, kol_hatorah_shelo_chiddush)).
prop(p_lav_mayti_korban_chiddush).
gloss(p_lav_mayti_korban_chiddush, 'but here it is a novelty: in the whole Torah we find no [mere] lav that brings an offering').
locus(p_lav_mayti_korban_chiddush, 'Shevuot.26b.4').
content(p_lav_mayti_korban_chiddush, reason(modim_rabbanan_bishvuat_bitui, chiddush_lav_mevi_korban)).
prop(p_yalfinan_meavoda_zara).
gloss(p_yalfinan_meavoda_zara, 'for we derive [which sins bring an offering] from idolatry').
locus(p_yalfinan_meavoda_zara, 'Shevuot.26b.5').
content(p_yalfinan_meavoda_zara, derived_from(ein_lav_mevi_korban, avoda_zara)).
prop(p_afilu_rabbanan_modu).
gloss(p_afilu_rabbanan_modu, 'and here he brings [an offering] -- even the Rabbis concede [that lack of awareness of the offering is lack of awareness]').
locus(p_afilu_rabbanan_modu, 'Shevuot.26b.5').
content(p_afilu_rabbanan_modu, classified_as(shgagat_korban_bishvuat_bitui, shegaga)).
prop(p_mistaken_lishrei).
gloss(p_mistaken_lishrei, 'one who swore about a loaf and is endangered for it -- if endangered, let the Master permit him!').
locus(p_mistaken_lishrei, 'Shevuot.26b.7').
content(p_mistaken_lishrei, din(nishba_al_kikar_umistaken, mutar)).
prop(p_rava_mitztaer_patur).
gloss(p_rava_mitztaer_patur, 'one suffering [from hunger] who ate it in oath-lapse: Rava answers from the baraita -- one who would not turn back on knowing brings no offering for his error').
locus(p_rava_mitztaer_patur, 'Shevuot.26b.8').
content(p_rava_mitztaer_patur, din(mitztaer_veachala_beshigegat_shevua, eino_mevi_korban)).
prop(p_bar_shav_miyediato).
gloss(p_bar_shav_miyediato, 'the baraita: one who would turn back on knowing brings an offering for his error; one who would not, brings none').
locus(p_bar_shav_miyediato, 'Shevuot.26b.8').
content(p_bar_shav_miyediato, din_baraita(lo_shav_miyediato, eino_mevi_korban)).
prop(p_shmuel_tzarich_lehotzi).
gloss(p_shmuel_tzarich_lehotzi, 'Shmuel: one who decided in his heart must express it with his lips').
locus(p_shmuel_tzarich_lehotzi, 'Shevuot.26b.9').
content(p_shmuel_tzarich_lehotzi, requires(shevuat_bitui, hotzaa_bisfatayim)).
prop(p_shmuel_levate_bisfatayim).
gloss(p_shmuel_levate_bisfatayim, 'Shmuel\'s source: \'to utter with the lips\' (Vayikra 5:4)').
locus(p_shmuel_levate_bisfatayim, 'Shevuot.26b.9').
content(p_shmuel_levate_bisfatayim, derived_from(shevuat_bitui_tzricha_hotzaa_bisfatayim, levate_bisfatayim)).
prop(p_bar_velo_balev).
gloss(p_bar_velo_balev, 'the baraita: \'with the lips\' -- and not in the heart').
locus(p_bar_velo_balev, 'Shevuot.26b.10').
content(p_bar_velo_balev, din_baraita(shevua_balev, eino_chayav)).
prop(p_bar_gamar_belibo_chayav).
gloss(p_bar_gamar_belibo_chayav, 'the baraita: decided in his heart -- whence [that he is liable]? \'whatever a man shall utter in an oath\' (Vayikra 5:4)').
locus(p_bar_gamar_belibo_chayav, 'Shevuot.26b.10').
content(p_bar_gamar_belibo_chayav, din_baraita(gamar_belibo, chayav)).
prop(p_rsh_reading_lehotzi).
gloss(p_rsh_reading_lehotzi, 'Rav Sheshet: the baraita means -- not one who decided to utter with his lips and did not; one who simply decided in his heart is liable, from \'whatever ... shall utter\'').
locus(p_rsh_reading_lehotzi, 'Shevuot.26b.12').
content(p_rsh_reading_lehotzi, reading_of(baraita_bisfatayim_velo_balev, gamar_lehotzi_velo_hotzi_patur_gamar_stam_chayav)).
prop(p_rsh_reading_pat).
gloss(p_rsh_reading_pat, 'Rav Sheshet: resolve and read thus -- not one who decided on \'wheat bread\' and uttered \'barley bread\'; decided on \'wheat bread\' and uttered plain \'bread\' -- liable, from \'whatever a man shall utter\'').
locus(p_rsh_reading_pat, 'Shevuot.26b.14').
content(p_rsh_reading_pat, reading_of(baraita_bisfatayim_velo_balev, gamar_chitin_vehotzi_seorin_patur_hotzi_pat_stam_chayav)).
prop(p_bar_nediv_lev).
gloss(p_bar_nediv_lev, 'the baraita: \'what goes out of your lips you shall keep and do\' (Devarim 23:24) -- only what he uttered; decided in his heart, whence? \'every willing heart\' (Shemot 35:22)').
locus(p_bar_nediv_lev, 'Shevuot.26b.15').
content(p_bar_nediv_lev, din_baraita(gamar_belibo, chayav)).
prop(p_shani_hatam_nediv_lev).
gloss(p_shani_hatam_nediv_lev, 'there [the Tabernacle donation] is different, for it is written \'every willing heart\'').
locus(p_shani_hatam_nediv_lev, 'Shevuot.26b.16').
content(p_shani_hatam_nediv_lev, scope_limited_to(gamar_belibo_chayav, nedavat_hamishkan)).
prop(p_shnei_ketuvim_ein_melamdin).
gloss(p_shnei_ketuvim_ein_melamdin, 'teruma and consecrations are two verses that come as one, and any two verses that come as one do not teach').
locus(p_shnei_ketuvim_ein_melamdin, 'Shevuot.26b.18').
content(p_shnei_ketuvim_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_ein_lomdin_chulin_mikodashim).
gloss(p_ein_lomdin_chulin_mikodashim, 'they are chullin and kodashim, and we do not derive chullin from kodashim').
locus(p_ein_lomdin_chulin_mikodashim, 'Shevuot.26b.20').
content(p_ein_lomdin_chulin_mikodashim, principle(ein_lomdin_chulin_mikodashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.26a.19
commit(baraita_heelem, distinct(helem_shevua, helem_chefetz), assert, actual).
% Shevuot.26a.20
commit(bnei_maarava, okimta(helem_shevua_belo_helem_chefetz, nishba_shelo_ochal_vechasavur_sheochal), assert, actual).
% Shevuot.26a.21
commit(stam_26a, okimta(helem_chefetz_belo_helem_shevua, nishba_al_chitin_vechasavur_seorim), entertain, hyp(h_kesavur_seorim)).
% Shevuot.26a.21
commit(stam_26a, classified_as(nishba_al_chitin_vechasavur_seorim, helem_shevua), assert, actual).
% Shevuot.26a.22
commit(r_elazar, same(helem_shevua, helem_chefetz), assert, actual).
% Shevuot.26a.23
commit(rav_yosef, classified_as(hoshit_yado_lasal, helem_chefetz), assert, actual).
% Shevuot.26a.24
commit(abaye, classified_as(hoshit_yado_lasal, helem_shevua), assert, actual).
% Shevuot.26a.27 -- בעא מיניה רבא מרב נחמן: העלם זה וזה בידו, מהו?
commit(rava, din(helem_shevua_vehelem_chefetz, chayav), query, actual).
% Shevuot.26a.27
commit(rav_nachman, din(helem_shevua_vehelem_chefetz, chayav), assert, actual).
% Shevuot.26a.27 -- the unmarked אדרבה; Steinsaltz assigns it to Rava (see header)
commit(stam_26a, din(helem_shevua_vehelem_chefetz, patur), assert, actual).
% Shevuot.26a.28
commit(rav_ashi, defined_as(siman_helem_shevua_vehelem_chefetz, perisha_mechamat_shevua_o_chefetz), assert, actual).
% Shevuot.26a.29
commit(ravina, same(perisha_mechamat_shevua, perisha_mechamat_chefetz), assert, actual).
% Shevuot.26a.30 -- בעא מיניה רבא מרב נחמן: איזו היא שגגת שבועת ביטוי לשעבר? אי דידע -- מזיד הוא, אי דלא ידע -- אנוס הוא (26a.30-26b.1)
commit(rava, defined_as(shigegat_shevuat_bitui_leshaavar, yodea_issur_velo_korban), query, actual).
% Shevuot.26b.2
commit(rav_nachman, defined_as(shigegat_shevuat_bitui_leshaavar, yodea_issur_velo_korban), assert, actual).
% Shevuot.26b.3
commit(stam_26a, follows_view_of(rav_nachman_shigegat_leshaavar, munbaz), query, actual).
% Shevuot.26b.4
commit(stam_26a, scope_limited_to(machloket_munbaz_verabbanan, kol_hatorah_shelo_chiddush), assert, actual).
% Shevuot.26b.4
commit(stam_26a, reason(modim_rabbanan_bishvuat_bitui, chiddush_lav_mevi_korban), assert, actual).
% Shevuot.26b.5
commit(stam_26a, derived_from(ein_lav_mevi_korban, avoda_zara), assert, actual).
% Shevuot.26b.5
commit(stam_26a, classified_as(shgagat_korban_bishvuat_bitui, shegaga), assert, actual).
% Shevuot.26b.6 -- בעא מיניה רבינא מרבא: נשבע על ככר ומסתכן עליה, מהו?
commit(ravina, din(nishba_al_kikar_umistaken, mutar), query, actual).
% Shevuot.26b.7 -- unmarked מסתכן -- לישרי ליה מר; Steinsaltz gives it to Rava
commit(stam_26a, din(nishba_al_kikar_umistaken, mutar), assert, actual).
% Shevuot.26b.7 -- the reformulated question, unmarked: אלא מצטער ואכלה בשגגת שבועה -- מאי?
commit(stam_26a, din(mitztaer_veachala_beshigegat_shevua, eino_mevi_korban), query, actual).
% Shevuot.26b.8
commit(rava, din(mitztaer_veachala_beshigegat_shevua, eino_mevi_korban), assert, actual).
% Shevuot.26b.8
commit(baraita_shav_miyediato, din_baraita(lo_shav_miyediato, eino_mevi_korban), assert, actual).
% Shevuot.26b.8 -- אמר ליה, תנינא -- he adopts the baraita as his answer
commit(rava, din_baraita(lo_shav_miyediato, eino_mevi_korban), assert, actual).
% Shevuot.26b.9
commit(shmuel, requires(shevuat_bitui, hotzaa_bisfatayim), assert, actual).
% Shevuot.26b.9
commit(shmuel, derived_from(shevuat_bitui_tzricha_hotzaa_bisfatayim, levate_bisfatayim), assert, actual).
% Shevuot.26b.10
commit(baraita_bisfatayim, din_baraita(shevua_balev, eino_chayav), assert, actual).
% Shevuot.26b.10
commit(baraita_bisfatayim, din_baraita(gamar_belibo, chayav), assert, actual).
% Shevuot.26b.12
commit(rav_sheshet, reading_of(baraita_bisfatayim_velo_balev, gamar_lehotzi_velo_hotzi_patur_gamar_stam_chayav), assert, actual).
% Shevuot.26b.14 -- תריץ ואימא הכי -- replaced by his second reading
commit(rav_sheshet, reading_of(baraita_bisfatayim_velo_balev, gamar_lehotzi_velo_hotzi_patur_gamar_stam_chayav), retract, actual).
% Shevuot.26b.14
commit(rav_sheshet, reading_of(baraita_bisfatayim_velo_balev, gamar_chitin_vehotzi_seorin_patur_hotzi_pat_stam_chayav), assert, actual).
% Shevuot.26b.15
commit(baraita_motza_sfatecha, din_baraita(gamar_belibo, chayav), assert, actual).
% Shevuot.26b.16
commit(stam_26a, scope_limited_to(gamar_belibo_chayav, nedavat_hamishkan), assert, actual).
% Shevuot.26b.18
commit(stam_26a, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Shevuot.26b.20
commit(stam_26a, principle(ein_lomdin_chulin_mikodashim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sal_helem, classification_of_hoshit_yado_lasal).
party(m_sal_helem, rav_yosef).
party(m_sal_helem, abaye).
dispute(m_helem_shneihem, din_helem_shevua_vehelem_chefetz).
party(m_helem_shneihem, rav_nachman).
party(m_helem_shneihem, stam_26a).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kesavur_seorim, p_kesavur_seorim).
% Shevuot.26a.21
hypothesis_verdict(h_kesavur_seorim, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.26a.25
commit(lishna_acharina_26a, holds(abaye, classified_as(korban_al_hapat_shebeyado, helem_shevua)), assert, actual).
% Shevuot.26a.26
commit(stam_26a, holds(rav_yosef, reason(hoshit_yado_lasal_helem_chefetz, ilu_yada_chitin_haya_poresh)), assert, actual).
% Shevuot.26b.3
commit(stam_26a, holds(munbaz, classified_as(shgagat_korban, shegaga)), assert, actual).
% Shevuot.26b.5
commit(stam_26a, holds(rabbanan, classified_as(shgagat_korban_bishvuat_bitui, shegaga)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.26b.17 -- וניגמר מינה -- learn from the Tabernacle donation that a decision in the heart binds generally, oaths included
schema_instance(mid_nigmar_minah, binyan_av, gamar_belibo_chayav_bishvua).
schema_holder(mid_nigmar_minah, stam_26a).
schema_source(mid_nigmar_minah, nedavat_hamishkan).
schema_target(mid_nigmar_minah, shevuat_bitui).
%   defeater at Shevuot.26b.18: teruma and consecrations are two verses that come as one, and any two verses that come as one do not teach (= p_shnei_ketuvim_ein_melamdin)
pircha(mid_nigmar_minah, pircha_shnei_ketuvim).
%     answered at Shevuot.26b.19: הניחא למאן דאמר אין מלמדין; אלא למאן דאמר מלמדין -- מאי איכא למימר?
pircha_answered(pircha_shnei_ketuvim, a_lmd_melamdin).
answer_by(a_lmd_melamdin, stam_26a).
answer_aliba(a_lmd_melamdin, man_deamar_melamdin).
%   defeater at Shevuot.26b.20: they are chullin and kodashim, and we do not derive chullin from kodashim (= p_ein_lomdin_chulin_mikodashim)
pircha(mid_nigmar_minah, pircha_chulin_mikodashim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.26a.20 -- מחכו עליה במערבא: object-lapse without oath-lapse -- היכי דמי? no case can be found, so the baraita's distinction is empty; not answered -- R' Elazar concedes (אלא, 26a.22)
objection_against(distinct(helem_shevua, helem_chefetz), obj_mechachu_bemaarava).
objection_kind(obj_mechachu_bemaarava, svara).
objection_by(obj_mechachu_bemaarava, bnei_maarava).
% Shevuot.26a.23 -- מתקיף לה רב יוסף: object-lapse without oath-lapse IS found -- the basket case
objection_against(same(helem_shevua, helem_chefetz), obj_ry_matkif).
objection_kind(obj_ry_matkif, svara).
objection_by(obj_ry_matkif, rav_yosef).
objection_source(obj_ry_matkif, p_ry_sal_helem_chefetz).
%   answered at Shevuot.26a.24: כלום מחייבת ליה קרבן אלא אמאי דתפיס בידיה -- העלם שבועה הוא (= p_abaye_sal_helem_shevua; other version at 26a.25; Rav Yosef's rejoinder at 26a.26 is carried by the dispute frame m_sal_helem -- see header)
objection_answered(obj_ry_matkif, a_abaye_tafis_beyadei).
objection_answer_by(a_abaye_tafis_beyadei, abaye).
% Shevuot.26a.29 -- כלום פריש משבועה אלא משום חפץ, כלום פריש מחפץ אלא משום שבועה -- the reminder's route cannot tell the lapses apart
objection_against(defined_as(siman_helem_shevua_vehelem_chefetz, perisha_mechamat_shevua_o_chefetz), obj_ravina_kelum_parish).
objection_kind(obj_ravina_kelum_parish, svara).
objection_by(obj_ravina_kelum_parish, ravina).
% Shevuot.26b.10 -- מיתיבי: גמר בלבו מנין? תלמוד לומר לכל אשר יבטא -- a decision in the heart binds, against Shmuel
objection_against(requires(shevuat_bitui, hotzaa_bisfatayim), obj_meitivi_bisfatayim).
objection_kind(obj_meitivi_bisfatayim, meitivi).
objection_by(obj_meitivi_bisfatayim, stam_26a).
objection_source(obj_meitivi_bisfatayim, p_bar_gamar_belibo_chayav).
%   answered at Shevuot.26b.14: תריץ ואימא הכי: the baraita's 'decided in his heart' is one who decided on wheat bread and uttered plain 'bread' -- he did utter (= p_rsh_reading_pat)
objection_answered(obj_meitivi_bisfatayim, a_rsh_tarets_veeima).
objection_answer_by(a_rsh_tarets_veeima, rav_sheshet).
% Shevuot.26b.11 -- הא גופה קשיא: you said 'with the lips and not in the heart', and then 'decided in his heart -- whence?'
objection_against(din_baraita(gamar_belibo, chayav), obj_ha_gufa_kashya).
objection_kind(obj_ha_gufa_kashya, svara).
objection_by(obj_ha_gufa_kashya, stam_26a).
objection_source(obj_ha_gufa_kashya, p_bar_velo_balev).
%   answered at Shevuot.26b.12: הא לא קשיא; הכי קאמר: not one who decided to utter and did not; one who decided simply in his heart (= p_rsh_reading_lehotzi)
objection_answered(obj_ha_gufa_kashya, a_rsh_hachi_kaamar).
objection_answer_by(a_rsh_hachi_kaamar, rav_sheshet).
% Shevuot.26b.13 -- אלא לשמואל קשיא -- on Rav Sheshet's first reading the baraita still binds a bare decision in the heart
objection_against(requires(shevuat_bitui, hotzaa_bisfatayim), obj_lishmuel_kashya).
objection_kind(obj_lishmuel_kashya, svara).
objection_by(obj_lishmuel_kashya, stam_26a).
objection_source(obj_lishmuel_kashya, p_rsh_reading_lehotzi).
%   answered at Shevuot.26b.14: תריץ ואימא הכי -- decided on wheat bread and uttered plain 'bread' (= p_rsh_reading_pat)
objection_answered(obj_lishmuel_kashya, a_rsh_pat_stam).
objection_answer_by(a_rsh_pat_stam, rav_sheshet).
% Shevuot.26b.15 -- מיתיבי: מוצא שפתיך -- only uttered; גמר בלבו מנין? תלמוד לומר כל נדיב לב
objection_against(requires(shevuat_bitui, hotzaa_bisfatayim), obj_meitivi_nediv_lev).
objection_kind(obj_meitivi_nediv_lev, meitivi).
objection_by(obj_meitivi_nediv_lev, stam_26a).
objection_source(obj_meitivi_nediv_lev, p_bar_nediv_lev).
%   answered at Shevuot.26b.16: שאני התם, דכתיב כל נדיב לב (= p_shani_hatam_nediv_lev); its attack at 26b.17 is the middah mid_nigmar_minah, defeated
objection_answered(obj_meitivi_nediv_lev, a_shani_hatam).
objection_answer_by(a_shani_hatam, stam_26a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.26b.8 -- תנינא: לא שב מידיעתו -- אין מביא קרבן על שגגתו; the suffering man would have eaten even knowing
support(din(mitztaer_veachala_beshigegat_shevua, eino_mevi_korban), s_tenina_shav_miyediato).
support_kind(s_tenina_shav_miyediato, mesaya).
support_by(s_tenina_shav_miyediato, rava).
support_source(s_tenina_shav_miyediato, p_bar_shav_miyediato).
% Shevuot.26b.3 -- כמאן -- כמונבז, דאמר שגגת קרבן שמה שגגה? Rav Nachman's 'knows the prohibition, not the offering' would rest on Munbaz
support(follows_view_of(rav_nachman_shigegat_leshaavar, munbaz), s_munbaz_for_rn).
support_kind(s_munbaz_for_rn, svara).
support_by(s_munbaz_for_rn, stam_26a).
support_source(s_munbaz_for_rn, p_munbaz_shgagat_korban).
% Shevuot.26b.4 -- אפילו תימא רבנן -- they dispute Munbaz only where the offering is no novelty; here a lav bearing an offering is a novelty
support(classified_as(shgagat_korban_bishvuat_bitui, shegaga), s_chiddush_for_afilu_rabbanan).
support_kind(s_chiddush_for_afilu_rabbanan, svara).
support_by(s_chiddush_for_afilu_rabbanan, stam_26a).
support_source(s_chiddush_for_afilu_rabbanan, p_lav_mayti_korban_chiddush).
% Shevuot.26b.5 -- דילפינן מעבודה זרה -- which sins bring an offering is learned from idolatry, a karet sin, so a lav bearing one is novel
support(reason(modim_rabbanan_bishvuat_bitui, chiddush_lav_mevi_korban), s_avoda_zara_for_chiddush).
support_kind(s_avoda_zara_for_chiddush, svara).
support_by(s_avoda_zara_for_chiddush, stam_26a).
support_source(s_avoda_zara_for_chiddush, p_yalfinan_meavoda_zara).
