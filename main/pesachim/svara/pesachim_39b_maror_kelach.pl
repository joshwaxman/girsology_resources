% Compiled from pesachim_39b_maror_kelach.svara.yaml by compile_svara.py
% sugya: pesachim_39b_maror_kelach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_39a, mishnah).
voice(rav_chisda, amora).
voice(stam_39b, stam).
voice(baraita_maror_yeveshin, baraita).
voice(r_meir, tanna).
voice(chachamim, tanna).
voice(baraita_kemushin, baraita).
voice(tanna_kamma_kemushin, tanna).
voice(r_eliezer_berabbi_tzadok, tanna).
voice(rami_bar_chama, amora).
voice(r_akiva, tanna).
voice(r_yosei_hagelili, tanna).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_lach_yavesh).
gloss(p_mishnah_lach_yavesh, 'the mishnah: one fulfils [maror] with them whether fresh or dry, but not pickled, over-boiled or cooked').
locus(p_mishnah_lach_yavesh, 'Pesachim.39a.1').
content(p_mishnah_lach_yavesh, yatza(mitzvat_maror, yerakot_yeveshin)).
prop(p_mishnah_kelach).
gloss(p_mishnah_kelach, 'the mishnah\'s seifa: and one fulfils with their stem').
locus(p_mishnah_kelach, 'Pesachim.39a.2').
content(p_mishnah_kelach, yatza(mitzvat_maror, kelach_yerakot)).
prop(p_chisda_okimta_kelach).
gloss(p_chisda_okimta_kelach, 'Rav Chisda: they taught [fresh or dry] only of the stem').
locus(p_chisda_okimta_kelach, 'Pesachim.39b.5').
content(p_chisda_okimta_kelach, okimta(mishnah_bein_lachin_bein_yeveshin, kelach_yerakot)).
prop(p_chisda_alin_lachin).
gloss(p_chisda_alin_lachin, 'Rav Chisda: but with the leaves, fresh -- yes').
locus(p_chisda_alin_lachin, 'Pesachim.39b.5').
content(p_chisda_alin_lachin, yatza(mitzvat_maror, alin_lachin)).
prop(p_chisda_alin_yeveshin).
gloss(p_chisda_alin_yeveshin, 'Rav Chisda: [with the leaves,] dry -- no').
locus(p_chisda_alin_yeveshin, 'Pesachim.39b.5').
content(p_chisda_alin_yeveshin, lo_yatza(mitzvat_maror, alin_yeveshin)).
prop(p_rm_yeveshin).
gloss(p_rm_yeveshin, 'R\' Meir: one fulfils with them and with their stem, whether fresh or dry').
locus(p_rm_yeveshin, 'Pesachim.39b.7').
content(p_rm_yeveshin, yatza(mitzvat_maror, yerakot_yeveshin)).
prop(p_lachin_yotzin).
gloss(p_lachin_yotzin, 'the Sages: fresh -- one fulfils with them').
locus(p_lachin_yotzin, 'Pesachim.39b.7').
content(p_lachin_yotzin, yatza(mitzvat_maror, yerakot_lachin)).
prop(p_chachamim_yeveshin).
gloss(p_chachamim_yeveshin, 'the Sages: dry -- one does not fulfil with them').
locus(p_chachamim_yeveshin, 'Pesachim.39b.7').
content(p_chachamim_yeveshin, lo_yatza(mitzvat_maror, yerakot_yeveshin)).
prop(p_shavim_kemushin).
gloss(p_shavim_kemushin, 'and they agree that one fulfils with them withered').
locus(p_shavim_kemushin, 'Pesachim.39b.7').
content(p_shavim_kemushin, yatza(mitzvat_maror, yerakot_kemushin)).
prop(p_lo_kevushin).
gloss(p_lo_kevushin, 'but not pickled, nor over-boiled, nor cooked').
locus(p_lo_kevushin, 'Pesachim.39b.7').
content(p_lo_kevushin, lo_yatza(mitzvat_maror, yerakot_kevushin_shluqin_umevushalin)).
prop(p_klal_taam_maror).
gloss(p_klal_taam_maror, 'the principle: whatever has the taste of maror, one fulfils with it; whatever lacks the taste of maror, one does not').
locus(p_klal_taam_maror, 'Pesachim.39b.8').
content(p_klal_taam_maror, requires(mitzvat_maror, taam_maror)).
prop(p_tk_lo_kemushin).
gloss(p_tk_lo_kemushin, 'the baraita: one does not fulfil with them withered').
locus(p_tk_lo_kemushin, 'Pesachim.39b.8').
content(p_tk_lo_kemushin, lo_yatza(mitzvat_maror, yerakot_kemushin)).
prop(p_rebz_kemushin).
gloss(p_rebz_kemushin, 'in the name of R\' Eliezer b\'R\' Tzadok they said: one fulfils with them withered').
locus(p_rebz_kemushin, 'Pesachim.39b.8').
content(p_rebz_kemushin, yatza(mitzvat_maror, yerakot_kemushin)).
prop(p_maror_ms_yotze).
gloss(p_maror_ms_yotze, 'a person fulfils his obligation with maror of second tithe in Jerusalem').
locus(p_maror_ms_yotze, 'Pesachim.39b.9').
content(p_maror_ms_yotze, yatza(mitzvat_maror, maaser_sheni_birushalayim)).
prop(p_akiva_matza_ms).
gloss(p_akiva_matza_ms, 'per R\' Akiva: with matza, a Torah-law obligation, one fulfils [with second tithe]').
locus(p_akiva_matza_ms, 'Pesachim.39b.9').
content(p_akiva_matza_ms, yatza(mitzvat_matza, maaser_sheni_birushalayim)).
prop(p_ryhg_matza_ms).
gloss(p_ryhg_matza_ms, 'per R\' Yosei HaGelili: with matza, a Torah-law obligation, one does not fulfil [with second tithe]').
locus(p_ryhg_matza_ms, 'Pesachim.39b.10').
content(p_ryhg_matza_ms, lo_yatza(mitzvat_matza, maaser_sheni_birushalayim)).
prop(p_maror_ms_lo_yotze).
gloss(p_maror_ms_lo_yotze, 'one does not fulfil with maror of second tithe (the second side of the dilemma, implied by כעין דאורייתא)').
locus(p_maror_ms_lo_yotze, 'Pesachim.39b.11').
content(p_maror_ms_lo_yotze, lo_yatza(mitzvat_maror, maaser_sheni_birushalayim)).
prop(p_kol_detakun_rabanan).
gloss(p_kol_detakun_rabanan, 'whatever the Rabbis instituted, they instituted like Torah law').
locus(p_kol_detakun_rabanan, 'Pesachim.39b.11').
content(p_kol_detakun_rabanan, principle(kol_detakun_rabanan_keein_deoraita)).
prop(p_rava_matza_umaror).
gloss(p_rava_matza_umaror, 'Rava: it stands to reason -- matza and maror [go together]').
locus(p_rava_matza_umaror, 'Pesachim.39b.11').
content(p_rava_matza_umaror, dami_le(mitzvat_maror, mitzvat_matza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.39a.1
commit(matnitin_39a, yatza(mitzvat_maror, yerakot_yeveshin), assert, actual).
% Pesachim.39a.2
commit(matnitin_39a, yatza(mitzvat_maror, kelach_yerakot), assert, actual).
% Pesachim.39b.5
commit(rav_chisda, okimta(mishnah_bein_lachin_bein_yeveshin, kelach_yerakot), assert, actual).
% Pesachim.39b.5
commit(rav_chisda, yatza(mitzvat_maror, alin_lachin), assert, actual).
% Pesachim.39b.5
commit(rav_chisda, lo_yatza(mitzvat_maror, alin_yeveshin), assert, actual).
% Pesachim.39b.7
commit(r_meir, yatza(mitzvat_maror, yerakot_yeveshin), assert, actual).
% Pesachim.39b.7 -- ושוין
commit(r_meir, yatza(mitzvat_maror, yerakot_kemushin), assert, actual).
% Pesachim.39b.7 -- ושוין
commit(r_meir, lo_yatza(mitzvat_maror, yerakot_kevushin_shluqin_umevushalin), assert, actual).
% Pesachim.39b.7
commit(chachamim, yatza(mitzvat_maror, yerakot_lachin), assert, actual).
% Pesachim.39b.7
commit(chachamim, lo_yatza(mitzvat_maror, yerakot_yeveshin), assert, actual).
% Pesachim.39b.7 -- ושוין
commit(chachamim, yatza(mitzvat_maror, yerakot_kemushin), assert, actual).
% Pesachim.39b.7 -- ושוין
commit(chachamim, lo_yatza(mitzvat_maror, yerakot_kevushin_shluqin_umevushalin), assert, actual).
% Pesachim.39b.8 -- כללו של דבר -- the baraita's own summary
commit(baraita_maror_yeveshin, requires(mitzvat_maror, taam_maror), assert, actual).
% Pesachim.39b.8
commit(tanna_kamma_kemushin, lo_yatza(mitzvat_maror, yerakot_kemushin), assert, actual).
% Pesachim.39b.9 -- בעי רמי בר חמא
commit(rami_bar_chama, yatza(mitzvat_maror, maaser_sheni_birushalayim), query, actual).
% Pesachim.39b.9 -- אליבא דרבי עקיבא לא תיבעי לך -- concluded by the kal vachomer kv_matza_maror_maaser_sheni
commit(stam_39b, yatza(mitzvat_maror, maaser_sheni_birushalayim), assert, aliba(r_akiva)).
% Pesachim.39b.10 -- first side: only Torah-law matza fails, rabbinic maror succeeds
commit(stam_39b, yatza(mitzvat_maror, maaser_sheni_birushalayim), entertain, aliba(r_yosei_hagelili)).
% Pesachim.39b.11 -- או דילמא -- the second side's ground
commit(stam_39b, principle(kol_detakun_rabanan_keein_deoraita), entertain, actual).
% Pesachim.39b.11 -- second side: maror, instituted like Torah law, also fails
commit(stam_39b, lo_yatza(mitzvat_maror, maaser_sheni_birushalayim), entertain, aliba(r_yosei_hagelili)).
% Pesachim.39b.11
commit(rava, dami_le(mitzvat_maror, mitzvat_matza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_maror_yeveshin, maror_yeveshin).
party(disp_maror_yeveshin, r_meir).
party(disp_maror_yeveshin, chachamim).
dispute(disp_maror_kemushin, maror_kemushin).
party(disp_maror_kemushin, tanna_kamma_kemushin).
party(disp_maror_kemushin, r_eliezer_berabbi_tzadok).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.39b.8
commit(baraita_kemushin, holds(r_eliezer_berabbi_tzadok, yatza(mitzvat_maror, yerakot_kemushin)), assert, actual).
% Pesachim.39b.9
commit(stam_39b, holds(r_akiva, yatza(mitzvat_matza, maaser_sheni_birushalayim)), assert, actual).
% Pesachim.39b.10
commit(stam_39b, holds(r_yosei_hagelili, lo_yatza(mitzvat_matza, maaser_sheni_birushalayim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.39b.9 -- per R' Akiva: if with matza, a Torah-law obligation, one fulfils with second tithe, then with maror, a rabbinic obligation, is it even a question? (השתא... מיבעיא)
schema_instance(kv_matza_maror_maaser_sheni, kal_vachomer, maror_maaser_sheni_yotze).
schema_holder(kv_matza_maror_maaser_sheni, stam_39b).
kv_lenient(kv_matza_maror_maaser_sheni, mitzvat_matza).
kv_strict(kv_matza_maror_maaser_sheni, mitzvat_maror).
kv_property(kv_matza_maror_maaser_sheni, yotze_bemaaser_sheni).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.39b.6 -- והא מדקתני סיפא 'בקלח שלהן', מכלל דרישא עלין? -- since the seifa says 'their stem', the reisha's 'fresh or dry' must be the leaves (kind svara under protest: a diyuk from the mishnah's wording)
objection_against(okimta(mishnah_bein_lachin_bein_yeveshin, kelach_yerakot), obj_seifa_kelach).
objection_kind(obj_seifa_kelach, svara).
objection_by(obj_seifa_kelach, stam_39b).
objection_source(obj_seifa_kelach, p_mishnah_kelach).
%   answered at Pesachim.39b.6: פרושי קא מפרש: כי קתני בין לחין בין יבשין -- אקלח: the seifa explains the reisha; 'fresh or dry' was said of the stem
objection_answered(obj_seifa_kelach, ans_perushei_ka_meforesh).
objection_answer_by(ans_perushei_ka_meforesh, stam_39b).
% Pesachim.39b.7 -- מיתיבי: R' Meir -- one fulfils with them and their stem, whether fresh or dry -- with no leaf/stem distinction for dry herbs
objection_against(lo_yatza(mitzvat_maror, alin_yeveshin), obj_meitivi_rm_yeveshin).
objection_kind(obj_meitivi_rm_yeveshin, meitivi).
objection_by(obj_meitivi_rm_yeveshin, stam_39b).
objection_source(obj_meitivi_rm_yeveshin, p_rm_yeveshin).
%   answered at Pesachim.39b.8: תרגומא אקלח -- interpret it [the 'dry'] as said of the stem
objection_answered(obj_meitivi_rm_yeveshin, ans_targuma_akelach).
objection_answer_by(ans_targuma_akelach, stam_39b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.39b.11 -- מסתברא מצה ומרור -- matza and maror go together, so per R' Yosei HaGelili maror of second tithe, like matza, does not serve (the direction is the standard reading; Steinsaltz)
support(lo_yatza(mitzvat_maror, maaser_sheni_birushalayim), s_rava_mistabra).
support_kind(s_rava_mistabra, svara).
support_by(s_rava_mistabra, rava).
support_source(s_rava_mistabra, p_rava_matza_umaror).
