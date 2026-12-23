% Compiled from sotah_44b_zekenecha_veshoftecha.svara.yaml by compile_svara.py
% sugya: sotah_44b_zekenecha_veshoftecha  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------
boundary_time(shlosha, 3).
timepoint_scale(shlosha, panel_size).
boundary_time(chamisha, 5).
timepoint_scale(chamisha, panel_size).

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(matnitin_44b, mishnah).
voice(baraita_veyatzu, baraita).
voice(baraita_zaken_mamre, baraita).
voice(baraita_kevatei, baraita).
voice(mishnah_ein_mosifin, mishnah).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(stam_44b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shlosha).
gloss(p_mishna_shlosha, 'the mishna: three from the great court in Jerusalem would go out').
locus(p_mishna_shlosha, 'Sotah.44b.10').
content(p_mishna_shlosha, size(beit_din_smicha, shlosha)).
prop(p_yehuda_chamisha).
gloss(p_yehuda_chamisha, 'there are five here; the words of R\' Yehuda').
locus(p_yehuda_chamisha, 'Sotah.44b.15').
content(p_yehuda_chamisha, size(beit_din_smicha, chamisha)).
prop(p_yehuda_derivation).
gloss(p_yehuda_derivation, '\'your elders\': two, \'and your judges\': two, and a court is not evenly balanced, so one more is added to them').
locus(p_yehuda_derivation, 'Sotah.44b.15').
content(p_yehuda_derivation, derivation(chamisha_egla, shtei_milim_veshakul)).
prop(p_shimon_shlosha).
gloss(p_shimon_shlosha, 'R\' Shimon says: there are three here').
locus(p_shimon_shlosha, 'Sotah.44b.15').
content(p_shimon_shlosha, size(beit_din_smicha, shlosha)).
prop(p_shimon_derivation).
gloss(p_shimon_derivation, '\'your elders\': two, and a court is not evenly balanced, so one more is added to them').
locus(p_shimon_derivation, 'Sotah.44b.15').
content(p_shimon_derivation, derivation(shlosha_egla, milah_achat_veshakul)).
prop(p_ein_beit_din_shakul).
gloss(p_ein_beit_din_shakul, 'a court is not evenly balanced').
locus(p_ein_beit_din_shakul, 'Sotah.44b.15').
content(p_ein_beit_din_shakul, principle(ein_beit_din_shakul)).
prop(p_shimon_miuchadin).
gloss(p_shimon_miuchadin, 'R\' Shimon needs \'and your judges\' for the distinguished among your judges').
locus(p_shimon_miuchadin, 'Sotah.44b.16').
content(p_shimon_miuchadin, teaches(veshoftecha, miuchadin_shebeshoftecha)).
prop(p_yehuda_zekenecha).
gloss(p_yehuda_zekenecha, 'and R\' Yehuda derives it from [\'elders of\' /] \'your elders\'').
locus(p_yehuda_zekenecha, 'Sotah.44b.16').
content(p_yehuda_zekenecha, derived_from(miuchadin_shebeshoftecha, ziknei_zekenecha)).
prop(p_shimon_lo_hashuk).
gloss(p_shimon_lo_hashuk, 'had the Merciful One written \'elders of\', I would say even elders of the market; the Merciful One wrote \'your elders\'').
locus(p_shimon_lo_hashuk, 'Sotah.44b.17').
content(p_shimon_lo_hashuk, teaches(zekenecha, lo_ziknei_hashuk)).
prop(p_shimon_lo_ketana).
gloss(p_shimon_lo_ketana, 'and had the Merciful One written \'your elders\', I would say even a small Sanhedrin; the Merciful One wrote \'and your judges\', for the distinguished among your judges').
locus(p_shimon_lo_ketana, 'Sotah.44b.17').
content(p_shimon_lo_ketana, excludes(veshoftecha, sanhedri_ketana)).
prop(p_yehuda_vav).
gloss(p_yehuda_vav, 'rather, the vav of \'and your judges\' is for the number').
locus(p_yehuda_vav, 'Sotah.44b.19').
content(p_yehuda_vav, teaches(vav_veshoftecha, minyan_dayanim_beegla_arufa)).
prop(p_mibaei_lichdetanya).
gloss(p_mibaei_lichdetanya, 'that [\'they shall go out\', \'they shall measure\'] is needed for what is taught in a baraita').
locus(p_mibaei_lichdetanya, 'Sotah.45a.2').
content(p_mibaei_lichdetanya, purpose(veyatzu_umadedu, derashat_hen_velo_shluchehen_umitzvat_medida)).
prop(p_hen_velo_shluchehen).
gloss(p_hen_velo_shluchehen, '\'and they shall go out\' (Deut 21:2): they, and not their agents').
locus(p_hen_velo_shluchehen, 'Sotah.45a.2').
content(p_hen_velo_shluchehen, excludes(veyatzu, shluchehen)).
prop(p_umadedu_baalil).
gloss(p_umadedu_baalil, '\'and they shall measure\' (Deut 21:2): even if it was found plainly by the city they would measure').
locus(p_umadedu_baalil, 'Sotah.45a.2').
content(p_umadedu_baalil, teaches(umadedu, moddedin_afilu_nimtza_baalil_lair)).
prop(p_mitzva_laasok).
gloss(p_mitzva_laasok, 'because it is a mitzva to engage in the measuring').
locus(p_mitzva_laasok, 'Sotah.45a.2').
content(p_mitzva_laasok, reason(moddedin_afilu_nimtza_baalil_lair, mitzva_laasok_bemedida)).
prop(p_mishna_lo_raby).
gloss(p_mishna_lo_raby, 'the mishna is not in accordance with R\' Eliezer ben Yaakov').
locus(p_mishna_lo_raby, 'Sotah.45a.3').
content(p_mishna_lo_raby, not_follows_view_of(mishnat_egla_arufa, r_eliezer_ben_yaakov)).
prop(p_raby_zekenecha).
gloss(p_raby_zekenecha, '\'your elders\': this is the Sanhedrin').
locus(p_raby_zekenecha, 'Sotah.45a.3').
content(p_raby_zekenecha, identifies(zekenecha, sanhedrin)).
prop(p_raby_shoftecha).
gloss(p_raby_shoftecha, '\'your judges\': this is the king and the High Priest').
locus(p_raby_shoftecha, 'Sotah.45a.3').
content(p_raby_shoftecha, identifies(veshoftecha, melekh_vekohen_gadol)).
prop(p_raby_melekh).
gloss(p_raby_melekh, 'the king, as it is written: \'a king by justice establishes the land\' (Prov 29:4)').
locus(p_raby_melekh, 'Sotah.45a.3').
content(p_raby_melekh, derived_from(shoftecha_melekh, melekh_bemishpat_yaamid_aretz)).
prop(p_raby_kohen_gadol).
gloss(p_raby_kohen_gadol, 'the High Priest, as it is written: \'and you shall come to the priests the Levites and to the judge who shall be\' (Deut 17:9)').
locus(p_raby_kohen_gadol, 'Sotah.45a.3').
content(p_raby_kohen_gadol, derived_from(shoftecha_kohen_gadol, uvata_el_hakohanim_haleviim_veel_hashofet)).
prop(p_side_melekh_bilvad).
gloss(p_side_melekh_bilvad, 'side 1: R\' Eliezer ben Yaakov disputes only the king and High Priest, but on the Sanhedrin he holds either like R\' Yehuda or like R\' Shimon').
locus(p_side_melekh_bilvad, 'Sotah.45a.4').
content(p_side_melekh_bilvad, scope_limited_to(plugta_r_eliezer_ben_yaakov_beegla_arufa, melekh_vekohen_gadol)).
prop(p_side_kula_sanhedri).
gloss(p_side_kula_sanhedri, 'side 2: he disputes the Sanhedrin too: [not] until the whole Sanhedrin is there').
locus(p_side_kula_sanhedri, 'Sotah.45a.4').
content(p_side_kula_sanhedri, requires(medidat_egla_arufa, kol_hasanhedrin)).
prop(p_beit_pagi_eina_hamraa).
gloss(p_beit_pagi_eina_hamraa, 'a rebellious elder found them at Beit Pagei and rebelled against them: might his rebellion be a rebellion? The verse says \'and you shall arise and go up to the place\' (Deut 17:8)').
locus(p_beit_pagi_eina_hamraa, 'Sotah.45a.5').
content(p_beit_pagi_eina_hamraa, din(zaken_mamre_himra_beveit_pagi, ein_hamraato_hamraa)).
prop(p_hamakom_gorem).
gloss(p_hamakom_gorem, '\'and you shall arise and go up to the place\' teaches that the place is the cause').
locus(p_hamakom_gorem, 'Sotah.45a.5').
content(p_hamakom_gorem, teaches(vekamta_vealita_el_hamakom, hamakom_gorem)).
prop(p_nafuk_miktzatan).
gloss(p_nafuk_miktzatan, 'if we say that some of them went out').
locus(p_nafuk_miktzatan, 'Sotah.45a.6').
prop(p_nafuk_kulhu).
gloss(p_nafuk_kulhu, 'rather, it is obvious that all of them went out').
locus(p_nafuk_kulhu, 'Sotah.45a.6').
content(p_nafuk_kulhu, identifies(yotzei_beit_pagi, kol_hasanhedrin)).
prop(p_nafuk_reshut).
gloss(p_nafuk_reshut, 'if for an optional matter, may they go out?').
locus(p_nafuk_reshut, 'Sotah.45a.7').
prop(p_al_yechsar_hamazeg).
gloss(p_al_yechsar_hamazeg, '\'your navel is a round goblet, let no mingled wine be wanting\' (Song 7:3): if one of them needed to go out, if twenty-three are there, corresponding to a small Sanhedrin, he goes out, and if not he does not go out').
locus(p_al_yechsar_hamazeg, 'Sotah.45a.7').
content(p_al_yechsar_hamazeg, teaches(al_yechsar_hamazeg, yetziat_echad_mehasanhedrin_beesrim_veshlosha)).
prop(p_nafuk_mitzva).
gloss(p_nafuk_mitzva, 'rather, it is obvious that it was for a matter of mitzva').
locus(p_nafuk_mitzva, 'Sotah.45a.8').
content(p_nafuk_mitzva, purpose(yetziat_sanhedrin_lebeit_pagi, dvar_mitzva)).
prop(p_nafuk_medidat_egla).
gloss(p_nafuk_medidat_egla, 'is it not for the measuring of the heifer, and it is R\' Eliezer ben Yaakov?').
locus(p_nafuk_medidat_egla, 'Sotah.45a.8').
content(p_nafuk_medidat_egla, purpose(yetziat_sanhedrin_lebeit_pagi, medidat_egla_arufa)).
prop(p_nafuk_lehosif).
gloss(p_nafuk_lehosif, 'perhaps [they went out] to add to the city and to the courtyards').
locus(p_nafuk_lehosif, 'Sotah.45a.8').
content(p_nafuk_lehosif, purpose(yetziat_sanhedrin_lebeit_pagi, tosefet_ir_vaazarot)).
prop(p_ein_mosifin).
gloss(p_ein_mosifin, 'one adds to the city and to the courtyards only with a court of seventy-one').
locus(p_ein_mosifin, 'Sotah.45a.8').
content(p_ein_mosifin, requires(tosefet_ir_vaazarot, sanhedri_gedola)).
prop(p_kevatei).
gloss(p_kevatei, 'he found them at Beit Pagei and rebelled against them, for example when they went out for the measuring of the heifer or to add to the city and the courtyards: might his rebellion be a rebellion? The verse says \'and you shall arise and go up\'').
locus(p_kevatei, 'Sotah.45a.9').
content(p_kevatei, okimta(zaken_mamre_himra_beveit_pagi, yatzu_limdidat_egla_o_lehosif_al_hair)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44b.10
commit(matnitin_44b, size(beit_din_smicha, shlosha), assert, actual).
% Sotah.44b.15
commit(r_yehuda, size(beit_din_smicha, chamisha), assert, actual).
% Sotah.44b.15
commit(r_yehuda, derivation(chamisha_egla, shtei_milim_veshakul), assert, actual).
% Sotah.44b.15
commit(r_yehuda, principle(ein_beit_din_shakul), assert, actual).
% Sotah.44b.15
commit(r_shimon, size(beit_din_smicha, shlosha), assert, actual).
% Sotah.44b.15
commit(r_shimon, derivation(shlosha_egla, milah_achat_veshakul), assert, actual).
% Sotah.44b.15
commit(r_shimon, principle(ein_beit_din_shakul), assert, actual).
% Sotah.44b.17 -- the Gemara's account: 'your elders' is spent on excluding elders of the market
commit(r_shimon, derived_from(miuchadin_shebeshoftecha, ziknei_zekenecha), deny, actual).
% Sotah.45a.1 -- ורבי שמעון — ויו לא משמע ליה; the sentence begins at the end of 44b.19
commit(r_shimon, teaches(vav_veshoftecha, minyan_dayanim_beegla_arufa), deny, actual).
% Sotah.45a.2
commit(stam_44b, purpose(veyatzu_umadedu, derashat_hen_velo_shluchehen_umitzvat_medida), assert, actual).
% Sotah.45a.2
commit(baraita_veyatzu, excludes(veyatzu, shluchehen), assert, actual).
% Sotah.45a.2
commit(baraita_veyatzu, teaches(umadedu, moddedin_afilu_nimtza_baalil_lair), assert, actual).
% Sotah.45a.2
commit(baraita_veyatzu, reason(moddedin_afilu_nimtza_baalil_lair, mitzva_laasok_bemedida), assert, actual).
% Sotah.45a.3
commit(stam_44b, not_follows_view_of(mishnat_egla_arufa, r_eliezer_ben_yaakov), assert, actual).
% Sotah.45a.3
commit(r_eliezer_ben_yaakov, identifies(zekenecha, sanhedrin), assert, actual).
% Sotah.45a.3
commit(r_eliezer_ben_yaakov, identifies(veshoftecha, melekh_vekohen_gadol), assert, actual).
% Sotah.45a.3
commit(r_eliezer_ben_yaakov, derived_from(shoftecha_melekh, melekh_bemishpat_yaamid_aretz), assert, actual).
% Sotah.45a.3
commit(r_eliezer_ben_yaakov, derived_from(shoftecha_kohen_gadol, uvata_el_hakohanim_haleviim_veel_hashofet), assert, actual).
% Sotah.45a.4
commit(stam_44b, scope_limited_to(plugta_r_eliezer_ben_yaakov_beegla_arufa, melekh_vekohen_gadol), query, actual).
% Sotah.45a.4
commit(stam_44b, requires(medidat_egla_arufa, kol_hasanhedrin), query, actual).
% Sotah.45a.5
commit(baraita_zaken_mamre, din(zaken_mamre_himra_beveit_pagi, ein_hamraato_hamraa), assert, actual).
% Sotah.45a.5
commit(baraita_zaken_mamre, teaches(vekamta_vealita_el_hamakom, hamakom_gorem), assert, actual).
% Sotah.45a.6
commit(rav_yosef, identifies(yotzei_beit_pagi, kol_hasanhedrin), assert, actual).
% Sotah.45a.7 -- והכתיב: cited within his argument
commit(rav_yosef, teaches(al_yechsar_hamazeg, yetziat_echad_mehasanhedrin_beesrim_veshlosha), assert, actual).
% Sotah.45a.8
commit(rav_yosef, purpose(yetziat_sanhedrin_lebeit_pagi, dvar_mitzva), assert, actual).
% Sotah.45a.8 -- stated as a rhetorical question: לאו למדידת עגלה
commit(rav_yosef, purpose(yetziat_sanhedrin_lebeit_pagi, medidat_egla_arufa), assert, actual).
% Sotah.45a.8 -- דלמא
commit(abaye, purpose(yetziat_sanhedrin_lebeit_pagi, tosefet_ir_vaazarot), entertain, actual).
% Sotah.45a.8
commit(mishnah_ein_mosifin, requires(tosefet_ir_vaazarot, sanhedri_gedola), assert, actual).
% Sotah.45a.9
commit(baraita_kevatei, okimta(zaken_mamre_himra_beveit_pagi, yatzu_limdidat_egla_o_lehosif_al_hair), assert, actual).
% Sotah.45a.9
commit(baraita_kevatei, din(zaken_mamre_himra_beveit_pagi, ein_hamraato_hamraa), assert, actual).
% Sotah.45a.9
commit(baraita_kevatei, teaches(vekamta_vealita_el_hamakom, hamakom_gorem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_smicha_size, size_of_smicha_court).
party(m_smicha_size, r_shimon).
party(m_smicha_size, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.44b.16
commit(stam_44b, holds(r_shimon, teaches(veshoftecha, miuchadin_shebeshoftecha)), assert, actual).
% Sotah.44b.16
commit(stam_44b, holds(r_yehuda, derived_from(miuchadin_shebeshoftecha, ziknei_zekenecha)), assert, actual).
% Sotah.44b.17
commit(stam_44b, holds(r_shimon, teaches(zekenecha, lo_ziknei_hashuk)), assert, actual).
% Sotah.44b.17
commit(stam_44b, holds(r_shimon, excludes(veshoftecha, sanhedri_ketana)), assert, actual).
% Sotah.44b.19
commit(stam_44b, holds(r_yehuda, teaches(vav_veshoftecha, minyan_dayanim_beegla_arufa)), assert, actual).
% Sotah.45a.1
commit(stam_44b, holds(r_shimon, teaches(veshoftecha, miuchadin_shebeshoftecha)), assert, actual).
% Sotah.45a.8
commit(rav_yosef, holds(r_eliezer_ben_yaakov, requires(medidat_egla_arufa, kol_hasanhedrin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.44b.18 -- גמר זקני זקני מזקני העדה: מה להלן מיוחדין שבעדה — אף כאן מיוחדין שבעדה -- from 'the elders of the congregation' (Lev 4:15): as there the distinguished of the congregation, so here
schema_instance(gs_ziknei_haeda, gezera_shava, miuchadin_shebaeda_beegla_arufa).
schema_holder(gs_ziknei_haeda, r_yehuda).
schema_source(gs_ziknei_haeda, ziknei_haeda).
schema_target(gs_ziknei_haeda, zekenecha).
schema_factor(gs_ziknei_haeda, ziknei).
%   defeater at Sotah.44b.19: אי גמר, לגמרה לכולה מילתא מהתם, זקניך ושפטיך למה לי? -- if he learns it, let him learn the whole matter from there; why do I need 'your elders and your judges'? (followed by אלא and another account)
pircha(gs_ziknei_haeda, pircha_ligmera_lekula).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.44b.16 -- ורבי שמעון נמי, הא כתיב ושפטיך -- for R' Shimon too, is not 'and your judges' written?
objection_against(derivation(shlosha_egla, milah_achat_veshakul), obj_shimon_veshoftecha).
objection_kind(obj_shimon_veshoftecha, svara).
objection_by(obj_shimon_veshoftecha, stam_44b).
%   answered at Sotah.44b.16: ההוא מיבעי ליה למיוחדין שבשופטיך (= p_shimon_miuchadin)
objection_answered(obj_shimon_veshoftecha, a_miuchadin).
objection_answer_by(a_miuchadin, stam_44b).
% Sotah.45a.1 -- אלא מעתה: ויצאו שנים, ומדדו שנים, לרבי יהודה הרי כאן תשעה -- but then 'they shall go out' is two and 'they shall measure' is two: for R' Yehuda there are nine here
objection_against(derivation(chamisha_egla, shtei_milim_veshakul), obj_tisha).
objection_kind(obj_tisha, svara).
objection_by(obj_tisha, stam_44b).
%   answered at Sotah.45a.2: ההוא מיבעי ליה לכדתניא (= p_mibaei_lichdetanya)
objection_answered(obj_tisha, a_tisha_lichdetanya).
objection_answer_by(a_tisha_lichdetanya, stam_44b).
% Sotah.45a.1 -- אלא מעתה: ויצאו שנים, ומדדו שנים, לרבי שמעון הרי כאן שבעה -- for R' Shimon there are seven here
objection_against(derivation(shlosha_egla, milah_achat_veshakul), obj_shiva).
objection_kind(obj_shiva, svara).
objection_by(obj_shiva, stam_44b).
%   answered at Sotah.45a.2: ההוא מיבעי ליה לכדתניא (= p_mibaei_lichdetanya)
objection_answered(obj_shiva, a_shiva_lichdetanya).
objection_answer_by(a_shiva_lichdetanya, stam_44b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.45a.2 -- כדתניא: ויצאו — הן ולא שלוחיהן
support(purpose(veyatzu_umadedu, derashat_hen_velo_shluchehen_umitzvat_medida), s_kidetanya_veyatzu).
support_kind(s_kidetanya_veyatzu, svara).
support_by(s_kidetanya_veyatzu, stam_44b).
support_source(s_kidetanya_veyatzu, p_hen_velo_shluchehen).
% Sotah.45a.2 -- כדתניא: ומדדו — שאפילו נמצא בעליל לעיר היו מודדין
support(purpose(veyatzu_umadedu, derashat_hen_velo_shluchehen_umitzvat_medida), s_kidetanya_umadedu).
support_kind(s_kidetanya_umadedu, svara).
support_by(s_kidetanya_umadedu, stam_44b).
support_source(s_kidetanya_umadedu, p_umadedu_baalil).
% Sotah.45a.3 -- דתניא, רבי אליעזר בן יעקב אומר: ... שפטיך — זה מלך וכהן גדול
support(not_follows_view_of(mishnat_egla_arufa, r_eliezer_ben_yaakov), s_detanya_raby).
support_kind(s_detanya_raby, svara).
support_by(s_detanya_raby, stam_44b).
support_source(s_detanya_raby, p_raby_shoftecha).
% Sotah.45a.5 -- תא שמע: מצאן זקן ממרא אבי פגי -- all of them had gone out, and for a mitzva: surely the measuring of the heifer, as R' Eliezer ben Yaakov
support(requires(medidat_egla_arufa, kol_hasanhedrin), s_tashema_beit_pagi).
support_kind(s_tashema_beit_pagi, ta_shema).
support_by(s_tashema_beit_pagi, rav_yosef).
support_source(s_tashema_beit_pagi, p_beit_pagi_eina_hamraa).
%   deflected at Sotah.45a.8: לא, דלמא להוסיף על העיר ועל העזרות -- no, perhaps to add to the city and the courtyards (= p_nafuk_lehosif)
support_deflected(s_tashema_beit_pagi, defl_lehosif_al_hair).
deflection_by(defl_lehosif_al_hair, abaye).
% Sotah.45a.8 -- כדתנן: אין מוסיפין על העיר ועל העזרות אלא בבית דין של שבעים ואחד
support(purpose(yetziat_sanhedrin_lebeit_pagi, tosefet_ir_vaazarot), s_kidetnan_ein_mosifin).
support_kind(s_kidetnan_ein_mosifin, svara).
support_by(s_kidetnan_ein_mosifin, abaye).
support_source(s_kidetnan_ein_mosifin, p_ein_mosifin).
% Sotah.45a.9 -- תניא כוותיה דרב יוסף: כגון שיצאו למדידת עגלה
support(requires(medidat_egla_arufa, kol_hasanhedrin), s_tanya_kevatei_rav_yosef).
support_kind(s_tanya_kevatei_rav_yosef, tanya_kevatei).
support_by(s_tanya_kevatei_rav_yosef, stam_44b).
support_source(s_tanya_kevatei_rav_yosef, p_kevatei).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Sotah.45a.6 -- דנפוק כמה? אילימא ... אלא פשיטא
reading_frame(f_nafuk_kama, kama_yatzu_lebeit_pagi).
% some of them or all of them
frame_exhaustive(f_nafuk_kama).
frame_supports(f_nafuk_kama, identifies(yotzei_beit_pagi, kol_hasanhedrin)).
% some of them went out
frame_alternative(f_nafuk_kama, p_nafuk_miktzatan).
%   eliminated at Sotah.45a.6: דלמא הנך דאיכא גואי כוותיה סבירא להו -- perhaps those who are inside hold like him
eliminated_by(p_nafuk_miktzatan, e_gavaei_kevatei).
elimination_by(e_gavaei_kevatei, rav_yosef).
% all of them went out
frame_alternative(f_nafuk_kama, identifies(yotzei_beit_pagi, kol_hasanhedrin)).
% Sotah.45a.7 -- ולמאי? אי לדבר הרשות ... אלא פשיטא לדבר מצוה
reading_frame(f_nafuk_lemai, lemai_yatzu_lebeit_pagi).
% an optional matter or a matter of mitzva
frame_exhaustive(f_nafuk_lemai).
frame_supports(f_nafuk_lemai, purpose(yetziat_sanhedrin_lebeit_pagi, dvar_mitzva)).
% for an optional matter
frame_alternative(f_nafuk_lemai, p_nafuk_reshut).
%   eliminated at Sotah.45a.7: מי מצו נפקי? והכתיב אל יחסר המזג (= p_al_yechsar_hamazeg)
eliminated_by(p_nafuk_reshut, e_al_yechsar_hamazeg).
elimination_by(e_al_yechsar_hamazeg, rav_yosef).
% for a matter of mitzva
frame_alternative(f_nafuk_lemai, purpose(yetziat_sanhedrin_lebeit_pagi, dvar_mitzva)).
