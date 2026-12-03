% Compiled from chagigah_11a_negaim_veohalot.svara.yaml by compile_svara.py
% sugya: chagigah_11a_negaim_veohalot  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(baraita_negaim_ohalot, baraita).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_first_wording).
gloss(p_baraita_first_wording, 'As first phrased, the teaching groups lesions and tent impurity as having few verses and many laws.').
locus(p_baraita_first_wording, 'Chagigah.11a.5').
prop(p_negaim_many_verses).
gloss(p_negaim_many_verses, 'The stam counters that lesions do have extensive Scripture.').
locus(p_negaim_many_verses, 'Chagigah.11a.5').
prop(p_pappa_negaim).
gloss(p_pappa_negaim, 'Rav Pappa reads the teaching as describing lesions as having many verses and few laws.').
locus(p_pappa_negaim, 'Chagigah.11a.5').
prop(p_pappa_ohalot).
gloss(p_pappa_ohalot, 'For tent impurity it is few verses and many laws, says Rav Pappa.').
locus(p_pappa_ohalot, 'Chagigah.11a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.11a.5
commit(baraita_negaim_ohalot, p_baraita_first_wording, report, actual).
% Chagigah.11a.5
commit(stam_chagigah, p_negaim_many_verses, assert, actual).
% Chagigah.11a.5
commit(rav_pappa, p_pappa_negaim, assert, actual).
% Chagigah.11a.5
commit(rav_pappa, p_pappa_ohalot, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.11a.5 -- How could the teaching say that there is little Scripture about lesions?
objection_against(p_baraita_first_wording, ob_negaim_many_vs_few).
objection_kind(ob_negaim_many_vs_few, svara).
objection_by(ob_negaim_many_vs_few, stam_chagigah).
objection_source(ob_negaim_many_vs_few, p_negaim_many_verses).
%   answered at Chagigah.11a.5: Differentiate the two domains: lesions have more verses and fewer laws; tents have fewer verses and more laws.
objection_answered(ob_negaim_many_vs_few, ans_ob_negaim_many_vs_few_1x).
objection_answer_by(ans_ob_negaim_many_vs_few_1x, rav_pappa).
