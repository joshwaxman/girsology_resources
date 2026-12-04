% Compiled from temurah_22a_ibra_shnata_veavuda.svara.yaml by compile_svara.py
% sugya: temurah_22a_ibra_shnata_veavuda  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_chatat_metot, mishnah).
voice(mishnah_yoma, mishnah).
voice(reish_lakish, amora).
voice(rabba, amora).
voice(rava, amora).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(r_oshaya, amora).
voice(rav_pappa, amora).
voice(rabbi, tanna).
voice(rabbanan, collective).
voice(md_kos_oseh_dachuy, unknown).
voice(md_kos_oseh_shirayim, unknown).
voice(ika_damri_22b, stam).
voice(stam_temurah_22a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_yamutu).
gloss(p_mishnah_yamutu, 'the offspring of a sin offering, the substitute of a sin offering, and a sin offering whose owner died -- shall die').
locus(p_mishnah_yamutu, 'Temurah.21b.15').
content(p_mishnah_yamutu, din(vlad_temurat_umetu_baaleha, tamut)).
prop(p_mishnah_metah).
gloss(p_mishnah_metah, 'and one whose year passed, and one that was lost and found blemished -- if after the owner achieved atonement, it shall die').
locus(p_mishnah_metah, 'Temurah.21b.15').
content(p_mishnah_metah, din(ibra_shnata_veavda_baalat_mum_achar_kapara, tamut)).
prop(p_mishnah_tireh).
gloss(p_mishnah_tireh, 'and if before the owner achieved atonement -- it shall graze until it becomes blemished, be sold, and he brings another with its money').
locus(p_mishnah_tireh, 'Temurah.22a.1').
content(p_mishnah_tireh, din(ibra_shnata_veavda_baalat_mum_kodem_kapara, tireh)).
prop(p_reisha_pesika).
gloss(p_reisha_pesika, 'the first clause is absolute; the latter clause is not absolute').
locus(p_reisha_pesika, 'Temurah.22a.2').
content(p_reisha_pesika, reason(chiluk_reisha_vesefa, reisha_pesika_sefa_lo_pesika)).
prop(p_aidei_ditna).
gloss(p_aidei_ditna, 'here it taught substitution, and since it taught substitution it taught misuse too; and since there [in Me\'ila] it taught misuse, it taught substitution too').
locus(p_aidei_ditna, 'Temurah.22a.3').
content(p_aidei_ditna, reason(mishna_shnuya_bemeila_uvetemura, aidei_ditna)).
prop(p_rl_beit_hakvarot).
gloss(p_rl_beit_hakvarot, 'Reish Lakish: a sin offering whose year has passed is viewed as though it stands in a cemetery').
locus(p_rl_beit_hakvarot, 'Temurah.22a.4').
content(p_rl_beit_hakvarot, reckoned_as(chatat_sheavra_shnata, omedet_bebeit_hakvarot)).
prop(p_rl_roa).
gloss(p_rl_roa, 'Reish Lakish: a sin offering whose year has passed grazes').
locus(p_rl_roa, 'Temurah.22a.4').
content(p_rl_roa, din(chatat_sheavra_shnata, tireh)).
prop(p_rl_metah_al_avda).
gloss(p_rl_metah_al_avda, 'the first clause\'s \'dies\' refers [only] to one lost and found blemished, if after the owner achieved atonement').
locus(p_rl_metah_al_avda, 'Temurah.22a.6').
content(p_rl_metah_al_avda, reading_of(mishnat_metah, avda_venimtzet_baalat_mum)).
prop(p_rabba_mum_over).
gloss(p_rabba_mum_over, 'Rabba: the tanna means lost and found with a passing blemish -- after atonement it dies; before, it grazes until it has a permanent blemish and is sold').
locus(p_rabba_mum_over, 'Temurah.22a.8').
content(p_rabba_mum_over, reading_of(mishnat_avda_baalat_mum, mum_over)).
prop(p_rava_shtei_pesulot).
gloss(p_rava_shtei_pesulot, 'Rava: the mishna teaches [a sin offering whose] year passed and [that was] lost, or lost and found blemished -- after atonement it dies, before atonement it grazes until blemished and is sold').
locus(p_rava_shtei_pesulot, 'Temurah.22a.10').
content(p_rava_shtei_pesulot, reading_of(mishnat_metah, ibra_shnata_veavda_o_avda_baalat_mum)).
prop(p_rava_avuda_delaila).
gloss(p_rava_avuda_delaila, 'Rava: [an offering] lost at night is not called lost').
locus(p_rava_avuda_delaila, 'Temurah.22a.13').
content(p_rava_avuda_delaila, reckoned_as(avuda_delaila, eina_avuda)).
prop(p_lo_dami_laila).
gloss(p_lo_dami_laila, 'it is not comparable: one lost at night is fit neither for itself nor for its value; but this one, though unfit for itself, is fit for its value').
locus(p_lo_dami_laila, 'Temurah.22a.14').
content(p_lo_dami_laila, distinction(avuda_delaila, ibra_shnata_veavda)).
prop(p_yoma_sheni_yireh).
gloss(p_yoma_sheni_yireh, 'the mishna (Yoma): the second shall graze until blemished, be sold, and its money go to gift offerings, for a communal sin offering does not die').
locus(p_yoma_sheni_yireh, 'Temurah.22a.15').
content(p_yoma_sheni_yireh, din(seir_sheni_shel_yom_hakippurim, tireh)).
prop(p_ry_nidchin).
gloss(p_ry_nidchin, 'R\' Yochanan: living animals are rejected').
locus(p_ry_nidchin, 'Temurah.22a.16').
content(p_ry_nidchin, principle(baalei_chayim_nidchin)).
prop(p_ry_zug_sheni).
gloss(p_ry_zug_sheni, 'R\' Yochanan: and when he achieves atonement, he achieves it with the second of the second pair').
locus(p_ry_zug_sheni, 'Temurah.22a.16').
content(p_ry_zug_sheni, din(kaparat_seir_yom_hakippurim, sheni_shebezug_sheni)).
prop(p_kama_kiibra).
gloss(p_kama_kiibra, 'and the other, the first, is like one whose year has passed').
locus(p_kama_kiibra, 'Temurah.22a.17').
content(p_kama_kiibra, dami_le(seir_rishon_shebezug_rishon, chatat_sheavra_shnata)).
prop(p_hadyachid_metah).
gloss(p_hadyachid_metah, 'and the reason is that it is communal; an individual\'s would die').
locus(p_hadyachid_metah, 'Temurah.22a.17').
content(p_hadyachid_metah, din(chatat_yachid_dchuya, tamut)).
prop(p_dchuyin_lechud).
gloss(p_dchuyin_lechud, 'rejected [offerings] are one thing and lost [offerings] another').
locus(p_dchuyin_lechud, 'Temurah.22a.18').
content(p_dchuyin_lechud, distinction(dchuyin, avudin)).
prop(p_taam_dchuyin_avudin).
gloss(p_taam_dchuyin_avudin, 'what is the reason? the lost -- his mind is on them, perhaps they will be found; the rejected -- they do not become fit again').
locus(p_taam_dchuyin_avudin, 'Temurah.22a.18').
content(p_taam_dchuyin_avudin, reason(distinction_dchuyin_avudin, daato_al_haavudin)).
prop(p_rabbanan_hafrasha_tireh).
gloss(p_rabbanan_hafrasha_tireh, 'the Rabbis: one lost at the time of separation [of another] grazes').
locus(p_rabbanan_hafrasha_tireh, 'Temurah.22b.1').
content(p_rabbanan_hafrasha_tireh, din(avuda_bishat_hafrasha, tireh)).
prop(p_rava_aliba_rabbanan).
gloss(p_rava_aliba_rabbanan, 'suppose Rava\'s statement follows the Rabbis').
locus(p_rava_aliba_rabbanan, 'Temurah.22b.1').
content(p_rava_aliba_rabbanan, follows_view_of(memra_avuda_delaila, rabbanan)).
prop(p_rava_aliba_rabbi).
gloss(p_rava_aliba_rabbi, 'rather, Rava\'s statement follows Rabbi').
locus(p_rava_aliba_rabbi, 'Temurah.22b.2').
content(p_rava_aliba_rabbi, follows_view_of(memra_avuda_delaila, rabbi)).
prop(p_rabbi_modeh_laila).
gloss(p_rabbi_modeh_laila, 'Rabbi spoke only of loss by day; for loss at night even Rabbi concedes it goes to graze').
locus(p_rabbi_modeh_laila, 'Temurah.22b.2').
content(p_rabbi_modeh_laila, din(avuda_delaila, tireh)).
prop(p_rava_bishat_kapara).
gloss(p_rava_bishat_kapara, 'actually per the Rabbis, and the case is one lost at the time of atonement').
locus(p_rava_bishat_kapara, 'Temurah.22b.3').
content(p_rava_bishat_kapara, okimta(memra_avuda_delaila, avuda_bishat_kapara)).
prop(p_rabbanan_kapara_ikar_bayom).
gloss(p_rabbanan_kapara_ikar_bayom, 'the Rabbis said one lost at the time of atonement dies only where its main loss was by day; where its main loss was at night -- not').
locus(p_rabbanan_kapara_ikar_bayom, 'Temurah.22b.3').
content(p_rabbanan_kapara_ikar_bayom, case_restriction(avuda_bishat_kapara_metah, ikar_avedata_bayom)).
prop(p_abaye_velo_gnuva).
gloss(p_abaye_velo_gnuva, 'Abaye: we hold by tradition -- lost, not stolen').
locus(p_abaye_velo_gnuva, 'Temurah.22b.4').
content(p_abaye_velo_gnuva, excludes(din_avuda_metah, chatat_gnuva)).
prop(p_abaye_velo_gzula).
gloss(p_abaye_velo_gzula, 'Abaye: lost, not robbed').
locus(p_abaye_velo_gzula, 'Temurah.22b.4').
content(p_abaye_velo_gzula, excludes(din_avuda_metah, chatat_gzula)).
prop(p_oshaya_achat_beedro).
gloss(p_oshaya_achat_beedro, 'R\' Oshaya: even one [mixed] in his flock [is lost]').
locus(p_oshaya_achat_beedro, 'Temurah.22b.5').
content(p_oshaya_achat_beedro, reckoned_as(achat_beedro, avuda)).
prop(p_oshaya_achat_beachat).
gloss(p_oshaya_achat_beachat, 'R\' Oshaya: and even one [mixed] with one').
locus(p_oshaya_achat_beachat, 'Temurah.22b.5').
content(p_oshaya_achat_beachat, reckoned_as(achat_beachat, avuda)).
prop(p_ry_achorei_hadelet).
gloss(p_ry_achorei_hadelet, 'R\' Yochanan: behind the door [is lost]').
locus(p_ry_achorei_hadelet, 'Temurah.22b.5').
content(p_ry_achorei_hadelet, reckoned_as(achorei_hadelet, avuda)).
prop(p_pappa_mimenu_velo_meroa).
gloss(p_pappa_mimenu_velo_meroa, 'Rav Pappa: we learn by tradition -- lost from him and not from the shepherd is not lost').
locus(p_pappa_mimenu_velo_meroa, 'Temurah.22b.7').
content(p_pappa_mimenu_velo_meroa, reckoned_as(avuda_mimenu_velo_meroa, eina_avuda)).
prop(p_pappa_meroa_velo_mimenu).
gloss(p_pappa_meroa_velo_mimenu, 'Rav Pappa: and all the more so lost from the shepherd and not from him').
locus(p_pappa_meroa_velo_mimenu, 'Temurah.22b.7').
content(p_pappa_meroa_velo_mimenu, reckoned_as(avuda_meroa_velo_mimenu, eina_avuda)).
prop(p_rabbi_hafrasha_tamut).
gloss(p_rabbi_hafrasha_tamut, 'Rabbi: one lost at the time of separation dies').
locus(p_rabbi_hafrasha_tamut, 'Temurah.22b.8').
content(p_rabbi_hafrasha_tamut, din(avuda_bishat_hafrasha, tamut)).
prop(p_bea_kos_aliba_rabbanan).
gloss(p_bea_kos_aliba_rabbanan, 'version 1: Rav Pappa\'s question is asked per the Rabbis').
locus(p_bea_kos_aliba_rabbanan, 'Temurah.22b.9').
content(p_bea_kos_aliba_rabbanan, follows_view_of(beayat_avuda_bakos, rabbanan)).
prop(p_bea_kos_aliba_rabbi).
gloss(p_bea_kos_aliba_rabbi, 'version 2: the question is per Rabbi -- where he received its blood in two cups and one of them was lost').
locus(p_bea_kos_aliba_rabbi, 'Temurah.22b.11').
content(p_bea_kos_aliba_rabbi, follows_view_of(beayat_avuda_bakos, rabbi)).
prop(p_kos_oseh_dachuy).
gloss(p_kos_oseh_dachuy, 'one cup renders its fellow rejected').
locus(p_kos_oseh_dachuy, 'Temurah.22b.12').
content(p_kos_oseh_dachuy, din(kos_sheni, dachuy)).
prop(p_kos_oseh_shirayim).
gloss(p_kos_oseh_shirayim, 'one cup renders its fellow a remainder').
locus(p_kos_oseh_shirayim, 'Temurah.22b.12').
content(p_kos_oseh_shirayim, din(kos_sheni, shirayim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reckoned_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% follows_view_of: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bea_kos_aliba_rabbanan vs p_bea_kos_aliba_rabbi
incompatible_content(follows_view_of(beayat_avuda_bakos, rabbanan), follows_view_of(beayat_avuda_bakos, rabbi)).
% p_rava_aliba_rabbanan vs p_rava_aliba_rabbi
incompatible_content(follows_view_of(memra_avuda_delaila, rabbanan), follows_view_of(memra_avuda_delaila, rabbi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.21b.15
commit(mishnah_chatat_metot, din(vlad_temurat_umetu_baaleha, tamut), assert, actual).
% Temurah.21b.15
commit(mishnah_chatat_metot, din(ibra_shnata_veavda_baalat_mum_achar_kapara, tamut), assert, actual).
% Temurah.22a.1
commit(mishnah_chatat_metot, din(ibra_shnata_veavda_baalat_mum_kodem_kapara, tireh), assert, actual).
% Temurah.22a.2
commit(stam_temurah_22a, reason(chiluk_reisha_vesefa, reisha_pesika_sefa_lo_pesika), assert, actual).
% Temurah.22a.3
commit(stam_temurah_22a, reason(mishna_shnuya_bemeila_uvetemura, aidei_ditna), assert, actual).
% Temurah.22a.4
commit(reish_lakish, reckoned_as(chatat_sheavra_shnata, omedet_bebeit_hakvarot), assert, actual).
% Temurah.22a.4
commit(reish_lakish, din(chatat_sheavra_shnata, tireh), assert, actual).
% Temurah.22a.6 -- אמר לך ריש לקיש
commit(stam_temurah_22a, reading_of(mishnat_metah, avda_venimtzet_baalat_mum), assert, aliba(reish_lakish)).
% Temurah.22a.8
commit(rabba, reading_of(mishnat_avda_baalat_mum, mum_over), assert, actual).
% Temurah.22a.10
commit(rava, reading_of(mishnat_metah, ibra_shnata_veavda_o_avda_baalat_mum), assert, actual).
% Temurah.22a.13 -- quoted by the stam (והאמר רבא), and again at 22b.1 (גופא)
commit(rava, reckoned_as(avuda_delaila, eina_avuda), assert, actual).
% Temurah.22a.14
commit(stam_temurah_22a, distinction(avuda_delaila, ibra_shnata_veavda), assert, actual).
% Temurah.22a.15
commit(mishnah_yoma, din(seir_sheni_shel_yom_hakippurim, tireh), assert, actual).
% Temurah.22a.16
commit(r_yochanan, principle(baalei_chayim_nidchin), assert, actual).
% Temurah.22a.16
commit(r_yochanan, din(kaparat_seir_yom_hakippurim, sheni_shebezug_sheni), assert, actual).
% Temurah.22a.17
commit(stam_temurah_22a, dami_le(seir_rishon_shebezug_rishon, chatat_sheavra_shnata), assert, actual).
% Temurah.22a.17 -- the same inference is first drawn at 22a.15 (הא דיחיד מתה)
commit(stam_temurah_22a, din(chatat_yachid_dchuya, tamut), assert, actual).
% Temurah.22a.18 -- אמר לך -- unnamed; Rava is the objection's target (see header)
commit(stam_temurah_22a, distinction(dchuyin, avudin), assert, aliba(rava)).
% Temurah.22a.18
commit(stam_temurah_22a, reason(distinction_dchuyin_avudin, daato_al_haavudin), assert, actual).
% Temurah.22b.1 -- cited by the stam: דאמרי רבנן
commit(rabbanan, din(avuda_bishat_hafrasha, tireh), assert, actual).
% Temurah.22b.1 -- אילימא
commit(stam_temurah_22a, follows_view_of(memra_avuda_delaila, rabbanan), entertain, hyp(h_rava_aliba_rabbanan)).
% Temurah.22b.2
commit(stam_temurah_22a, follows_view_of(memra_avuda_delaila, rabbi), assert, actual).
% Temurah.22b.2 -- אפילו רבי מודה -- the stam's construal of Rabbi, by way of Rava
commit(stam_temurah_22a, din(avuda_delaila, tireh), assert, aliba(rabbi)).
% Temurah.22b.3 -- איבעית אימא -- the stam answering again; לעולם אליבא דרבנן
commit(stam_temurah_22a, okimta(memra_avuda_delaila, avuda_bishat_kapara), assert, actual).
% Temurah.22b.3
commit(stam_temurah_22a, case_restriction(avuda_bishat_kapara_metah, ikar_avedata_bayom), assert, aliba(rabbanan)).
% Temurah.22b.4 -- נקטינן
commit(abaye, excludes(din_avuda_metah, chatat_gnuva), assert, actual).
% Temurah.22b.4 -- נקטינן
commit(abaye, excludes(din_avuda_metah, chatat_gzula), assert, actual).
% Temurah.22b.5
commit(r_oshaya, reckoned_as(achat_beedro, avuda), assert, actual).
% Temurah.22b.5
commit(r_oshaya, reckoned_as(achat_beachat, avuda), assert, actual).
% Temurah.22b.5
commit(r_yochanan, reckoned_as(achorei_hadelet, avuda), assert, actual).
% Temurah.22b.7 -- גמרינן
commit(rav_pappa, reckoned_as(avuda_mimenu_velo_meroa, eina_avuda), assert, actual).
% Temurah.22b.7 -- וכל שכן
commit(rav_pappa, reckoned_as(avuda_meroa_velo_mimenu, eina_avuda), assert, actual).
% Temurah.22b.8 -- cited by the stam: הא אמר
commit(rabbi, din(avuda_bishat_hafrasha, tamut), assert, actual).
% Temurah.22b.12
commit(md_kos_oseh_dachuy, din(kos_sheni, dachuy), assert, actual).
% Temurah.22b.12
commit(md_kos_oseh_shirayim, din(kos_sheni, shirayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avuda_bishat_hafrasha, din_avuda_bishat_hafrasha).
party(m_avuda_bishat_hafrasha, rabbi).
party(m_avuda_bishat_hafrasha, rabbanan).
dispute(m_kos_oseh_chavero, din_kos_sheni).
party(m_kos_oseh_chavero, md_kos_oseh_dachuy).
party(m_kos_oseh_chavero, md_kos_oseh_shirayim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rava_aliba_rabbanan, p_rava_aliba_rabbanan).
% Temurah.22b.2
hypothesis_verdict(h_rava_aliba_rabbanan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.22b.9
commit(stam_temurah_22a, holds(rav_pappa, follows_view_of(beayat_avuda_bakos, rabbanan)), assert, actual).
% Temurah.22b.11
commit(ika_damri_22b, holds(rav_pappa, follows_view_of(beayat_avuda_bakos, rabbi)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_achorei_hadelet).
verdict(q_achorei_hadelet, teiku).
question(q_echad_besof_haolam).
verdict(q_echad_besof_haolam, teiku).
question(q_avuda_bakos_rabbanan).
question(q_avuda_bakos_shtei_kosot).
verdict(q_avuda_bakos_shtei_kosot, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.22a.5 -- תנן: שעיברה שנתה ... אם אחר שכיפרו בעלים -- מתה; תיובתא דריש לקיש! -- the mishna has the year-passed sin offering die
objection_against(din(chatat_sheavra_shnata, tireh), obj_tnan_rl).
objection_kind(obj_tnan_rl, tnan).
objection_by(obj_tnan_rl, stam_temurah_22a).
objection_source(obj_tnan_rl, p_mishnah_metah).
%   answered at Temurah.22a.6: אמר לך ריש לקיש: the reisha's 'dies' is said of one lost and found blemished (= p_rl_metah_al_avda)
objection_answered(obj_tnan_rl, a_rl_metah_al_avda).
objection_answer_by(a_rl_metah_al_avda, stam_temurah_22a).
% Temurah.22a.7 -- אי הכי, אימא סיפא: 'it shall graze until it becomes blemished' -- if it was found blemished, it already stands blemished!
objection_against(reading_of(mishnat_metah, avda_venimtzet_baalat_mum), obj_ima_seifa).
objection_kind(obj_ima_seifa, svara).
objection_by(obj_ima_seifa, stam_temurah_22a).
objection_source(obj_ima_seifa, p_mishnah_tireh).
%   answered at Temurah.22a.8: Rabba: the tanna means a passing blemish (= p_rabba_mum_over; refuted by Rava at 22a.9 -- see header)
objection_answered(obj_ima_seifa, a_rabba_mum_over).
objection_answer_by(a_rabba_mum_over, rabba).
% Temurah.22a.9 -- שתי תשובות בדבר, חדא: דאם כן 'ישמור' מיבעי ליה למיתני -- if so, it should have said 'he watches it', not 'it grazes until blemished'
objection_against(reading_of(mishnat_avda_baalat_mum, mum_over), obj_rava_yishmor).
objection_kind(obj_rava_yishmor, svara).
objection_by(obj_rava_yishmor, rava).
% Temurah.22a.9 -- ועוד: 'שעיברה שנתה' למאי הלכתא קתני? -- on this reading, for what halakha is 'whose year passed' taught?
objection_against(reading_of(mishnat_avda_baalat_mum, mum_over), obj_rava_ibra_lemai).
objection_kind(obj_rava_ibra_lemai, svara).
objection_by(obj_rava_ibra_lemai, rava).
% Temurah.22a.13 -- ומי אמר רבא הכי? והאמר רבא: אבידה דלילה לא שמה אבידה! -- an amoraic-memra contradiction (no objection kind exists; rule 12)
objection_against(reading_of(mishnat_metah, ibra_shnata_veavda_o_avda_baalat_mum), obj_rava_laila).
objection_kind(obj_rava_laila, svara).
objection_by(obj_rava_laila, stam_temurah_22a).
objection_source(obj_rava_laila, p_rava_avuda_delaila).
%   answered at Temurah.22a.14: לא דמי: lost at night is fit neither for itself nor for its value; this one is fit for its value (= p_lo_dami_laila)
objection_answered(obj_rava_laila, a_lo_dami_laila).
objection_answer_by(a_lo_dami_laila, stam_temurah_22a).
% Temurah.22a.15 -- תנן: השני ירעה ... לפי שאין חטאת הציבור מתה, הא דיחיד מתה; and R' Yochanan: living animals are rejected; so the first is like year-passed, and an individual's would die -- without any loss
objection_against(reading_of(mishnat_metah, ibra_shnata_veavda_o_avda_baalat_mum), obj_tnan_yoma).
objection_kind(obj_tnan_yoma, tnan).
objection_by(obj_tnan_yoma, stam_temurah_22a).
objection_source(obj_tnan_yoma, p_hadyachid_metah).
%   answered at Temurah.22a.18: אמר לך: דחויין לחוד ואבודין לחוד (= p_dchuyin_lechud)
objection_answered(obj_tnan_yoma, a_dchuyin_lechud).
objection_answer_by(a_dchuyin_lechud, stam_temurah_22a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.22a.2 -- מאי טעמא לא תני להו גבי הדדי? -- why does the mishna not teach all five together?
necessity_challenge(din(vlad_temurat_umetu_baaleha, tamut), nec_lo_tani_gabei_hadadei).
necessity_kind(nec_lo_tani_gabei_hadadei, why_not).
necessity_by(nec_lo_tani_gabei_hadadei, stam_temurah_22a).
%   answered at Temurah.22a.2: רישא פסיקא ליה, וסיפא לא פסיקא ליה -- the first clause is absolute, the latter is not (the answer is a reason; no closer answer kind exists)
necessity_answered(nec_lo_tani_gabei_hadadei, ans_reisha_pesika).
necessity_answer_kind(ans_reisha_pesika, tzricha).
necessity_answer_by(ans_reisha_pesika, stam_temurah_22a).
necessity_teaches(ans_reisha_pesika, reason(chiluk_reisha_vesefa, reisha_pesika_sefa_lo_pesika)).
% Temurah.22a.3 -- למה לי למיתנייה גבי מעילה, למה לי למיתנייה גבי תמורה? -- why teach this mishna both in Me'ila and in Temura?
necessity_challenge(din(vlad_temurat_umetu_baaleha, tamut), nec_lama_li_meila_temura).
necessity_kind(nec_lama_li_meila_temura, lama_li).
necessity_by(nec_lama_li_meila_temura, stam_temurah_22a).
%   answered at Temurah.22a.3
necessity_answered(nec_lama_li_meila_temura, ans_aidei_ditna).
necessity_answer_kind(ans_aidei_ditna, agav_orchei).
necessity_answer_by(ans_aidei_ditna, stam_temurah_22a).
necessity_teaches(ans_aidei_ditna, reason(mishna_shnuya_bemeila_uvetemura, aidei_ditna)).
% Temurah.22a.11 -- [implicit: why must the mishna say 'if lost' both with the blemished one and with the year-passed one?]
necessity_challenge(reading_of(mishnat_metah, ibra_shnata_veavda_o_avda_baalat_mum), nec_tzarich_im_avda).
necessity_kind(nec_tzarich_im_avda, lama_li).
necessity_by(nec_tzarich_im_avda, rava).
%   answered at Temurah.22a.12: had it taught year-passed alone: there loss works, since it is unfit for its purpose, but a blemished one, fit but for its blemish -- loss would not work; had it taught blemished alone: there loss works, since it is unfit for offering, but year-passed, fit for offering -- loss would not work. צריכא
necessity_answered(nec_tzarich_im_avda, ans_tzricha_avda).
necessity_answer_kind(ans_tzricha_avda, tzricha).
necessity_answer_by(ans_tzricha_avda, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.22a.15 -- לפי שאין חטאת הציבור מתה -- הא דיחיד מתה
support(din(chatat_yachid_dchuya, tamut), s_hadyachid_mimishnat_yoma).
support_kind(s_hadyachid_mimishnat_yoma, svara).
support_by(s_hadyachid_mimishnat_yoma, stam_temurah_22a).
support_source(s_hadyachid_mimishnat_yoma, p_yoma_sheni_yireh).
% Temurah.22a.17 -- ואידך קמא הוה ליה כי עיברה שנתה, וטעמא דציבור -- הא דיחיד מתה
support(din(chatat_yachid_dchuya, tamut), s_hadyachid_mikama_kiibra).
support_kind(s_hadyachid_mikama_kiibra, svara).
support_by(s_hadyachid_mikama_kiibra, stam_temurah_22a).
support_source(s_hadyachid_mikama_kiibra, p_kama_kiibra).
% Temurah.22a.16 -- ואמר רבי יוחנן: בעלי חיים נדחין -- so the first goat is rejected, like one whose year has passed
support(dami_le(seir_rishon_shebezug_rishon, chatat_sheavra_shnata), s_kama_kiibra_miry).
support_kind(s_kama_kiibra_miry, svara).
support_by(s_kama_kiibra_miry, stam_temurah_22a).
support_source(s_kama_kiibra_miry, p_ry_nidchin).
