% Compiled from keritot_26b_rav_vekhiper_amai_tikaver.svara.yaml by compile_svara.py
% sugya: keritot_26b_rav_vekhiper_amai_tikaver  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bury_known_post_melikah).
gloss(p_bury_known_post_melikah, 'The Mishnah requires burying a bird sin offering brought in doubt when the matter becomes known after melikah.').
locus(p_bury_known_post_melikah, 'Keritot.25a.16').
prop(p_opening_rav_atones).
gloss(p_opening_rav_atones, 'Rav is initially cited here as saying that the bird atones.').
locus(p_opening_rav_atones, 'Keritot.26b.6').
prop(p_why_burial).
gloss(p_why_burial, 'If it atones, why must the bird be buried?').
locus(p_why_burial, 'Keritot.26b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.25a.16
commit(matnitin, p_bury_known_post_melikah, assert, actual).
% Keritot.26b.6
commit(rav, p_opening_rav_atones, report, actual).
% Keritot.26b.6
commit(stam, p_why_burial, query, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.26b.6 -- How can Rav's statement be read on the burial case if the bird atones?
objection_against(p_opening_rav_atones, obj_burial_initial).
objection_kind(obj_burial_initial, svara).
objection_by(obj_burial_initial, stam).
objection_source(obj_burial_initial, p_bury_known_post_melikah).
