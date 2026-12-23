% Compiled from sotah_49b_chochmat_yevanit.svara.yaml by compile_svara.py
% sugya: sotah_49b_chochmat_yevanit  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(baraita_malkhei_chashmonai, baraita).
voice(zaken_chochmat_yevanit, unknown).
voice(omrim_otah_shaah, collective).
voice(matnitin_menachot_64b, mishnah).
voice(rabbi, tanna).
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rabban_shimon_ben_gamliel, tanna).
voice(baraita_mesaper_komi, baraita).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gazru_yevanit).
gloss(p_gazru_yevanit, 'the mishna: and [in the war of Titus they decreed] that one not teach his son Greek').
locus(p_gazru_yevanit, 'Sotah.49a.13').
content(p_gazru_yevanit, gazru(limud_yevanit_livno, pulmus_shel_titus)).
prop(p_tzaru).
gloss(p_tzaru, 'when the kings of the Hasmonean house besieged one another').
locus(p_tzaru, 'Sotah.49b.8').
content(p_tzaru, narrative_event(malkhei_beit_chashmonai_tzaru_zeh_al_zeh)).
prop(p_hurkanos_bachutz).
gloss(p_hurkanos_bachutz, 'Hyrcanus was outside').
locus(p_hurkanos_bachutz, 'Sotah.49b.8').
content(p_hurkanos_bachutz, narrative_event(hurkanos_mibachutz)).
prop(p_aristobulus_bifnim).
gloss(p_aristobulus_bifnim, 'and Aristobulus was inside').
locus(p_aristobulus_bifnim, 'Sotah.49b.8').
content(p_aristobulus_bifnim, narrative_event(aristobulus_mibifnim)).
prop(p_dinarim).
gloss(p_dinarim, 'every day they would let down dinars in a box').
locus(p_dinarim, 'Sotah.49b.8').
content(p_dinarim, narrative_event(shilshul_dinarim_bekupa_bechol_yom)).
prop(p_temidim).
gloss(p_temidim, 'and they would send up to them [animals for] the daily offerings').
locus(p_temidim, 'Sotah.49b.8').
content(p_temidim, narrative_event(haalat_temidim_bechol_yom)).
prop(p_zaken_laaz).
gloss(p_zaken_laaz, 'there was an elder there who knew Greek wisdom; he spoke to them in Greek wisdom').
locus(p_zaken_laaz, 'Sotah.49b.9').
content(p_zaken_laaz, narrative_event(zaken_laaz_bechochmat_yevanit)).
prop(p_ein_nimsarin).
gloss(p_ein_nimsarin, 'the elder: as long as they engage in the service, they are not delivered into your hands').
locus(p_ein_nimsarin, 'Sotah.49b.9').
content(p_ein_nimsarin, reason(ein_nimsarin_beyedchem, osekim_baavoda)).
prop(p_dinarim_lemachar).
gloss(p_dinarim_lemachar, 'the next day they let down dinars to them in a box').
locus(p_dinarim_lemachar, 'Sotah.49b.9').
content(p_dinarim_lemachar, narrative_event(shilshul_dinarim_bekupa_lemachar)).
prop(p_heelu_chazir).
gloss(p_heelu_chazir, 'and they sent up to them a pig').
locus(p_heelu_chazir, 'Sotah.49b.9').
content(p_heelu_chazir, narrative_event(haalat_chazir_bimkom_tamid)).
prop(p_naatz_tzipornav).
gloss(p_naatz_tzipornav, 'when it reached half the wall, it stuck in its nails').
locus(p_naatz_tzipornav, 'Sotah.49b.9').
content(p_naatz_tzipornav, narrative_event(chazir_naatz_tzipornav_bachoma)).
prop(p_nizdaazea).
gloss(p_nizdaazea, 'the Land of Israel shook, four hundred parasangs').
locus(p_nizdaazea, 'Sotah.49b.9').
content(p_nizdaazea, narrative_event(nizdaazea_eretz_yisrael_arba_meot_parsa)).
prop(p_arur_chazirim).
gloss(p_arur_chazirim, 'cursed is a man who raises pigs').
locus(p_arur_chazirim, 'Sotah.49b.10').
content(p_arur_chazirim, arur(megadel_chazirim)).
prop(p_arur_chochmat_yevanit).
gloss(p_arur_chochmat_yevanit, 'and cursed is a man who teaches his son Greek wisdom').
locus(p_arur_chochmat_yevanit, 'Sotah.49b.10').
content(p_arur_chochmat_yevanit, arur(melamed_livno_chochmat_yevanit)).
prop(p_al_otah_shana).
gloss(p_al_otah_shana, 'and about that year we learned [the mishna] \'it happened that the omer came from Gaggot Tzerifim\' etc.').
locus(p_al_otah_shana, 'Sotah.49b.10').
content(p_al_otah_shana, okimta(maaseh_omer_migagot_tzerifim, shnat_matzor_malkhei_chashmonai)).
prop(p_omer).
gloss(p_omer, 'the mishna: it happened that the omer came from Gaggot Tzerifim').
locus(p_omer, 'Sotah.49b.10').
content(p_omer, source_place(omer, gagot_tzerifim)).
prop(p_shtei_halechem).
gloss(p_shtei_halechem, 'the mishna: and the two loaves from the valley of Ein Socher').
locus(p_shtei_halechem, 'Sotah.49b.10').
content(p_shtei_halechem, source_place(shtei_halechem, bikat_ein_socher)).
prop(p_rabbi_lashon).
gloss(p_rabbi_lashon, 'Rabbi: in the Land of Israel, why the Sursi tongue? rather either the holy tongue or the Greek tongue').
locus(p_rabbi_lashon, 'Sotah.49b.11').
content(p_rabbi_lashon, language_rule(dibur_beeretz_yisrael, lashon_hakodesh_o_lashon_yevanit)).
prop(p_rav_yosef_lashon).
gloss(p_rav_yosef_lashon, 'Rav Yosef: in Babylonia, why the Aramaic tongue? rather either the holy tongue or the Persian tongue').
locus(p_rav_yosef_lashon, 'Sotah.49b.11').
content(p_rav_yosef_lashon, language_rule(dibur_bebavel, lashon_hakodesh_o_lashon_parsi)).
prop(p_lechud).
gloss(p_lechud, 'the Greek tongue is one thing and Greek wisdom is another').
locus(p_lechud, 'Sotah.49b.12').
content(p_lechud, distinct(lashon_yevanit, chochmat_yevanit)).
prop(p_eini_olela).
gloss(p_eini_olela, 'Rabban Shimon ben Gamliel: what is \'my eye has afflicted my soul, because of all the daughters of my city\' (Lamentations 3:51)? a thousand children were in father\'s house, and of them only two were left').
locus(p_eini_olela, 'Sotah.49b.13').
content(p_eini_olela, reading_of(eini_olela_lenafshi, ovdan_yaldei_beit_abba)).
prop(p_elef_yeladim).
gloss(p_elef_yeladim, 'Rabban Shimon ben Gamliel: there were a thousand children in father\'s house').
locus(p_elef_yeladim, 'Sotah.49b.13').
content(p_elef_yeladim, count(yeladim_beveit_abba, elef)).
prop(p_lamdu_torah).
gloss(p_lamdu_torah, 'Rabban Shimon ben Gamliel: five hundred learned Torah').
locus(p_lamdu_torah, 'Sotah.49b.13').
content(p_lamdu_torah, practice(chamesh_meot_yeladim_beveit_abba, limud_torah)).
prop(p_lamdu_chochmat_yevanit).
gloss(p_lamdu_chochmat_yevanit, 'Rabban Shimon ben Gamliel: and five hundred learned Greek wisdom').
locus(p_lamdu_chochmat_yevanit, 'Sotah.49b.13').
content(p_lamdu_chochmat_yevanit, practice(chamesh_meot_yeladim_beveit_abba, limud_chochmat_yevanit)).
prop(p_lo_nishtayer).
gloss(p_lo_nishtayer, 'Rabban Shimon ben Gamliel: and of them none was left but I here and the son of father\'s brother in Asya').
locus(p_lo_nishtayer, 'Sotah.49b.13').
content(p_lo_nishtayer, narrative_event(lo_nishtayer_ela_ani_uven_achi_abba)).
prop(p_shanei_beit_rg).
gloss(p_shanei_beit_rg, 'the house of Rabban Gamliel is different, for they were close to the government').
locus(p_shanei_beit_rg, 'Sotah.49b.14').
content(p_shanei_beit_rg, reason(heter_chochmat_yevanit_leveit_rabban_gamliel, krovin_lamalkhut)).
prop(p_mesaper_komi).
gloss(p_mesaper_komi, 'the baraita: one who cuts his hair komi -- this is of the ways of the Amorite').
locus(p_mesaper_komi, 'Sotah.49b.14').
content(p_mesaper_komi, yesh_bo_mishum(sipur_komi, darkhei_haemori)).
prop(p_hitiru_avtolos).
gloss(p_hitiru_avtolos, 'the baraita: Avtolos ben Reuven -- they permitted him to cut his hair komi').
locus(p_hitiru_avtolos, 'Sotah.49b.14').
content(p_hitiru_avtolos, hitiru(sipur_komi, avtolos_ben_reuven)).
prop(p_taam_avtolos).
gloss(p_taam_avtolos, 'the baraita: because he is close to the government').
locus(p_taam_avtolos, 'Sotah.49b.14').
content(p_taam_avtolos, reason(heter_sipur_komi_leavtolos, krovin_lamalkhut)).
prop(p_hitiru_beit_rg).
gloss(p_hitiru_beit_rg, 'the baraita: the house of Rabban Gamliel -- they permitted them Greek wisdom').
locus(p_hitiru_beit_rg, 'Sotah.49b.14').
content(p_hitiru_beit_rg, hitiru(chochmat_yevanit, beit_rabban_gamliel)).
prop(p_taam_beit_rg).
gloss(p_taam_beit_rg, 'the baraita: because they are close to the government').
locus(p_taam_beit_rg, 'Sotah.49b.14').
content(p_taam_beit_rg, reason(heter_chochmat_yevanit_leveit_rabban_gamliel, krovin_lamalkhut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% arur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% source_place: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% hitiru: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49b.8
commit(matnitin_49a, gazru(limud_yevanit_livno, pulmus_shel_titus), assert, actual).
% Sotah.49b.8
commit(baraita_malkhei_chashmonai, narrative_event(malkhei_beit_chashmonai_tzaru_zeh_al_zeh), assert, actual).
% Sotah.49b.8
commit(baraita_malkhei_chashmonai, narrative_event(hurkanos_mibachutz), assert, actual).
% Sotah.49b.8
commit(baraita_malkhei_chashmonai, narrative_event(aristobulus_mibifnim), assert, actual).
% Sotah.49b.8
commit(baraita_malkhei_chashmonai, narrative_event(shilshul_dinarim_bekupa_bechol_yom), assert, actual).
% Sotah.49b.8
commit(baraita_malkhei_chashmonai, narrative_event(haalat_temidim_bechol_yom), assert, actual).
% Sotah.49b.9
commit(baraita_malkhei_chashmonai, narrative_event(zaken_laaz_bechochmat_yevanit), assert, actual).
% Sotah.49b.9
commit(zaken_chochmat_yevanit, reason(ein_nimsarin_beyedchem, osekim_baavoda), assert, actual).
% Sotah.49b.9
commit(baraita_malkhei_chashmonai, narrative_event(shilshul_dinarim_bekupa_lemachar), assert, actual).
% Sotah.49b.9
commit(baraita_malkhei_chashmonai, narrative_event(haalat_chazir_bimkom_tamid), assert, actual).
% Sotah.49b.9
commit(baraita_malkhei_chashmonai, narrative_event(chazir_naatz_tzipornav_bachoma), assert, actual).
% Sotah.49b.9
commit(baraita_malkhei_chashmonai, narrative_event(nizdaazea_eretz_yisrael_arba_meot_parsa), assert, actual).
% Sotah.49b.10
commit(omrim_otah_shaah, arur(megadel_chazirim), assert, actual).
% Sotah.49b.10
commit(omrim_otah_shaah, arur(melamed_livno_chochmat_yevanit), assert, actual).
% Sotah.49b.10
commit(baraita_malkhei_chashmonai, okimta(maaseh_omer_migagot_tzerifim, shnat_matzor_malkhei_chashmonai), assert, actual).
% Sotah.49b.10
commit(matnitin_menachot_64b, source_place(omer, gagot_tzerifim), assert, actual).
% Sotah.49b.10
commit(matnitin_menachot_64b, source_place(shtei_halechem, bikat_ein_socher), assert, actual).
% Sotah.49b.11
commit(rabbi, language_rule(dibur_beeretz_yisrael, lashon_hakodesh_o_lashon_yevanit), assert, actual).
% Sotah.49b.11
commit(rav_yosef, language_rule(dibur_bebavel, lashon_hakodesh_o_lashon_parsi), assert, actual).
% Sotah.49b.12
commit(stam_49b, distinct(lashon_yevanit, chochmat_yevanit), assert, actual).
% Sotah.49b.13
commit(rabban_shimon_ben_gamliel, reading_of(eini_olela_lenafshi, ovdan_yaldei_beit_abba), assert, actual).
% Sotah.49b.13
commit(rabban_shimon_ben_gamliel, count(yeladim_beveit_abba, elef), assert, actual).
% Sotah.49b.13
commit(rabban_shimon_ben_gamliel, practice(chamesh_meot_yeladim_beveit_abba, limud_torah), assert, actual).
% Sotah.49b.13
commit(rabban_shimon_ben_gamliel, practice(chamesh_meot_yeladim_beveit_abba, limud_chochmat_yevanit), assert, actual).
% Sotah.49b.13
commit(rabban_shimon_ben_gamliel, narrative_event(lo_nishtayer_ela_ani_uven_achi_abba), assert, actual).
% Sotah.49b.14
commit(stam_49b, reason(heter_chochmat_yevanit_leveit_rabban_gamliel, krovin_lamalkhut), assert, actual).
% Sotah.49b.14
commit(baraita_mesaper_komi, yesh_bo_mishum(sipur_komi, darkhei_haemori), assert, actual).
% Sotah.49b.14
commit(baraita_mesaper_komi, hitiru(sipur_komi, avtolos_ben_reuven), assert, actual).
% Sotah.49b.14
commit(baraita_mesaper_komi, reason(heter_sipur_komi_leavtolos, krovin_lamalkhut), assert, actual).
% Sotah.49b.14
commit(baraita_mesaper_komi, hitiru(chochmat_yevanit, beit_rabban_gamliel), assert, actual).
% Sotah.49b.14
commit(baraita_mesaper_komi, reason(heter_chochmat_yevanit_leveit_rabban_gamliel, krovin_lamalkhut), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.49b.9
commit(baraita_malkhei_chashmonai, holds(zaken_chochmat_yevanit, reason(ein_nimsarin_beyedchem, osekim_baavoda)), assert, actual).
% Sotah.49b.10
commit(baraita_malkhei_chashmonai, holds(omrim_otah_shaah, arur(megadel_chazirim)), assert, actual).
% Sotah.49b.10
commit(baraita_malkhei_chashmonai, holds(omrim_otah_shaah, arur(melamed_livno_chochmat_yevanit)), assert, actual).
% Sotah.49b.10
commit(baraita_malkhei_chashmonai, holds(matnitin_menachot_64b, source_place(omer, gagot_tzerifim)), assert, actual).
% Sotah.49b.10
commit(baraita_malkhei_chashmonai, holds(matnitin_menachot_64b, source_place(shtei_halechem, bikat_ein_socher)), assert, actual).
% Sotah.49b.13
commit(rav_yehuda, holds(shmuel, reading_of(eini_olela_lenafshi, ovdan_yaldei_beit_abba)), assert, actual).
% Sotah.49b.13
commit(shmuel, holds(rabban_shimon_ben_gamliel, reading_of(eini_olela_lenafshi, ovdan_yaldei_beit_abba)), assert, actual).
% Sotah.49b.13
commit(rav_yehuda, holds(shmuel, count(yeladim_beveit_abba, elef)), assert, actual).
% Sotah.49b.13
commit(shmuel, holds(rabban_shimon_ben_gamliel, count(yeladim_beveit_abba, elef)), assert, actual).
% Sotah.49b.13
commit(rav_yehuda, holds(shmuel, practice(chamesh_meot_yeladim_beveit_abba, limud_torah)), assert, actual).
% Sotah.49b.13
commit(shmuel, holds(rabban_shimon_ben_gamliel, practice(chamesh_meot_yeladim_beveit_abba, limud_torah)), assert, actual).
% Sotah.49b.13
commit(rav_yehuda, holds(shmuel, practice(chamesh_meot_yeladim_beveit_abba, limud_chochmat_yevanit)), assert, actual).
% Sotah.49b.13
commit(shmuel, holds(rabban_shimon_ben_gamliel, practice(chamesh_meot_yeladim_beveit_abba, limud_chochmat_yevanit)), assert, actual).
% Sotah.49b.13
commit(rav_yehuda, holds(shmuel, narrative_event(lo_nishtayer_ela_ani_uven_achi_abba)), assert, actual).
% Sotah.49b.13
commit(shmuel, holds(rabban_shimon_ben_gamliel, narrative_event(lo_nishtayer_ela_ani_uven_achi_abba)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.49b.11 -- איני? והאמר רבי: in the Land of Israel [one should speak] either the holy tongue or the Greek tongue
objection_against(gazru(limud_yevanit_livno, pulmus_shel_titus), obj_haamar_rabbi).
objection_kind(obj_haamar_rabbi, svara).
objection_by(obj_haamar_rabbi, stam_49b).
objection_source(obj_haamar_rabbi, p_rabbi_lashon).
%   answered at Sotah.49b.12: לשון יוונית לחוד, וחכמת יוונית לחוד: the Greek tongue is one thing and Greek wisdom another (= p_lechud)
objection_answered(obj_haamar_rabbi, a_lashon_lechud).
objection_answer_by(a_lashon_lechud, stam_49b).
% Sotah.49b.13 -- וחכמת יוונית מי אסירא? והאמר ... five hundred [children] in father's house learned Greek wisdom
objection_against(arur(melamed_livno_chochmat_yevanit), obj_mi_asira).
objection_kind(obj_mi_asira, svara).
objection_by(obj_mi_asira, stam_49b).
objection_source(obj_mi_asira, p_lamdu_chochmat_yevanit).
%   answered at Sotah.49b.14: שאני של בית רבן גמליאל, דקרובין למלכות הוו (= p_shanei_beit_rg)
objection_answered(obj_mi_asira, a_shanei_beit_rg).
objection_answer_by(a_shanei_beit_rg, stam_49b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.49b.14 -- דתניא: ... של בית רבן גמליאל התירו להן חכמת יוונית, מפני שקרובין למלכות
support(reason(heter_chochmat_yevanit_leveit_rabban_gamliel, krovin_lamalkhut), s_detanya_beit_rg).
support_kind(s_detanya_beit_rg, svara).
support_by(s_detanya_beit_rg, stam_49b).
support_source(s_detanya_beit_rg, p_taam_beit_rg).
