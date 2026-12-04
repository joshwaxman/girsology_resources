% Compiled from yoma_85b_teshuvah_kapparah_vepiyus.svara.yaml by compile_svara.py
% sugya: yoma_85b_teshuvah_kapparah_vepiyus  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_elazar_ben_azarya, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_defined_offerings_atone).
gloss(p_defined_offerings_atone, 'Sin-offerings and definite guilt-offerings atone.').
locus(p_defined_offerings_atone, 'Yoma.85b.7').
prop(p_death_and_yom_kippur_with_repentance).
gloss(p_death_and_yom_kippur_with_repentance, 'Death and Yom Kippur atone with repentance.').
locus(p_death_and_yom_kippur_with_repentance, 'Yoma.85b.7').
prop(p_repentance_for_minor_offenses).
gloss(p_repentance_for_minor_offenses, 'Repentance atones for lesser transgressions of positive and negative commandments.').
locus(p_repentance_for_minor_offenses, 'Yoma.85b.7').
prop(p_repentance_suspends_severe).
gloss(p_repentance_suspends_severe, 'For more severe transgressions repentance suspends until Yom Kippur provides atonement.').
locus(p_repentance_suspends_severe, 'Yoma.85b.7').
prop(p_repeat_sin_repent_no_occasion).
gloss(p_repeat_sin_repent_no_occasion, 'Someone who twice says \'I will sin and repent\' is not afforded the opportunity to repent.').
locus(p_repeat_sin_repent_no_occasion, 'Yoma.85b.7').
prop(p_presumed_atonement_does_not_atone).
gloss(p_presumed_atonement_does_not_atone, 'Yom Kippur does not atone for one who sins on the assumption it will atone.').
locus(p_presumed_atonement_does_not_atone, 'Yoma.85b.7').
prop(p_between_human_and_god).
gloss(p_between_human_and_god, 'Yom Kippur atones for offenses between a person and God.').
locus(p_between_human_and_god, 'Yoma.85b.7').
prop(p_between_people_requires_appeasement).
gloss(p_between_people_requires_appeasement, 'For offenses against another person, Yom Kippur does not atone until the offender appeases the other person.').
locus(p_between_people_requires_appeasement, 'Yoma.85b.7').
prop(p_before_lord_verse).
gloss(p_before_lord_verse, 'Rabbi Elazar ben Azarya cites \'from all your sins, before the Lord you shall be purified\' (Leviticus 16:30).').
locus(p_before_lord_verse, 'Yoma.85b.8').
prop(p_azarya_atonement_scope).
gloss(p_azarya_atonement_scope, 'Rabbi Elazar ben Azarya draws the distinction between offenses against God and offenses against a fellow human, which require appeasing the other person.').
locus(p_azarya_atonement_scope, 'Yoma.85b.8').
prop(p_akiva_father_in_heaven_purifies).
gloss(p_akiva_father_in_heaven_purifies, 'Rabbi Akiva tells Israel that their Father in heaven is the one before whom they are purified and the one who purifies them.').
locus(p_akiva_father_in_heaven_purifies, 'Yoma.85b.8').
prop(p_akiva_sprinkling_verse).
gloss(p_akiva_sprinkling_verse, 'Rabbi Akiva adduces \'I will sprinkle pure water upon you and you will be purified\' (Ezekiel 36:25).').
locus(p_akiva_sprinkling_verse, 'Yoma.85b.8').
prop(p_akiva_mikveh_verse).
gloss(p_akiva_mikveh_verse, 'Rabbi Akiva reads the word mikveh in \'the mikveh of Israel is the Lord\' (Jeremiah 17:13) as a ritual bath.').
locus(p_akiva_mikveh_verse, 'Yoma.85b.8').
prop(p_akiva_mikveh_analogy).
gloss(p_akiva_mikveh_analogy, 'Just as a ritual bath purifies the impure, the Holy One purifies Israel.').
locus(p_akiva_mikveh_analogy, 'Yoma.85b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85b.7
commit(mishnah_yoma, p_defined_offerings_atone, assert, actual).
% Yoma.85b.7
commit(mishnah_yoma, p_death_and_yom_kippur_with_repentance, assert, actual).
% Yoma.85b.7
commit(mishnah_yoma, p_repentance_for_minor_offenses, assert, actual).
% Yoma.85b.7
commit(mishnah_yoma, p_repentance_suspends_severe, assert, actual).
% Yoma.85b.7
commit(mishnah_yoma, p_repeat_sin_repent_no_occasion, assert, actual).
% Yoma.85b.7
commit(mishnah_yoma, p_presumed_atonement_does_not_atone, assert, actual).
% Yoma.85b.7
commit(mishnah_yoma, p_between_human_and_god, assert, actual).
% Yoma.85b.7
commit(mishnah_yoma, p_between_people_requires_appeasement, assert, actual).
% Yoma.85b.8
commit(r_elazar_ben_azarya, p_before_lord_verse, assert, actual).
% Yoma.85b.8
commit(r_elazar_ben_azarya, p_azarya_atonement_scope, assert, actual).
% Yoma.85b.8
commit(r_akiva, p_akiva_father_in_heaven_purifies, assert, actual).
% Yoma.85b.8
commit(r_akiva, p_akiva_sprinkling_verse, assert, actual).
% Yoma.85b.8
commit(r_akiva, p_akiva_mikveh_verse, assert, actual).
% Yoma.85b.8
commit(r_akiva, p_akiva_mikveh_analogy, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.85b.8 -- Rabbi Elazar ben Azarya reads 'before the Lord' as marking the scope.
support(p_azarya_atonement_scope, s_before_lord_limits_scope).
support_kind(s_before_lord_limits_scope, svara).
support_by(s_before_lord_limits_scope, r_elazar_ben_azarya).
support_source(s_before_lord_limits_scope, p_before_lord_verse).
% Yoma.85b.8 -- The verse depicts God directly purifying Israel.
support(p_akiva_father_in_heaven_purifies, s_akiva_sprinkling).
support_kind(s_akiva_sprinkling, svara).
support_by(s_akiva_sprinkling, r_akiva).
support_source(s_akiva_sprinkling, p_akiva_sprinkling_verse).
% Yoma.85b.8 -- The alternate sense of mikveh gives Rabbi Akiva the comparison.
support(p_akiva_mikveh_analogy, s_mikveh_analogy).
support_kind(s_mikveh_analogy, svara).
support_by(s_mikveh_analogy, r_akiva).
support_source(s_mikveh_analogy, p_akiva_mikveh_verse).
