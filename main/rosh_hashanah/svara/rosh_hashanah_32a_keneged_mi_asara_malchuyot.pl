% Compiled from rosh_hashanah_32a_keneged_mi_asara_malchuyot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32a_keneged_mi_asara_malchuyot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbi, tanna).
voice(rav_yosef, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ask_ten).
gloss(p_ask_ten, 'What do the ten Kingship verses correspond to?').
locus(p_ask_ten, 'Rosh_Hashanah.32a.17').
content(p_ask_ten, asks_about(stam, keneged_mi_asara_malchuyot)).
prop(p_hallels).
gloss(p_hallels, 'Rabbi links the count to ten praises of David in Psalms.').
locus(p_hallels, 'Rosh_Hashanah.32a.17').
content(p_hallels, corresponds_to(asara_malchuyot, asara_hilulim_sheamar_david)).
prop(p_many_hallels).
gloss(p_many_hallels, 'But there are many praises.').
locus(p_many_hallels, 'Rosh_Hashanah.32a.17').
content(p_many_hallels, asks_about(stam, hilulim_tuva_havu)).
prop(p_psalm).
gloss(p_psalm, 'The answer designates those in the psalm that says “Praise Him with a shofar blast.”').
locus(p_psalm, 'Rosh_Hashanah.32a.17').
content(p_psalm, case_restriction(asara_hilulim, hanach_dich_tiv_hallelu_beteka_shofar)).
prop(p_dibrot).
gloss(p_dibrot, 'Rav Yosef links them to the Ten Commandments at Sinai.').
locus(p_dibrot, 'Rosh_Hashanah.32a.18').
content(p_dibrot, corresponds_to(asara_malchuyot, aseret_hadibrot_besinai)).
prop(p_maamarot).
gloss(p_maamarot, 'Rabbi Yochanan links them to the ten creation utterances.').
locus(p_maamarot, 'Rosh_Hashanah.32a.18').
content(p_maamarot, corresponds_to(asara_malchuyot, asara_maamarot_shebenivra_haolam)).
prop(p_vayomer).
gloss(p_vayomer, 'The proposed count takes the repetitions of “And He said.”').
locus(p_vayomer, 'Rosh_Hashanah.32a.18').
content(p_vayomer, defined_as(maamarot_habria, vayomer_bebereishit)).
prop(p_nine_sayings).
gloss(p_nine_sayings, 'There are only nine relevant statements of “And He said” in Genesis.').
locus(p_nine_sayings, 'Rosh_Hashanah.32a.19').
content(p_nine_sayings, shiur(vayomer_bebereishit, tesha)).
prop(p_bereishit).
gloss(p_bereishit, '“In the beginning” also counts as an utterance, for “By the word of the Lord the heavens were made.”').
locus(p_bereishit, 'Rosh_Hashanah.32a.19').
content(p_bereishit, derived_from(bereishit_nami_maamar, bidvar_hashem_shamayim_naasu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.17
commit(stam, asks_about(stam, keneged_mi_asara_malchuyot), query, actual).
% Rosh_Hashanah.32a.17
commit(rabbi, corresponds_to(asara_malchuyot, asara_hilulim_sheamar_david), assert, actual).
% Rosh_Hashanah.32a.17
commit(stam, asks_about(stam, hilulim_tuva_havu), query, actual).
% Rosh_Hashanah.32a.17
commit(stam, case_restriction(asara_hilulim, hanach_dich_tiv_hallelu_beteka_shofar), assert, actual).
% Rosh_Hashanah.32a.18
commit(rav_yosef, corresponds_to(asara_malchuyot, aseret_hadibrot_besinai), assert, actual).
% Rosh_Hashanah.32a.18
commit(r_yochanan, corresponds_to(asara_malchuyot, asara_maamarot_shebenivra_haolam), assert, actual).
% Rosh_Hashanah.32a.18
commit(stam, defined_as(maamarot_habria, vayomer_bebereishit), assert, actual).
% Rosh_Hashanah.32a.19
commit(stam, shiur(vayomer_bebereishit, tesha), assert, actual).
% Rosh_Hashanah.32a.19
commit(stam, derived_from(bereishit_nami_maamar, bidvar_hashem_shamayim_naasu), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.17 -- There are many more such praises.
objection_against(corresponds_to(asara_malchuyot, asara_hilulim_sheamar_david), obj_many_hallels).
objection_kind(obj_many_hallels, svara).
objection_by(obj_many_hallels, stam).
objection_source(obj_many_hallels, p_many_hallels).
%   answered at Rosh_Hashanah.32a.17: The ten are those in the psalm with the shofar praise.
objection_answered(obj_many_hallels, ans_psalm).
objection_answer_by(ans_psalm, stam).
% Rosh_Hashanah.32a.19 -- The creation statements with “And He said” number nine.
objection_against(corresponds_to(asara_malchuyot, asara_maamarot_shebenivra_haolam), obj_nine).
objection_kind(obj_nine, svara).
objection_by(obj_nine, stam).
objection_source(obj_nine, p_nine_sayings).
%   answered at Rosh_Hashanah.32a.19: The opening Bereishit is also a divine utterance, as shown by the Psalm.
objection_answered(obj_nine, ans_bereishit).
objection_answer_by(ans_bereishit, stam).
