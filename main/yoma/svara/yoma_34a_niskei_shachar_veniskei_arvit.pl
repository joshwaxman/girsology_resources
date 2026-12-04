% Compiled from yoma_34a_niskei_shachar_veniskei_arvit.svara.yaml by compile_svara.py
% sugya: yoma_34a_niskei_shachar_veniskei_arvit  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rebbe, tanna).
voice(chachamim, collective).
voice(baraita_nesachim, baraita).
voice(rabba_bar_ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_extend_comparison_limbs).
gloss(p_extend_comparison_limbs, 'Perhaps the comparison also transfers the morning incense\'s precedence over the limbs to the afternoon.').
locus(p_extend_comparison_limbs, 'Yoma.34a.11').
prop(p_comparison_meal_offering_only).
gloss(p_comparison_meal_offering_only, 'The wording compares the morning meal offering, not the morning limbs.').
locus(p_comparison_meal_offering_only, 'Yoma.34a.11').
content(p_comparison_meal_offering_only, excludes(keminchat_haboker_uchenisko, eivrei_haboker)).
prop(p_nischo_quarter_hin).
gloss(p_nischo_quarter_hin, '\'And its libation is a quarter hin\' (Numbers 28:7).').
locus(p_nischo_quarter_hin, 'Yoma.34a.12').
content(p_nischo_quarter_hin, quotes(venisko_reviit_hahin)).
prop(p_sages_derives_morning_from_evening).
gloss(p_sages_derives_morning_from_evening, 'The first opinion has the morning libation learned from the evening one.').
locus(p_sages_derives_morning_from_evening, 'Yoma.34a.12').
content(p_sages_derives_morning_from_evening, derived_from(nisuch_tamid_shel_shachar, venisko_reviit_hahin)).
prop(p_rebbe_derives_evening_from_morning).
gloss(p_rebbe_derives_evening_from_morning, 'Rabbi Yehuda HaNasi derives evening from morning.').
locus(p_rebbe_derives_evening_from_morning, 'Yoma.34b.1').
content(p_rebbe_derives_evening_from_morning, derived_from(nisuch_tamid_shel_bein_haarbayim, venisko_reviit_hahin)).
prop(p_sages_verse_evening).
gloss(p_sages_verse_evening, 'On the Sages\' reading the verse is written for the afternoon daily offering.').
locus(p_sages_verse_evening, 'Yoma.34b.2').
content(p_sages_verse_evening, reading_of(venisko_reviit_hahin, tamid_shel_bein_haarbayim)).
prop(p_rebbe_basis_query).
gloss(p_rebbe_basis_query, 'What is Rabbi Yehuda HaNasi\'s reason?').
locus(p_rebbe_basis_query, 'Yoma.34b.2').
prop(p_one_lamb_verse_morning).
gloss(p_one_lamb_verse_morning, 'Rabba bar Ulla identifies \'the one lamb\' as the morning daily offering because that is the one called \'one\'.').
locus(p_one_lamb_verse_morning, 'Yoma.34b.2').
content(p_one_lamb_verse_morning, reading_of(lakeves_haechad, tamid_shel_shachar)).
prop(p_sages_one_choice).
gloss(p_sages_one_choice, 'The Sages expound \'one\' as the choicest of its flock.').
locus(p_sages_one_choice, 'Yoma.34b.3').
content(p_sages_one_choice, reading_of(lakeves_haechad, meyuchad_shebeedro)).
prop(p_rebbe_choice_from_nedarim).
gloss(p_rebbe_choice_from_nedarim, 'Rabbi Yehuda HaNasi obtains the quality rule from \'the choicest of your vows\' (Deuteronomy 12:11).').
locus(p_rebbe_choice_from_nedarim, 'Yoma.34b.3').
content(p_rebbe_choice_from_nedarim, derived_from(din_mechubar_shebaedar, umivchar_nedarecha)).
prop(p_sages_two_fields_choice).
gloss(p_sages_two_fields_choice, 'For the Sages one verse covers obligatory offerings and one covers voluntary ones, and both are required.').
locus(p_sages_two_fields_choice, 'Yoma.34b.3').
content(p_sages_two_fields_choice, distinguishes(din_mechubar_shebaedar, chova_unedava)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.34a.11
commit(stam, excludes(keminchat_haboker_uchenisko, eivrei_haboker), assert, actual).
% Yoma.34a.11 -- The verse names the morning meal offering and not the morning limbs.
commit(stam, p_extend_comparison_limbs, entertain, hyp(hyp_compare_afternoon_limbs)).
% Yoma.34a.12
commit(baraita_nesachim, quotes(venisko_reviit_hahin), assert, actual).
% Yoma.34a.12
commit(chachamim, derived_from(nisuch_tamid_shel_shachar, venisko_reviit_hahin), assert, actual).
% Yoma.34b.1
commit(rebbe, derived_from(nisuch_tamid_shel_bein_haarbayim, venisko_reviit_hahin), assert, actual).
% Yoma.34b.2
commit(stam, reading_of(venisko_reviit_hahin, tamid_shel_bein_haarbayim), assert, actual).
% Yoma.34b.2
commit(stam, p_rebbe_basis_query, query, actual).
% Yoma.34b.2
commit(rabba_bar_ulla, reading_of(lakeves_haechad, tamid_shel_shachar), assert, actual).
% Yoma.34b.3
commit(stam, reading_of(lakeves_haechad, meyuchad_shebeedro), assert, aliba(chachamim)).
% Yoma.34b.3
commit(stam, derived_from(din_mechubar_shebaedar, umivchar_nedarecha), assert, aliba(rebbe)).
% Yoma.34b.3
commit(stam, distinguishes(din_mechubar_shebaedar, chova_unedava), assert, aliba(chachamim)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_direction_nisuch_tamid, limud_niskei_tamid).
party(disp_direction_nisuch_tamid, chachamim).
party(disp_direction_nisuch_tamid, rebbe).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_compare_afternoon_limbs, p_extend_comparison_limbs).
% Yoma.34a.11
hypothesis_verdict(hyp_compare_afternoon_limbs, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.34a.12
commit(baraita_nesachim, holds(chachamim, derived_from(nisuch_tamid_shel_shachar, venisko_reviit_hahin)), assert, actual).
% Yoma.34b.1
commit(baraita_nesachim, holds(rebbe, derived_from(nisuch_tamid_shel_bein_haarbayim, venisko_reviit_hahin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.34b.2 -- The Gemara identifies the Sages' basis in the verse's subject.
support(derived_from(nisuch_tamid_shel_shachar, venisko_reviit_hahin), sup_nisuch_sages_context).
support_kind(sup_nisuch_sages_context, svara).
support_by(sup_nisuch_sages_context, stam).
support_source(sup_nisuch_sages_context, p_sages_verse_evening).
% Yoma.34b.2 -- This identifies what Rabbi Yehuda HaNasi regards as the source offering.
support(derived_from(nisuch_tamid_shel_bein_haarbayim, venisko_reviit_hahin), sup_nisuch_rebbe_one).
support_kind(sup_nisuch_rebbe_one, svara).
support_by(sup_nisuch_rebbe_one, rabba_bar_ulla).
support_source(sup_nisuch_rebbe_one, p_one_lamb_verse_morning).
% Yoma.34b.3 -- This is the Sages' reading of the word Rabbi Yehuda HaNasi used to identify the morning offering.
support(reading_of(venisko_reviit_hahin, tamid_shel_bein_haarbayim), sup_sages_choice_word).
support_kind(sup_sages_choice_word, svara).
support_by(sup_sages_choice_word, stam).
support_source(sup_sages_choice_word, p_sages_one_choice).
% Yoma.34b.3 -- The Gemara answers why the additional quality verse does not replace this one for the Sages.
support(reading_of(lakeves_haechad, meyuchad_shebeedro), sup_sages_two_verses).
support_kind(sup_sages_two_verses, svara).
support_by(sup_sages_two_verses, stam).
support_source(sup_sages_two_verses, p_sages_two_fields_choice).
