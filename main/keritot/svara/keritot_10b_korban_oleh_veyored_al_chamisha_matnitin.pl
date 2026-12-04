% Compiled from keritot_10b_korban_oleh_veyored_al_chamisha_matnitin.svara.yaml by compile_svara.py
% sugya: keritot_10b_korban_oleh_veyored_al_chamisha_matnitin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_variable_offering_testimony).
gloss(p_variable_offering_testimony, 'A sliding-scale offering applies to violation of the oath of testimony.').
locus(p_variable_offering_testimony, 'Keritot.10b.4').
prop(p_variable_offering_utterance).
gloss(p_variable_offering_utterance, 'It applies to violation of an oath of utterance.').
locus(p_variable_offering_utterance, 'Keritot.10b.4').
prop(p_variable_offering_tumah).
gloss(p_variable_offering_tumah, 'It applies to impurity involving the sanctuary or its sacred foods.').
locus(p_variable_offering_tumah, 'Keritot.10b.4').
prop(p_variable_offering_yoledet).
gloss(p_variable_offering_yoledet, 'A woman after childbirth brings a sliding-scale offering.').
locus(p_variable_offering_yoledet, 'Keritot.10b.4').
prop(p_variable_offering_metzora).
gloss(p_variable_offering_metzora, 'A metzora brings a sliding-scale offering.').
locus(p_variable_offering_metzora, 'Keritot.10b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.10b.4
commit(matnitin, p_variable_offering_testimony, assert, actual).
% Keritot.10b.4
commit(matnitin, p_variable_offering_utterance, assert, actual).
% Keritot.10b.4
commit(matnitin, p_variable_offering_tumah, assert, actual).
% Keritot.10b.4
commit(matnitin, p_variable_offering_yoledet, assert, actual).
% Keritot.10b.4
commit(matnitin, p_variable_offering_metzora, assert, actual).
