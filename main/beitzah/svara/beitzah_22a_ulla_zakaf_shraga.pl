% Compiled from beitzah_22a_ulla_zakaf_shraga.svara.yaml by compile_svara.py
% sugya: beitzah_22a_ulla_zakaf_shraga  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(ulla, amora).
voice(rav_yehuda, amora).
voice(baraita_ner, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla_attendant_tilts).
gloss(p_ulla_attendant_tilts, 'Ulla visited Rav Yehuda and his attendant tilted a lamp.').
locus(p_ulla_attendant_tilts, 'Beitzah.22a.6').
prop(p_oil_kindling).
gloss(p_oil_kindling, 'The source holds someone who adds oil to the lamp liable for kindling.').
locus(p_oil_kindling, 'Beitzah.22a.6').
prop(p_oil_extinguishing).
gloss(p_oil_extinguishing, 'The source holds someone who takes from the oil liable for extinguishing.').
locus(p_oil_extinguishing, 'Beitzah.22a.6').
prop(p_ulla_no_knowledge).
gloss(p_ulla_no_knowledge, 'Ulla says the attendant did not do it with Ulla\'s knowledge.').
locus(p_ulla_no_knowledge, 'Beitzah.22a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.22a.6
commit(stam_beitzah, p_ulla_attendant_tilts, assert, actual).
% Beitzah.22a.6
commit(baraita_ner, p_oil_kindling, assert, actual).
% Beitzah.22a.6
commit(baraita_ner, p_oil_extinguishing, assert, actual).
% Beitzah.22a.6
commit(ulla, p_ulla_no_knowledge, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.22a.6 -- Rav Yehuda challenges what was done with the lamp by citing liability for taking from the oil.
objection_against(p_ulla_attendant_tilts, obj_tilt_from_oil).
objection_kind(obj_tilt_from_oil, tanya).
objection_by(obj_tilt_from_oil, rav_yehuda).
objection_source(obj_tilt_from_oil, p_oil_extinguishing).
%   answered at Beitzah.22a.6: Ulla disclaims knowledge of the action. He gives no ruling reversing the source's prohibition.
objection_answered(obj_tilt_from_oil, ans_ulla_no_knowledge).
objection_answer_by(ans_ulla_no_knowledge, ulla).
