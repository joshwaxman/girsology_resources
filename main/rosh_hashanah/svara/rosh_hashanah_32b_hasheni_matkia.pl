% Compiled from rosh_hashanah_32b_hasheni_matkia.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32b_hasheni_matkia  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(r_yochanan, amora).
voice(r_abahu, amora).
voice(malachei_hasharet, collective).
voice(hakadosh_baruch_hu, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_second).
gloss(p_second, 'On Rosh Hashanah the second prayer leader has the shofar sounded.').
locus(p_second, 'Rosh_Hashanah.32b.18').
content(p_second, din(tekiah_birosh_hashanah, hasheni_matkia)).
prop(p_first).
gloss(p_first, 'When Hallel is recited, the first prayer leader leads it.').
locus(p_first, 'Rosh_Hashanah.32b.18').
content(p_first, din(hakraat_hallel, harishon_makri)).
prop(p_crowd).
gloss(p_crowd, 'Perhaps the second service is chosen because the King is glorified in a multitude.').
locus(p_crowd, 'Rosh_Hashanah.32b.19').
content(p_crowd, reason(hasheni_matkia, berov_am_hadrat_melech)).
prop(p_alacrity).
gloss(p_alacrity, 'Perhaps Hallel is led by the first because the eager perform mitzvot early.').
locus(p_alacrity, 'Rosh_Hashanah.32b.20').
content(p_alacrity, reason(harishon_makri, zerizin_makdimin_lemitzvot)).
prop(p_persecution).
gloss(p_persecution, 'Rabbi Yochanan says the rule was taught during a period of persecution.').
locus(p_persecution, 'Rosh_Hashanah.32b.21').
content(p_persecution, okimta(hasheni_matkia, sheaat_hashmad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.18
commit(matnitin, din(tekiah_birosh_hashanah, hasheni_matkia), assert, actual).
% Rosh_Hashanah.32b.18
commit(matnitin, din(hakraat_hallel, harishon_makri), assert, actual).
% Rosh_Hashanah.32b.19
commit(stam, reason(hasheni_matkia, berov_am_hadrat_melech), entertain, actual).
% Rosh_Hashanah.32b.20
commit(stam, reason(harishon_makri, zerizin_makdimin_lemitzvot), entertain, actual).
% Rosh_Hashanah.32b.21
commit(r_yochanan, okimta(hasheni_matkia, sheaat_hashmad), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_crowd, p_crowd).
% Rosh_Hashanah.32b.20
hypothesis_verdict(hyp_crowd, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.19 -- On that principle Hallel should also wait until the second service.
objection_against(reason(hasheni_matkia, berov_am_hadrat_melech), obj_crowd).
objection_kind(obj_crowd, svara).
objection_by(obj_crowd, stam).
objection_source(obj_crowd, p_first).
% Rosh_Hashanah.32b.20 -- On that principle the shofar too should be sounded at the first service.
objection_against(reason(harishon_makri, zerizin_makdimin_lemitzvot), obj_alacrity).
objection_kind(obj_alacrity, svara).
objection_by(obj_alacrity, stam).
objection_source(obj_alacrity, p_second).
% Rosh_Hashanah.32b.19 -- Why specifically the second leader for shofar when the Mishnah has the first lead Hallel?
objection_against(din(tekiah_birosh_hashanah, hasheni_matkia), obj_split).
objection_kind(obj_split, svara).
objection_by(obj_split, stam).
objection_source(obj_split, p_first).
%   answered at Rosh_Hashanah.32b.21: The shofar arrangement was taught during persecution.
objection_answered(obj_split, ans_split_1a).
objection_answer_by(ans_split_1a, r_yochanan).
