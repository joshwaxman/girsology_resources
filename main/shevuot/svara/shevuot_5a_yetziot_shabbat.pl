% Compiled from shevuot_5a_yetziot_shabbat.svara.yaml by compile_svara.py
% sugya: shevuot_5a_yetziot_shabbat  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(mishnat_shabbat_yetziot, mishnah).
voice(mishnat_hamotzi, mishnah).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(rava, amora).
voice(stam_5a_yetziot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shevuot_yetziot).
gloss(p_shevuot_yetziot, 'our mishna: the carryings-out of Shabbat are two that are four').
locus(p_shevuot_yetziot, 'Shevuot.5a.14').
content(p_shevuot_yetziot, count(yetziot_hashabbat, shtayim_sheheim_arba)).
prop(p_shevuot_negaim).
gloss(p_shevuot_negaim, 'our mishna: appearances of leprous marks are two that are four').
locus(p_shevuot_negaim, 'Shevuot.2a.4').
content(p_shevuot_negaim, count(marot_negaim, shtayim_sheheim_arba)).
prop(p_shabbat_yetziot).
gloss(p_shabbat_yetziot, 'the Shabbat mishna: the carryings-out of Shabbat are two that are four inside and two that are four outside').
locus(p_shabbat_yetziot, 'Shevuot.5a.14').
content(p_shabbat_yetziot, count(yetziot_hashabbat, shtayim_sheheim_arba_bifnim_uvachutz)).
prop(p_avot_toldot).
gloss(p_avot_toldot, 'there, the main place of Shabbat, it teaches primary and derivative labours; here, not the main place of Shabbat, it teaches primary labours and not derivatives').
locus(p_avot_toldot, 'Shevuot.5a.15').
content(p_avot_toldot, reason(shinui_lashon_yetziot, avot_vetoldot)).
prop(p_shevuot_mehen_liftur).
gloss(p_shevuot_mehen_liftur, '(entertained) our mishna\'s four carryings-out are some for liability and some for exemption').
locus(p_shevuot_mehen_liftur, 'Shevuot.5a.17').
content(p_shevuot_mehen_liftur, reading_of(mishnat_shevuot_yetziot, mehen_lechiyuv_umehen_liftur)).
prop(p_shevuot_kulhu_lechiyuva).
gloss(p_shevuot_kulhu_lechiyuva, 'as there [leprous marks] all are for liability, so here [carryings-out] all are for liability').
locus(p_shevuot_kulhu_lechiyuva, 'Shevuot.5a.17').
content(p_shevuot_kulhu_lechiyuva, reading_of(mishnat_shevuot_yetziot, kulhu_lechiyuva)).
prop(p_chiyuvei_ptorei).
gloss(p_chiyuvei_ptorei, 'Rav Pappa: there, the main place of Shabbat, it teaches liabilities and exemptions; here it teaches liabilities and not exemptions').
locus(p_chiyuvei_ptorei, 'Shevuot.5a.18').
content(p_chiyuvei_ptorei, reason(shinui_lashon_yetziot, chiyuvei_uptorei)).
prop(p_shtayim_hotzaa_hachnasa).
gloss(p_shtayim_hotzaa_hachnasa, '[the four are] two of carrying-out and two of carrying-in').
locus(p_shtayim_hotzaa_hachnasa, 'Shevuot.5a.19').
content(p_shtayim_hotzaa_hachnasa, okimta(mishnat_shevuot_yetziot, shtayim_dehotzaa_ushtayim_dehachnasa)).
prop(p_hachnasa_nikret_hotzaa).
gloss(p_hachnasa_nikret_hotzaa, 'Rav Ashi: the tanna calls carrying-in \'carrying-out\' too').
locus(p_hachnasa_nikret_hotzaa, 'Shevuot.5a.20').
content(p_hachnasa_nikret_hotzaa, nikra(hachnasa, hotzaa)).
prop(p_hamotzi_mereshut_lereshut).
gloss(p_hamotzi_mereshut_lereshut, 'one who carries out from domain to domain is liable').
locus(p_hamotzi_mereshut_lereshut, 'Shevuot.5b.1').
content(p_hamotzi_mereshut_lereshut, din(motzi_mereshut_lereshut, chayav)).
prop(p_akira_nikret_hotzaa).
gloss(p_akira_nikret_hotzaa, 'any uprooting of an object from its place, the tanna calls \'carrying-out\'').
locus(p_akira_nikret_hotzaa, 'Shevuot.5b.3').
content(p_akira_nikret_hotzaa, nikra(akirat_chefetz_mimkomo, hotzaa)).
prop(p_reshuyot_katani).
gloss(p_reshuyot_katani, 'Rava: it teaches \'domains\' -- \'the domains of Shabbat are two\'').
locus(p_reshuyot_katani, 'Shevuot.5b.5').
content(p_reshuyot_katani, mishnah_text(mishnat_shevuot_yetziot, reshuyot_shabbat_shtayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.5a.14
commit(matnitin_shevuot, count(yetziot_hashabbat, shtayim_sheheim_arba), assert, actual).
% Shevuot.2a.4
commit(matnitin_shevuot, count(marot_negaim, shtayim_sheheim_arba), assert, actual).
% Shevuot.5a.14
commit(mishnat_shabbat_yetziot, count(yetziot_hashabbat, shtayim_sheheim_arba_bifnim_uvachutz), assert, actual).
% Shevuot.5a.15
commit(stam_5a_yetziot, reason(shinui_lashon_yetziot, avot_vetoldot), assert, actual).
% Shevuot.5a.17
commit(stam_5a_yetziot, reading_of(mishnat_shevuot_yetziot, mehen_lechiyuv_umehen_liftur), entertain, hyp(h_mehen_liftur)).
% Shevuot.5a.17
commit(stam_5a_yetziot, reading_of(mishnat_shevuot_yetziot, kulhu_lechiyuva), assert, actual).
% Shevuot.5a.18 -- אלא אמר רב פפא -- replacing the stam's first answer
commit(rav_pappa, reason(shinui_lashon_yetziot, chiyuvei_uptorei), assert, actual).
% Shevuot.5a.19
commit(stam_5a_yetziot, okimta(mishnat_shevuot_yetziot, shtayim_dehotzaa_ushtayim_dehachnasa), assert, actual).
% Shevuot.5a.20
commit(rav_ashi, nikra(hachnasa, hotzaa), assert, actual).
% Shevuot.5b.1
commit(mishnat_hamotzi, din(motzi_mereshut_lereshut, chayav), assert, actual).
% Shevuot.5b.3
commit(stam_5a_yetziot, nikra(akirat_chefetz_mimkomo, hotzaa), assert, actual).
% Shevuot.5b.5
commit(rava, mishnah_text(mishnat_shevuot_yetziot, reshuyot_shabbat_shtayim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mehen_liftur, p_shevuot_mehen_liftur).
% Shevuot.5a.17
hypothesis_verdict(h_mehen_liftur, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.5a.16 -- אבות מאי נינהו? יציאות; יציאות תרתי הוויין! -- the primary labours are carryings-out, and those are only two; so what are our mishna's four?
objection_against(reason(shinui_lashon_yetziot, avot_vetoldot), obj_avot_trei).
objection_kind(obj_avot_trei, svara).
objection_by(obj_avot_trei, stam_5a_yetziot).
objection_source(obj_avot_trei, p_shevuot_yetziot).
% Shevuot.5a.19 -- חיובי מאי נינהו? יציאות; יציאות תרתי הוא דהוויין! -- the liabilities are carryings-out, and those are two; so what are the four?
objection_against(reason(shinui_lashon_yetziot, chiyuvei_uptorei), obj_chiyuvei_trei).
objection_kind(obj_chiyuvei_trei, svara).
objection_by(obj_chiyuvei_trei, stam_5a_yetziot).
objection_source(obj_chiyuvei_trei, p_shevuot_yetziot).
%   answered at Shevuot.5a.19: שתים דהוצאה ושתים דהכנסה -- two of carrying-out and two of carrying-in (= p_shtayim_hotzaa_hachnasa)
objection_answered(obj_chiyuvei_trei, a_hotzaa_hachnasa).
objection_answer_by(a_hotzaa_hachnasa, stam_5a_yetziot).
% Shevuot.5a.20 -- והא יציאות קתני! -- but the mishna says 'carryings-OUT', which should exclude carrying-in
objection_against(okimta(mishnat_shevuot_yetziot, shtayim_dehotzaa_ushtayim_dehachnasa), obj_yetziot_katani).
objection_kind(obj_yetziot_katani, svara).
objection_by(obj_yetziot_katani, stam_5a_yetziot).
objection_source(obj_yetziot_katani, p_shevuot_yetziot).
%   answered at Shevuot.5a.20: Rav Ashi: תנא הכנסה נמי הוצאה קרי לה -- the tanna calls carrying-in 'carrying-out' too (= p_hachnasa_nikret_hotzaa)
objection_answered(obj_yetziot_katani, a_rav_ashi_hachnasa_hotzaa).
objection_answer_by(a_rav_ashi_hachnasa_hotzaa, rav_ashi).
%   answered at Shevuot.5b.5: Rava: רשויות קתני -- it teaches 'the DOMAINS of Shabbat are two' (= p_reshuyot_katani)
objection_answered(obj_yetziot_katani, a_rava_reshuyot).
objection_answer_by(a_rava_reshuyot, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.5a.14 -- מאי שנא הכא דתנא שתים שהן ארבע ותו לא, ומאי שנא התם דתני שתים שהן ארבע בפנים ושתים שהן ארבע בחוץ? -- why does our mishna say less than the Shabbat mishna?
necessity_challenge(count(yetziot_hashabbat, shtayim_sheheim_arba), nec_mai_shna_hacha_hatam).
necessity_kind(nec_mai_shna_hacha_hatam, mai_shna).
necessity_by(nec_mai_shna_hacha_hatam, stam_5a_yetziot).
%   answered at Shevuot.5a.15: there, the main place of Shabbat, avot and toldot; here only avot (= p_avot_toldot; ABANDONED -- felled at 5a.16, replaced with אלא at 5a.18; tzricha is the nearest member of the closed answer vocabulary)
necessity_answered(nec_mai_shna_hacha_hatam, a_avot_toldot).
necessity_answer_kind(a_avot_toldot, tzricha).
necessity_answer_by(a_avot_toldot, stam_5a_yetziot).
%   answered at Shevuot.5a.18: Rav Pappa: there liabilities and exemptions; here only liabilities (= p_chiyuvei_ptorei; tzricha is the nearest member of the closed answer vocabulary)
necessity_answered(nec_mai_shna_hacha_hatam, a_chiyuvei_ptorei).
necessity_answer_kind(a_chiyuvei_ptorei, tzricha).
necessity_answer_by(a_chiyuvei_ptorei, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.5a.17 -- והא דומיא דמראות נגעים קתני: מה התם כולהו לחיובא, אף הכא כולהו לחיובא -- the mishna lists carryings-out alongside leprous marks, all of which are for liability
support(reading_of(mishnat_shevuot_yetziot, kulhu_lechiyuva), s_dumya_negaim).
support_kind(s_dumya_negaim, svara).
support_by(s_dumya_negaim, stam_5a_yetziot).
support_source(s_dumya_negaim, p_shevuot_negaim).
% Shevuot.5b.1 -- ממאי? דתנן: המוציא מרשות לרשות חייב -- מי לא עסקינן דקא מעייל עיולי, וקא קרי ליה הוצאה? -- that mishna covers bringing in, and calls it 'carrying-out'
support(nikra(hachnasa, hotzaa), s_detnan_hamotzi).
support_kind(s_detnan_hamotzi, svara).
support_by(s_detnan_hamotzi, stam_5a_yetziot).
support_source(s_detnan_hamotzi, p_hamotzi_mereshut_lereshut).
%   deflected at Shevuot.5b.2: ודלמא קא מפיק מרשות היחיד לרשות הרבים? -- perhaps that mishna speaks only of carrying out from private to public
support_deflected(s_detnan_hamotzi, defl_mapik_lereshut_harabim).
deflection_by(defl_mapik_lereshut_harabim, stam_5a_yetziot).
%   deflection refuted at Shevuot.5b.2: אם כן ניתני המוציא מרשות היחיד לרשות הרבים; מאי מרשות לרשות? דאפילו מרשות הרבים לרשות היחיד, וקא קרי לה הוצאה -- the general wording includes bringing in, and still calls it carrying-out
deflection_refuted(defl_mapik_lereshut_harabim, refut_nitnei_mereshut_hayachid).
% Shevuot.5b.3 -- וטעמא מאי? תנא כל עקירת חפץ ממקומו הוצאה קרי לה -- any uprooting of an object from its place is 'carrying-out'
support(nikra(hachnasa, hotzaa), s_taama_akira).
support_kind(s_taama_akira, svara).
support_by(s_taama_akira, stam_5a_yetziot).
support_source(s_taama_akira, p_akira_nikret_hotzaa).
% Shevuot.5b.4 -- מתניתין נמי דייקא, דקתני יציאות שבת שתים שהן ארבע בפנים ושתים שהן ארבע בחוץ, וקא מפרש הכנסה -- it says 'carryings-out' and spells out carrying-in. שמע מינה (the stam accepts)
support(nikra(hachnasa, hotzaa), s_ravina_matnitin_dayka).
support_kind(s_ravina_matnitin_dayka, dika_nami).
support_by(s_ravina_matnitin_dayka, ravina).
support_source(s_ravina_matnitin_dayka, p_shabbat_yetziot).
