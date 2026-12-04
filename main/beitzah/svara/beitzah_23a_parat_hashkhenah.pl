% Compiled from beitzah_23a_parat_hashkhenah.svara.yaml by compile_svara.py
% sugya: beitzah_23a_parat_hashkhenah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_parah, baraita).
voice(rav, amora).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_parato).
gloss(p_mishnah_parato, 'The Mishnah says \'his cow\' went out with a strap between its horns.').
locus(p_mishnah_parato, 'Beitzah.23a.8').
prop(p_rav_tithe_calves).
gloss(p_rav_tithe_calves, 'Rav says that Rabbi Elazar ben Azarya tithed thirteen thousand calves from his herds each year.').
locus(p_rav_tithe_calves, 'Beitzah.23a.11').
prop(p_neighbor_cow).
gloss(p_neighbor_cow, 'The baraita identifies the cow as his neighbor\'s.').
locus(p_neighbor_cow, 'Beitzah.23a.11').
prop(p_called_his).
gloss(p_called_his, 'It was called his because he did not object to her conduct.').
locus(p_called_his, 'Beitzah.23a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23a.8
commit(mishnah, p_mishnah_parato, assert, actual).
% Beitzah.23a.11
commit(rav, p_rav_tithe_calves, assert, actual).
% Beitzah.23a.11
commit(baraita_parah, p_neighbor_cow, assert, actual).
% Beitzah.23a.11
commit(baraita_parah, p_called_his, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.23a.11
commit(stam, holds(rav, p_rav_tithe_calves), assert, actual).
% Beitzah.23a.11
commit(rav_yehuda, holds(rav, p_rav_tithe_calves), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.23a.11 -- Does the wording imply that Rabbi Elazar ben Azarya had only one cow? Rav's count of calves indicates otherwise.
objection_against(p_mishnah_parato, obj_one_cow).
objection_kind(obj_one_cow, svara).
objection_by(obj_one_cow, stam).
objection_source(obj_one_cow, p_rav_tithe_calves).
%   answered at Beitzah.23a.11: The cow was his neighbor's. It was attributed to him because he did not protest.
objection_answered(obj_one_cow, ans_neighbor_cow).
objection_answer_by(ans_neighbor_cow, baraita_parah).
