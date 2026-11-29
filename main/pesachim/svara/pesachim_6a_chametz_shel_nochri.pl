% Compiled from pesachim_6a_chametz_shel_nochri.svara.yaml by compile_svara.py
% sugya: pesachim_6a_chametz_shel_nochri  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_goy_nichnas, baraita).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(mishnah_avoda_zara, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(abaye, amora).
voice(tanna_kamma_sheelin, tanna).
voice(rsbg, tanna).
voice(ravina, amora).
voice(rabba_bar_shimi, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_menashya_bar_tachlifa, amora).
voice(md_ein_danin, shita).
voice(md_danin, shita).
voice(stam_pes_6a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goy_betzeiko_beyado).
gloss(p_goy_betzeiko_beyado, 'a gentile who enters a Jew\'s courtyard with his dough in his hand -- the Jew need not remove it').
locus(p_goy_betzeiko_beyado, 'Pesachim.6a.6').
content(p_goy_betzeiko_beyado, exempt(goy_nichnas_ubetzeiko_beyado, biur_chametz)).
prop(p_hifkido_etzlo).
gloss(p_hifkido_etzlo, 'if he deposited it with him -- he must remove it').
locus(p_hifkido_etzlo, 'Pesachim.6a.6').
content(p_hifkido_etzlo, requires(chametz_goy_hifkido_etzlo, biur_chametz)).
prop(p_yiched_lo_bayit).
gloss(p_yiched_lo_bayit, 'if he designated a room for him -- he need not remove it, as it says \'it shall not be found\'').
locus(p_yiched_lo_bayit, 'Pesachim.6a.6').
content(p_yiched_lo_bayit, exempt(yiched_lo_bayit, biur_chametz)).
prop(p_pappa_areisha).
gloss(p_pappa_areisha, 'Rav Pappa: the verse belongs to the first clause -- deposited with him, he must remove it, for \'it shall not be found\'').
locus(p_pappa_areisha, 'Pesachim.6a.7').
content(p_pappa_areisha, reading_of(lo_yimatze_baraita_goy, areisha_kaei)).
prop(p_ashi_asseifa).
gloss(p_ashi_asseifa, 'Rav Ashi: the verse belongs to the last clause -- a designated room, no need to remove, for \'it shall not be found IN YOUR HOUSES\'').
locus(p_ashi_asseifa, 'Pesachim.6a.8').
content(p_ashi_asseifa, reading_of(lo_yimatze_baraita_goy, asseifa_kaei)).
prop(p_ashi_beita_denafshei).
gloss(p_ashi_beita_denafshei, 'Rav Ashi: and that room is not his -- when the gentile brings it in, he brings it into his own house').
locus(p_ashi_beita_denafshei, 'Pesachim.6a.8').
content(p_ashi_beita_denafshei, rationale(yiched_lo_bayit, beita_denafshei_degoy)).
prop(p_mishnah_lo_ledira).
gloss(p_mishnah_lo_ledira, 'the mishnah (AZ 21a): even where they permitted renting [to gentiles], they did not say so for a dwelling, because they bring idolatry into it').
locus(p_mishnah_lo_ledira, 'Pesachim.6a.9').
content(p_mishnah_lo_ledira, din_matnitin(maskir_bayit_lenochri, lo_leveit_dira)).
prop(p_mi_shematzui).
gloss(p_mi_shematzui, 'stam: here it is different, for Scripture phrased it \'it shall not be found\' -- what is found in your hand, excluding this, which is not found in your hand').
locus(p_mi_shematzui, 'Pesachim.6a.10').
content(p_mi_shematzui, verse_teaches(lo_yimatze, mi_shematzui_beyadcha)).
prop(p_rav_kofeh_kli).
gloss(p_rav_kofeh_kli, 'Rav: one who finds chametz in his house on Yom Tov covers it with a vessel').
locus(p_rav_kofeh_kli, 'Pesachim.6a.11').
content(p_rav_kofeh_kli, din(motze_chametz_beyom_tov, kofeh_alav_kli)).
prop(p_rava_hekdesh_kfiya).
gloss(p_rava_hekdesh_kfiya, 'Rava: if it is consecrated, he need not [cover it]').
locus(p_rava_hekdesh_kfiya, 'Pesachim.6a.11').
content(p_rava_hekdesh_kfiya, exempt(chametz_hekdesh_beyom_tov, kfiyat_kli)).
prop(p_mivdal_bedili).
gloss(p_mivdal_bedili, 'stam: what is the reason? -- people keep themselves apart from it').
locus(p_mivdal_bedili, 'Pesachim.6a.11').
content(p_mivdal_bedili, rationale(hekdesh_eino_tzarich_heker, mivdal_bedili_minei)).
prop(p_rav_mechitza).
gloss(p_rav_mechitza, 'Rav: for a gentile\'s chametz [in his house] he makes a partition ten tefachim high, as a marker').
locus(p_rav_mechitza, 'Pesachim.6a.12').
content(p_rav_mechitza, requires(chametz_shel_goy_bebeito, mechitza_asara_tefachim)).
prop(p_rav_mechitza_hekdesh).
gloss(p_rav_mechitza_hekdesh, 'Rav (continuing): and if it is consecrated, he need not').
locus(p_rav_mechitza_hekdesh, 'Pesachim.6a.12').
content(p_rav_mechitza_hekdesh, exempt(chametz_hekdesh_bebeito, mechitza_asara_tefachim)).
prop(p_rav_kodem_shloshim).
gloss(p_rav_kodem_shloshim, 'Rav: one who sets sail or leaves in a caravan more than thirty days before [Pesach] need not remove').
locus(p_rav_kodem_shloshim, 'Pesachim.6a.13').
content(p_rav_kodem_shloshim, exempt(mefaresh_kodem_shloshim, biur_chametz)).
prop(p_rav_toch_shloshim).
gloss(p_rav_toch_shloshim, 'Rav: within thirty days -- he must remove').
locus(p_rav_toch_shloshim, 'Pesachim.6a.13').
content(p_rav_toch_shloshim, requires(mefaresh_toch_shloshim, biur_chametz)).
prop(p_abaye_daato_lachzor).
gloss(p_abaye_daato_lachzor, 'Abaye: \'within thirty he must remove\' was said only where he intends to return; not intending to return, he need not').
locus(p_abaye_daato_lachzor, 'Pesachim.6a.13').
content(p_abaye_daato_lachzor, scope_limited_to(mefaresh_toch_shloshim, daato_lachzor)).
prop(p_rava_ein_daato_lachzor).
gloss(p_rava_ein_daato_lachzor, 'Rava: \'before thirty he need not\' was said only where he does not intend to return; intending to return, even [leaving] from Rosh HaShana he must remove').
locus(p_rava_ein_daato_lachzor, 'Pesachim.6a.14').
content(p_rava_ein_daato_lachzor, scope_limited_to(mefaresh_kodem_shloshim, ein_daato_lachzor)).
prop(p_rava_otzar_kodem).
gloss(p_rava_otzar_kodem, 'Rava: one who makes his house a storehouse more than thirty days before need not remove').
locus(p_rava_otzar_kodem, 'Pesachim.6a.15').
content(p_rava_otzar_kodem, exempt(oseh_beito_otzar_kodem_shloshim, biur_chametz)).
prop(p_rava_otzar_toch).
gloss(p_rava_otzar_toch, 'Rava: within thirty days -- he must remove').
locus(p_rava_otzar_toch, 'Pesachim.6a.15').
content(p_rava_otzar_toch, requires(oseh_beito_otzar_toch_shloshim, biur_chametz)).
prop(p_rava_otzar_lefanoto).
gloss(p_rava_otzar_lefanoto, 'Rava (continuing): and before thirty too, only where he does not intend to clear it; intending to clear it, even before thirty he must remove').
locus(p_rava_otzar_lefanoto, 'Pesachim.6a.16').
content(p_rava_otzar_lefanoto, scope_limited_to(oseh_beito_otzar_kodem_shloshim, ein_daato_lefanoto)).
prop(p_shloshim_mai_avidtaihu).
gloss(p_shloshim_mai_avidtaihu, 'stam: what are these thirty days for? -- they are the period of asking and expounding the laws of Pesach').
locus(p_shloshim_mai_avidtaihu, 'Pesachim.6a.17').
content(p_shloshim_mai_avidtaihu, identifies(shloshim_yom_kodem_hapesach, zman_sheelin_vedorshin)).
prop(p_tk_shloshim).
gloss(p_tk_shloshim, 'the baraita\'s first tanna: one asks and expounds the laws of Pesach thirty days before Pesach').
locus(p_tk_shloshim, 'Pesachim.6a.17').
content(p_tk_shloshim, din(sheelin_vedorshin_hilchot_pesach, shloshim_yom_kodem)).
prop(p_rsbg_shtei_shabatot).
gloss(p_rsbg_shtei_shabatot, 'RSBG: two weeks').
locus(p_rsbg_shtei_shabatot, 'Pesachim.6a.17').
content(p_rsbg_shtei_shabatot, din(sheelin_vedorshin_hilchot_pesach, shtei_shabatot_kodem)).
prop(p_tk_makor).
gloss(p_tk_makor, 'stam, the first tanna\'s reason: Moses stood at the first Pesach and warned about the second Pesach (Bem 9:2, 9:6)').
locus(p_tk_makor, 'Pesachim.6b.1').
content(p_tk_makor, derived_from(sheelin_shloshim_yom_kodem, vayehi_anashim_tmeim_lenefesh)).
prop(p_aydei_deayri).
gloss(p_aydei_deayri, 'RSBG (as the stam voices him): since Moses was speaking of matters of Pesach, he completed all the matters of Pesach -- so no rule follows').
locus(p_aydei_deayri, 'Pesachim.6b.2').
content(p_aydei_deayri, reading_of(vayehi_anashim_tmeim_lenefesh, aydei_deayri_bemilei_depischa)).
prop(p_rsbg_makor_hachodesh).
gloss(p_rsbg_makor_hachodesh, 'stam, RSBG\'s reason: Moses stood on Rosh Chodesh and warned about Pesach (Shemot 12:2-3)').
locus(p_rsbg_makor_hachodesh, 'Pesachim.6b.3').
content(p_rsbg_makor_hachodesh, derived_from(sheelin_shtei_shabatot_kodem, hachodesh_hazeh_lachem)).
prop(p_ravina_makor).
gloss(p_ravina_makor, 'Ravina (via Rabba bar Shimi): from here -- \'God spoke to Moses in the wilderness of Sinai... in the first month\' and \'let Israel perform the Pesach in its season\' (Bem 9:1-2)').
locus(p_ravina_makor, 'Pesachim.6b.5').
content(p_ravina_makor, derived_from(sheelin_shtei_shabatot_kodem, vaydaber_bemidbar_sinai_bachodesh_harishon)).
prop(p_nby_berosh_chodesh).
gloss(p_nby_berosh_chodesh, 'Rav Nachman bar Yitzchak: [the Bem 9:1 speech] was on Rosh Chodesh, by gezera shava from \'wilderness of Sinai\' in Bem 1:1, which was on the first of the month').
locus(p_nby_berosh_chodesh, 'Pesachim.6b.6').
content(p_nby_berosh_chodesh, identifies(zman_dibbur_bamidbar_tet_alef, rosh_chodesh_nisan)).
prop(p_ein_mukdam_umeuchar).
gloss(p_ein_mukdam_umeuchar, 'Rav (via Rav Menashya bar Tachlifa): this shows there is no earlier and later in the Torah').
locus(p_ein_mukdam_umeuchar, 'Pesachim.6b.7').
content(p_ein_mukdam_umeuchar, principle(ein_mukdam_umeuchar_batorah)).
prop(p_pappa_trei_inyanei).
gloss(p_pappa_trei_inyanei, 'Rav Pappa: this was said only of two matters; within one matter, what is earlier is earlier and what is later is later').
locus(p_pappa_trei_inyanei, 'Pesachim.6b.8').
content(p_pappa_trei_inyanei, scope_limited_to(ein_mukdam_umeuchar_batorah, trei_inyanei)).
prop(p_klal_ufrat).
gloss(p_klal_ufrat, 'the hermeneutic rule Rav Pappa invokes: a generalisation followed by a detail includes only what is in the detail').
locus(p_klal_ufrat, 'Pesachim.6b.8').
content(p_klal_ufrat, principle(klal_ufrat_ein_baklal_ela_mah_shebaprat)).
prop(p_prat_uklal).
gloss(p_prat_uklal, 'the hermeneutic rule Rav Pappa invokes: a detail followed by a generalisation -- the generalisation adds to the detail').
locus(p_prat_uklal, 'Pesachim.6b.9').
content(p_prat_uklal, principle(prat_uklal_naase_klal_mosaf_al_haprat)).
prop(p_merukhakin_ein_danin).
gloss(p_merukhakin_ein_danin, 'one view: a generalisation and a detail distant from each other are not expounded as klal-ufrat').
locus(p_merukhakin_ein_danin, 'Pesachim.6b.10').
content(p_merukhakin_ein_danin, din(klal_ufrat_hamerukhakin, ein_danin)).
prop(p_merukhakin_danin).
gloss(p_merukhakin_danin, 'the other view: they ARE expounded').
locus(p_merukhakin_danin, 'Pesachim.6b.10').
content(p_merukhakin_danin, din(klal_ufrat_hamerukhakin, danin)).
prop(p_danin_chad_inyana).
gloss(p_danin_chad_inyana, 'stam: even for the one who says they are expounded, that is within one matter; across two matters they are not').
locus(p_danin_chad_inyana, 'Pesachim.6b.11').
content(p_danin_chad_inyana, scope_limited_to(klal_ufrat_hamerukhakin_danin, chad_inyana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.6a.6
commit(baraita_goy_nichnas, exempt(goy_nichnas_ubetzeiko_beyado, biur_chametz), assert, actual).
% Pesachim.6a.6
commit(baraita_goy_nichnas, requires(chametz_goy_hifkido_etzlo, biur_chametz), assert, actual).
% Pesachim.6a.6
commit(baraita_goy_nichnas, exempt(yiched_lo_bayit, biur_chametz), assert, actual).
% Pesachim.6a.7
commit(rav_pappa, reading_of(lo_yimatze_baraita_goy, areisha_kaei), assert, actual).
% Pesachim.6a.8
commit(rav_ashi, reading_of(lo_yimatze_baraita_goy, asseifa_kaei), assert, actual).
% Pesachim.6a.8
commit(rav_ashi, rationale(yiched_lo_bayit, beita_denafshei_degoy), assert, actual).
% Pesachim.6a.9 -- cited והתנן; the mishnah itself is Avoda Zara 21a
commit(mishnah_avoda_zara, din_matnitin(maskir_bayit_lenochri, lo_leveit_dira), assert, actual).
% Pesachim.6a.10
commit(stam_pes_6a, verse_teaches(lo_yimatze, mi_shematzui_beyadcha), assert, actual).
% Pesachim.6a.11 -- אמר רב יהודה אמר רב
commit(rav, din(motze_chametz_beyom_tov, kofeh_alav_kli), assert, actual).
% Pesachim.6a.11
commit(rava, exempt(chametz_hekdesh_beyom_tov, kfiyat_kli), assert, actual).
% Pesachim.6a.11
commit(stam_pes_6a, rationale(hekdesh_eino_tzarich_heker, mivdal_bedili_minei), assert, actual).
% Pesachim.6a.12 -- ואמר רב יהודה אמר רב
commit(rav, requires(chametz_shel_goy_bebeito, mechitza_asara_tefachim), assert, actual).
% Pesachim.6a.12 -- continuation of Rav's dictum, no new speaker
commit(rav, exempt(chametz_hekdesh_bebeito, mechitza_asara_tefachim), assert, actual).
% Pesachim.6a.13 -- ואמר רב יהודה אמר רב
commit(rav, exempt(mefaresh_kodem_shloshim, biur_chametz), assert, actual).
% Pesachim.6a.13
commit(rav, requires(mefaresh_toch_shloshim, biur_chametz), assert, actual).
% Pesachim.6a.13
commit(abaye, scope_limited_to(mefaresh_toch_shloshim, daato_lachzor), assert, actual).
% Pesachim.6a.14
commit(rava, scope_limited_to(mefaresh_kodem_shloshim, ein_daato_lachzor), assert, actual).
% Pesachim.6a.15
commit(rava, exempt(oseh_beito_otzar_kodem_shloshim, biur_chametz), assert, actual).
% Pesachim.6a.15
commit(rava, requires(oseh_beito_otzar_toch_shloshim, biur_chametz), assert, actual).
% Pesachim.6a.16 -- continuation of Rava's storehouse dictum, no new speaker
commit(rava, scope_limited_to(oseh_beito_otzar_kodem_shloshim, ein_daato_lefanoto), assert, actual).
% Pesachim.6a.17
commit(stam_pes_6a, identifies(shloshim_yom_kodem_hapesach, zman_sheelin_vedorshin), assert, actual).
% Pesachim.6a.17
commit(tanna_kamma_sheelin, din(sheelin_vedorshin_hilchot_pesach, shloshim_yom_kodem), assert, actual).
% Pesachim.6a.17
commit(rsbg, din(sheelin_vedorshin_hilchot_pesach, shtei_shabatot_kodem), assert, actual).
% Pesachim.6b.1 -- the stam's answer to its own מאי טעמא דתנא קמא
commit(stam_pes_6a, derived_from(sheelin_shloshim_yom_kodem, vayehi_anashim_tmeim_lenefesh), assert, actual).
% Pesachim.6b.2 -- ורבן שמעון בן גמליאל אמר לך -- the stam voicing RSBG's rejection (sukkah_2a ledger precedent)
commit(rsbg, derived_from(sheelin_shloshim_yom_kodem, vayehi_anashim_tmeim_lenefesh), deny, actual).
% Pesachim.6b.2 -- as voiced for him by the stam (אמר לך)
commit(rsbg, reading_of(vayehi_anashim_tmeim_lenefesh, aydei_deayri_bemilei_depischa), assert, actual).
% Pesachim.6b.3 -- the stam's answer to its own מאי טעמא דרשב״ג; felled by the unanswered 6b.4 question
commit(stam_pes_6a, derived_from(sheelin_shtei_shabatot_kodem, hachodesh_hazeh_lachem), assert, actual).
% Pesachim.6b.5 -- אמר רבה בר שימי משמיה דרבינא
commit(ravina, derived_from(sheelin_shtei_shabatot_kodem, vaydaber_bemidbar_sinai_bachodesh_harishon), assert, actual).
% Pesachim.6b.6 -- concluded via the gezera shava gs_midbar_midbar
commit(rav_nachman_bar_yitzchak, identifies(zman_dibbur_bamidbar_tet_alef, rosh_chodesh_nisan), assert, actual).
% Pesachim.6b.7 -- אמר רב מנשיא בר תחליפא משמיה דרב
commit(rav, principle(ein_mukdam_umeuchar_batorah), assert, actual).
% Pesachim.6b.8
commit(rav_pappa, scope_limited_to(ein_mukdam_umeuchar_batorah, trei_inyanei), assert, actual).
% Pesachim.6b.8 -- invoked, not authored: R' Yishmael's middah, quoted unnamed
commit(rav_pappa, principle(klal_ufrat_ein_baklal_ela_mah_shebaprat), assert, actual).
% Pesachim.6b.9 -- ותו -- Rav Pappa continuing; invoked, not authored
commit(rav_pappa, principle(prat_uklal_naase_klal_mosaf_al_haprat), assert, actual).
% Pesachim.6b.10
commit(md_ein_danin, din(klal_ufrat_hamerukhakin, ein_danin), assert, actual).
% Pesachim.6b.10
commit(md_danin, din(klal_ufrat_hamerukhakin, danin), assert, actual).
% Pesachim.6b.11
commit(stam_pes_6a, scope_limited_to(klal_ufrat_hamerukhakin_danin, chad_inyana), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_reisha_seifa, lo_yimatze_baraita_goy).
party(m_reisha_seifa, rav_pappa).
party(m_reisha_seifa, rav_ashi).
dispute(m_mefaresh_daato_lachzor, mefaresh_daato_lachzor).
party(m_mefaresh_daato_lachzor, abaye).
party(m_mefaresh_daato_lachzor, rava).
dispute(m_sheelin_vedorshin, sheelin_vedorshin_hilchot_pesach).
party(m_sheelin_vedorshin, tanna_kamma_sheelin).
party(m_sheelin_vedorshin, rsbg).
dispute(m_merukhakin, klal_ufrat_hamerukhakin).
party(m_merukhakin, md_ein_danin).
party(m_merukhakin, md_danin).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.6a.11
commit(rav_yehuda, holds(rav, din(motze_chametz_beyom_tov, kofeh_alav_kli)), assert, actual).
% Pesachim.6a.12
commit(rav_yehuda, holds(rav, requires(chametz_shel_goy_bebeito, mechitza_asara_tefachim)), assert, actual).
% Pesachim.6a.12
commit(rav_yehuda, holds(rav, exempt(chametz_hekdesh_bebeito, mechitza_asara_tefachim)), assert, actual).
% Pesachim.6a.13
commit(rav_yehuda, holds(rav, exempt(mefaresh_kodem_shloshim, biur_chametz)), assert, actual).
% Pesachim.6a.13
commit(rav_yehuda, holds(rav, requires(mefaresh_toch_shloshim, biur_chametz)), assert, actual).
% Pesachim.6b.5
commit(rabba_bar_shimi, holds(ravina, derived_from(sheelin_shtei_shabatot_kodem, vaydaber_bemidbar_sinai_bachodesh_harishon)), assert, actual).
% Pesachim.6b.7
commit(rav_menashya_bar_tachlifa, holds(rav, principle(ein_mukdam_umeuchar_batorah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.6b.6 -- כתיב הכא במדבר סיני (Bem 9:1) וכתיב התם וידבר ה' אל משה במדבר סיני באהל מועד באחד לחדש השני (Bem 1:1): מה להלן בראש חדש אף כאן בראש חדש
schema_instance(gs_midbar_midbar, gezera_shava, dibbur_bamidbar_tet_berosh_chodesh).
schema_holder(gs_midbar_midbar, rav_nachman_bar_yitzchak).
schema_source(gs_midbar_midbar, bemidbar_sinai_bamidbar_tet).
schema_source(gs_midbar_midbar, bemidbar_sinai_bamidbar_alef).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.6a.9 -- למימרא דשכירות קניא? והתנן: ...לא לבית דירה אמרו, מפני שמכניסין לתוכו עבודת גלולים -- if rental acquired, the gentile would be bringing idolatry into his own house
objection_against(rationale(yiched_lo_bayit, beita_denafshei_degoy), obj_schirut_kanya).
objection_kind(obj_schirut_kanya, tnan).
objection_by(obj_schirut_kanya, stam_pes_6a).
objection_source(obj_schirut_kanya, p_mishnah_lo_ledira).
%   answered at Pesachim.6a.10: שאני הכא, דאפקיה רחמנא בלשון לא ימצא -- chametz is different: the verse speaks of what is found in your hand (= p_mi_shematzui)
objection_answered(obj_schirut_kanya, a_shani_hacha_lo_yimatze).
objection_answer_by(a_shani_hacha_lo_yimatze, stam_pes_6a).
% Pesachim.6a.14 -- אמר ליה רבא: ואי דעתו לחזור, אפילו מראש השנה נמי! -- if intention to return is what obligates, it should obligate even one who left at Rosh HaShana; unanswered, and Rava restates (אלא)
objection_against(scope_limited_to(mefaresh_toch_shloshim, daato_lachzor), obj_rava_merosh_hashana).
objection_kind(obj_rava_merosh_hashana, svara).
objection_by(obj_rava_merosh_hashana, rava).
% Pesachim.6b.4 -- ממאי דברישא דירחא קאי? דילמא בארבעה ביירחא או בחמשה ביירחא קאי -- perhaps Moses spoke on the fourth or fifth of the month
objection_against(derived_from(sheelin_shtei_shabatot_kodem, hachodesh_hazeh_lachem), obj_rsbg_reish_yarcha).
objection_kind(obj_rsbg_reish_yarcha, svara).
objection_by(obj_rsbg_reish_yarcha, stam_pes_6a).
% Pesachim.6b.5 -- הכא נמי, ממאי דברישא דירחא קאי? דילמא בארבעה ביירחא או בחמשה ביירחא קאי
objection_against(derived_from(sheelin_shtei_shabatot_kodem, vaydaber_bemidbar_sinai_bachodesh_harishon), obj_ravina_reish_yarcha).
objection_kind(obj_ravina_reish_yarcha, svara).
objection_by(obj_ravina_reish_yarcha, stam_pes_6a).
%   answered at Pesachim.6b.6: אתיא מדבר ממדבר: as Bem 1:1 was on the first of the month, so Bem 9:1 (= p_nby_berosh_chodesh, gs_midbar_midbar)
objection_answered(obj_ravina_reish_yarcha, a_midbar_midbar).
objection_answer_by(a_midbar_midbar, rav_nachman_bar_yitzchak).
% Pesachim.6b.7 -- וניכתוב ברישא דחדש ראשון, והדר ניכתוב דחדש שני -- if Bem 9:1 (first month) preceded Bem 1:1 (second month), the Torah should write it first
objection_against(identifies(zman_dibbur_bamidbar_tet_alef, rosh_chodesh_nisan), obj_nichtov_berisha).
objection_kind(obj_nichtov_berisha, svara).
objection_by(obj_nichtov_berisha, stam_pes_6a).
%   answered at Pesachim.6b.7: משמיה דרב: זאת אומרת אין מוקדם ומאוחר בתורה (= p_ein_mukdam_umeuchar)
objection_answered(obj_nichtov_berisha, a_ein_mukdam).
objection_answer_by(a_ein_mukdam, rav_menashya_bar_tachlifa).
% Pesachim.6b.10 -- אי הכי, אפילו בתרי ענייני נמי! -- by the same klal-ufrat logic order should bind across matters too; fine for the one who says distant klal and prat are not expounded, but for the one who says they are, what is there to say?
objection_against(scope_limited_to(ein_mukdam_umeuchar_batorah, trei_inyanei), obj_afilu_trei_inyanei).
objection_kind(obj_afilu_trei_inyanei, svara).
objection_by(obj_afilu_trei_inyanei, stam_pes_6a).
%   answered at Pesachim.6b.11: אפילו למאן דאמר דנין, הני מילי בחד ענינא, אבל בתרי ענייני אין דנין (= p_danin_chad_inyana)
objection_answered(obj_afilu_trei_inyanei, a_danin_chad_inyana).
objection_answer_by(a_danin_chad_inyana, stam_pes_6a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.6a.11 -- מאי טעמא -- מיבדל בדילי מיניה
support(exempt(chametz_hekdesh_beyom_tov, kfiyat_kli), s_mivdal_rava).
support_kind(s_mivdal_rava, svara).
support_by(s_mivdal_rava, stam_pes_6a).
support_source(s_mivdal_rava, p_mivdal_bedili).
% Pesachim.6a.12 -- מאי טעמא? מיבדל בדילי אינשי מיניה
support(exempt(chametz_hekdesh_bebeito, mechitza_asara_tefachim), s_mivdal_rav).
support_kind(s_mivdal_rav, svara).
support_by(s_mivdal_rav, stam_pes_6a).
support_source(s_mivdal_rav, p_mivdal_bedili).
% Pesachim.6a.15 -- ואזדא רבא לטעמיה -- his storehouse ruling likewise makes the thirty days decisive
support(scope_limited_to(mefaresh_kodem_shloshim, ein_daato_lachzor), s_azda_rava).
support_kind(s_azda_rava, svara).
support_by(s_azda_rava, stam_pes_6a).
support_source(s_azda_rava, p_rava_otzar_toch).
% Pesachim.6a.17 -- כדתניא: שואלין ודורשין בהלכות הפסח קודם הפסח שלשים יום
support(identifies(shloshim_yom_kodem_hapesach, zman_sheelin_vedorshin), s_kedtanya_sheelin).
support_kind(s_kedtanya_sheelin, tanya_kevatei).
support_by(s_kedtanya_sheelin, stam_pes_6a).
support_source(s_kedtanya_sheelin, p_tk_shloshim).
% Pesachim.6b.8 -- דאי לא תימא הכי, כלל ופרט אין בכלל אלא מה שבפרט -- דילמא פרט וכלל הוא!
support(scope_limited_to(ein_mukdam_umeuchar_batorah, trei_inyanei), s_pappa_klal_ufrat).
support_kind(s_pappa_klal_ufrat, svara).
support_by(s_pappa_klal_ufrat, rav_pappa).
support_source(s_pappa_klal_ufrat, p_klal_ufrat).
% Pesachim.6b.9 -- ותו, פרט וכלל נעשה כלל מוסף על הפרט -- דילמא כלל ופרט הוא!
support(scope_limited_to(ein_mukdam_umeuchar_batorah, trei_inyanei), s_pappa_prat_uklal).
support_kind(s_pappa_prat_uklal, svara).
support_by(s_pappa_prat_uklal, rav_pappa).
support_source(s_pappa_prat_uklal, p_prat_uklal).
