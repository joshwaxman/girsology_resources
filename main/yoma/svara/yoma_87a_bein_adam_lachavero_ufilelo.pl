% Compiled from yoma_87a_bein_adam_lachavero_ufilelo.svara.yaml by compile_svara.py
% sugya: yoma_87a_bein_adam_lachavero_ufilelo  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rav_yosef_bar_chavu, amora).
voice(r_abahu, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_interpersonal_atonement).
gloss(p_mishnah_interpersonal_atonement, 'The Mishnah says Yom Kippur does not itself atone for offenses against another person.').
locus(p_mishnah_interpersonal_atonement, 'Yoma.87a.9').
prop(p_yosef_bar_chavu_verse).
gloss(p_yosef_bar_chavu_verse, 'Rav Yosef bar Chavu raises I Samuel 2:25, ‘If one person sins against another, Elohim shall judge him,’ as an apparent contrary source.').
locus(p_yosef_bar_chavu_verse, 'Yoma.87a.9').
prop(p_abahu_elohim_means_judge).
gloss(p_abahu_elohim_means_judge, 'Rabbi Abbahu’s answer reads Elohim as a human judge in this verse.').
locus(p_abahu_elohim_means_judge, 'Yoma.87a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.87a.9
commit(mishnah, p_mishnah_interpersonal_atonement, assert, actual).
% Yoma.87a.9
commit(rav_yosef_bar_chavu, p_yosef_bar_chavu_verse, query, actual).
% Yoma.87a.9
commit(r_abahu, p_abahu_elohim_means_judge, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.87a.9 -- The verse appears to invoke divine intervention even for an offense against another person.
objection_against(p_mishnah_interpersonal_atonement, obj_interpersonal_atonement_verse).
objection_kind(obj_interpersonal_atonement_verse, svara).
objection_by(obj_interpersonal_atonement_verse, rav_yosef_bar_chavu).
objection_source(obj_interpersonal_atonement_verse, p_yosef_bar_chavu_verse).
%   answered at Yoma.87a.9: In this reading Elohim is a judge, and the verse refers to adjudication.
objection_answered(obj_interpersonal_atonement_verse, ans_elohim_dayan).
objection_answer_by(ans_elohim_dayan, r_abahu).
