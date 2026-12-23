% Compiled from nedarim_84a_maaser_ani_lenoderet_hanaa.svara.yaml by compile_svara.py
% sugya: nedarim_84a_maaser_ani_lenoderet_hanaa  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_maaser_ani, baraita).
voice(rav_yosef, amora).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(abaye, amora).
voice(rava, amora).
voice(stam_84a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_lo_tani).
gloss(p_matnitin_lo_tani, 'the mishna, listing what she may benefit from, does not teach \'and poor man\'s tithe\'').
locus(p_matnitin_lo_tani, 'Nedarim.84a.4').
content(p_matnitin_lo_tani, lo_tani(matnitin_konam_labriyot, maaser_ani)).
prop(p_baraita_mutar).
gloss(p_baraita_mutar, 'the baraita: [she may benefit] also from poor man\'s tithe').
locus(p_baraita_mutar, 'Nedarim.84a.4').
content(p_baraita_mutar, din_baraita(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_bemaaser_ani)).
prop(p_ry_baraita_re).
gloss(p_ry_baraita_re, 'Rav Yosef: this one [the baraita, as 84b.2 shows] is R\' Eliezer').
locus(p_ry_baraita_re, 'Nedarim.84a.5').
content(p_ry_baraita_re, follows_view_of(baraita_konam_labriyot, r_eliezer)).
prop(p_ry_matnitin_rabbanan).
gloss(p_ry_matnitin_rabbanan, 'Rav Yosef: this one [the mishna, as 84b.1 shows] is the Rabbis').
locus(p_ry_matnitin_rabbanan, 'Nedarim.84a.5').
content(p_ry_matnitin_rabbanan, follows_view_of(matnitin_konam_labriyot, chachamim)).
prop(p_re_ein_tzarich_likro_shem).
gloss(p_re_ein_tzarich_likro_shem, 'R\' Eliezer: one need not call the name on poor man\'s tithe of demai').
locus(p_re_ein_tzarich_likro_shem, 'Nedarim.84a.5').
content(p_re_ein_tzarich_likro_shem, din(maaser_ani_shel_demai, ein_tzarich_likro_shem)).
prop(p_chachamim_korei_shem).
gloss(p_chachamim_korei_shem, 'the Sages: he calls the name, and need not separate [it]').
locus(p_chachamim_korei_shem, 'Nedarim.84b.1').
content(p_chachamim_korei_shem, din(maaser_ani_shel_demai, korei_shem_veeino_tzarich_lehafrish)).
prop(p_ry_hinge).
gloss(p_ry_hinge, 'Rav Yosef: is it not that they dispute whether the doubt of poor man\'s tithe makes tevel?').
locus(p_ry_hinge, 'Nedarim.84b.1').
content(p_ry_hinge, hinges_on(m_kriat_shem_maaser_ani_demai, sfek_maaser_ani_tovel)).
prop(p_safek_tovel).
gloss(p_safek_tovel, 'produce whose poor man\'s tithe is in doubt is tevel').
locus(p_safek_tovel, 'Nedarim.84b.1').
content(p_safek_tovel, din(safek_hufrash_maaser_ani, tevel)).
prop(p_yesh_tovat_hanaa).
gloss(p_yesh_tovat_hanaa, 'he [the owner] has benefit of discretion in it').
locus(p_yesh_tovat_hanaa, 'Nedarim.84b.1').
content(p_yesh_tovat_hanaa, has_property(maaser_ani, tovat_hanaa)).
prop(p_lo_mahnya).
gloss(p_lo_mahnya, 'since he has benefit of discretion, it does not avail').
locus(p_lo_mahnya, 'Nedarim.84b.1').
content(p_lo_mahnya, reason(issur_maaser_ani_lenoderet_hanaa, tovat_hanaa_bemaaser_ani)).
prop(p_safek_eino_tovel).
gloss(p_safek_eino_tovel, 'produce whose poor man\'s tithe is in doubt is not tevel').
locus(p_safek_eino_tovel, 'Nedarim.84b.2').
content(p_safek_eino_tovel, din(safek_hufrash_maaser_ani, eino_tevel)).
prop(p_kol_eino_tovel_leit_tovat_hanaa).
gloss(p_kol_eino_tovel_leit_tovat_hanaa, 'wherever its doubt does not make tevel, he has no benefit of discretion').
locus(p_kol_eino_tovel_leit_tovat_hanaa, 'Nedarim.84b.2').
content(p_kol_eino_tovel_leit_tovat_hanaa, leads_to(sfeko_eino_tovel, ein_tovat_hanaa)).
prop(p_ein_tovat_hanaa).
gloss(p_ein_tovat_hanaa, 'he [the owner] has no benefit of discretion in it').
locus(p_ein_tovat_hanaa, 'Nedarim.84b.2').
content(p_ein_tovat_hanaa, lacks(maaser_ani, tovat_hanaa)).
prop(p_re_shrei).
gloss(p_re_shrei, 'and it is permitted to benefit from it').
locus(p_re_shrei, 'Nedarim.84b.2').
content(p_re_shrei, mutar(maaser_ani, omeret_konam_sheani_neheneh_labriyot)).
prop(p_abaye_hinge).
gloss(p_abaye_hinge, 'Abaye: all agree its doubt makes tevel; they dispute whether amei ha\'aretz are suspect over poor man\'s tithe').
locus(p_abaye_hinge, 'Nedarim.84b.3').
content(p_abaye_hinge, hinges_on(m_kriat_shem_maaser_ani_demai, nechshedu_amei_haaretz_al_maaser_ani_shel_demai)).
prop(p_re_lo_nechshedu).
gloss(p_re_lo_nechshedu, 'R\' Eliezer: amei ha\'aretz are not suspect over poor man\'s tithe').
locus(p_re_lo_nechshedu, 'Nedarim.84b.3').
content(p_re_lo_nechshedu, reason(ein_tzarich_likro_shem, lo_nechshedu_amei_haaretz_al_maaser_ani_shel_demai)).
prop(p_re_mafkir).
gloss(p_re_mafkir, 'since, were he to renounce his property, he would be poor and take it himself, he has no loss').
locus(p_re_mafkir, 'Nedarim.84b.3').
content(p_re_mafkir, reason(lo_nechshedu_amei_haaretz_al_maaser_ani_shel_demai, mafkir_nichsei_veshakil_leih_hu)).
prop(p_rabbanan_nechshedu).
gloss(p_rabbanan_nechshedu, 'the Rabbis: hence they are suspect').
locus(p_rabbanan_nechshedu, 'Nedarim.84b.4').
content(p_rabbanan_nechshedu, reason(korei_shem_veeino_tzarich_lehafrish, nechshedu_amei_haaretz_al_maaser_ani_shel_demai)).
prop(p_rabbanan_lo_mafkir).
gloss(p_rabbanan_lo_mafkir, 'the Rabbis: a person does not renounce his property').
locus(p_rabbanan_lo_mafkir, 'Nedarim.84b.4').
content(p_rabbanan_lo_mafkir, reason(nechshedu_amei_haaretz_al_maaser_ani_shel_demai, lo_mafkir_inish_nichsei)).
prop(p_rabbanan_mirtat).
gloss(p_rabbanan_mirtat, 'because he fears another person may acquire it').
locus(p_rabbanan_mirtat, 'Nedarim.84b.4').
content(p_rabbanan_mirtat, reason(lo_mafkir_inish_nichsei, mirtat_dilma_zachi_inish_acharina)).
prop(p_rava_okimta_bayit).
gloss(p_rava_okimta_bayit, 'Rava: here [the side that forbids, i.e. the mishna] it is poor man\'s tithe distributed inside the house').
locus(p_rava_okimta_bayit, 'Nedarim.84b.5').
content(p_rava_okimta_bayit, okimta(matnitin_konam_labriyot, maaser_ani_hamitchalek_betoch_habayit)).
prop(p_rava_bayit_asur).
gloss(p_rava_bayit_asur, 'poor man\'s tithe distributed inside the house is therefore forbidden to benefit from').
locus(p_rava_bayit_asur, 'Nedarim.84b.5').
content(p_rava_bayit_asur, asur(maaser_ani_hamitchalek_betoch_habayit, omeret_konam_sheani_neheneh_labriyot)).
prop(p_rava_netina).
gloss(p_rava_netina, 'because \'giving\' is written of it').
locus(p_rava_netina, 'Nedarim.84b.5').
content(p_rava_netina, reason(issur_maaser_ani_hamitchalek_betoch_habayit, netina_ktiva)).
prop(p_rava_venatata).
gloss(p_rava_venatata, 'from \'and you shall give it to the Levite, to the stranger...\' (Deut 26:12)').
locus(p_rava_venatata, 'Nedarim.84b.5').
content(p_rava_venatata, derived_from(issur_maaser_ani_hamitchalek_betoch_habayit, venatata_lalevi_lager)).
prop(p_rava_okimta_goren).
gloss(p_rava_okimta_goren, 'Rava: here [the side that permits, i.e. the baraita] it is poor man\'s tithe distributed at the threshing floors').
locus(p_rava_okimta_goren, 'Nedarim.84b.6').
content(p_rava_okimta_goren, okimta(baraita_konam_labriyot, maaser_ani_hamitchalek_betoch_hagranot)).
prop(p_rava_goren_mutar).
gloss(p_rava_goren_mutar, 'poor man\'s tithe distributed at the threshing floors is permitted to benefit from').
locus(p_rava_goren_mutar, 'Nedarim.84b.6').
content(p_rava_goren_mutar, mutar(maaser_ani_hamitchalek_betoch_hagranot, omeret_konam_sheani_neheneh_labriyot)).
prop(p_rava_vehinachta).
gloss(p_rava_vehinachta, 'since of it is written \'and you shall leave it at your gates\' (Deut 14:28)').
locus(p_rava_vehinachta, 'Nedarim.84b.6').
content(p_rava_vehinachta, derived_from(heter_maaser_ani_hamitchalek_betoch_hagranot, vehinachta_bishearecha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_chachamim_korei_shem vs p_re_ein_tzarich_likro_shem
incompatible_content(din(maaser_ani_shel_demai, korei_shem_veeino_tzarich_lehafrish), din(maaser_ani_shel_demai, ein_tzarich_likro_shem)).
% p_safek_eino_tovel vs p_safek_tovel
incompatible_content(din(safek_hufrash_maaser_ani, eino_tevel), din(safek_hufrash_maaser_ani, tevel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.84a.4
commit(stam_84a, lo_tani(matnitin_konam_labriyot, maaser_ani), assert, actual).
% Nedarim.84a.4
commit(baraita_maaser_ani, din_baraita(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_bemaaser_ani), assert, actual).
% Nedarim.84a.5
commit(r_eliezer, din(maaser_ani_shel_demai, ein_tzarich_likro_shem), assert, actual).
% Nedarim.84b.1
commit(chachamim, din(maaser_ani_shel_demai, korei_shem_veeino_tzarich_lehafrish), assert, actual).
% Nedarim.84a.5
commit(rav_yosef, follows_view_of(baraita_konam_labriyot, r_eliezer), assert, actual).
% Nedarim.84a.5
commit(rav_yosef, follows_view_of(matnitin_konam_labriyot, chachamim), assert, actual).
% Nedarim.84b.1 -- posed as מאי לאו -- a proposed reading of the dispute
commit(rav_yosef, hinges_on(m_kriat_shem_maaser_ani_demai, sfek_maaser_ani_tovel), assert, actual).
% Nedarim.84b.2
commit(rav_yosef, leads_to(sfeko_eino_tovel, ein_tovat_hanaa), assert, actual).
% Nedarim.84b.3 -- דכולי עלמא ספקו טובל
commit(abaye, hinges_on(m_kriat_shem_maaser_ani_demai, sfek_maaser_ani_tovel), deny, actual).
% Nedarim.84b.3
commit(abaye, hinges_on(m_kriat_shem_maaser_ani_demai, nechshedu_amei_haaretz_al_maaser_ani_shel_demai), assert, actual).
% Nedarim.84b.5
commit(rava, okimta(matnitin_konam_labriyot, maaser_ani_hamitchalek_betoch_habayit), assert, actual).
% Nedarim.84b.5
commit(rava, asur(maaser_ani_hamitchalek_betoch_habayit, omeret_konam_sheani_neheneh_labriyot), assert, actual).
% Nedarim.84b.5
commit(rava, reason(issur_maaser_ani_hamitchalek_betoch_habayit, netina_ktiva), assert, actual).
% Nedarim.84b.5
commit(rava, derived_from(issur_maaser_ani_hamitchalek_betoch_habayit, venatata_lalevi_lager), assert, actual).
% Nedarim.84b.6
commit(rava, okimta(baraita_konam_labriyot, maaser_ani_hamitchalek_betoch_hagranot), assert, actual).
% Nedarim.84b.6
commit(rava, mutar(maaser_ani_hamitchalek_betoch_hagranot, omeret_konam_sheani_neheneh_labriyot), assert, actual).
% Nedarim.84b.6
commit(rava, derived_from(heter_maaser_ani_hamitchalek_betoch_hagranot, vehinachta_bishearecha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kriat_shem_maaser_ani_demai, kriat_shem_al_maaser_ani_shel_demai).
party(m_kriat_shem_maaser_ani_demai, r_eliezer).
party(m_kriat_shem_maaser_ani_demai, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.84b.1
commit(rav_yosef, holds(chachamim, din(safek_hufrash_maaser_ani, tevel)), assert, actual).
% Nedarim.84b.1
commit(rav_yosef, holds(chachamim, has_property(maaser_ani, tovat_hanaa)), assert, actual).
% Nedarim.84b.1
commit(rav_yosef, holds(chachamim, reason(issur_maaser_ani_lenoderet_hanaa, tovat_hanaa_bemaaser_ani)), assert, actual).
% Nedarim.84b.2
commit(rav_yosef, holds(r_eliezer, din(safek_hufrash_maaser_ani, eino_tevel)), assert, actual).
% Nedarim.84b.2
commit(rav_yosef, holds(r_eliezer, lacks(maaser_ani, tovat_hanaa)), assert, actual).
% Nedarim.84b.2
commit(rav_yosef, holds(r_eliezer, mutar(maaser_ani, omeret_konam_sheani_neheneh_labriyot)), assert, actual).
% Nedarim.84b.3
commit(abaye, holds(r_eliezer, din(safek_hufrash_maaser_ani, tevel)), assert, actual).
% Nedarim.84b.3
commit(abaye, holds(chachamim, din(safek_hufrash_maaser_ani, tevel)), assert, actual).
% Nedarim.84b.3
commit(abaye, holds(r_eliezer, reason(ein_tzarich_likro_shem, lo_nechshedu_amei_haaretz_al_maaser_ani_shel_demai)), assert, actual).
% Nedarim.84b.3
commit(abaye, holds(r_eliezer, reason(lo_nechshedu_amei_haaretz_al_maaser_ani_shel_demai, mafkir_nichsei_veshakil_leih_hu)), assert, actual).
% Nedarim.84b.4
commit(abaye, holds(chachamim, reason(nechshedu_amei_haaretz_al_maaser_ani_shel_demai, lo_mafkir_inish_nichsei)), assert, actual).
% Nedarim.84b.4
commit(abaye, holds(chachamim, reason(lo_mafkir_inish_nichsei, mirtat_dilma_zachi_inish_acharina)), assert, actual).
% Nedarim.84b.4
commit(abaye, holds(chachamim, reason(korei_shem_veeino_tzarich_lehafrish, nechshedu_amei_haaretz_al_maaser_ani_shel_demai)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.84a.4 -- ולא קתני ובמעשר עני, והתניא בברייתא ובמעשר עני -- the mishna leaves out what the baraita permits
objection_against(lo_tani(matnitin_konam_labriyot, maaser_ani), ob_vehatanya_maaser_ani).
objection_kind(ob_vehatanya_maaser_ani, tanya).
objection_by(ob_vehatanya_maaser_ani, stam_84a).
objection_source(ob_vehatanya_maaser_ani, p_baraita_mutar).
%   answered at Nedarim.84a.5: לא קשיא: הא רבי אליעזר, הא רבנן -- two tannaim
objection_answered(ob_vehatanya_maaser_ani, ans_rav_yosef_tannai).
objection_answer_by(ans_rav_yosef_tannai, rav_yosef).
%   answered at Nedarim.84b.5: כאן במתחלק בתוך הבית, כאן במתחלק בתוך הגרנות -- two cases
objection_answered(ob_vehatanya_maaser_ani, ans_rava_bayit_granot).
objection_answer_by(ans_rava_bayit_granot, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.84a.5 -- דתנן, רבי אליעזר אומר... -- one who need not call the name holds the doubt does not make tevel, so there is no benefit of discretion and it is permitted
support(follows_view_of(baraita_konam_labriyot, r_eliezer), s_ry_ditnan_re).
support_kind(s_ry_ditnan_re, svara).
support_by(s_ry_ditnan_re, rav_yosef).
support_source(s_ry_ditnan_re, p_re_ein_tzarich_likro_shem).
%   deflected at Nedarim.84b.3: דכולי עלמא ספקו טובל -- R' Eliezer's reason is that amei ha'aretz are not suspect
support_deflected(s_ry_ditnan_re, defl_abaye_re).
deflection_by(defl_abaye_re, abaye).
% Nedarim.84b.1 -- וחכמים אומרים קורא שם -- the doubt makes tevel, he has benefit of discretion, and so it does not avail
support(follows_view_of(matnitin_konam_labriyot, chachamim), s_ry_ditnan_rabbanan).
support_kind(s_ry_ditnan_rabbanan, svara).
support_by(s_ry_ditnan_rabbanan, rav_yosef).
support_source(s_ry_ditnan_rabbanan, p_chachamim_korei_shem).
%   deflected at Nedarim.84b.4: the Rabbis' reason is that amei ha'aretz are suspect
support_deflected(s_ry_ditnan_rabbanan, defl_abaye_rabbanan).
deflection_by(defl_abaye_rabbanan, abaye).
