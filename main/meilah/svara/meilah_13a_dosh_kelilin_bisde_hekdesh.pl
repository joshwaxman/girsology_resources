% Compiled from meilah_13a_dosh_kelilin_bisde_hekdesh.svara.yaml by compile_svara.py
% sugya: meilah_13a_dosh_kelilin_bisde_hekdesh  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_thresh).
gloss(p_thresh, 'One who threshes kalilin in a consecrated field incurs misuse liability.').
locus(p_thresh, 'Meilah.13a.13').
content(p_thresh, moalin(dash_kalilin_bisde_hekdesh)).
prop(p_detached).
gloss(p_detached, 'The objection requires the property to be detached.').
locus(p_detached, 'Meilah.13a.13').
content(p_detached, requires(meilah, bedavar_talush)).
prop(p_dust).
gloss(p_dust, 'Ravina infers that the dust benefits the crop.').
locus(p_dust, 'Meilah.13a.13').
content(p_dust, reason(meilah_bedosh_kalilin_bisde_hekdesh, avak_sadeh_maalei_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.13a.13
commit(stam, moalin(dash_kalilin_bisde_hekdesh), assert, actual).
% Meilah.13a.13
commit(stam, requires(meilah, bedavar_talush), assert, actual).
% Meilah.13a.13
commit(ravina, reason(meilah_bedosh_kalilin_bisde_hekdesh, avak_sadeh_maalei_lah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.13a.13 -- The field itself is attached to the ground.
objection_against(moalin(dash_kalilin_bisde_hekdesh), obj_soil).
objection_kind(obj_soil, svara).
objection_by(obj_soil, stam).
objection_source(obj_soil, p_detached).
%   answered at Meilah.13a.13: The useful dust is detached.
objection_answered(obj_soil, ans_dust).
objection_answer_by(ans_dust, ravina).
