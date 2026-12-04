% Compiled from yoma_47a_machatat_haketoret.svara.yaml by compile_svara.py
% sugya: yoma_47a_machatat_haketoret  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(baraita_vessels, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_earlier_coal_pan).
gloss(p_earlier_coal_pan, 'The earlier Mishnah has him take a pan, ascend the altar, rake coals, and descend.').
locus(p_earlier_coal_pan, 'Yoma.43b.9').
prop(p_current_pan).
gloss(p_current_pan, 'They bring the spoon and the pan out for him.').
locus(p_current_pan, 'Yoma.47a.1').
prop(p_two_pans_distinction).
gloss(p_two_pans_distinction, 'The earlier pan is for coals and the present pan is for incense.').
locus(p_two_pans_distinction, 'Yoma.47a.2').
prop(p_avtinas_baraita).
gloss(p_avtinas_baraita, 'They brought an empty spoon from the Chamber of Vessels and a pan heaped with incense from the Chamber of the House of Avtinas.').
locus(p_avtinas_baraita, 'Yoma.47a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.43b.9
commit(mishnah, p_earlier_coal_pan, assert, actual).
% Yoma.47a.1
commit(mishnah, p_current_pan, assert, actual).
% Yoma.47a.2
commit(stam, p_two_pans_distinction, assert, actual).
% Yoma.47a.2
commit(baraita_vessels, p_avtinas_baraita, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.47a.2 -- Why mention the pan again, when the Mishnah already taught taking a pan to the altar?
objection_against(p_current_pan, obj_pan_already_taught).
objection_kind(obj_pan_already_taught, tnan).
objection_by(obj_pan_already_taught, stam).
objection_source(obj_pan_already_taught, p_earlier_coal_pan).
%   answered at Yoma.47a.2: The earlier pan bore coals. The current one contains incense.
objection_answered(obj_pan_already_taught, ans_pan_already_taught_a).
objection_answer_by(ans_pan_already_taught_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.47a.2 -- The explicitly adduced baraita describes a pan filled with incense from the House of Avtinas.
support(p_two_pans_distinction, sup_avtinas_incense).
support_kind(sup_avtinas_incense, svara).
support_by(sup_avtinas_incense, stam).
support_source(sup_avtinas_incense, p_avtinas_baraita).
