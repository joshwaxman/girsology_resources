% Compiled from shevuot_17a_baaruka_shiur_ketzara.svara.yaml by compile_svara.py
% sugya: shevuot_17a_baaruka_shiur_ketzara  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(abaye, amora).
voice(rabba, amora).
voice(r_zeira, amora).
voice(rav_huna, amora).
voice(r_oshaya, amora).
voice(baraita_gaggin, baraita).
voice(stam_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_akev_betzad_gudal).
gloss(p_rava_akev_betzad_gudal, 'Rava (17a.5): the short [way] of which they spoke -- even [walking] heel beside toe').
locus(p_rava_akev_betzad_gudal, 'Shevuot.17a.5').
content(p_rava_akev_betzad_gudal, din(yatza_baketzara_akev_betzad_gudal, patur)).
prop(p_shehiyot_mitztarfot_mahu).
gloss(p_shehiyot_mitztarfot_mahu, 'Rava asks: do [separate] tarryings combine?').
locus(p_shehiyot_mitztarfot_mahu, 'Shevuot.17a.6').
content(p_shehiyot_mitztarfot_mahu, din(tziruf_shehiyot, mitztarfot)).
prop(p_aruka_beshiur_ketzara_mahu).
gloss(p_aruka_beshiur_ketzara_mahu, 'Abaye asks Rabba: he went out by the long way in the measure [of time] of the short way -- what?').
locus(p_aruka_beshiur_ketzara_mahu, 'Shevuot.17a.7').
content(p_aruka_beshiur_ketzara_mahu, din(ba_baaruka_beshiur_ketzara, chayav)).
prop(p_shiur_gemiri).
gloss(p_shiur_gemiri, 'limb 1: a measure [of time] is learned, and if he went by the long way in the measure of the short, he is exempt').
locus(p_shiur_gemiri, 'Shevuot.17a.7').
content(p_shiur_gemiri, din(ba_baaruka_beshiur_ketzara, patur)).
prop(p_davka_gemiri).
gloss(p_davka_gemiri, 'limb 2: or perhaps it is learned precisely: by the long way -- liable, by the short way -- exempt').
locus(p_davka_gemiri, 'Shevuot.17a.7').
content(p_davka_gemiri, din(ba_baaruka_beshiur_ketzara, chayav)).
prop(p_rabba_lo_nitna_aruka).
gloss(p_rabba_lo_nitna_aruka, 'Rabba: the long way was not given to be set aside for him -- [going by it, he is liable]').
locus(p_rabba_lo_nitna_aruka, 'Shevuot.17a.7').
content(p_rabba_lo_nitna_aruka, din(ba_baaruka_beshiur_ketzara, chayav)).
prop(p_tamei_sheshimesh_bemita).
gloss(p_tamei_sheshimesh_bemita, 'what we hold: an impure [priest] who served is [liable to] death').
locus(p_tamei_sheshimesh_bemita, 'Shevuot.17a.8').
content(p_tamei_sheshimesh_bemita, din(tamei_sheshimesh, chayav_mita)).
prop(p_zeira_anis_nafshei).
gloss(p_zeira_anis_nafshei, 'R\' Zeira: granted if a measure is learned -- you find it where he hurried himself by the short way and did the service').
locus(p_zeira_anis_nafshei, 'Shevuot.17a.9').
content(p_zeira_anis_nafshei, okimta(din_tamei_sheshimesh_bemita, anis_nafshei_baketzara_veaved_avoda)).
prop(p_abaye_hipech_betzinora).
gloss(p_abaye_hipech_betzinora, 'Abaye: you find it where he came by the short way and turned [a limb on the altar] with a fork').
locus(p_abaye_hipech_betzinora, 'Shevuot.17b.2').
content(p_abaye_hipech_betzinora, okimta(din_tamei_sheshimesh_bemita, ba_baketzara_vehipech_betzinora)).
prop(p_rav_huna_tzinora).
gloss(p_rav_huna_tzinora, 'Rav Huna: a non-priest who turned [a limb on the altar] with a fork is liable to death').
locus(p_rav_huna_tzinora, 'Shevuot.17b.2').
content(p_rav_huna_tzinora, din(zar_shehipech_betzinora, chayav_mita)).
prop(p_okimta_tartei_shaei).
gloss(p_okimta_tartei_shaei, 'not needed [otherwise]: had he not turned them they would be consumed in two hours, and now they are consumed in one hour').
locus(p_okimta_tartei_shaei, 'Shevuot.17b.4').
content(p_okimta_tartei_shaei, okimta(din_rav_huna_zar_shehipech, mitakel_bechad_shaata_bimkom_tartei)).
prop(p_kol_kerovei_avoda).
gloss(p_kol_kerovei_avoda, 'and this teaches us: all that hastens a service is service').
locus(p_kol_kerovei_avoda, 'Shevuot.17b.4').
content(p_kol_kerovei_avoda, principle(kol_kerovei_avoda_avoda)).
prop(p_oshaya_achorav_tahor).
gloss(p_oshaya_achorav_tahor, 'R\' Oshaya: one who enters a leprous house backward, even all of him except his nose -- pure').
locus(p_oshaya_achorav_tahor, 'Shevuot.17b.5').
content(p_oshaya_achorav_tahor, din(nichnas_lebayit_menuga_derech_achorav, tahor)).
prop(p_oshaya_derech_biah).
gloss(p_oshaya_derech_biah, 'R\' Oshaya: as it is written \'and he who enters the house\' (Lev 14:46) -- the Torah forbade [only] the manner of entering').
locus(p_oshaya_derech_biah, 'Shevuot.17b.5').
content(p_oshaya_derech_biah, derived_from(derech_biah_asra_torah, vehaba_el_habayit)).
prop(p_rava_kulo_tamei).
gloss(p_rava_kulo_tamei, 'Rava: all of him [having entered] is no worse than the vessels in the house').
locus(p_rava_kulo_tamei, 'Shevuot.17b.6').
content(p_rava_kulo_tamei, din(nichnas_kulo_lebayit_menuga_derech_achorav, tamei)).
prop(p_kelim_shebabayit).
gloss(p_kelim_shebabayit, 'as it is written: \'that all that is in the house be not made impure\' (Lev 14:36)').
locus(p_kelim_shebabayit, 'Shevuot.17b.6').
content(p_kelim_shebabayit, derived_from(tumat_kelim_shebabayit_menuga, velo_yitma_kol_asher_babayit)).
prop(p_gaggin_kodshei_kodashim).
gloss(p_gaggin_kodshei_kodashim, 'the baraita: these roofs -- most-holy offerings are not eaten there').
locus(p_gaggin_kodshei_kodashim, 'Shevuot.17b.7').
content(p_gaggin_kodshei_kodashim, din_baraita(gaggin_haazara, ein_ochlin_kodshei_kodashim)).
prop(p_gaggin_kodashim_kalim).
gloss(p_gaggin_kodashim_kalim, 'the baraita: and lesser offerings are not slaughtered there').
locus(p_gaggin_kodashim_kalim, 'Shevuot.17b.7').
content(p_gaggin_kodashim_kalim, din_baraita(gaggin_haazara, ein_shochatin_kodashim_kalim)).
prop(p_tamei_derech_gaggin_patur).
gloss(p_tamei_derech_gaggin_patur, 'the baraita: an impure man who entered the Sanctuary by way of the roofs is exempt').
locus(p_tamei_derech_gaggin_patur, 'Shevuot.17b.7').
content(p_tamei_derech_gaggin_patur, din(tamei_nichnas_derech_gaggin_laheichal, patur)).
prop(p_baraita_derech_biah).
gloss(p_baraita_derech_biah, 'the baraita: as it is said \'and she shall not come into the Sanctuary\' (Lev 12:4) -- the Torah forbade the manner of entering').
locus(p_baraita_derech_biah, 'Shevuot.17b.7').
content(p_baraita_derech_biah, derived_from(derech_biah_asra_torah, veel_hamikdash_lo_tavo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.17a.5
commit(rava, din(yatza_baketzara_akev_betzad_gudal, patur), assert, actual).
% Shevuot.17a.6 -- בעי רבא
commit(rava, din(tziruf_shehiyot, mitztarfot), query, actual).
% Shevuot.17a.7 -- בעא מיניה אביי מרבה
commit(abaye, din(ba_baaruka_beshiur_ketzara, chayav), query, actual).
% Shevuot.17a.7
commit(abaye, din(ba_baaruka_beshiur_ketzara, patur), query, actual).
% Shevuot.17a.7
commit(abaye, din(ba_baaruka_beshiur_ketzara, chayav), query, actual).
% Shevuot.17a.7 -- אמר ליה
commit(rabba, din(ba_baaruka_beshiur_ketzara, chayav), assert, actual).
% Shevuot.17a.8 -- דקיימא לן -- cited as accepted law
commit(r_zeira, din(tamei_sheshimesh, chayav_mita), assert, actual).
% Shevuot.17a.9 -- אי אמרת בשלמא שיעורא גמירי -- only on the measure-reading
commit(r_zeira, okimta(din_tamei_sheshimesh_bemita, anis_nafshei_baketzara_veaved_avoda), entertain, actual).
% Shevuot.17b.2
commit(abaye, okimta(din_tamei_sheshimesh_bemita, ba_baketzara_vehipech_betzinora), assert, actual).
% Shevuot.17b.2 -- דאמר רב הונא, quoted by Abaye; restated at the גופא, 17b.3
commit(rav_huna, din(zar_shehipech_betzinora, chayav_mita), assert, actual).
% Shevuot.17b.4
commit(stam_17b, okimta(din_rav_huna_zar_shehipech, mitakel_bechad_shaata_bimkom_tartei), assert, actual).
% Shevuot.17b.4
commit(stam_17b, principle(kol_kerovei_avoda_avoda), assert, actual).
% Shevuot.17b.5
commit(r_oshaya, din(nichnas_lebayit_menuga_derech_achorav, tahor), assert, actual).
% Shevuot.17b.5
commit(r_oshaya, derived_from(derech_biah_asra_torah, vehaba_el_habayit), assert, actual).
% Shevuot.17b.6
commit(rava, din(nichnas_kulo_lebayit_menuga_derech_achorav, tamei), assert, actual).
% Shevuot.17b.6
commit(rava, derived_from(tumat_kelim_shebabayit_menuga, velo_yitma_kol_asher_babayit), assert, actual).
% Shevuot.17b.7
commit(baraita_gaggin, din_baraita(gaggin_haazara, ein_ochlin_kodshei_kodashim), assert, actual).
% Shevuot.17b.7
commit(baraita_gaggin, din_baraita(gaggin_haazara, ein_shochatin_kodashim_kalim), assert, actual).
% Shevuot.17b.7
commit(baraita_gaggin, din(tamei_nichnas_derech_gaggin_laheichal, patur), assert, actual).
% Shevuot.17b.7
commit(baraita_gaggin, derived_from(derech_biah_asra_torah, veel_hamikdash_lo_tavo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.17b.4
commit(stam_17b, holds(rav_huna, principle(kol_kerovei_avoda_avoda)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shehiyot_mitztarfot).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.17a.6 -- ותיפשוט ליה מדידיה -- let him resolve it from his own ruling that heel-beside-toe on the short way is exempt
objection_against(din(tziruf_shehiyot, mitztarfot), obj_tifshot_mididei).
objection_kind(obj_tifshot_mididei, svara).
objection_by(obj_tifshot_mididei, stam_17b).
objection_source(obj_tifshot_mididei, p_rava_akev_betzad_gudal).
%   answered at Shevuot.17a.6: התם בדלא שהה -- there [he speaks of one] who did not tarry
objection_answered(obj_tifshot_mididei, a_hatam_bidlo_shaha).
objection_answer_by(a_hatam_bidlo_shaha, stam_17b).
% Shevuot.17a.8 -- מתקיף לה רבי זירא: an impure [priest] who served is [liable to] death -- how do you find it? if he did not tarry, how did he serve; if he tarried, he is liable to karet. Granted if a measure is learned (he hurried by the short way); but if it is learned precisely, how do you find it? (17a.8-17b.1)
objection_against(din(ba_baaruka_beshiur_ketzara, chayav), obj_zeira_tamei_sheshimesh).
objection_kind(obj_zeira_tamei_sheshimesh, svara).
objection_by(obj_zeira_tamei_sheshimesh, r_zeira).
objection_source(obj_zeira_tamei_sheshimesh, p_tamei_sheshimesh_bemita).
%   answered at Shevuot.17b.2: מאי קושיא? where he came by the short way and turned [a limb] with a fork, as Rav Huna (= p_abaye_hipech_betzinora)
objection_answered(obj_zeira_tamei_sheshimesh, a_hipech_betzinora).
objection_answer_by(a_hipech_betzinora, abaye).
% Shevuot.17b.3 -- ואי דלא הפך בהו נמי מיעכלי -- מאי קא עביד? if they would be consumed anyway, what [service] did he do?
objection_against(din(zar_shehipech_betzinora, chayav_mita), obj_mai_ka_aved).
objection_kind(obj_mai_ka_aved, svara).
objection_by(obj_mai_ka_aved, stam_17b).
%   answered at Shevuot.17b.4: לא צריכא -- in two hours unturned, now in one (= p_okimta_tartei_shaei); all that hastens a service is service
objection_answered(obj_mai_ka_aved, a_tartei_shaei_obj).
objection_answer_by(a_tartei_shaei_obj, stam_17b).
% Shevuot.17b.6 -- ומסתפינא מחבריא -- אי הכי, כולו נמי! if [only] the manner of entering is forbidden, then [one who entered backward with] all of him should be pure too -- the objection R' Oshaya fears from his colleagues
objection_against(derived_from(derech_biah_asra_torah, vehaba_el_habayit), obj_kulo_nami).
objection_kind(obj_kulo_nami, svara).
objection_by(obj_kulo_nami, r_oshaya).
%   answered at Shevuot.17b.6: כולו -- לא גרע מכלים שבבית (= p_rava_kulo_tamei)
objection_answered(obj_kulo_nami, a_lo_gara_mikelim).
objection_answer_by(a_lo_gara_mikelim, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.17b.3 -- היכי דמי? אי דלא הפך לה לא מיעכלי -- פשיטא! if unturned it would not be consumed, it is obvious
necessity_challenge(din(zar_shehipech_betzinora, chayav_mita), nec_pshita_lo_mitakli).
necessity_kind(nec_pshita_lo_mitakli, pshita).
necessity_by(nec_pshita_lo_mitakli, stam_17b).
%   answered at Shevuot.17b.4: לא צריכא -- in two hours unturned, now in one; והא קא משמע לן: כל קרובי עבודה עבודה היא
necessity_answered(nec_pshita_lo_mitakli, a_tartei_shaei_nec).
necessity_answer_kind(a_tartei_shaei_nec, lo_tzricha).
necessity_answer_by(a_tartei_shaei_nec, stam_17b).
necessity_teaches(a_tartei_shaei_nec, principle(kol_kerovei_avoda_avoda)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.17b.2 -- וכדרב הונא -- turning with a fork is a service, as Rav Huna rules a non-priest is liable to death for it
support(okimta(din_tamei_sheshimesh_bemita, ba_baketzara_vehipech_betzinora), s_kidrav_huna).
support_kind(s_kidrav_huna, svara).
support_by(s_kidrav_huna, abaye).
support_source(s_kidrav_huna, p_rav_huna_tzinora).
% Shevuot.17b.5 -- דכתיב והבא אל הבית -- the Torah forbade the manner of entering, so one who enters backward is pure
support(din(nichnas_lebayit_menuga_derech_achorav, tahor), s_vehaba_el_habayit).
support_kind(s_vehaba_el_habayit, svara).
support_by(s_vehaba_el_habayit, r_oshaya).
support_source(s_vehaba_el_habayit, p_oshaya_derech_biah).
% Shevuot.17b.6 -- דכתיב ולא יטמא כל אשר בבית -- vessels in the house become impure, and he is no worse than they
support(din(nichnas_kulo_lebayit_menuga_derech_achorav, tamei), s_velo_yitma).
support_kind(s_velo_yitma, svara).
support_by(s_velo_yitma, rava).
support_source(s_velo_yitma, p_kelim_shebabayit).
% Shevuot.17b.7 -- שנאמר ואל המקדש לא תבא -- the Torah forbade the manner of entering, so entering by the roofs is exempt
support(din(tamei_nichnas_derech_gaggin_laheichal, patur), s_veel_hamikdash).
support_kind(s_veel_hamikdash, svara).
support_by(s_veel_hamikdash, baraita_gaggin).
support_source(s_veel_hamikdash, p_baraita_derech_biah).
% Shevuot.17b.7 -- תניא נמי הכי -- the baraita reads 'come into the Sanctuary' as the manner of entering, as R' Oshaya reads 'enters the house'
support(derived_from(derech_biah_asra_torah, vehaba_el_habayit), s_tanya_derech_biah).
support_kind(s_tanya_derech_biah, tanya_nami_hachi).
support_by(s_tanya_derech_biah, stam_17b).
support_source(s_tanya_derech_biah, p_baraita_derech_biah).
