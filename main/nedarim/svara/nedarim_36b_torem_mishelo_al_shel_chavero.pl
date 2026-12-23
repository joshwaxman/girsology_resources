% Compiled from nedarim_36b_torem_mishelo_al_shel_chavero.svara.yaml by compile_svara.py
% sugya: nedarim_36b_torem_mishelo_al_shel_chavero  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_torem, mishnah).
voice(rava, amora).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_torem_ledaato).
gloss(p_m_torem_ledaato, 'the mishna: [for one forbidden to benefit from him] he separates his teruma and his tithes with his consent').
locus(p_m_torem_ledaato, 'Nedarim.35b.1').
content(p_m_torem_ledaato, din_mishnah(mudar_hanaah_mechavero, torem_terumotav_umaasrotav_ledaato)).
prop(p_ein_tzarich_daat).
gloss(p_ein_tzarich_daat, 'one who separates teruma from his own for another\'s does not need the other\'s consent').
locus(p_ein_tzarich_daat, 'Nedarim.36b.1').
content(p_ein_tzarich_daat, tzarich_daat(torem_mishelo_al_shel_chavero, lo)).
prop(p_tzarich_daat).
gloss(p_tzarich_daat, 'one who separates teruma from his own for another\'s needs the other\'s consent').
locus(p_tzarich_daat, 'Nedarim.36b.1').
content(p_tzarich_daat, tzarich_daat(torem_mishelo_al_shel_chavero, ken)).
prop(p_taam_zechut).
gloss(p_taam_zechut, 'since it is a benefit to him, consent is not needed').
locus(p_taam_zechut, 'Nedarim.36b.1').
content(p_taam_zechut, reason(torem_al_shel_chavero_ein_tzarich_daat, zechut_hu_lo)).
prop(p_taam_mitzva_dileih).
gloss(p_taam_mitzva_dileih, 'or perhaps it is his own mitzva, and he prefers to perform it').
locus(p_taam_mitzva_dileih, 'Nedarim.36b.1').
content(p_taam_mitzva_dileih, reason(torem_al_shel_chavero_tzarich_daat, nicha_leih_lemeavad_mitzva_dileih)).
prop(p_ok_kri_daat_torem).
gloss(p_ok_kri_daat_torem, 'the mishna speaks of separating from the pile-owner\'s for the pile-owner\'s, with the separator\'s own consent').
locus(p_ok_kri_daat_torem, 'Nedarim.36b.2').
content(p_ok_kri_daat_torem, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_hatorem)).
prop(p_ok_kri_daat_baal_hakri).
gloss(p_ok_kri_daat_baal_hakri, 'the mishna speaks of separating from the pile-owner\'s for the pile-owner\'s, with the pile-owner\'s consent').
locus(p_ok_kri_daat_baal_hakri, 'Nedarim.36b.3').
content(p_ok_kri_daat_baal_hakri, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_baal_hakri)).
prop(p_ok_mishelo_daat_baal_hakri).
gloss(p_ok_mishelo_daat_baal_hakri, 'the mishna speaks of separating from his own for the pile, with the pile-owner\'s consent').
locus(p_ok_mishelo_daat_baal_hakri, 'Nedarim.36b.3').
content(p_ok_mishelo_daat_baal_hakri, okimta(matnitin_torem_terumotav_ledaato, mishelo_al_shel_chavero_ledaat_baal_hakri)).
prop(p_ok_mishelo_daat_torem).
gloss(p_ok_mishelo_daat_torem, 'the mishna speaks of separating from his own for the other\'s, with the separator\'s own consent').
locus(p_ok_mishelo_daat_torem, 'Nedarim.36b.3').
content(p_ok_mishelo_daat_torem, okimta(matnitin_torem_terumotav_ledaato, mishelo_al_shel_chavero_ledaat_hatorem)).
prop(p_ok_kol_harotze).
gloss(p_ok_kol_harotze, 'after all, from the pile-owner\'s for the pile-owner\'s; here too, where he says [\'whoever wishes to separate, let him come and separate\']').
locus(p_ok_kol_harotze, 'Nedarim.36b.4').
content(p_ok_kol_harotze, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_beomer_kol_harotze_litrom)).
prop(p_rava_kol_harotze).
gloss(p_rava_kol_harotze, 'Rava: where he says \'whoever wishes to separate teruma, let him come and separate\'').
locus(p_rava_kol_harotze, 'Nedarim.36b.4').
prop(p_tovat_hanaa_torem).
gloss(p_tovat_hanaa_torem, 'one who separates from his own for another\'s: the benefit of discretion is the separator\'s').
locus(p_tovat_hanaa_torem, 'Nedarim.36b.5').
content(p_tovat_hanaa_torem, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo)).
prop(p_tovat_hanaa_baal_hakri).
gloss(p_tovat_hanaa_baal_hakri, 'one who separates from his own for another\'s: the benefit of discretion is the pile-owner\'s').
locus(p_tovat_hanaa_baal_hakri, 'Nedarim.36b.5').
content(p_tovat_hanaa_baal_hakri, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shel_baal_hakri)).
prop(p_taam_peirei).
gloss(p_taam_peirei, 'were it not for this one\'s produce, would that one\'s pile be made fit?').
locus(p_taam_peirei, 'Nedarim.36b.5').
content(p_taam_peirei, reason(tovat_hanaa_shelo, peirei_hatorem_metaknin_hakri)).
prop(p_taam_karya).
gloss(p_taam_karya, 'or perhaps: were it not for that one\'s pile, this one\'s produce would not be teruma').
locus(p_taam_karya, 'Nedarim.36b.5').
content(p_taam_karya, reason(tovat_hanaa_shel_baal_hakri, hakri_oseh_peirei_hatorem_teruma)).
prop(p_zeira_makor).
gloss(p_zeira_makor, 'R\' Zeira: the verse says \'all the produce of your seed ... and you shall give\'').
locus(p_zeira_makor, 'Nedarim.36b.6').
content(p_zeira_makor, derived_from(tovat_hanaa_shel_baal_hakri, venatata)).
prop(p_ok_kol_harotze_midaat).
gloss(p_ok_kol_harotze_midaat, 'the mishna speaks of separating from the pile-owner\'s for the pile-owner\'s, with the pile-owner\'s consent, where he says \'whoever wishes to separate, let him come and separate\'').
locus(p_ok_kol_harotze_midaat, 'Nedarim.36b.7').
content(p_ok_kol_harotze_midaat, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_baal_hakri_beomer_kol_harotze_litrom)).
prop(p_makdish_mosif_chomesh).
gloss(p_makdish_mosif_chomesh, 'the consecrator adds a fifth').
locus(p_makdish_mosif_chomesh, 'Nedarim.36b.8').
content(p_makdish_mosif_chomesh, din(makdish, mosif_chomesh)).
prop(p_mitkaper_oseh_temura).
gloss(p_mitkaper_oseh_temura, 'and the one atoning effects substitution').
locus(p_mitkaper_oseh_temura, 'Nedarim.36b.8').
content(p_mitkaper_oseh_temura, din(mitkaper, oseh_temura)).
prop(p_ryochanan_tovat_hanaa).
gloss(p_ryochanan_tovat_hanaa, 'and one who separates from his own for what is not his: the benefit of discretion is his').
locus(p_ryochanan_tovat_hanaa, 'Nedarim.36b.8').
content(p_ryochanan_tovat_hanaa, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% tzarich_daat: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_tzarich_daat vs p_tzarich_daat
incompatible_content(tzarich_daat(torem_mishelo_al_shel_chavero, lo), tzarich_daat(torem_mishelo_al_shel_chavero, ken)).
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_ryochanan_tovat_hanaa vs p_tovat_hanaa_baal_hakri
incompatible_content(din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo), din(torem_mishelo_al_shel_chavero, tovat_hanaa_shel_baal_hakri)).
% p_tovat_hanaa_baal_hakri vs p_tovat_hanaa_torem
incompatible_content(din(torem_mishelo_al_shel_chavero, tovat_hanaa_shel_baal_hakri), din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.35b.1
commit(matnitin_torem, din_mishnah(mudar_hanaah_mechavero, torem_terumotav_umaasrotav_ledaato), assert, actual).
% Nedarim.36b.1 -- איבעיא להו
commit(stam_36b, tzarich_daat(torem_mishelo_al_shel_chavero, lo), query, actual).
% Nedarim.36b.1 -- איבעיא להו
commit(stam_36b, tzarich_daat(torem_mishelo_al_shel_chavero, ken), query, actual).
% Nedarim.36b.1 -- מי אמרינן
commit(stam_36b, reason(torem_al_shel_chavero_ein_tzarich_daat, zechut_hu_lo), query, actual).
% Nedarim.36b.1 -- או דלמא
commit(stam_36b, reason(torem_al_shel_chavero_tzarich_daat, nicha_leih_lemeavad_mitzva_dileih), query, actual).
% Nedarim.36b.2 -- אילימא
commit(stam_36b, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_hatorem), entertain, actual).
% Nedarim.36b.3
commit(stam_36b, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_baal_hakri), entertain, actual).
% Nedarim.36b.3 -- אילימא
commit(stam_36b, okimta(matnitin_torem_terumotav_ledaato, mishelo_al_shel_chavero_ledaat_baal_hakri), entertain, actual).
% Nedarim.36b.3 -- אלא לאו -- the case the proof arrives at, set aside at 36b.4
commit(stam_36b, okimta(matnitin_torem_terumotav_ledaato, mishelo_al_shel_chavero_ledaat_hatorem), entertain, actual).
% Nedarim.36b.4
commit(rava, p_rava_kol_harotze, assert, actual).
% Nedarim.36b.4 -- לעולם
commit(stam_36b, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_beomer_kol_harotze_litrom), assert, actual).
% Nedarim.36b.5 -- בעא מיניה
commit(r_yirmeya, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo), query, actual).
% Nedarim.36b.5
commit(r_yirmeya, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shel_baal_hakri), query, actual).
% Nedarim.36b.5 -- מי אמרינן
commit(r_yirmeya, reason(tovat_hanaa_shelo, peirei_hatorem_metaknin_hakri), query, actual).
% Nedarim.36b.5 -- או דלמא
commit(r_yirmeya, reason(tovat_hanaa_shel_baal_hakri, hakri_oseh_peirei_hatorem_teruma), query, actual).
% Nedarim.36b.6
commit(r_zeira, derived_from(tovat_hanaa_shel_baal_hakri, venatata), assert, actual).
% Nedarim.36b.6 -- as R' Yirmeya's reply at 36b.7 takes his verse (see header)
commit(r_zeira, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shel_baal_hakri), assert, actual).
% Nedarim.36b.7 -- אמרי: לא
commit(stam_36b, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_baal_hakri_beomer_kol_harotze_litrom), assert, actual).
% Nedarim.36b.8
commit(r_yochanan, din(makdish, mosif_chomesh), assert, actual).
% Nedarim.36b.8
commit(r_yochanan, din(mitkaper, oseh_temura), assert, actual).
% Nedarim.36b.8
commit(r_yochanan, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo), assert, actual).
% Nedarim.36b.8 -- תא שמע -- the resolution of R' Yirmeya's dilemma, unanswered
commit(stam_36b, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.36b.8
commit(r_abbahu, holds(r_yochanan, din(makdish, mosif_chomesh)), assert, actual).
% Nedarim.36b.8
commit(r_abbahu, holds(r_yochanan, din(mitkaper, oseh_temura)), assert, actual).
% Nedarim.36b.8
commit(r_abbahu, holds(r_yochanan, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_tzarich_daat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.36b.7 -- איתיביה: תורם את תרומותיו ואת מעשרותיו לדעתו. ואי אמרת טובת הנאה דבעל הכרי, הא קא מהני ליה!
objection_against(din(torem_mishelo_al_shel_chavero, tovat_hanaa_shel_baal_hakri), obj_eitivei).
objection_kind(obj_eitivei, meitivi).
objection_by(obj_eitivei, r_yirmeya).
objection_source(obj_eitivei, p_m_torem_ledaato).
%   answered at Nedarim.36b.7: אמרי: לא, משל בעל הכרי על של בעל הכרי, ולדעתו דבעל הכרי, באומר כל הרוצה לתרום יבא ויתרום (= p_ok_kol_harotze_midaat)
objection_answered(obj_eitivei, ans_amri_lo).
objection_answer_by(ans_amri_lo, stam_36b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.36b.2 -- תא שמע: תורם את תרומותיו... ואי אמרת צריך דעת -- הא קמהני ליה! אלא לאו, אין צריך דעת (36b.2-3)
support(tzarich_daat(torem_mishelo_al_shel_chavero, lo), s_tashma_mishnah).
support_kind(s_tashma_mishnah, ta_shema).
support_by(s_tashma_mishnah, stam_36b).
support_source(s_tashma_mishnah, p_m_torem_ledaato).
%   deflected at Nedarim.36b.4: לעולם משל בעל הכרי על בעל הכרי... באומר כל הרוצה לתרום (= p_ok_kol_harotze) -- the mishna does not speak of one who separates from his own
support_deflected(s_tashma_mishnah, defl_kol_harotze).
deflection_by(defl_kol_harotze, stam_36b).
% Nedarim.36b.4 -- כדאמר רבא... הכא נמי
support(okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_beomer_kol_harotze_litrom), s_kideamar_rava).
support_kind(s_kideamar_rava, svara).
support_by(s_kideamar_rava, stam_36b).
support_source(s_kideamar_rava, p_rava_kol_harotze).
% Nedarim.36b.7 -- אלא שמע מינה טובת הנאה דיליה -- the positive conclusion R' Yirmeya draws from the mishna in his objection
support(din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo), s_yirmeya_mishnah).
support_kind(s_yirmeya_mishnah, svara).
support_by(s_yirmeya_mishnah, r_yirmeya).
support_source(s_yirmeya_mishnah, p_m_torem_ledaato).
%   deflected at Nedarim.36b.7: אמרי: לא, משל בעל הכרי על של בעל הכרי (= p_ok_kol_harotze_midaat)
support_deflected(s_yirmeya_mishnah, defl_amri_lo).
deflection_by(defl_amri_lo, stam_36b).
% Nedarim.36b.8 -- תא שמע, דאמר רבי אבהו אמר רבי יוחנן... טובת הנאה שלו
support(din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo), s_tashma_ryochanan).
support_kind(s_tashma_ryochanan, ta_shema).
support_by(s_tashma_ryochanan, stam_36b).
support_source(s_tashma_ryochanan, p_ryochanan_tovat_hanaa).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.36b.2 -- במאי עסקינן -- of what case does the mishna speak, and whose consent is 'his consent'?
reading_frame(f_bemai_askinan, matnitin_torem_terumotav_ledaato).
% אילימא ... אלא ... אילימא ... אלא לאו: the stam's own enumeration, by whose produce and whose consent
frame_exhaustive(f_bemai_askinan).
frame_supports(f_bemai_askinan, tzarich_daat(torem_mishelo_al_shel_chavero, lo)).
frame_alternative(f_bemai_askinan, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_hatorem)).
%   eliminated at Nedarim.36b.2: מאן שוייה שליח -- who made him an agent?
eliminated_by(okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_hatorem), e_man_shavyeih_shaliach).
elimination_by(e_man_shavyeih_shaliach, stam_36b).
frame_alternative(f_bemai_askinan, okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_baal_hakri)).
%   eliminated at Nedarim.36b.3: הא קמהני ליה דקעביד שליחותיה -- he benefits him, for he performs his agency
eliminated_by(okimta(matnitin_torem_terumotav_ledaato, mishel_baal_hakri_ledaat_baal_hakri), e_kaavid_shlichuteih).
elimination_by(e_kaavid_shlichuteih, stam_36b).
%   rebuffed at Nedarim.36b.4: לעולם משל בעל הכרי על בעל הכרי, כדאמר רבא באומר כל הרוצה לתרום יבא ויתרום (= p_ok_kol_harotze; placed on this alternative by 36b.7, see header)
elimination_rebuffed(e_kaavid_shlichuteih, rb_kol_harotze).
frame_alternative(f_bemai_askinan, okimta(matnitin_torem_terumotav_ledaato, mishelo_al_shel_chavero_ledaat_baal_hakri)).
%   eliminated at Nedarim.36b.3: הא קמהני ליה -- he benefits him
eliminated_by(okimta(matnitin_torem_terumotav_ledaato, mishelo_al_shel_chavero_ledaat_baal_hakri), e_mishelo_kamehanei).
elimination_by(e_mishelo_kamehanei, stam_36b).
% the case the proof arrives at: and if you say consent is needed, he benefits him; so it is not needed
frame_alternative(f_bemai_askinan, okimta(matnitin_torem_terumotav_ledaato, mishelo_al_shel_chavero_ledaat_hatorem)).
