% Compiled from pesachim_82b_nitmeu_bealim.svara.yaml by compile_svara.py
% sugya: pesachim_82b_nitmeu_bealim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_82a, mishnah).
voice(r_yochanan_ben_beroka, tanna).
voice(rav_yosef, amora).
voice(ii_itmar_82b, stam).
voice(tosefta_zeh_haklal, baraita).
voice(stam_82b, stam).
voice(r_yochanan, amora).
voice(r_nechemya, tanna).
voice(baraita_r_nechemya, baraita).
voice(rabba, amora).
voice(r_yosei_haglili, tanna).
voice(baraita_r_yosei_haglili, baraita).
voice(rabbanan_83a, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_bealim_ibur).
gloss(p_mishna_bealim_ibur, 'the mishna: if the owners became impure or died, its form decays and it is burned on the sixteenth').
locus(p_mishna_bealim_ibur, 'Pesachim.82a.11').
content(p_mishna_bealim_ibur, zman_sreifa(pesach_nitmeu_bealim, achar_ibur_tzura)).
prop(p_mishna_ryb_miyad).
gloss(p_mishna_ryb_miyad, 'R\' Yochanan ben Beroka: this too is burned at once').
locus(p_mishna_ryb_miyad, 'Pesachim.82a.11').
content(p_mishna_ryb_miyad, zman_sreifa(pesach_nitmeu_bealim, miyad)).
prop(p_ry1_achar_zrika).
gloss(p_ry1_achar_zrika, 'Rav Yosef (v1): the dispute is where the owners became impure after zrika, since the meat had been fit for eating').
locus(p_ry1_achar_zrika, 'Pesachim.82b.12').
content(p_ry1_achar_zrika, okimta(machloket_nitmeu_bealim, nitmeu_bealim_achar_zrika)).
prop(p_ry1_lifnei_miyad).
gloss(p_ry1_lifnei_miyad, 'Rav Yosef (v1): but if they became impure before zrika, the meat never fit for eating, all agree it is burned at once').
locus(p_ry1_lifnei_miyad, 'Pesachim.82b.12').
content(p_ry1_lifnei_miyad, zman_sreifa(nitmeu_bealim_lifnei_zrika, miyad)).
prop(p_tosefta_gufo_miyad).
gloss(p_tosefta_gufo_miyad, 'the Tosefta: whatever is disqualified in itself is burned at once').
locus(p_tosefta_gufo_miyad, 'Pesachim.82b.13').
content(p_tosefta_gufo_miyad, zman_sreifa(psulo_begufo, miyad)).
prop(p_tosefta_dam_bealim).
gloss(p_tosefta_dam_bealim, 'the Tosefta: [disqualified] in the blood or in the owners -- its form decays and it goes out to the place of burning').
locus(p_tosefta_dam_bealim, 'Pesachim.82b.13').
content(p_tosefta_dam_bealim, zman_sreifa(psulo_bedam_ubevealim, achar_ibur_tzura)).
prop(p_dumya_dedam).
gloss(p_dumya_dedam, 'owners are taught like blood: as blood is [disqualified] before zrika, so owners before zrika -- and they take decay of form').
locus(p_dumya_dedam, 'Pesachim.82b.14').
content(p_dumya_dedam, zman_sreifa(nitmeu_bealim_lifnei_zrika, achar_ibur_tzura)).
prop(p_ry2_lifnei_zrika).
gloss(p_ry2_lifnei_zrika, 'Rav Yosef (v2): the dispute is where the owners became impure before zrika, the meat never fit for eating').
locus(p_ry2_lifnei_zrika, 'Pesachim.82b.15').
content(p_ry2_lifnei_zrika, okimta(machloket_nitmeu_bealim, nitmeu_bealim_lifnei_zrika)).
prop(p_ry2_kepsulo_begufo).
gloss(p_ry2_kepsulo_begufo, 'Rav Yosef (v2): for that is like a disqualification in itself').
locus(p_ry2_kepsulo_begufo, 'Pesachim.82b.15').
content(p_ry2_kepsulo_begufo, dami_le(nitmeu_bealim_lifnei_zrika, psulo_begufo)).
prop(p_ry2_achar_ibur).
gloss(p_ry2_achar_ibur, 'Rav Yosef (v2): if after zrika, all agree its disqualification is from another matter and it requires decay of form').
locus(p_ry2_achar_ibur, 'Pesachim.82b.15').
content(p_ry2_achar_ibur, zman_sreifa(nitmeu_bealim_achar_zrika, achar_ibur_tzura)).
prop(p_ryoch_af_achar).
gloss(p_ryoch_af_achar, 'R\' Yochanan: after zrika too there is a dispute').
locus(p_ryoch_af_achar, 'Pesachim.82b.16').
content(p_ryoch_af_achar, okimta(machloket_nitmeu_bealim, af_achar_zrika)).
prop(p_ryoch_davar_echad).
gloss(p_ryoch_davar_echad, 'R\' Yochanan: R\' Yochanan ben Beroka and R\' Nechemya said one thing').
locus(p_ryoch_davar_echad, 'Pesachim.82b.16').
content(p_ryoch_davar_echad, amru_davar_echad(r_yochanan_ben_beroka, r_nechemya)).
prop(p_rnechemya_aninut).
gloss(p_rnechemya_aninut, 'R\' Nechemya: this [Aharon\'s chatat] was burned because of acute mourning').
locus(p_rnechemya_aninut, 'Pesachim.82b.17').
content(p_rnechemya_aninut, reason(sreifat_chatat_aharon, aninut)).
prop(p_rnechemya_kaeleh).
gloss(p_rnechemya_kaeleh, 'R\' Nechemya: therefore \'such as these\' is said').
locus(p_rnechemya_kaeleh, 'Pesachim.82b.17').
content(p_rnechemya_kaeleh, derived_from(sreifat_chatat_aharon_mipnei_aninut, kaeleh)).
prop(p_aninut_kelachar_zrika).
gloss(p_aninut_kelachar_zrika, 'but acute mourning is like [a disqualification] after zrika').
locus(p_aninut_kelachar_zrika, 'Pesachim.82b.18').
content(p_aninut_kelachar_zrika, dami_le(aninut, nitmeu_bealim_achar_zrika)).
prop(p_chatat_aharon_lealtar).
gloss(p_chatat_aharon_lealtar, 'and when it was burned, it was burned at once').
locus(p_chatat_aharon_lealtar, 'Pesachim.82b.18').
content(p_chatat_aharon_lealtar, zman_sreifa(chatat_aharon, miyad)).
prop(p_rabba_ryhg).
gloss(p_rabba_ryhg, 'Rabba adds: R\' Yosei HaGelili too [said the same thing]').
locus(p_rabba_ryhg, 'Pesachim.83a.1').
content(p_rabba_ryhg, amru_davar_echad(r_yosei_haglili, r_yochanan_ben_beroka)).
prop(p_ryhg_parim).
gloss(p_ryhg_parim, 'R\' Yosei HaGelili: the whole passage speaks only of the burned bulls and goats -- to burn their disqualified ones at the bira and to give a prohibition on eating them').
locus(p_ryhg_parim, 'Pesachim.83a.1').
content(p_ryhg_parim, reading_of(kol_chatat_asher_yuva_midamah, parim_useirim_hanisrafim)).
prop(p_ryhg_hen_lo_huva).
gloss(p_ryhg_hen_lo_huva, 'R\' Yosei HaGelili: [a chatat whose blood entered within is burned, from] \'behold, its blood was not brought into the Sanctuary within\'').
locus(p_ryhg_hen_lo_huva, 'Pesachim.83a.2').
content(p_ryhg_hen_lo_huva, derived_from(sreifat_chatat_nichnas_damah_lifnim, hen_lo_huva_et_damah)).
prop(p_ryhg_mikhlal).
gloss(p_ryhg_mikhlal, 'R\' Yosei HaGelili: by inference, if it went out, or if its blood entered, it is burned').
locus(p_ryhg_mikhlal, 'Pesachim.83a.2').
content(p_ryhg_mikhlal, din(kodashim_yotzim_o_nichnas_damam_lifnim, bat_sreifa)).
prop(p_dam_basar_chada).
gloss(p_dam_basar_chada, 'R\' Yochanan holds: blood and meat are one matter, owners another matter').
locus(p_dam_basar_chada, 'Pesachim.83a.3').
content(p_dam_basar_chada, distinct(psul_dam_ubasar, psul_bealim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% zman_sreifa: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_dumya_dedam vs p_ry1_lifnei_miyad
incompatible_content(zman_sreifa(nitmeu_bealim_lifnei_zrika, achar_ibur_tzura), zman_sreifa(nitmeu_bealim_lifnei_zrika, miyad)).
% p_mishna_bealim_ibur vs p_mishna_ryb_miyad
incompatible_content(zman_sreifa(pesach_nitmeu_bealim, achar_ibur_tzura), zman_sreifa(pesach_nitmeu_bealim, miyad)).
% okimta: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_ry1_achar_zrika vs p_ry2_lifnei_zrika
incompatible_content(okimta(machloket_nitmeu_bealim, nitmeu_bealim_achar_zrika), okimta(machloket_nitmeu_bealim, nitmeu_bealim_lifnei_zrika)).
% p_ry1_achar_zrika vs p_ryoch_af_achar
incompatible_content(okimta(machloket_nitmeu_bealim, nitmeu_bealim_achar_zrika), okimta(machloket_nitmeu_bealim, af_achar_zrika)).
% p_ry2_lifnei_zrika vs p_ryoch_af_achar
incompatible_content(okimta(machloket_nitmeu_bealim, nitmeu_bealim_lifnei_zrika), okimta(machloket_nitmeu_bealim, af_achar_zrika)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.82a.11
commit(tanna_kamma_82a, zman_sreifa(pesach_nitmeu_bealim, achar_ibur_tzura), assert, actual).
% Pesachim.82a.11
commit(r_yochanan_ben_beroka, zman_sreifa(pesach_nitmeu_bealim, miyad), assert, actual).
% Pesachim.82b.12
commit(rav_yosef, okimta(machloket_nitmeu_bealim, nitmeu_bealim_achar_zrika), assert, actual).
% Pesachim.82b.12
commit(rav_yosef, zman_sreifa(nitmeu_bealim_lifnei_zrika, miyad), assert, actual).
% Pesachim.82b.13
commit(tosefta_zeh_haklal, zman_sreifa(psulo_begufo, miyad), assert, actual).
% Pesachim.82b.13
commit(tosefta_zeh_haklal, zman_sreifa(psulo_bedam_ubevealim, achar_ibur_tzura), assert, actual).
% Pesachim.82b.14
commit(stam_82b, zman_sreifa(nitmeu_bealim_lifnei_zrika, achar_ibur_tzura), assert, actual).
% Pesachim.82b.16
commit(r_yochanan, okimta(machloket_nitmeu_bealim, af_achar_zrika), assert, actual).
% Pesachim.82b.16
commit(r_yochanan, amru_davar_echad(r_yochanan_ben_beroka, r_nechemya), assert, actual).
% Pesachim.82b.17
commit(baraita_r_nechemya, reason(sreifat_chatat_aharon, aninut), assert, actual).
% Pesachim.82b.17
commit(baraita_r_nechemya, derived_from(sreifat_chatat_aharon_mipnei_aninut, kaeleh), assert, actual).
% Pesachim.82b.18
commit(stam_82b, dami_le(aninut, nitmeu_bealim_achar_zrika), assert, actual).
% Pesachim.82b.18
commit(stam_82b, zman_sreifa(chatat_aharon, miyad), assert, actual).
% Pesachim.83a.1
commit(rabba, amru_davar_echad(r_yosei_haglili, r_yochanan_ben_beroka), assert, actual).
% Pesachim.83a.1
commit(baraita_r_yosei_haglili, reading_of(kol_chatat_asher_yuva_midamah, parim_useirim_hanisrafim), assert, actual).
% Pesachim.83a.2
commit(baraita_r_yosei_haglili, derived_from(sreifat_chatat_nichnas_damah_lifnim, hen_lo_huva_et_damah), assert, actual).
% Pesachim.83a.2
commit(baraita_r_yosei_haglili, din(kodashim_yotzim_o_nichnas_damam_lifnim, bat_sreifa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nitmeu_bealim_82b, pesach_nitmeu_bealim).
party(m_nitmeu_bealim_82b, tanna_kamma_82a).
party(m_nitmeu_bealim_82b, r_yochanan_ben_beroka).
dispute(m_hekef_machloket, machloket_nitmeu_bealim).
party(m_hekef_machloket, rav_yosef).
party(m_hekef_machloket, r_yochanan).
dispute(m_ryhg_davar_echad, ryhg_amar_davar_echad).
party(m_ryhg_davar_echad, rabba).
party(m_ryhg_davar_echad, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.82b.15
commit(ii_itmar_82b, holds(rav_yosef, okimta(machloket_nitmeu_bealim, nitmeu_bealim_lifnei_zrika)), assert, actual).
% Pesachim.82b.15
commit(ii_itmar_82b, holds(rav_yosef, dami_le(nitmeu_bealim_lifnei_zrika, psulo_begufo)), assert, actual).
% Pesachim.82b.15
commit(ii_itmar_82b, holds(rav_yosef, zman_sreifa(nitmeu_bealim_achar_zrika, achar_ibur_tzura)), assert, actual).
% Pesachim.82b.17
commit(baraita_r_nechemya, holds(r_nechemya, reason(sreifat_chatat_aharon, aninut)), assert, actual).
% Pesachim.82b.17
commit(baraita_r_nechemya, holds(r_nechemya, derived_from(sreifat_chatat_aharon_mipnei_aninut, kaeleh)), assert, actual).
% Pesachim.83a.1
commit(baraita_r_yosei_haglili, holds(r_yosei_haglili, reading_of(kol_chatat_asher_yuva_midamah, parim_useirim_hanisrafim)), assert, actual).
% Pesachim.83a.2
commit(baraita_r_yosei_haglili, holds(r_yosei_haglili, derived_from(sreifat_chatat_nichnas_damah_lifnim, hen_lo_huva_et_damah)), assert, actual).
% Pesachim.83a.2
commit(baraita_r_yosei_haglili, holds(r_yosei_haglili, din(kodashim_yotzim_o_nichnas_damam_lifnim, bat_sreifa)), assert, actual).
% Pesachim.83a.3
commit(stam_82b, holds(r_yochanan, distinct(psul_dam_ubasar, psul_bealim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.82b.13 -- מיתיבי, זה הכלל ... בדם ובבעלים תעובר צורתו -- owners are like blood, i.e. before zrika, and take decay of form; against 'before zrika all agree it is burned at once'. Unanswered: the text turns to אלא אי איתמר הכי איתמר
objection_against(zman_sreifa(nitmeu_bealim_lifnei_zrika, miyad), obj_meitivi_zeh_haklal).
objection_kind(obj_meitivi_zeh_haklal, meitivi).
objection_by(obj_meitivi_zeh_haklal, stam_82b).
objection_source(obj_meitivi_zeh_haklal, p_dumya_dedam).
% Pesachim.83a.2 -- אמרו לו: חטאת שנכנס דמה לפני ולפנים מנין? -- if the passage is only about the burned bulls and goats, whence the burning of an ordinary chatat whose blood entered within?
objection_against(reading_of(kol_chatat_asher_yuva_midamah, parim_useirim_hanisrafim), obj_parim_chatat_penimit).
objection_kind(obj_parim_chatat_penimit, svara).
objection_by(obj_parim_chatat_penimit, rabbanan_83a).
%   answered at Pesachim.83a.2: אמר להן: הן לא הובא את דמה אל הקדש פנימה (= p_ryhg_hen_lo_huva)
objection_answered(obj_parim_chatat_penimit, a_hen_lo_huva).
objection_answer_by(a_hen_lo_huva, r_yosei_haglili).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.82b.14 -- קתני בעלים דומיא דדם -- inference from the Tosefta pairing owners with blood
support(zman_sreifa(nitmeu_bealim_lifnei_zrika, achar_ibur_tzura), s_dumya_dedam).
support_kind(s_dumya_dedam, svara).
support_by(s_dumya_dedam, stam_82b).
support_source(s_dumya_dedam, p_tosefta_dam_bealim).
% Pesachim.82b.16 -- ואזדא רבי יוחנן לטעמיה -- R' Yochanan follows his own reasoning
support(okimta(machloket_nitmeu_bealim, af_achar_zrika), s_azda_letaameih).
support_kind(s_azda_letaameih, svara).
support_by(s_azda_letaameih, stam_82b).
support_source(s_azda_letaameih, p_ryoch_davar_echad).
% Pesachim.82b.17 -- רבי נחמיה מאי היא? דתניא -- R' Nechemya's baraita (nearest kind; see header)
support(amru_davar_echad(r_yochanan_ben_beroka, r_nechemya), s_nechemya_dtanya).
support_kind(s_nechemya_dtanya, tanya_kevatei).
support_by(s_nechemya_dtanya, stam_82b).
support_source(s_nechemya_dtanya, p_rnechemya_aninut).
% Pesachim.82b.18 -- והא אנינות כלאחר זריקה הויא -- aninut is an after-zrika disqualification
support(amru_davar_echad(r_yochanan_ben_beroka, r_nechemya), s_kelachar_zrika).
support_kind(s_kelachar_zrika, svara).
support_by(s_kelachar_zrika, stam_82b).
support_source(s_kelachar_zrika, p_aninut_kelachar_zrika).
% Pesachim.82b.18 -- וכי אשתרוף לאלתר אשתרוף -- and it was burned at once, as RYbB holds
support(amru_davar_echad(r_yochanan_ben_beroka, r_nechemya), s_lealtar).
support_kind(s_lealtar, svara).
support_by(s_lealtar, stam_82b).
support_source(s_lealtar, p_chatat_aharon_lealtar).
% Pesachim.83a.1 -- דתניא, רבי יוסי הגלילי אומר -- the baraita adduced for Rabba's addition (nearest kind; see header)
support(amru_davar_echad(r_yosei_haglili, r_yochanan_ben_beroka), s_ryhg_dtanya).
support_kind(s_ryhg_dtanya, tanya_kevatei).
support_by(s_ryhg_dtanya, stam_82b).
support_source(s_ryhg_dtanya, p_ryhg_mikhlal).
% Pesachim.83a.2 -- מכלל -- inference from 'hen lo huva'
support(din(kodashim_yotzim_o_nichnas_damam_lifnim, bat_sreifa), s_ryhg_mikhlal).
support_kind(s_ryhg_mikhlal, svara).
support_by(s_ryhg_mikhlal, r_yosei_haglili).
support_source(s_ryhg_mikhlal, p_ryhg_hen_lo_huva).
