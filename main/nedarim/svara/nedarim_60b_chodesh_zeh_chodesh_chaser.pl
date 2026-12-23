% Compiled from nedarim_60b_chodesh_zeh_chodesh_chaser.svara.yaml by compile_svara.py
% sugya: nedarim_60b_chodesh_zeh_chodesh_chaser  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chodesh_zeh).
gloss(p_chodesh_zeh, 'the mishna: \'this month\' -- he is forbidden for the whole month').
locus(p_chodesh_zeh, 'Nedarim.60a.4').
content(p_chodesh_zeh, din(omer_konam_yayin_chodesh_zeh, asur_bechol_hachodesh)).
prop(p_rosh_chodesh_lehaba).
gloss(p_rosh_chodesh_lehaba, 'the mishna: and Rosh Chodesh is of [the month] to come').
locus(p_rosh_chodesh_lehaba, 'Nedarim.60a.4').
content(p_rosh_chodesh_lehaba, din(rosh_chodesh_beneder_chodesh_zeh, lehaba)).
prop(p_chodesh_chaser).
gloss(p_chodesh_chaser, 'when was it needed? for a deficient month').
locus(p_chodesh_chaser, 'Nedarim.60b.5').
content(p_chodesh_chaser, okimta(rosh_chodesh_beneder_chodesh_zeh, chodesh_chaser)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.60a.4
commit(matnitin_60a, din(omer_konam_yayin_chodesh_zeh, asur_bechol_hachodesh), assert, actual).
% Nedarim.60a.4
commit(matnitin_60a, din(rosh_chodesh_beneder_chodesh_zeh, lehaba), assert, actual).
% Nedarim.60b.5
commit(stam_60b, okimta(rosh_chodesh_beneder_chodesh_zeh, chodesh_chaser), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.60b.5 -- פשיטא! -- it is obvious
necessity_challenge(din(rosh_chodesh_beneder_chodesh_zeh, lehaba), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_60b).
%   answered at Nedarim.60b.5: כי איצטריכא לחדש חסר -- it was needed for a deficient month (= p_chodesh_chaser); 60b.6 spells out what one might have thought
necessity_answered(nec_pshita, a_chodesh_chaser).
necessity_answer_kind(a_chodesh_chaser, itztrich).
necessity_answer_by(a_chodesh_chaser, stam_60b).
necessity_teaches(a_chodesh_chaser, din(rosh_chodesh_beneder_chodesh_zeh, lehaba)).
