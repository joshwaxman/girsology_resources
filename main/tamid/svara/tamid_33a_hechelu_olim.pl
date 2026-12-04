% Compiled from tamid_33a_hechelu_olim.svara.yaml by compile_svara.py
% sugya: tamid_33a_hechelu_olim  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).
voice(memuneh, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hechelu_olim).
gloss(p_hechelu_olim, 'they began ascending the steps of the Ulam').
locus(p_hechelu_olim, 'Tamid.33a.8').
content(p_hechelu_olim, din_mishnah(haktarat_haketoret, aliya_bemaalot_haulam)).
prop(p_zochei_dishun_makdimim).
gloss(p_zochei_dishun_makdimim, 'those who had won the clearing of the inner altar and of the Menorah would go before them').
locus(p_zochei_dishun_makdimim, 'Tamid.33a.8').
content(p_zochei_dishun_makdimim, precedes(knisat_zochei_hadishun, knisat_zochei_haketoret)).
prop(p_pnimi_notel_tani).
gloss(p_pnimi_notel_tani, 'whoever won the clearing of the inner altar entered, took the tani, bowed and went out').
locus(p_pnimi_notel_tani, 'Tamid.33a.8').
content(p_pnimi_notel_tani, din_mishnah(dishun_mizbeach_hapnimi, netilat_hatani_vehishtachavaya)).
prop(p_menorah_shnei_dolkin).
gloss(p_menorah_shnei_dolkin, 'whoever won the clearing of the Menorah entered; if he found the two western lamps burning, he clears the eastern one and leaves the western one burning').
locus(p_menorah_shnei_dolkin, 'Tamid.33a.9').
content(p_menorah_shnei_dolkin, din_mishnah(matza_shtei_nerot_maaraviyim_dolkin, medashen_hamizrachi_umaniach_hamaaravi)).
prop(p_maaravi_lemadlik).
gloss(p_maaravi_lemadlik, 'for from it he would light the Menorah at dusk').
locus(p_maaravi_lemadlik, 'Tamid.33a.9').
content(p_maaravi_lemadlik, purpose(hanachat_hamaaravi_dolek, hadlakat_hamenorah_bein_haarbayim)).
prop(p_maaravi_kava).
gloss(p_maaravi_kava, 'if he found it gone out, he clears it and lights it from the altar of burnt offering').
locus(p_maaravi_kava, 'Tamid.33a.9').
content(p_maaravi_kava, din_mishnah(matza_hamaaravi_shekava, medashno_umadliko_mimizbach_haola)).
prop(p_notel_kuz).
gloss(p_notel_kuz, 'he took the kuz from the second step, bowed and went out').
locus(p_notel_kuz, 'Tamid.33a.9').
content(p_notel_kuz, din_mishnah(dishun_hamenorah, netilat_hakuz_mimaala_shniya)).
prop(p_machta_tzavar).
gloss(p_machta_tzavar, 'whoever won the coal pan heaped the coals on the altar, spread them with the bottom of the pan, bowed and went out').
locus(p_machta_tzavar, 'Tamid.33a.10').
content(p_machta_tzavar, din_mishnah(zocheh_bamachta, tzvirat_hagechalim_verididan)).
prop(p_ketoret_bazach_leohavo).
gloss(p_ketoret_bazach_leohavo, 'whoever won the incense would take the bazach out of the kaf and give it to his friend or his relative').
locus(p_ketoret_bazach_leohavo, 'Tamid.33a.11').
content(p_ketoret_bazach_leohavo, din_mishnah(zocheh_baketoret, netinat_habazach_leohavo_o_likrovo)).
prop(p_nitpazer_bechofnav).
gloss(p_nitpazer_bechofnav, 'if some scattered from it into it, he gives it to him in his handfuls').
locus(p_nitpazer_bechofnav, 'Tamid.33a.11').
content(p_nitpazer_bechofnav, din_mishnah(nitpazer_haketoret_lekaf, notno_lo_bechofnav)).
prop(p_melamdim_hevei_zahir).
gloss(p_melamdim_hevei_zahir, 'and they instruct him: be careful lest you begin before yourself').
locus(p_melamdim_hevei_zahir, 'Tamid.33a.11').
content(p_melamdim_hevei_zahir, din_mishnah(zocheh_baketoret, shelo_yatchil_mipanav)).
prop(p_shelo_tikaveh).
gloss(p_shelo_tikaveh, 'so that you are not burnt').
locus(p_shelo_tikaveh, 'Tamid.33a.11').
content(p_shelo_tikaveh, purpose(shelo_yatchil_mipanav, shelo_yikaveh)).
prop(p_hitchil_meradedan).
gloss(p_hitchil_meradedan, 'he began spreading it and goes out').
locus(p_hitchil_meradedan, 'Tamid.33a.12').
content(p_hitchil_meradedan, din_mishnah(zocheh_baketoret, ridud_haketoret)).
prop(p_ad_shehamemuneh_omer).
gloss(p_ad_shehamemuneh_omer, 'the one burning would not burn until the appointee says to him: burn!').
locus(p_ad_shehamemuneh_omer, 'Tamid.33a.12').
content(p_ad_shehamemuneh_omer, precedes(amirat_hamemuneh_hakter, haktarat_haketoret)).
prop(p_memuneh_hakter).
gloss(p_memuneh_hakter, 'the appointee: \'burn!\'').
locus(p_memuneh_hakter, 'Tamid.33a.12').
prop(p_memuneh_ishi_kg).
gloss(p_memuneh_ishi_kg, 'and if it was the High Priest, the appointee says to him: \'my master, High Priest, burn!\'').
locus(p_memuneh_ishi_kg, 'Tamid.33a.12').
prop(p_parshu_haam).
gloss(p_parshu_haam, 'the people withdrew, and he burned, bowed and went out').
locus(p_parshu_haam, 'Tamid.33a.13').
content(p_parshu_haam, precedes(prishat_haam, haktarat_haketoret)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% precedes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.33a.8
commit(matnitin_tamid, din_mishnah(haktarat_haketoret, aliya_bemaalot_haulam), assert, actual).
% Tamid.33a.8
commit(matnitin_tamid, precedes(knisat_zochei_hadishun, knisat_zochei_haketoret), assert, actual).
% Tamid.33a.8
commit(matnitin_tamid, din_mishnah(dishun_mizbeach_hapnimi, netilat_hatani_vehishtachavaya), assert, actual).
% Tamid.33a.9
commit(matnitin_tamid, din_mishnah(matza_shtei_nerot_maaraviyim_dolkin, medashen_hamizrachi_umaniach_hamaaravi), assert, actual).
% Tamid.33a.9
commit(matnitin_tamid, purpose(hanachat_hamaaravi_dolek, hadlakat_hamenorah_bein_haarbayim), assert, actual).
% Tamid.33a.9
commit(matnitin_tamid, din_mishnah(matza_hamaaravi_shekava, medashno_umadliko_mimizbach_haola), assert, actual).
% Tamid.33a.9
commit(matnitin_tamid, din_mishnah(dishun_hamenorah, netilat_hakuz_mimaala_shniya), assert, actual).
% Tamid.33a.10
commit(matnitin_tamid, din_mishnah(zocheh_bamachta, tzvirat_hagechalim_verididan), assert, actual).
% Tamid.33a.11
commit(matnitin_tamid, din_mishnah(zocheh_baketoret, netinat_habazach_leohavo_o_likrovo), assert, actual).
% Tamid.33a.11
commit(matnitin_tamid, din_mishnah(nitpazer_haketoret_lekaf, notno_lo_bechofnav), assert, actual).
% Tamid.33a.11
commit(matnitin_tamid, din_mishnah(zocheh_baketoret, shelo_yatchil_mipanav), assert, actual).
% Tamid.33a.11
commit(matnitin_tamid, purpose(shelo_yatchil_mipanav, shelo_yikaveh), assert, actual).
% Tamid.33a.12
commit(matnitin_tamid, din_mishnah(zocheh_baketoret, ridud_haketoret), assert, actual).
% Tamid.33a.12
commit(matnitin_tamid, precedes(amirat_hamemuneh_hakter, haktarat_haketoret), assert, actual).
% Tamid.33a.12
commit(memuneh, p_memuneh_hakter, assert, actual).
% Tamid.33a.12
commit(memuneh, p_memuneh_ishi_kg, assert, actual).
% Tamid.33a.13
commit(matnitin_tamid, precedes(prishat_haam, haktarat_haketoret), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.33a.12
commit(matnitin_tamid, holds(memuneh, p_memuneh_hakter), assert, actual).
% Tamid.33a.12
commit(matnitin_tamid, holds(memuneh, p_memuneh_ishi_kg), assert, actual).
