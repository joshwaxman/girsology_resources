% Compiled from nazir_63a_nitma_betoch_melot_noda_leachar.svara.yaml by compile_svara.py
% sugya: nazir_63a_nitma_betoch_melot_noda_leachar  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(matnitin_nazir_63a, mishnah).
voice(rabbanan, collective).
voice(r_eliezer, tanna).
voice(baraita_met_lerochbo, baraita).
voice(stam_nazir_63b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_soter).
gloss(p_soter, 'one who became impure within the term, and it became known to him after the term, negates').
locus(p_soter, 'Nazir.63a.10').
content(p_soter, din(nitma_betoch_melot_noda_lo_leachar_melot, soter)).
prop(p_batar_yedia).
gloss(p_batar_yedia, '(one side) we go after the knowledge, and the knowledge is after the term').
locus(p_batar_yedia, 'Nazir.63a.10').
content(p_batar_yedia, din(nitma_betoch_melot_noda_lo_leachar_melot, batar_yedia)).
prop(p_m_ad_shelo_gilach).
gloss(p_m_ad_shelo_gilach, 'the mishna: if [it became known to him that he is impure] before he shaved, either way he negates').
locus(p_m_ad_shelo_gilach, 'Nazir.63a.1').
content(p_m_ad_shelo_gilach, din_mishnah(nazir_shenoda_lo_tumato_ad_shelo_gilach, soter)).
prop(p_okimta_betoch).
gloss(p_okimta_betoch, '(entertained) the mishna\'s case is that it became known to him within the term').
locus(p_okimta_betoch, 'Nazir.63b.1').
content(p_okimta_betoch, okimta(mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach, noda_lo_betoch_melot)).
prop(p_okimta_leachar).
gloss(p_okimta_leachar, 'rather, the mishna\'s case is that it became known to him after the term').
locus(p_okimta_leachar, 'Nazir.63b.1').
content(p_okimta_leachar, okimta(mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach, noda_lo_leachar_melot)).
prop(p_soter_hakol).
gloss(p_soter_hakol, '[impure within the term and known after it,] he negates all of it').
locus(p_soter_hakol, 'Nazir.63b.2').
content(p_soter_hakol, din(nitma_betoch_melot_noda_lo_leachar_melot, soter_hakol)).
prop(p_soter_shiva).
gloss(p_soter_shiva, 'or he negates seven').
locus(p_soter_shiva, 'Nazir.63b.2').
content(p_soter_shiva, din(nitma_betoch_melot_noda_lo_leachar_melot, soter_shiva)).
prop(p_leman_rabbanan).
gloss(p_leman_rabbanan, '(horn 1) the question is asked for the Rabbis').
locus(p_leman_rabbanan, 'Nazir.63b.2').
content(p_leman_rabbanan, follows_view_of(beayat_kulo_o_shiva_soter, rabbanan)).
prop(p_leman_r_eliezer).
gloss(p_leman_r_eliezer, '(horn 2) the question is asked for R\' Eliezer').
locus(p_leman_r_eliezer, 'Nazir.63b.2').
content(p_leman_r_eliezer, follows_view_of(beayat_kulo_o_shiva_soter, r_eliezer)).
prop(p_re_achar_melot_shiva).
gloss(p_re_achar_melot_shiva, 'R\' Eliezer: whatever is after the term negates seven').
locus(p_re_achar_melot_shiva, 'Nazir.63b.2').
content(p_re_achar_melot_shiva, din(nitma_achar_melot, soter_shiva)).
prop(p_hani_mili).
gloss(p_hani_mili, '(ground of the first side) that applies when he became impure after the term, and this one is before the term').
locus(p_hani_mili, 'Nazir.63b.3').
content(p_hani_mili, case_restriction(din_r_eliezer_achar_melot_shiva, nitma_achar_melot)).
prop(p_shani_hacha).
gloss(p_shani_hacha, '(ground of the second side) or perhaps it is different here, since the knowledge is after the term').
locus(p_shani_hacha, 'Nazir.63b.3').
content(p_shani_hacha, reason(nitma_betoch_melot_noda_lo_leachar_melot, yedia_achar_melot)).
prop(p_lo_kamiflegi).
gloss(p_lo_kamiflegi, 'it teaches \'either way he negates\', and they are not distinguished').
locus(p_lo_kamiflegi, 'Nazir.63b.4').
content(p_lo_kamiflegi, not_distinguished_for(bein_kach_uvein_kach, stirat_nezirut)).
prop(p_b_teruma_tamei).
gloss(p_b_teruma_tamei, 'one who finds a corpse lying across the width of the road: for teruma he is impure').
locus(p_b_teruma_tamei, 'Nazir.63b.5').
content(p_b_teruma_tamei, din(met_lerochbo_shel_derech_letruma, tamei)).
prop(p_b_nazir_pesach_tahor).
gloss(p_b_nazir_pesach_tahor, 'for a nazirite and for one performing the Pesach, he is pure').
locus(p_b_nazir_pesach_tahor, 'Nazir.63b.5').
content(p_b_nazir_pesach_tahor, din(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tahor)).
prop(p_b_nazir_tahor).
gloss(p_b_nazir_tahor, '(member) for a nazirite he is pure').
locus(p_b_nazir_tahor, 'Nazir.63b.5').
content(p_b_nazir_tahor, din(met_lerochbo_shel_derech_lenazir, tahor)).
prop(p_b_oseh_pesach_tahor).
gloss(p_b_oseh_pesach_tahor, '(member) for one performing the Pesach he is pure').
locus(p_b_oseh_pesach_tahor, 'Nazir.63b.5').
content(p_b_oseh_pesach_tahor, din(met_lerochbo_shel_derech_leoseh_pesach, tahor)).
prop(p_b_ein_makom).
gloss(p_b_ein_makom, 'when is this said? when he has no room to pass').
locus(p_b_ein_makom, 'Nazir.63b.5').
content(p_b_ein_makom, case_restriction(met_lerochbo_shel_derech_letruma, ein_lo_makom_laavor)).
prop(p_b_yesh_makom).
gloss(p_b_yesh_makom, 'but if he has room to pass, he is pure even for teruma').
locus(p_b_yesh_makom, 'Nazir.63b.6').
content(p_b_yesh_makom, din(yesh_lo_makom_laavor, tahor)).
prop(p_b_shalem).
gloss(p_b_shalem, 'when is this said? when he found it whole').
locus(p_b_shalem, 'Nazir.63b.7').
content(p_b_shalem, case_restriction(met_lerochbo_shel_derech_letruma, metzao_shalem)).
prop(p_b_meshubar).
gloss(p_b_meshubar, 'but if it is broken or dismembered, even with no room to pass, we are concerned that perhaps he passed between the joints').
locus(p_b_meshubar, 'Nazir.63b.7').
content(p_b_meshubar, reason(met_meshubar_umefurak, shema_bein_haprakim_avar)).
prop(p_b_kever).
gloss(p_b_kever, 'and in a grave, even broken and dismembered, he is impure').
locus(p_b_kever, 'Nazir.63b.7').
content(p_b_kever, din(met_meshubar_umefurak_bakever, tamei)).
prop(p_b_kever_metzarfo).
gloss(p_b_kever_metzarfo, 'because the grave joins it').
locus(p_b_kever_metzarfo, 'Nazir.63b.7').
content(p_b_kever_metzarfo, reason(met_meshubar_umefurak_bakever, hakever_metzarfo)).
prop(p_b_mehalech).
gloss(p_b_mehalech, 'when is this said? of one walking on foot').
locus(p_b_mehalech, 'Nazir.63b.8').
content(p_b_mehalech, case_restriction(met_meshubar_umefurak, mehalech_beraglav)).
prop(p_b_taun_rachuv).
gloss(p_b_taun_rachuv, 'but one who is loaded or riding is impure').
locus(p_b_taun_rachuv, 'Nazir.63b.8').
content(p_b_taun_rachuv, din(taun_o_rachuv, tamei)).
prop(p_b_taam_mehalech).
gloss(p_b_taam_mehalech, 'for one walking on foot, it is possible that he not touch, not move and not overshadow it').
locus(p_b_taam_mehalech, 'Nazir.63b.8').
content(p_b_taam_mehalech, reason(mehalech_beraglav, efshar_shelo_yiga_velo_yasit_velo_yaahil)).
prop(p_b_taam_taun).
gloss(p_b_taam_taun, 'for one loaded or riding, it is impossible that he not touch, not move and not overshadow it').
locus(p_b_taam_taun, 'Nazir.63b.8').
content(p_b_taam_taun, reason(taun_o_rachuv, i_efshar_shelo_yiga_velo_yasit_velo_yaahil)).
prop(p_b_bitumat_hatehom).
gloss(p_b_bitumat_hatehom, 'when is this said? of impurity of the deep').
locus(p_b_bitumat_hatehom, 'Nazir.63b.9').
content(p_b_bitumat_hatehom, case_restriction(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tumat_hatehom)).
prop(p_b_yedua).
gloss(p_b_yedua, 'but with a known impurity, the three of them are impure').
locus(p_b_yedua, 'Nazir.63b.9').
content(p_b_yedua, din(tumah_yedua, tamei)).
prop(p_b_yedua_teruma).
gloss(p_b_yedua_teruma, '(member) with a known impurity, he is impure for teruma').
locus(p_b_yedua_teruma, 'Nazir.63b.9').
content(p_b_yedua_teruma, din(met_lerochbo_shel_derech_tumah_yedua_letruma, tamei)).
prop(p_b_yedua_nazir).
gloss(p_b_yedua_nazir, '(member) with a known impurity, the nazirite is impure').
locus(p_b_yedua_nazir, 'Nazir.63b.9').
content(p_b_yedua_nazir, din(met_lerochbo_shel_derech_tumah_yedua_lenazir, tamei)).
prop(p_b_yedua_oseh_pesach).
gloss(p_b_yedua_oseh_pesach, '(member) with a known impurity, the one performing the Pesach is impure').
locus(p_b_yedua_oseh_pesach, 'Nazir.63b.9').
content(p_b_yedua_oseh_pesach, din(met_lerochbo_shel_derech_tumah_yedua_leoseh_pesach, tamei)).
prop(p_b_def_tehom).
gloss(p_b_def_tehom, 'and which is impurity of the deep? any that no one at the end of the world recognises; if one at the end of the world recognises it, it is not impurity of the deep').
locus(p_b_def_tehom, 'Nazir.63b.10').
content(p_b_def_tehom, defined_as(tumat_hatehom, lo_hikir_ba_echad_besof_haolam)).
prop(p_b_tamun).
gloss(p_b_tamun, 'if it was hidden in straw or in pebbles, this is impurity of the deep').
locus(p_b_tamun, 'Nazir.63b.11').
content(p_b_tamun, din(tamun_beteven_o_bitzrorot, tumat_hatehom)).
prop(p_b_tamun_teven).
gloss(p_b_tamun_teven, '(member) hidden in straw: this is impurity of the deep').
locus(p_b_tamun_teven, 'Nazir.63b.11').
content(p_b_tamun_teven, din(tamun_beteven, tumat_hatehom)).
prop(p_b_tamun_tzrorot).
gloss(p_b_tamun_tzrorot, '(member) hidden in pebbles: this is impurity of the deep').
locus(p_b_tamun_tzrorot, 'Nazir.63b.11').
content(p_b_tamun_tzrorot, din(tamun_bitzrorot, tumat_hatehom)).
prop(p_b_bemayim).
gloss(p_b_bemayim, 'in the seas, in darkness and in the clefts of the rocks: this is not impurity of the deep').
locus(p_b_bemayim, 'Nazir.63b.11').
content(p_b_bemayim, din(bemayim_baafeila_binkikei_hasla, ein_tumat_hatehom)).
prop(p_b_mayim).
gloss(p_b_mayim, '(member) in the seas: this is not impurity of the deep').
locus(p_b_mayim, 'Nazir.63b.11').
content(p_b_mayim, din(met_bemayim, ein_tumat_hatehom)).
prop(p_b_afeila).
gloss(p_b_afeila, '(member) in darkness: this is not impurity of the deep').
locus(p_b_afeila, 'Nazir.63b.11').
content(p_b_afeila, din(met_baafeila, ein_tumat_hatehom)).
prop(p_b_nikikei).
gloss(p_b_nikikei, '(member) in the clefts of the rocks: this is not impurity of the deep').
locus(p_b_nikikei, 'Nazir.63b.11').
content(p_b_nikikei, din(met_binkikei_haslaim, ein_tumat_hatehom)).
prop(p_b_lemet_bilvad).
gloss(p_b_lemet_bilvad, 'and they said impurity of the deep only of a corpse').
locus(p_b_lemet_bilvad, 'Nazir.63b.12').
content(p_b_lemet_bilvad, case_restriction(tumat_hatehom, met_bilvad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.63a.10 -- בעי רמי בר חמא ... מהו ... למיסתר
commit(rami_bar_chama, din(nitma_betoch_melot_noda_lo_leachar_melot, soter), query, actual).
% Nazir.63a.10 -- בתר ידיעה אזלינן ... או לא
commit(rami_bar_chama, din(nitma_betoch_melot_noda_lo_leachar_melot, batar_yedia), query, actual).
% Nazir.63a.1
commit(matnitin_nazir_63a, din_mishnah(nazir_shenoda_lo_tumato_ad_shelo_gilach, soter), assert, actual).
% Nazir.63b.1
commit(rava, okimta(mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach, noda_lo_leachar_melot), assert, actual).
% Nazir.63b.1 -- שמע מינה
commit(rava, din(nitma_betoch_melot_noda_lo_leachar_melot, soter), assert, actual).
% Nazir.63b.2 -- ועדיין תיבעי לך
commit(stam_nazir_63b, din(nitma_betoch_melot_noda_lo_leachar_melot, soter_hakol), query, actual).
% Nazir.63b.2
commit(stam_nazir_63b, din(nitma_betoch_melot_noda_lo_leachar_melot, soter_shiva), query, actual).
% Nazir.63b.2 -- פשיטא דכולו סותר -- by the Gemara's account of them
commit(rabbanan, din(nitma_betoch_melot_noda_lo_leachar_melot, soter_hakol), assert, actual).
% Nazir.63b.2 -- as the Gemara cites him
commit(r_eliezer, din(nitma_achar_melot, soter_shiva), assert, actual).
% Nazir.63b.3 -- אמר לך -- the question can be asked for him
commit(stam_nazir_63b, follows_view_of(beayat_kulo_o_shiva_soter, r_eliezer), assert, actual).
% Nazir.63b.3
commit(stam_nazir_63b, case_restriction(din_r_eliezer_achar_melot_shiva, nitma_achar_melot), query, actual).
% Nazir.63b.3
commit(stam_nazir_63b, reason(nitma_betoch_melot_noda_lo_leachar_melot, yedia_achar_melot), query, actual).
% Nazir.63b.4
commit(stam_nazir_63b, not_distinguished_for(bein_kach_uvein_kach, stirat_nezirut), assert, actual).
% Nazir.63b.5
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_letruma, tamei), assert, actual).
% Nazir.63b.5
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tahor), assert, actual).
% Nazir.63b.5
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_lenazir, tahor), assert, actual).
% Nazir.63b.5
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_leoseh_pesach, tahor), assert, actual).
% Nazir.63b.5
commit(baraita_met_lerochbo, case_restriction(met_lerochbo_shel_derech_letruma, ein_lo_makom_laavor), assert, actual).
% Nazir.63b.6
commit(baraita_met_lerochbo, din(yesh_lo_makom_laavor, tahor), assert, actual).
% Nazir.63b.7
commit(baraita_met_lerochbo, case_restriction(met_lerochbo_shel_derech_letruma, metzao_shalem), assert, actual).
% Nazir.63b.7
commit(baraita_met_lerochbo, reason(met_meshubar_umefurak, shema_bein_haprakim_avar), assert, actual).
% Nazir.63b.7
commit(baraita_met_lerochbo, din(met_meshubar_umefurak_bakever, tamei), assert, actual).
% Nazir.63b.7
commit(baraita_met_lerochbo, reason(met_meshubar_umefurak_bakever, hakever_metzarfo), assert, actual).
% Nazir.63b.8
commit(baraita_met_lerochbo, case_restriction(met_meshubar_umefurak, mehalech_beraglav), assert, actual).
% Nazir.63b.8
commit(baraita_met_lerochbo, din(taun_o_rachuv, tamei), assert, actual).
% Nazir.63b.8
commit(baraita_met_lerochbo, reason(mehalech_beraglav, efshar_shelo_yiga_velo_yasit_velo_yaahil), assert, actual).
% Nazir.63b.8
commit(baraita_met_lerochbo, reason(taun_o_rachuv, i_efshar_shelo_yiga_velo_yasit_velo_yaahil), assert, actual).
% Nazir.63b.9
commit(baraita_met_lerochbo, case_restriction(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tumat_hatehom), assert, actual).
% Nazir.63b.9
commit(baraita_met_lerochbo, din(tumah_yedua, tamei), assert, actual).
% Nazir.63b.9
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_tumah_yedua_letruma, tamei), assert, actual).
% Nazir.63b.9
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_tumah_yedua_lenazir, tamei), assert, actual).
% Nazir.63b.9
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_tumah_yedua_leoseh_pesach, tamei), assert, actual).
% Nazir.63b.10
commit(baraita_met_lerochbo, defined_as(tumat_hatehom, lo_hikir_ba_echad_besof_haolam), assert, actual).
% Nazir.63b.11
commit(baraita_met_lerochbo, din(tamun_beteven_o_bitzrorot, tumat_hatehom), assert, actual).
% Nazir.63b.11
commit(baraita_met_lerochbo, din(tamun_beteven, tumat_hatehom), assert, actual).
% Nazir.63b.11
commit(baraita_met_lerochbo, din(tamun_bitzrorot, tumat_hatehom), assert, actual).
% Nazir.63b.11
commit(baraita_met_lerochbo, din(bemayim_baafeila_binkikei_hasla, ein_tumat_hatehom), assert, actual).
% Nazir.63b.11
commit(baraita_met_lerochbo, din(met_bemayim, ein_tumat_hatehom), assert, actual).
% Nazir.63b.11
commit(baraita_met_lerochbo, din(met_baafeila, ein_tumat_hatehom), assert, actual).
% Nazir.63b.11
commit(baraita_met_lerochbo, din(met_binkikei_haslaim, ein_tumat_hatehom), assert, actual).
% Nazir.63b.12
commit(baraita_met_lerochbo, case_restriction(tumat_hatehom, met_bilvad), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.63b.2
commit(stam_nazir_63b, holds(rabbanan, din(nitma_betoch_melot_noda_lo_leachar_melot, soter_hakol)), assert, actual).
% Nazir.63b.2
commit(stam_nazir_63b, holds(r_eliezer, din(nitma_achar_melot, soter_shiva)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.63b.1 -- תא שמע: אם עד שלא גילח — בין כך ובין כך סותר ... אלא לאו, לאחר מלאת, שמע מינה
support(din(nitma_betoch_melot_noda_lo_leachar_melot, soter), s_rava_ta_shema).
support_kind(s_rava_ta_shema, ta_shema).
support_by(s_rava_ta_shema, rava).
support_source(s_rava_ta_shema, p_m_ad_shelo_gilach).
% Nazir.63b.4 -- ומינה: קתני בין כך ובין כך סותר -- from that same mishna (kind svara: the text's marker, uminah, has no kind of its own)
support(not_distinguished_for(bein_kach_uvein_kach, stirat_nezirut), s_uminah).
support_kind(s_uminah, svara).
support_by(s_uminah, stam_nazir_63b).
support_source(s_uminah, p_m_ad_shelo_gilach).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nazir.63b.1 -- היכי דמי? -- when did the impurity of the mishna's 'before he shaved' become known to him?
reading_frame(f_heichi_dami, mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach).
% אי דאיתידע ליה בתוך מלאת ... אלא לאו, לאחר מלאת -- within the term or after it
frame_exhaustive(f_heichi_dami).
frame_supports(f_heichi_dami, din(nitma_betoch_melot_noda_lo_leachar_melot, soter)).
% within the term -- eliminated
frame_alternative(f_heichi_dami, okimta(mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach, noda_lo_betoch_melot)).
%   eliminated at Nazir.63b.1: צריכא למימר? -- need it be said?
eliminated_by(okimta(mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach, noda_lo_betoch_melot), e_tzricha_lememar).
elimination_by(e_tzricha_lememar, rava).
% after the term -- the case concluded
frame_alternative(f_heichi_dami, okimta(mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach, noda_lo_leachar_melot)).
% Nazir.63b.2 -- למאן? -- for whom is it asked whether he negates all or seven?
reading_frame(f_leman, beayat_kulo_o_shiva_soter).
% אילימא לרבנן ... ואי לרבי אליעזר -- the text weighs these two only
frame_exhaustive(f_leman).
% for the Rabbis -- eliminated
frame_alternative(f_leman, follows_view_of(beayat_kulo_o_shiva_soter, rabbanan)).
%   eliminated at Nazir.63b.2: פשיטא דכולו סותר -- it is obvious that he negates all (= p_soter_hakol)
eliminated_by(follows_view_of(beayat_kulo_o_shiva_soter, rabbanan), e_pshita_kulo).
elimination_by(e_pshita_kulo, stam_nazir_63b).
% for R' Eliezer -- eliminated, and then reinstated
frame_alternative(f_leman, follows_view_of(beayat_kulo_o_shiva_soter, r_eliezer)).
%   eliminated at Nazir.63b.2: כל אחר מלאת — שבעה סותר -- whatever is after the term negates seven (= p_re_achar_melot_shiva)
eliminated_by(follows_view_of(beayat_kulo_o_shiva_soter, r_eliezer), e_kol_achar_melot).
elimination_by(e_kol_achar_melot, stam_nazir_63b).
%   rebuffed at Nazir.63b.3: אמר לך: הני מילי, כי נטמא אחר מלאת, והאי לפני מלאת הוא. או דילמא: שאני הכא דידיעה אחר מלאת היא? -- his rule may or may not cover this case, so the question can be asked for him
elimination_rebuffed(e_kol_achar_melot, rebuff_hani_mili).
