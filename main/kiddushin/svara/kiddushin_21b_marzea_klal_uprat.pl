% Compiled from kiddushin_21b_marzea_klal_uprat.svara.yaml by compile_svara.py
% sugya: kiddushin_21b_marzea_klal_uprat  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_marzea, baraita).
voice(r_yosei_bar_yehuda, tanna).
voice(rebbi, tanna).
voice(r_elazar, tanna).
voice(yudan_berabbi, tanna).
voice(chachamim_retzia, collective).
voice(rava, amora).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rybry_makor).
gloss(p_rybry_makor, 'that anything taken by hand is valid for piercing is from \'and you shall take\' (Deut 15:17)').
locus(p_rybry_makor, 'Kiddushin.21b.5').
content(p_rybry_makor, derived_from(kol_nilkach_bayad_kasher_lirtzia, velakachta)).
prop(p_rybry_kol_davar).
gloss(p_rybry_kol_davar, 'R\' Yosei b. R\' Yehuda: [one pierces with] anything that is taken by hand').
locus(p_rybry_kol_davar, 'Kiddushin.21b.5').
content(p_rybry_kol_davar, din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad)).
prop(p_rybry_sol).
gloss(p_rybry_sol, '\'and you shall take\' includes a thorn (sol)').
locus(p_rybry_sol, 'Kiddushin.21b.5').
content(p_rybry_sol, includes(velakachta, sol)).
prop(p_rybry_sira).
gloss(p_rybry_sira, '\'and you shall take\' includes a thorn (sira)').
locus(p_rybry_sira, 'Kiddushin.21b.5').
content(p_rybry_sira, includes(velakachta, sira)).
prop(p_rybry_machat).
gloss(p_rybry_machat, '\'and you shall take\' includes a needle').
locus(p_rybry_machat, 'Kiddushin.21b.5').
content(p_rybry_machat, includes(velakachta, machat)).
prop(p_rybry_makdeach).
gloss(p_rybry_makdeach, '\'and you shall take\' includes an auger').
locus(p_rybry_makdeach, 'Kiddushin.21b.5').
content(p_rybry_makdeach, includes(velakachta, makdeach)).
prop(p_rybry_machtev).
gloss(p_rybry_machtev, '\'and you shall take\' includes a stylus').
locus(p_rybry_machtev, 'Kiddushin.21b.5').
content(p_rybry_machtev, includes(velakachta, machtev)).
prop(p_rebbi_makor).
gloss(p_rebbi_makor, 'Rebbi: as an awl is distinct in being of metal, so anything of metal').
locus(p_rebbi_makor, 'Kiddushin.21b.6').
content(p_rebbi_makor, derived_from(kol_shel_matechet_kasher_lirtzia, marzea)).
prop(p_rebbi_matechet).
gloss(p_rebbi_matechet, 'Rebbi: [one pierces with] anything of metal').
locus(p_rebbi_matechet, 'Kiddushin.21b.6').
content(p_rebbi_matechet, din(retziat_eved_ivri_bekli, kol_shel_matechet)).
prop(p_hamarzea_hagadol).
gloss(p_hamarzea_hagadol, 'another matter: \'the awl\' -- to bring the large awl').
locus(p_hamarzea_hagadol, 'Kiddushin.21b.6').
content(p_hamarzea_hagadol, teaches(hamarzea, marzea_hagadol)).
prop(p_yudan_bamilat).
gloss(p_yudan_bamilat, 'Yudan beRabbi: when they pierce, they pierce only in the earlobe').
locus(p_yudan_bamilat, 'Kiddushin.21b.7').
content(p_yudan_bamilat, din(retziat_eved_ivri, bamilat)).
prop(p_kohen_eino_nirtza).
gloss(p_kohen_eino_nirtza, 'the Chachamim: a Hebrew slave who is a kohen is not pierced').
locus(p_kohen_eino_nirtza, 'Kiddushin.21b.7').
content(p_kohen_eino_nirtza, din(eved_ivri_kohen, eino_nirtza)).
prop(p_taam_baal_mum).
gloss(p_taam_baal_mum, 'the Chachamim: because he becomes blemished').
locus(p_taam_baal_mum, 'Kiddushin.21b.7').
content(p_taam_baal_mum, reason(eved_ivri_kohen_eino_nirtza, naase_baal_mum)).
prop(p_begovah).
gloss(p_begovah, 'the Chachamim: so he is pierced only at the top of the ear').
locus(p_begovah, 'Kiddushin.21b.7').
content(p_begovah, din(retziat_eved_ivri, begovah_shel_ozen)).
prop(p_hinges_method).
gloss(p_hinges_method, 'about what do they disagree? Rebbi expounds generalisations and details, R\' Yosei expounds amplifications and restrictions').
locus(p_hinges_method, 'Kiddushin.21b.8').
content(p_hinges_method, hinges_on(dsp_kli_retzia, klalei_uprati_o_ribuyei_umiutei)).
prop(p_rebbi_klalei).
gloss(p_rebbi_klalei, 'Rebbi expounds generalisations and details').
locus(p_rebbi_klalei, 'Kiddushin.21b.8').
content(p_rebbi_klalei, adopts_principle(rebbi, klalei_uprati)).
prop(p_rebbi_klal_uprat).
gloss(p_rebbi_klal_uprat, '\'and you shall take\' generalised, \'awl\' specified, \'in his ear and in the door\' generalised again (Deut 15:17)').
locus(p_rebbi_klal_uprat, 'Kiddushin.21b.8').
content(p_rebbi_klal_uprat, derasha_method(velakachta_et_hamarzea, klal_uprat_uklal)).
prop(p_rebbi_kaein_haprat).
gloss(p_rebbi_kaein_haprat, 'generalisation, detail, generalisation: you judge only like the detail -- as the detail is explicitly of metal, so anything of metal').
locus(p_rebbi_kaein_haprat, 'Kiddushin.21b.8').
content(p_rebbi_kaein_haprat, kaein_haprat(velakachta_et_hamarzea, kol_shel_matechet)).
prop(p_ry_ribuyei).
gloss(p_ry_ribuyei, 'R\' Yosei expounds amplifications and restrictions').
locus(p_ry_ribuyei, 'Kiddushin.21b.9').
content(p_ry_ribuyei, adopts_principle(r_yosei_bar_yehuda, ribuyei_umiutei)).
prop(p_ry_ribui_umiut).
gloss(p_ry_ribui_umiut, '\'and you shall take\' amplified, \'awl\' restricted, \'in his ear and in the door\' amplified again').
locus(p_ry_ribui_umiut, 'Kiddushin.21b.9').
content(p_ry_ribui_umiut, derasha_method(velakachta_et_hamarzea, ribui_umiut_veribui)).
prop(p_ry_riba_hakol).
gloss(p_ry_riba_hakol, 'amplified, restricted and amplified -- it amplified everything').
locus(p_ry_riba_hakol, 'Kiddushin.21b.9').
content(p_ry_riba_hakol, includes(velakachta_et_hamarzea, kol_mili)).
prop(p_ry_miet_sam).
gloss(p_ry_miet_sam, 'what did it restrict? it restricted a sam').
locus(p_ry_miet_sam, 'Kiddushin.21b.10').
content(p_ry_miet_sam, exception(velakachta_et_hamarzea, sam)).
prop(p_rava_hayarech).
gloss(p_rava_hayarech, 'Rava: \'the thigh\' (Gen 32:33) -- the meyumenet in the thigh').
locus(p_rava_hayarech, 'Kiddushin.21b.11').
content(p_rava_hayarech, teaches(hayarech, yerech_hameyumenet)).
prop(p_meyuchad_shebamartzein).
gloss(p_meyuchad_shebamartzein, 'here too: \'the awl\' -- the special one of the awls').
locus(p_meyuchad_shebamartzein, 'Kiddushin.21b.11').
content(p_meyuchad_shebamartzein, teaches(hamarzea, meyuchad_shebamartzein)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_begovah vs p_yudan_bamilat
incompatible_content(din(retziat_eved_ivri, begovah_shel_ozen), din(retziat_eved_ivri, bamilat)).
% p_rebbi_matechet vs p_rybry_kol_davar
incompatible_content(din(retziat_eved_ivri_bekli, kol_shel_matechet), din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad)).
% derasha_method: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rebbi_klal_uprat vs p_ry_ribui_umiut
incompatible_content(derasha_method(velakachta_et_hamarzea, klal_uprat_uklal), derasha_method(velakachta_et_hamarzea, ribui_umiut_veribui)).
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.21b.5
commit(r_yosei_bar_yehuda, derived_from(kol_nilkach_bayad_kasher_lirtzia, velakachta), assert, actual).
% Kiddushin.21b.5
commit(r_yosei_bar_yehuda, din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad), assert, actual).
% Kiddushin.21b.5
commit(r_yosei_bar_yehuda, includes(velakachta, sol), assert, actual).
% Kiddushin.21b.5
commit(r_yosei_bar_yehuda, includes(velakachta, sira), assert, actual).
% Kiddushin.21b.5
commit(r_yosei_bar_yehuda, includes(velakachta, machat), assert, actual).
% Kiddushin.21b.5
commit(r_yosei_bar_yehuda, includes(velakachta, makdeach), assert, actual).
% Kiddushin.21b.5
commit(r_yosei_bar_yehuda, includes(velakachta, machtev), assert, actual).
% Kiddushin.21b.6
commit(rebbi, derived_from(kol_shel_matechet_kasher_lirtzia, marzea), assert, actual).
% Kiddushin.21b.6
commit(rebbi, din(retziat_eved_ivri_bekli, kol_shel_matechet), assert, actual).
% Kiddushin.21b.6 -- דבר אחר -- no new speaker is named; see the header
commit(rebbi, teaches(hamarzea, marzea_hagadol), assert, actual).
% Kiddushin.21b.7
commit(yudan_berabbi, din(retziat_eved_ivri, bamilat), assert, actual).
% Kiddushin.21b.7
commit(chachamim_retzia, din(eved_ivri_kohen, eino_nirtza), assert, actual).
% Kiddushin.21b.7
commit(chachamim_retzia, reason(eved_ivri_kohen_eino_nirtza, naase_baal_mum), assert, actual).
% Kiddushin.21b.7 -- ואם תאמר במילתא הם רוצעין
commit(chachamim_retzia, din(retziat_eved_ivri, bamilat), entertain, hyp(h_im_tomar_bamilat)).
% Kiddushin.21b.7
commit(chachamim_retzia, din(retziat_eved_ivri, begovah_shel_ozen), assert, actual).
% Kiddushin.21b.8
commit(stam_21b, hinges_on(dsp_kli_retzia, klalei_uprati_o_ribuyei_umiutei), assert, actual).
% Kiddushin.21b.11 -- כדאמר רבא -- cited from Chullin 91a.12
commit(rava, teaches(hayarech, yerech_hameyumenet), assert, actual).
% Kiddushin.21b.11
commit(stam_21b, teaches(hamarzea, meyuchad_shebamartzein), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dsp_kli_retzia, kli_retzia).
party(dsp_kli_retzia, r_yosei_bar_yehuda).
party(dsp_kli_retzia, rebbi).
dispute(dsp_mekom_retzia, mekom_retzia).
party(dsp_mekom_retzia, yudan_berabbi).
party(dsp_mekom_retzia, chachamim_retzia).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_im_tomar_bamilat, p_yudan_bamilat).
% Kiddushin.21b.7
hypothesis_verdict(h_im_tomar_bamilat, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.21b.5
commit(baraita_marzea, holds(r_yosei_bar_yehuda, din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad)), assert, actual).
% Kiddushin.21b.6
commit(baraita_marzea, holds(rebbi, din(retziat_eved_ivri_bekli, kol_shel_matechet)), assert, actual).
% Kiddushin.21b.7
commit(r_elazar, holds(yudan_berabbi, din(retziat_eved_ivri, bamilat)), assert, actual).
% Kiddushin.21b.7
commit(baraita_marzea, holds(chachamim_retzia, din(eved_ivri_kohen, eino_nirtza)), assert, actual).
% Kiddushin.21b.8
commit(stam_21b, holds(rebbi, adopts_principle(rebbi, klalei_uprati)), assert, actual).
% Kiddushin.21b.8
commit(stam_21b, holds(rebbi, derasha_method(velakachta_et_hamarzea, klal_uprat_uklal)), assert, actual).
% Kiddushin.21b.8
commit(stam_21b, holds(rebbi, kaein_haprat(velakachta_et_hamarzea, kol_shel_matechet)), assert, actual).
% Kiddushin.21b.9
commit(stam_21b, holds(r_yosei_bar_yehuda, adopts_principle(r_yosei_bar_yehuda, ribuyei_umiutei)), assert, actual).
% Kiddushin.21b.9
commit(stam_21b, holds(r_yosei_bar_yehuda, derasha_method(velakachta_et_hamarzea, ribui_umiut_veribui)), assert, actual).
% Kiddushin.21b.9
commit(stam_21b, holds(r_yosei_bar_yehuda, includes(velakachta_et_hamarzea, kol_mili)), assert, actual).
% Kiddushin.21b.10
commit(stam_21b, holds(r_yosei_bar_yehuda, includes(velakachta_et_hamarzea, kol_mili)), assert, actual).
% Kiddushin.21b.10
commit(stam_21b, holds(r_yosei_bar_yehuda, exception(velakachta_et_hamarzea, sam)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.21b.7 -- ואם תאמר במילתא הם רוצעין -- היאך עבד עברי כהן יעשה בעל מום? if they pierced in the earlobe, how would a kohen slave become blemished?
support(din(retziat_eved_ivri, begovah_shel_ozen), s_kohen_begovah).
support_kind(s_kohen_begovah, svara).
support_by(s_kohen_begovah, chachamim_retzia).
support_source(s_kohen_begovah, p_taam_baal_mum).
% Kiddushin.21b.8 -- the stam's account of Rebbi: he reads the verse as generalisation, detail, generalisation
support(din(retziat_eved_ivri_bekli, kol_shel_matechet), s_kaein_haprat_matechet).
support_kind(s_kaein_haprat_matechet, svara).
support_by(s_kaein_haprat_matechet, stam_21b).
support_source(s_kaein_haprat_matechet, p_rebbi_kaein_haprat).
% Kiddushin.21b.9 -- the stam's account of R' Yosei: he reads the verse as amplification, restriction, amplification
support(din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad), s_riba_hakol_kol_davar).
support_kind(s_riba_hakol_kol_davar, svara).
support_by(s_riba_hakol_kol_davar, stam_21b).
support_source(s_riba_hakol_kol_davar, p_ry_riba_hakol).
% Kiddushin.21b.11 -- מאי משמע? ... הכא נמי: המרצע -- מיוחד שבמרצעין: how is this implied? 'the awl' is the special one of the awls
support(teaches(hamarzea, marzea_hagadol), s_meyuchad_hagadol).
support_kind(s_meyuchad_hagadol, svara).
support_by(s_meyuchad_hagadol, stam_21b).
support_source(s_meyuchad_hagadol, p_meyuchad_shebamartzein).
% Kiddushin.21b.11 -- כדאמר רבא: הירך -- המיומנת שבירך, הכא נמי -- the same way of reading, from Rava's dictum on 'the thigh'
support(teaches(hamarzea, meyuchad_shebamartzein), s_kidamar_rava).
support_kind(s_kidamar_rava, svara).
support_by(s_kidamar_rava, stam_21b).
support_source(s_kidamar_rava, p_rava_hayarech).
