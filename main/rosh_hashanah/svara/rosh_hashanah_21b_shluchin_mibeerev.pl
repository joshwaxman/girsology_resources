% Compiled from rosh_hashanah_21b_shluchin_mibeerev.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_21b_shluchin_mibeerev  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(mishnah_shisha, mishnah).
voice(stam, stam).
voice(abaye, amora).
voice(baraita_shluchin, baraita).
voice(baraita_moed, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two).
gloss(p_two, 'Messengers go out to Syria for these two months.').
locus(p_two, 'Rosh_Hashanah.21b.1').
content(p_two, shluchim_yotzin(nisan_tishrei, surya)).
prop(p_six).
gloss(p_six, 'The cited Mishnah says that the messengers leave for six months.').
locus(p_six, 'Rosh_Hashanah.21b.2').
content(p_six, shluchim_yotzin(shisha_chodashim, surya)).
prop(p_abaye_eve).
gloss(p_abaye_eve, 'For the other months, messengers leave in the evening.').
locus(p_abaye_eve, 'Rosh_Hashanah.21b.3').
content(p_abaye_eve, mutar(yetziat_shluchim_mibeerev_beshear_chodashim)).
prop(p_abaye_court).
gloss(p_abaye_court, 'For Nisan and Tishrei they wait until the court says “sanctified.”').
locus(p_abaye_court, 'Rosh_Hashanah.21b.3').
content(p_abaye_court, requires(yetziat_shluchim_nisan_tishrei, mekudash_mipi_beit_din)).
prop(p_baraita_eve).
gloss(p_baraita_eve, 'For the other months, messengers leave in the evening.').
locus(p_baraita_eve, 'Rosh_Hashanah.21b.4').
content(p_baraita_eve, mutar(yetziat_shluchim_mibeerev_beshear_chodashim)).
prop(p_baraita_court).
gloss(p_baraita_court, 'For Nisan and Tishrei they wait until the court says “sanctified.”').
locus(p_baraita_court, 'Rosh_Hashanah.21b.4').
content(p_baraita_court, requires(yetziat_shluchim_nisan_tishrei, mekudash_mipi_beit_din)).
prop(p_source_question).
gloss(p_source_question, 'Whence may they desecrate Shabbat for these months?').
locus(p_source_question, 'Rosh_Hashanah.21b.5').
content(p_source_question, asks_about(baraita_moed, chillul_shabbat_leedut_hachodesh)).
prop(p_moed_verse).
gloss(p_moed_verse, '“These are the appointed times of the Lord that you shall declare at their appointed time.”').
locus(p_moed_verse, 'Rosh_Hashanah.21b.5').
content(p_moed_verse, pasuk(eleh_moadei_asher_tikreu_bemoadam)).
prop(p_permit).
gloss(p_permit, 'Shabbat may be desecrated for declaring the months.').
locus(p_permit, 'Rosh_Hashanah.21b.5').
content(p_permit, mutar(chillul_shabbat_leedut_hachodesh)).
prop(p_maybe).
gloss(p_maybe, 'One might permit desecration for carrying out the observance as well as declaring it.').
locus(p_maybe, 'Rosh_Hashanah.21b.6').
content(p_maybe, mutar(chillul_shabbat_kiyum_moadot)).
prop(p_declaration_words).
gloss(p_declaration_words, '“That you shall declare.”').
locus(p_declaration_words, 'Rosh_Hashanah.21b.6').
content(p_declaration_words, pasuk(asher_tikreu_otam)).
prop(p_criterion).
gloss(p_criterion, 'The verse restricts the allowance to declaration.').
locus(p_criterion, 'Rosh_Hashanah.21b.6').
content(p_criterion, distinction(kriat_moadot, kiyum_moadot)).
prop(p_no_observance).
gloss(p_no_observance, 'One may not desecrate Shabbat for observance.').
locus(p_no_observance, 'Rosh_Hashanah.21b.6').
content(p_no_observance, asur(chillul_shabbat_kiyum_moadot)).
prop(p_moed_ground).
gloss(p_moed_ground, 'The baraita derives the allowance from the verse’s “at their appointed time.”').
locus(p_moed_ground, 'Rosh_Hashanah.21b.5').
content(p_moed_ground, derived_from(chillul_shabbat_leedut_hachodesh, eleh_moadei_asher_tikreu_bemoadam)).
prop(p_observance_ground).
gloss(p_observance_ground, 'The baraita limits the allowance using the words about declaration.').
locus(p_observance_ground, 'Rosh_Hashanah.21b.6').
content(p_observance_ground, derived_from(issur_chillul_shabbat_kiyum_moadot, asher_tikreu_otam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.1
commit(matnitin, shluchim_yotzin(nisan_tishrei, surya), assert, actual).
% Rosh_Hashanah.21b.2
commit(mishnah_shisha, shluchim_yotzin(shisha_chodashim, surya), assert, actual).
% Rosh_Hashanah.21b.3
commit(abaye, mutar(yetziat_shluchim_mibeerev_beshear_chodashim), assert, actual).
% Rosh_Hashanah.21b.3
commit(abaye, requires(yetziat_shluchim_nisan_tishrei, mekudash_mipi_beit_din), assert, actual).
% Rosh_Hashanah.21b.4
commit(baraita_shluchin, mutar(yetziat_shluchim_mibeerev_beshear_chodashim), assert, actual).
% Rosh_Hashanah.21b.4
commit(baraita_shluchin, requires(yetziat_shluchim_nisan_tishrei, mekudash_mipi_beit_din), assert, actual).
% Rosh_Hashanah.21b.5
commit(baraita_moed, asks_about(baraita_moed, chillul_shabbat_leedut_hachodesh), query, actual).
% Rosh_Hashanah.21b.5
commit(baraita_moed, pasuk(eleh_moadei_asher_tikreu_bemoadam), assert, actual).
% Rosh_Hashanah.21b.5
commit(baraita_moed, mutar(chillul_shabbat_leedut_hachodesh), assert, actual).
% Rosh_Hashanah.21b.6
commit(baraita_moed, mutar(chillul_shabbat_kiyum_moadot), entertain, actual).
% Rosh_Hashanah.21b.6
commit(baraita_moed, pasuk(asher_tikreu_otam), assert, actual).
% Rosh_Hashanah.21b.6
commit(baraita_moed, distinction(kriat_moadot, kiyum_moadot), assert, actual).
% Rosh_Hashanah.21b.6
commit(baraita_moed, asur(chillul_shabbat_kiyum_moadot), assert, actual).
% Rosh_Hashanah.21b.5
commit(baraita_moed, derived_from(chillul_shabbat_leedut_hachodesh, eleh_moadei_asher_tikreu_bemoadam), assert, actual).
% Rosh_Hashanah.21b.6
commit(baraita_moed, derived_from(issur_chillul_shabbat_kiyum_moadot, asher_tikreu_otam), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.2 -- The preceding Mishnah lists six months with messengers.
objection_against(shluchim_yotzin(nisan_tishrei, surya), obj_two_six).
objection_kind(obj_two_six, tnan).
objection_by(obj_two_six, stam).
objection_source(obj_two_six, p_six).
%   answered at Rosh_Hashanah.21b.3: The two specified months require waiting for the court declaration; the others allow earlier departure.
objection_answered(obj_two_six, abaye_departure).
objection_answer_by(abaye_departure, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.4 -- The baraita confirms evening departure for the other months.
support(mutar(yetziat_shluchim_mibeerev_beshear_chodashim), sup_baraita_eve).
support_kind(sup_baraita_eve, tanya_nami_hachi).
support_by(sup_baraita_eve, stam).
support_source(sup_baraita_eve, p_baraita_eve).
% Rosh_Hashanah.21b.4 -- The baraita confirms awaiting the court for Nisan and Tishrei.
support(requires(yetziat_shluchim_nisan_tishrei, mekudash_mipi_beit_din), sup_baraita_day).
support_kind(sup_baraita_day, tanya_nami_hachi).
support_by(sup_baraita_day, stam).
support_source(sup_baraita_day, p_baraita_court).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.6 -- pass derivations-v1
derivation(der_kriat_moadot, baraita_moed, mutar(chillul_shabbat_leedut_hachodesh)).
derivation_step(der_kriat_moadot, source, pasuk(eleh_moadei_asher_tikreu_bemoadam)).
derivation_step(der_kriat_moadot, rule, distinction(kriat_moadot, kiyum_moadot)).
derivation_step(der_kriat_moadot, case, asur(chillul_shabbat_kiyum_moadot)).
derivation_text(der_kriat_moadot, eleh_moadei_asher_tikreu_bemoadam).
% Vayikra 23:4
text_citation(eleh_moadei_asher_tikreu_bemoadam, vayikra, 23, 4).
