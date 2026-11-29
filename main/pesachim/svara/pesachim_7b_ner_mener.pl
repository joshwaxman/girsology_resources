% Compiled from pesachim_7b_ner_mener.svara.yaml by compile_svara.py
% sugya: pesachim_7b_ner_mener  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_pesachim_2a, mishnah).
voice(rav_chisda, amora).
voice(tanna_dvei_r_yishmael, baraita).
voice(stam_pes_7b13, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_leor_haner).
gloss(p_mishnah_leor_haner, 'the mishnah: on the night of the fourteenth one searches for chametz by the light of a lamp').
locus(p_mishnah_leor_haner, 'Pesachim.2a.1').
content(p_mishnah_leor_haner, bodkin_be(or_haner)).
prop(p_chisda_lamadnu).
gloss(p_chisda_lamadnu, 'Rav Chisda: the search by lamplight is learned through a chain ending at \'lamp\' (נר)').
locus(p_chisda_lamadnu, 'Pesachim.7b.13').
content(p_chisda_lamadnu, derived_from(bedika_leor_haner, ner_hashem)).
prop(p_metziah_mimetziah).
gloss(p_metziah_mimetziah, '\'finding\' [of chametz] is learned from \'finding\' [elsewhere]').
locus(p_metziah_mimetziah, 'Pesachim.7b.13').
content(p_metziah_mimetziah, learned_from(metziah_seor, metziah_vaychapes)).
prop(p_metziah_mechipus).
gloss(p_metziah_mechipus, 'and that \'finding\' from \'searching\'').
locus(p_metziah_mechipus, 'Pesachim.7b.13').
content(p_metziah_mechipus, learned_from(metziah_vaychapes, chipus_vaychapes)).
prop(p_chipus_mechipus).
gloss(p_chipus_mechipus, 'and that \'searching\' from \'searching\' [elsewhere]').
locus(p_chipus_mechipus, 'Pesachim.7b.13').
content(p_chipus_mechipus, learned_from(chipus_vaychapes, chipus_yerushalayim)).
prop(p_chipus_minerot).
gloss(p_chipus_minerot, 'and that \'searching\' from \'lamps\'').
locus(p_chipus_minerot, 'Pesachim.7b.13').
content(p_chipus_minerot, learned_from(chipus_yerushalayim, nerot_yerushalayim)).
prop(p_nerot_mener).
gloss(p_nerot_mener, 'and \'lamps\' from \'lamp\'').
locus(p_nerot_mener, 'Pesachim.7b.13').
content(p_nerot_mener, learned_from(nerot_yerushalayim, ner_hashem)).
prop(p_ktiv_hacha_lo_yimatze).
gloss(p_ktiv_hacha_lo_yimatze, '\'finding\' here is written in \'seven days leaven shall not be found in your houses\' (Shemot 12:19)').
locus(p_ktiv_hacha_lo_yimatze, 'Pesachim.7b.14').
content(p_ktiv_hacha_lo_yimatze, written_in(metziah_seor, shivat_yamim_seor_lo_yimatze)).
prop(p_ktiv_hatam_vaychapes).
gloss(p_ktiv_hatam_vaychapes, 'and there in \'and he searched, beginning with the eldest and ending with the youngest, and it was found\' (Bereshit 44:12) -- and that \'finding\' from its own [verse\'s] \'searching\'').
locus(p_ktiv_hatam_vaychapes, 'Pesachim.7b.14').
content(p_ktiv_hatam_vaychapes, written_in(metziah_vaychapes, vaychapes_bagadol_hechel)).
prop(p_ktiv_achapes_banerot).
gloss(p_ktiv_achapes_banerot, 'and \'searching\' from \'lamps\', as written: \'at that time I will search Jerusalem with lamps\' (Tzefanyah 1:12)').
locus(p_ktiv_achapes_banerot, 'Pesachim.7b.15').
content(p_ktiv_achapes_banerot, written_in(nerot_yerushalayim, achapes_et_yerushalayim_banerot)).
prop(p_ktiv_ner_hashem).
gloss(p_ktiv_ner_hashem, 'and \'lamps\' from \'lamp\', as written: \'the lamp of the Lord is the soul of man, searching all the inward parts\' (Mishlei 20:27)').
locus(p_ktiv_ner_hashem, 'Pesachim.7b.15').
content(p_ktiv_ner_hashem, written_in(ner_hashem, ner_hashem_nishmat_adam)).
prop(p_dbry_leor_haner).
gloss(p_dbry_leor_haner, 'on the nights of the fourteenth one searches for chametz by the light of a lamp').
locus(p_dbry_leor_haner, 'Pesachim.7b.16').
content(p_dbry_leor_haner, bodkin_be(or_haner)).
prop(p_dbry_zekher_lo_yimatze).
gloss(p_dbry_zekher_lo_yimatze, 'though there is no proof for the matter, there is an allusion to it, as it is said: \'seven days leaven shall not be found\'').
locus(p_dbry_zekher_lo_yimatze, 'Pesachim.7b.16').
content(p_dbry_zekher_lo_yimatze, zekher_ledavar(bedika_leor_haner, shivat_yamim_seor_lo_yimatze)).
prop(p_dbry_zekher_vaychapes).
gloss(p_dbry_zekher_vaychapes, 'and it says: \'and he searched, beginning with the eldest and ending with the youngest\'').
locus(p_dbry_zekher_vaychapes, 'Pesachim.7b.16').
content(p_dbry_zekher_vaychapes, zekher_ledavar(bedika_leor_haner, vaychapes_bagadol_hechel)).
prop(p_dbry_zekher_achapes).
gloss(p_dbry_zekher_achapes, 'and it says: \'at that time I will search Jerusalem with lamps\'').
locus(p_dbry_zekher_achapes, 'Pesachim.7b.16').
content(p_dbry_zekher_achapes, zekher_ledavar(bedika_leor_haner, achapes_et_yerushalayim_banerot)).
prop(p_dbry_zekher_ner_hashem).
gloss(p_dbry_zekher_ner_hashem, 'and it says: \'the lamp of the Lord is the soul of man, searching\'').
locus(p_dbry_zekher_ner_hashem, 'Pesachim.7b.16').
content(p_dbry_zekher_ner_hashem, zekher_ledavar(bedika_leor_haner, ner_hashem_nishmat_adam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.2a.1
commit(mishnah_pesachim_2a, bodkin_be(or_haner), assert, actual).
% Pesachim.7b.13
commit(rav_chisda, derived_from(bedika_leor_haner, ner_hashem), assert, actual).
% Pesachim.7b.13
commit(rav_chisda, learned_from(metziah_seor, metziah_vaychapes), assert, actual).
% Pesachim.7b.13
commit(rav_chisda, learned_from(metziah_vaychapes, chipus_vaychapes), assert, actual).
% Pesachim.7b.13
commit(rav_chisda, learned_from(chipus_vaychapes, chipus_yerushalayim), assert, actual).
% Pesachim.7b.13
commit(rav_chisda, learned_from(chipus_yerushalayim, nerot_yerushalayim), assert, actual).
% Pesachim.7b.13
commit(rav_chisda, learned_from(nerot_yerushalayim, ner_hashem), assert, actual).
% Pesachim.7b.14
commit(rav_chisda, written_in(metziah_seor, shivat_yamim_seor_lo_yimatze), assert, actual).
% Pesachim.7b.14
commit(rav_chisda, written_in(metziah_vaychapes, vaychapes_bagadol_hechel), assert, actual).
% Pesachim.7b.15
commit(rav_chisda, written_in(nerot_yerushalayim, achapes_et_yerushalayim_banerot), assert, actual).
% Pesachim.7b.15
commit(rav_chisda, written_in(ner_hashem, ner_hashem_nishmat_adam), assert, actual).
% Pesachim.7b.16
commit(tanna_dvei_r_yishmael, bodkin_be(or_haner), assert, actual).
% Pesachim.7b.16
commit(tanna_dvei_r_yishmael, zekher_ledavar(bedika_leor_haner, shivat_yamim_seor_lo_yimatze), assert, actual).
% Pesachim.7b.16
commit(tanna_dvei_r_yishmael, zekher_ledavar(bedika_leor_haner, vaychapes_bagadol_hechel), assert, actual).
% Pesachim.7b.16
commit(tanna_dvei_r_yishmael, zekher_ledavar(bedika_leor_haner, achapes_et_yerushalayim_banerot), assert, actual).
% Pesachim.7b.16
commit(tanna_dvei_r_yishmael, zekher_ledavar(bedika_leor_haner, ner_hashem_nishmat_adam), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.7b.16 -- אף על פי שאין ראיה לדבר, זכר לדבר, שנאמר: שבעת ימים שאר לא ימצא (graded by the baraita: an allusion, not a proof)
support(bodkin_be(or_haner), s_dbry_lo_yimatze).
support_kind(s_dbry_lo_yimatze, ta_shema).
support_by(s_dbry_lo_yimatze, tanna_dvei_r_yishmael).
support_source(s_dbry_lo_yimatze, p_dbry_zekher_lo_yimatze).
% Pesachim.7b.16 -- ואומר: ויחפש בגדול החל ובקטן כלה (זכר לדבר)
support(bodkin_be(or_haner), s_dbry_vaychapes).
support_kind(s_dbry_vaychapes, ta_shema).
support_by(s_dbry_vaychapes, tanna_dvei_r_yishmael).
support_source(s_dbry_vaychapes, p_dbry_zekher_vaychapes).
% Pesachim.7b.16 -- ואומר: בעת ההיא אחפש את ירושלים בנרות (זכר לדבר) -- searching is done with lamps
support(bodkin_be(or_haner), s_dbry_achapes).
support_kind(s_dbry_achapes, ta_shema).
support_by(s_dbry_achapes, tanna_dvei_r_yishmael).
support_source(s_dbry_achapes, p_dbry_zekher_achapes).
%   deflected at Pesachim.7b.18: מאי ״ואומר״? (7b.17) -- וכי תימא: האי ״בעת ההיא״ קולא הוא דקאמר רחמנא: לא בדיקנא לה בירושלים בנהורא דאבוקה דנפיש נהורא טובא, אלא בנהורא דשרגא דזוטר נהורא טפי, דעון רבה משתכח ועון זוטר לא משתכח -- the lamps of Tzefanyah may be a leniency (search by the dimmer light, so only great sins are found), so the verse would not show that a lamp is the proper light for a search
support_deflected(s_dbry_achapes, defl_kula_hu).
deflection_by(defl_kula_hu, stam_pes_7b13).
%   deflection refuted at Pesachim.7b.18: תא שמע: ״נר ה׳ נשמת אדם״ -- the Lord's own searching of all the inward parts is with a lamp, so a lamp is the instrument of a thorough search (= p_dbry_zekher_ner_hashem)
deflection_refuted(defl_kula_hu, refut_tashma_ner_hashem).
% Pesachim.7b.16 -- ואומר: נר ה׳ נשמת אדם חפש (זכר לדבר); the verse the stam's תא שמע (7b.18) invokes against the leniency reading
support(bodkin_be(or_haner), s_dbry_ner_hashem).
support_kind(s_dbry_ner_hashem, ta_shema).
support_by(s_dbry_ner_hashem, tanna_dvei_r_yishmael).
support_source(s_dbry_ner_hashem, p_dbry_zekher_ner_hashem).
