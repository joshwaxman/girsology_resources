% Compiled from pesachim_116b_suma_haggadah_zeh.svara.yaml by compile_svara.py
% sugya: pesachim_116b_suma_haggadah_zeh  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_acha_bar_yaakov, amora).
voice(stam_116b, stam).
voice(mareimar, amora).
voice(rabbanan_devei_rav_yosef, collective).
voice(rav_yosef, amora).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_veotanu_hotzi).
gloss(p_veotanu_hotzi, 'Rava requires saying “and He brought us out from there.”').
locus(p_veotanu_hotzi, 'Pesachim.116b.7').
content(p_veotanu_hotzi, requires(sipur_yetziat_mitzrayim, veotanu_hotzi_misham)).
prop(p_matza_hagbah).
gloss(p_matza_hagbah, 'Matza must be lifted.').
locus(p_matza_hagbah, 'Pesachim.116b.7').
content(p_matza_hagbah, din(matza, tzarich_lehagbiha)).
prop(p_maror_hagbah).
gloss(p_maror_hagbah, 'Maror must be lifted.').
locus(p_maror_hagbah, 'Pesachim.116b.7').
content(p_maror_hagbah, din(maror, tzarich_lehagbiha)).
prop(p_basar_hagbah).
gloss(p_basar_hagbah, 'Meat need not be lifted.').
locus(p_basar_hagbah, 'Pesachim.116b.7').
content(p_basar_hagbah, din(basar, ein_tzarich_lehagbiha)).
prop(p_basar_nireh).
gloss(p_basar_nireh, 'Moreover it looks as if he were eating consecrated meat outside.').
locus(p_basar_nireh, 'Pesachim.116b.7').
content(p_basar_nireh, reason(ein_tzarich_lehagbiha_basar, nireh_keochel_kodashim_bachutz)).
prop(p_suma_patur).
gloss(p_suma_patur, 'Rav Acha bar Yaakov: a blind person is exempt from saying the Haggadah.').
locus(p_suma_patur, 'Pesachim.116b.8').
content(p_suma_patur, patur(suma, amirath_haggadah)).
prop(p_zeh_rebellious_son).
gloss(p_zeh_rebellious_son, 'There, “this son of ours” excludes the blind.').
locus(p_zeh_rebellious_son, 'Pesachim.116b.8').
content(p_zeh_rebellious_son, reading_of(benenu_zeh, perat_lesuma)).
prop(p_agada_bei_rav_yosef).
gloss(p_agada_bei_rav_yosef, 'Asked who recited the Haggadah in Rav Yosef’s house, the scholars answered Rav Yosef.').
locus(p_agada_bei_rav_yosef, 'Pesachim.116b.9').
content(p_agada_bei_rav_yosef, narrative_event(rav_yosef_amar_haggadah)).
prop(p_agada_bei_rav_sheshet).
gloss(p_agada_bei_rav_sheshet, 'Asked who recited in Rav Sheshet’s house, they answered Rav Sheshet.').
locus(p_agada_bei_rav_sheshet, 'Pesachim.116b.9').
content(p_agada_bei_rav_sheshet, narrative_event(rav_sheshet_amar_haggadah)).
prop(p_mareimar_practice_report).
gloss(p_mareimar_practice_report, 'Mareimar reports that the scholars named Rav Yosef and Rav Sheshet as the Haggadah reciters in their respective houses.').
locus(p_mareimar_practice_report, 'Pesachim.116b.9').
content(p_mareimar_practice_report, narrative_event(mareimar_reports_haggadah_in_both_houses)).
prop(p_matza_derabanan).
gloss(p_matza_derabanan, 'The stam explains the sages’ practice by their view that matza nowadays is rabbinic.').
locus(p_matza_derabanan, 'Pesachim.116b.9').
content(p_matza_derabanan, din(matza_bazman_hazeh, derabbanan)).
prop(p_acha_deoraita_query).
gloss(p_acha_deoraita_query, 'Would this imply that Rav Acha bar Yaakov holds matza nowadays is biblical?').
locus(p_acha_deoraita_query, 'Pesachim.116b.10').
content(p_acha_deoraita_query, din(matza_bazman_hazeh, deorayta)).
prop(p_acha_derabanan).
gloss(p_acha_derabanan, 'But Rav Acha himself says matza nowadays is rabbinic.').
locus(p_acha_derabanan, 'Pesachim.116b.10').
content(p_acha_derabanan, din(matza_bazman_hazeh, derabbanan)).
prop(p_kein_deorayta).
gloss(p_kein_deorayta, 'Rav Acha holds that rabbinic institution follows the model of Torah law.').
locus(p_kein_deorayta, 'Pesachim.116b.10').
content(p_kein_deorayta, principle(kol_detakun_rabbanan_kein_deorayta_takun)).
prop(p_there_benenu_hu).
gloss(p_there_benenu_hu, 'There the verse could have said “he is our son,” so the demonstrative excludes the blind.').
locus(p_there_benenu_hu, 'Pesachim.116b.12').
content(p_there_benenu_hu, grounded_in(perat_lesuma, benenu_zeh_velo_benenu_hu)).
prop(p_here_matza_umaror).
gloss(p_here_matza_umaror, 'Here there is no obvious substitute for “because of this,” which refers to matza and maror.').
locus(p_here_matza_umaror, 'Pesachim.116b.12').
content(p_here_matza_umaror, reading_of(baavur_zeh, baavur_matza_umaror)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.116b.7
commit(rava, requires(sipur_yetziat_mitzrayim, veotanu_hotzi_misham), assert, actual).
% Pesachim.116b.7
commit(rava, din(matza, tzarich_lehagbiha), assert, actual).
% Pesachim.116b.7
commit(rava, din(maror, tzarich_lehagbiha), assert, actual).
% Pesachim.116b.7
commit(rava, din(basar, ein_tzarich_lehagbiha), assert, actual).
% Pesachim.116b.7
commit(rava, reason(ein_tzarich_lehagbiha_basar, nireh_keochel_kodashim_bachutz), assert, actual).
% Pesachim.116b.8
commit(rav_acha_bar_yaakov, patur(suma, amirath_haggadah), assert, actual).
% Pesachim.116b.8
commit(rav_acha_bar_yaakov, reading_of(benenu_zeh, perat_lesuma), assert, actual).
% Pesachim.116b.9
commit(stam_116b, din(matza_bazman_hazeh, derabbanan), assert, actual).
% Pesachim.116b.10
commit(stam_116b, din(matza_bazman_hazeh, deorayta), entertain, hyp(hyp_acha_deoraita_inference)).
% Pesachim.116b.12
commit(stam_116b, grounded_in(perat_lesuma, benenu_zeh_velo_benenu_hu), assert, actual).
% Pesachim.116b.12
commit(stam_116b, reading_of(baavur_zeh, baavur_matza_umaror), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_acha_deoraita_inference, p_acha_deoraita_query).
% Pesachim.116b.10
hypothesis_verdict(hyp_acha_deoraita_inference, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.116b.9
commit(mareimar, holds(rabbanan_devei_rav_yosef, narrative_event(rav_yosef_amar_haggadah)), assert, actual).
% Pesachim.116b.9
commit(mareimar, holds(rabbanan_devei_rav_yosef, narrative_event(rav_sheshet_amar_haggadah)), assert, actual).
% Pesachim.116b.10
commit(stam_116b, holds(rav_acha_bar_yaakov, din(matza_bazman_hazeh, derabbanan)), assert, actual).
% Pesachim.116b.10
commit(stam_116b, holds(rav_acha_bar_yaakov, principle(kol_detakun_rabbanan_kein_deorayta_takun)), assert, actual).
% Pesachim.116b.9
commit(stam_116b, holds(mareimar, narrative_event(mareimar_reports_haggadah_in_both_houses)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kein_applies_to_both).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.116b.8 -- כתיב הכא בעבור זה וכתיב התם בננו זה — the shared זה carries over the exclusion of the blind.
schema_instance(gs_baavur_zeh, gezera_shava, patur_suma_mehaggadah).
schema_holder(gs_baavur_zeh, rav_acha_bar_yaakov).
schema_source(gs_baavur_zeh, benenu_zeh).
schema_target(gs_baavur_zeh, baavur_zeh).
schema_factor(gs_baavur_zeh, zeh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.116b.9 -- איני והאמר מרימר — the practice of Rav Yosef and Rav Sheshet conflicts with the exemption.
objection_against(patur(suma, amirath_haggadah), obj_ineri_mareimar).
objection_kind(obj_ineri_mareimar, svara).
objection_by(obj_ineri_mareimar, stam_116b).
objection_source(obj_ineri_mareimar, p_mareimar_practice_report).
%   answered at Pesachim.116b.9: The sages treat matza in the present time as rabbinic.
objection_answered(obj_ineri_mareimar, ans_ineri_mareimar_rabbanan).
objection_answer_by(ans_ineri_mareimar_rabbanan, stam_116b).
%   answered at Pesachim.116b.12: Their scriptural distinction reads בעבור זה as referring to matza and maror.
objection_answered(obj_ineri_mareimar, ans_ineri_mareimar_zeh).
objection_answer_by(ans_ineri_mareimar_zeh, stam_116b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.116b.7 -- ולא עוד — the appearance is given as the further reason.
support(din(basar, ein_tzarich_lehagbiha), sup_basar_nireh).
support_kind(sup_basar_nireh, svara).
support_by(sup_basar_nireh, rava).
support_source(sup_basar_nireh, p_basar_nireh).
% Pesachim.116b.8 -- מה להלן... אף כאן — the ruling is his comparison of the two verses.
support(patur(suma, amirath_haggadah), sup_zeh).
support_kind(sup_zeh, svara).
support_by(sup_zeh, rav_acha_bar_yaakov).
support_source(sup_zeh, p_zeh_rebellious_son).
% Pesachim.116b.12 -- בשלמא התם ... אבל הכא — the demonstrative serves different functions.
support(reading_of(baavur_zeh, baavur_matza_umaror), sup_benenu_distinction).
support_kind(sup_benenu_distinction, svara).
support_by(sup_benenu_distinction, stam_116b).
support_source(sup_benenu_distinction, p_there_benenu_hu).
% Pesachim.116b.10 -- The stam explains why Rav Acha applies his Torah-model exclusion even to the rabbinic case.
support(patur(suma, amirath_haggadah), sup_rabbinic_model).
support_kind(sup_rabbinic_model, svara).
support_by(sup_rabbinic_model, stam_116b).
support_source(sup_rabbinic_model, p_kein_deorayta).
