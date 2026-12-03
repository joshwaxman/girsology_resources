% Compiled from eruvin_79b_dayorin_habain_beshabbat.svara.yaml by compile_svara.py
% sugya: eruvin_79b_dayorin_habain_beshabbat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_79b, stam).
voice(baraita_matben, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reduced).
gloss(p_reduced, 'If the hay was reduced below ten handbreadths, both residents may no longer carry.').
locus(p_reduced, 'Eruvin.79a.12').
content(p_reduced, din(nitmaet_teven_measara_tefachim, shneihem_asurin)).
prop(p_new_residents).
gloss(p_new_residents, 'Can we infer that the arrival of residents on Shabbat can prohibit the residents already there?').
locus(p_new_residents, 'Eruvin.79b.4').
prop(p_already_reduced).
gloss(p_already_reduced, 'The hay may already have been reduced before Shabbat began.').
locus(p_already_reduced, 'Eruvin.79b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79a.12
commit(baraita_matben, din(nitmaet_teven_measara_tefachim, shneihem_asurin), assert, actual).
% Eruvin.79b.4
commit(stam_79b, p_new_residents, entertain, hyp(h_new_residents)).
% Eruvin.79b.5
commit(stam_79b, p_already_reduced, entertain, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_new_residents, p_new_residents).
% Eruvin.79b.5
hypothesis_verdict(h_new_residents, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.79b.5 -- An earlier loss of the partition would explain the baraita without deciding whether residents arriving during Shabbat can prohibit.
objection_against(p_new_residents, obj_already_reduced).
objection_kind(obj_already_reduced, svara).
objection_by(obj_already_reduced, stam_79b).
objection_source(obj_already_reduced, p_already_reduced).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.79b.4 -- The baraita bars both sides once the separating height is lost and so appears to bar new sharing on Shabbat.
support(p_new_residents, sup_baraita).
support_kind(sup_baraita, dika_nami).
support_by(sup_baraita, stam_79b).
support_source(sup_baraita, p_reduced).
