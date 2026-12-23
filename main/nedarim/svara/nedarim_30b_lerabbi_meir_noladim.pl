% Compiled from nedarim_30b_lerabbi_meir_noladim.svara.yaml by compile_svara.py
% sugya: nedarim_30b_lerabbi_meir_noladim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_meir, tanna).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yeludim_mutar_noladim).
gloss(p_yeludim_mutar_noladim, 'one who vows from the yeludim is permitted the noladim').
locus(p_yeludim_mutar_noladim, 'Nedarim.30b.8').
content(p_yeludim_mutar_noladim, din(noladim_lenoder_min_hayeludim, mutar)).
prop(p_noladim_asur_yeludim).
gloss(p_noladim_asur_yeludim, '[one who vows] from the noladim is forbidden the yeludim').
locus(p_noladim_asur_yeludim, 'Nedarim.30b.8').
content(p_noladim_asur_yeludim, din(yeludim_lenoder_min_hanoladim, asur)).
prop(p_rm_mutar_yeludim).
gloss(p_rm_mutar_yeludim, 'R\' Meir permits even the yeludim').
locus(p_rm_mutar_yeludim, 'Nedarim.30b.8').
content(p_rm_mutar_yeludim, din(yeludim_lenoder_min_hanoladim, mutar)).
prop(p_lo_mibaya).
gloss(p_lo_mibaya, '[on the mishna\'s wording] for R\' Meir, the noladim need not even be mentioned [as permitted]').
locus(p_lo_mibaya, 'Nedarim.30b.9').
content(p_lo_mibaya, din(noladim_lenoder_min_hanoladim, mutar)).
prop(p_chasurei).
gloss(p_chasurei, 'the mishna is lacunose and teaches thus: R\' Meir says, even one who vows from the noladim is permitted the yeludim').
locus(p_chasurei, 'Nedarim.30b.10').
content(p_chasurei, reading_of(matnitin_noder_min_hayeludim, chasurei_mechasra)).
prop(p_rm_ki_heichi).
gloss(p_rm_ki_heichi, 'R\' Meir, in the restored mishna: [one who vows from the noladim is permitted the yeludim] just as one who vows from the yeludim is permitted the noladim').
locus(p_rm_ki_heichi, 'Nedarim.30b.10').
content(p_rm_ki_heichi, status_like(noder_min_hanoladim, noder_min_hayeludim)).
prop(p_noladim_mityaldan).
gloss(p_noladim_mityaldan, 'is that to say that \'noladim\' means those yet to be born?').
locus(p_noladim_mityaldan, 'Nedarim.30b.11').
content(p_noladim_mityaldan, means(lashon_noladim, demityaldan)).
prop(p_verse_shnei_vanecha).
gloss(p_verse_shnei_vanecha, 'the verse: \'your two sons who were born (hanoladim) to you in the land of Egypt\' (Gen 48:5)').
locus(p_verse_shnei_vanecha, 'Nedarim.30b.11').
content(p_verse_shnei_vanecha, lashon_of(shnei_vanecha_hanoladim_lecha, lashon_noladim)).
prop(p_shnei_vanecha_atid).
gloss(p_shnei_vanecha_atid, '[if so,] there too does it mean those yet to be born?').
locus(p_shnei_vanecha_atid, 'Nedarim.30b.11').
content(p_shnei_vanecha_atid, means(shnei_vanecha_hanoladim_lecha, demityaldan)).
prop(p_noladim_yilidu).
gloss(p_noladim_yilidu, 'but what, does it mean those already born?').
locus(p_noladim_yilidu, 'Nedarim.30b.12').
content(p_noladim_yilidu, means(lashon_noladim, deyilidu)).
prop(p_verse_yoshiyahu).
gloss(p_verse_yoshiyahu, 'the verse: \'behold, a son is born (nolad) to the house of David, Josiah his name\' (I Kings 13:2)').
locus(p_verse_yoshiyahu, 'Nedarim.30b.12').
content(p_verse_yoshiyahu, lashon_of(ben_nolad_leveit_david, lashon_noladim)).
prop(p_yoshiyahu_hava).
gloss(p_yoshiyahu_hava, '[if so,] there too was he already in being?').
locus(p_yoshiyahu_hava, 'Nedarim.30b.12').
content(p_yoshiyahu_hava, means(ben_nolad_leveit_david, deyilidu)).
prop(p_menashe_lo_ba).
gloss(p_menashe_lo_ba, 'but Menashe had not yet come').
locus(p_menashe_lo_ba, 'Nedarim.30b.12').
prop(p_mashma_shneihem).
gloss(p_mashma_shneihem, 'rather, it means this and it means that').
locus(p_mashma_shneihem, 'Nedarim.30b.12').
content(p_mashma_shneihem, means(lashon_noladim, deyilidu_udemityaldan)).
prop(p_leshon_bnei_adam).
gloss(p_leshon_bnei_adam, 'and in vows, follow people\'s language').
locus(p_leshon_bnei_adam, 'Nedarim.30b.12').
content(p_leshon_bnei_adam, principle(neder_halech_achar_lashon_bnei_adam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30b.8
commit(tanna_matnitin, din(noladim_lenoder_min_hayeludim, mutar), assert, actual).
% Nedarim.30b.8
commit(tanna_matnitin, din(yeludim_lenoder_min_hanoladim, asur), assert, actual).
% Nedarim.30b.8
commit(r_meir, din(yeludim_lenoder_min_hanoladim, mutar), assert, actual).
% Nedarim.30b.9
commit(stam_30b, din(noladim_lenoder_min_hanoladim, mutar), entertain, actual).
% Nedarim.30b.10
commit(stam_30b, reading_of(matnitin_noder_min_hayeludim, chasurei_mechasra), assert, actual).
% Nedarim.30b.11
commit(rav_pappa, means(lashon_noladim, demityaldan), entertain, hyp(h_mityaldan)).
% Nedarim.30b.11
commit(rav_pappa, lashon_of(shnei_vanecha_hanoladim_lecha, lashon_noladim), assert, actual).
% Nedarim.30b.11
commit(rav_pappa, means(shnei_vanecha_hanoladim_lecha, demityaldan), assert, hyp(h_mityaldan)).
% Nedarim.30b.12
commit(stam_30b, means(lashon_noladim, deyilidu), entertain, hyp(h_yilidu)).
% Nedarim.30b.12
commit(stam_30b, lashon_of(ben_nolad_leveit_david, lashon_noladim), assert, actual).
% Nedarim.30b.12
commit(stam_30b, means(ben_nolad_leveit_david, deyilidu), assert, hyp(h_yilidu)).
% Nedarim.30b.12
commit(stam_30b, p_menashe_lo_ba, assert, actual).
% Nedarim.30b.12
commit(stam_30b, means(lashon_noladim, deyilidu_udemityaldan), assert, actual).
% Nedarim.30b.12
commit(stam_30b, principle(neder_halech_achar_lashon_bnei_adam), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mityaldan, p_noladim_mityaldan).
% Nedarim.30b.12
hypothesis_verdict(h_mityaldan, reductio).
hypothesis(h_yilidu, p_noladim_yilidu).
% Nedarim.30b.12
hypothesis_verdict(h_yilidu, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.30b.10
commit(stam_30b, holds(r_meir, din(yeludim_lenoder_min_hanoladim, mutar)), assert, actual).
% Nedarim.30b.10
commit(stam_30b, holds(r_meir, status_like(noder_min_hanoladim, noder_min_hayeludim)), assert, actual).
% Nedarim.30b.10
commit(stam_30b, holds(r_meir, din(noladim_lenoder_min_hayeludim, mutar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.30b.9 -- לרבי מאיר ולא מיבעיא נולדים. אלא ממאן אסור? -- if even the yeludim are permitted, and the noladim all the more, from whom is he forbidden?
objection_against(din(yeludim_lenoder_min_hanoladim, mutar), obj_mimaan_asur).
objection_kind(obj_mimaan_asur, svara).
objection_by(obj_mimaan_asur, stam_30b).
objection_source(obj_mimaan_asur, p_lo_mibaya).
%   answered at Nedarim.30b.10: חסורי מיחסרא והכי קתני (= p_chasurei): 'even' goes on the vower -- even one who vows from the noladim is permitted the yeludim
objection_answered(obj_mimaan_asur, a_chasurei).
objection_answer_by(a_chasurei, stam_30b).
% Nedarim.30b.11 -- למימרא דנולדים דמתיילדן משמע? אלא מעתה שני בניך הנולדים לך בארץ מצרים... -- the verse uses the word of sons already born
objection_against(din(noladim_lenoder_min_hayeludim, mutar), obj_shnei_vanecha).
objection_kind(obj_shnei_vanecha, svara).
objection_by(obj_shnei_vanecha, rav_pappa).
objection_source(obj_shnei_vanecha, p_verse_shnei_vanecha).
%   answered at Nedarim.30b.12: אלא משמע הכי ומשמע הכי, ובנדרים הלך אחר לשון בני אדם (= p_mashma_shneihem, p_leshon_bnei_adam)
objection_answered(obj_shnei_vanecha, a_leshon_bnei_adam).
objection_answer_by(a_leshon_bnei_adam, stam_30b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.30b.10 -- כי היכי דנודר מן הילודים מותר בנולדים -- the restored mishna's reason in R' Meir's mouth
support(din(yeludim_lenoder_min_hanoladim, mutar), s_ki_heichi).
support_kind(s_ki_heichi, svara).
support_by(s_ki_heichi, r_meir).
support_source(s_ki_heichi, p_rm_ki_heichi).
% Nedarim.30b.12 -- משמע הכי -- the verse Rav Pappa cited, where the word is used of those already born
support(means(lashon_noladim, deyilidu_udemityaldan), s_verse_yilidu).
support_kind(s_verse_yilidu, svara).
support_by(s_verse_yilidu, stam_30b).
support_source(s_verse_yilidu, p_verse_shnei_vanecha).
% Nedarim.30b.12 -- ומשמע הכי -- the verse of Josiah, where the word is used of one not yet born
support(means(lashon_noladim, deyilidu_udemityaldan), s_verse_mityaldan).
support_kind(s_verse_mityaldan, svara).
support_by(s_verse_mityaldan, stam_30b).
support_source(s_verse_mityaldan, p_verse_yoshiyahu).
% Nedarim.30b.12 -- והא עדיין מנשה לא בא -- so Josiah was not yet in being when the verse was said
support(means(lashon_noladim, deyilidu_udemityaldan), s_menashe).
support_kind(s_menashe, svara).
support_by(s_menashe, stam_30b).
support_source(s_menashe, p_menashe_lo_ba).
