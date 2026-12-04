% Compiled from keritot_5b_meshichat_melachim_al_hamaayan_vesimanim.svara.yaml by compile_svara.py
% sugya: keritot_5b_meshichat_melachim_al_hamaayan_vesimanim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_melakhim, baraita).
voice(rav_ami, amora).
voice(stam_keritot, stam).
voice(abaye, amora).
voice(rav_mesharshiyya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_anoint_spring).
gloss(p_anoint_spring, 'The baraita says kings are anointed by a spring.').
locus(p_anoint_spring, 'Keritot.5b.27').
prop(p_rule_continuity).
gloss(p_rule_continuity, 'The choice of a spring signifies the continuation of their reign.').
locus(p_rule_continuity, 'Keritot.5b.27').
prop(p_solomon_verse).
gloss(p_solomon_verse, 'The baraita cites Solomon being taken down to Gihon and anointed there (Melakhim I 1:33–34).').
locus(p_solomon_verse, 'Keritot.5b.27').
prop(p_candle_sign).
gloss(p_candle_sign, 'Rav Ami gives the continued light of a sheltered lamp during the ten days around Rosh Hashanah and Yom Kippur as a sign of living out the year.').
locus(p_candle_sign, 'Keritot.5b.28').
prop(p_rooster_sign).
gloss(p_rooster_sign, 'For a venture, Rav Ami gives a thriving rooster as a sign of success.').
locus(p_rooster_sign, 'Keritot.5b.29').
prop(p_journey_sign_setup).
gloss(p_journey_sign_setup, 'For a journey, Rav Ami describes someone looking for a sign of return in a dark house.').
locus(p_journey_sign_setup, 'Keritot.5b.30').
prop(p_journey_reflection).
gloss(p_journey_reflection, 'The teaching continues that seeing the reflection of a reflection is a sign of returning home.').
locus(p_journey_reflection, 'Keritot.6a.1').
prop(p_travel_sign_warning).
gloss(p_travel_sign_warning, 'The Gemara sets aside this practice, since disappointment may dishearten the traveler and worsen his fortune.').
locus(p_travel_sign_warning, 'Keritot.6a.1').
prop(p_abaye_new_year_symbol).
gloss(p_abaye_new_year_symbol, 'Abaye takes signs seriously and names gourd, rubya, leeks, greens and dates for eating at the start of the year.').
locus(p_abaye_new_year_symbol, 'Keritot.6a.2').
prop(p_mesharshiyya_prepare).
gloss(p_mesharshiyya_prepare, 'Rav Mesharshiyya advises his sons to review the Mishnah before appearing before their teacher.').
locus(p_mesharshiyya_prepare, 'Keritot.6a.3').
prop(p_watch_teacher).
gloss(p_watch_teacher, 'He tells them to look at the teacher\'s mouth as they sit with him.').
locus(p_watch_teacher, 'Keritot.6a.3').
prop(p_teacher_verse).
gloss(p_teacher_verse, 'He cites \'your eyes shall see your teacher\' (Yeshayahu 30:20).').
locus(p_teacher_verse, 'Keritot.6a.3').
prop(p_learn_by_stream).
gloss(p_learn_by_stream, 'He says to study beside water, comparing its continuing flow to the continuity of their learning.').
locus(p_learn_by_stream, 'Keritot.6a.3').
prop(p_mata_preferred).
gloss(p_mata_preferred, 'The counsel prefers even the refuse heaps of Mata Meḥasya to the palaces of Pumbedita.').
locus(p_mata_preferred, 'Keritot.6a.4').
prop(p_fish_preferred).
gloss(p_fish_preferred, 'It similarly prefers spoiled fish to the formidable kutah.').
locus(p_fish_preferred, 'Keritot.6a.4').
prop(p_hannah_horn).
gloss(p_hannah_horn, 'The Gemara reads Hannah\'s \'my horn is exalted\' (Shemuel I 2:1) in contrast with a flask.').
locus(p_hannah_horn, 'Keritot.6a.5').
content(p_hannah_horn, reading_of(rama_karni, keren_velo_pach)).
prop(p_david_solomon_horn).
gloss(p_david_solomon_horn, 'David and Solomon were anointed from a horn and their kingship endured.').
locus(p_david_solomon_horn, 'Keritot.6a.5').
prop(p_saul_jehu_flask).
gloss(p_saul_jehu_flask, 'Saul and Jehu were anointed from a flask and their kingship did not endure.').
locus(p_saul_jehu_flask, 'Keritot.6a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.5b.27
commit(baraita_melakhim, p_anoint_spring, assert, actual).
% Keritot.5b.27
commit(baraita_melakhim, p_rule_continuity, assert, actual).
% Keritot.5b.27
commit(baraita_melakhim, p_solomon_verse, assert, actual).
% Keritot.5b.28
commit(rav_ami, p_candle_sign, assert, actual).
% Keritot.5b.29
commit(rav_ami, p_rooster_sign, assert, actual).
% Keritot.5b.30
commit(rav_ami, p_journey_sign_setup, assert, actual).
% Keritot.6a.1
commit(rav_ami, p_journey_reflection, assert, actual).
% Keritot.6a.1
commit(stam_keritot, p_travel_sign_warning, assert, actual).
% Keritot.6a.2
commit(abaye, p_abaye_new_year_symbol, assert, actual).
% Keritot.6a.3
commit(rav_mesharshiyya, p_mesharshiyya_prepare, assert, actual).
% Keritot.6a.3
commit(rav_mesharshiyya, p_watch_teacher, assert, actual).
% Keritot.6a.3
commit(rav_mesharshiyya, p_teacher_verse, assert, actual).
% Keritot.6a.3
commit(rav_mesharshiyya, p_learn_by_stream, assert, actual).
% Keritot.6a.4
commit(rav_mesharshiyya, p_mata_preferred, assert, actual).
% Keritot.6a.4
commit(rav_mesharshiyya, p_fish_preferred, assert, actual).
% Keritot.6a.5
commit(stam_keritot, reading_of(rama_karni, keren_velo_pach), assert, actual).
% Keritot.6a.5
commit(stam_keritot, p_david_solomon_horn, assert, actual).
% Keritot.6a.5
commit(stam_keritot, p_saul_jehu_flask, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.6a.1 -- Searching for this travel sign can itself lead to discouragement and bad fortune.
objection_against(p_journey_sign_setup, ob_travel_sign_harm).
objection_kind(ob_travel_sign_harm, svara).
objection_by(ob_travel_sign_harm, stam_keritot).
objection_source(ob_travel_sign_harm, p_travel_sign_warning).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.5b.27 -- Solomon's anointing provides the stated precedent.
support(p_anoint_spring, su_solomon_spring).
support_kind(su_solomon_spring, svara).
support_by(su_solomon_spring, baraita_melakhim).
support_source(su_solomon_spring, p_solomon_verse).
% Keritot.5b.27 -- The baraita gives lasting kingship as the reason for the site.
support(p_anoint_spring, su_continued_kingship).
support_kind(su_continued_kingship, svara).
support_by(su_continued_kingship, baraita_melakhim).
support_source(su_continued_kingship, p_rule_continuity).
% Keritot.6a.3 -- The verse supports attending visually to the teacher.
support(p_watch_teacher, su_watch_teacher).
support_kind(su_watch_teacher, svara).
support_by(su_watch_teacher, rav_mesharshiyya).
support_source(su_watch_teacher, p_teacher_verse).
% Keritot.6a.5 -- The contrast between horn and flask supplies the interpretive comparison.
support(p_david_solomon_horn, su_david_solomon_horn).
support_kind(su_david_solomon_horn, svara).
support_by(su_david_solomon_horn, stam_keritot).
support_source(su_david_solomon_horn, p_hannah_horn).
% Keritot.6a.5 -- The contrast between horn and flask supplies the interpretive comparison.
support(p_saul_jehu_flask, su_saul_jehu_flask).
support_kind(su_saul_jehu_flask, svara).
support_by(su_saul_jehu_flask, stam_keritot).
support_source(su_saul_jehu_flask, p_hannah_horn).
