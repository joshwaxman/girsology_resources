% Compiled from beitzah_37a_habehema_vehakelim_keraglei_habaalim.svara.yaml by compile_svara.py
% sugya: beitzah_37a_habehema_vehakelim_keraglei_habaalim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_habehema_vehakelim, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_animals_vessels_owners).
gloss(p_animals_vessels_owners, 'The animals and vessels follow the travel limits of their owners.').
locus(p_animals_vessels_owners, 'Beitzah.37a.18').
prop(p_son_or_shepherd_owner).
gloss(p_son_or_shepherd_owner, 'An animal delivered to one\'s son or to a shepherd still follows the owner\'s limits.').
locus(p_son_or_shepherd_owner, 'Beitzah.37a.18').
prop(p_assigned_brother).
gloss(p_assigned_brother, 'Vessels assigned to one brother follow that brother\'s limits.').
locus(p_assigned_brother, 'Beitzah.37a.19').
prop(p_unassigned_brothers).
gloss(p_unassigned_brothers, 'Unassigned vessels may be carried only within the limits where all the brothers may go.').
locus(p_unassigned_brothers, 'Beitzah.37a.19').
prop(p_borrowed_before).
gloss(p_borrowed_before, 'A vessel borrowed before the Festival follows the borrower\'s limits.').
locus(p_borrowed_before, 'Beitzah.37a.20').
prop(p_borrowed_during).
gloss(p_borrowed_during, 'If borrowed on the Festival, it follows the lender\'s limits.').
locus(p_borrowed_during, 'Beitzah.37a.20').
prop(p_mixture_both).
gloss(p_mixture_both, 'Dough made with borrowed spices, water and salt follows the travel limits of both women.').
locus(p_mixture_both, 'Beitzah.37a.20').
prop(p_yehuda_water_exempt).
gloss(p_yehuda_water_exempt, 'Rabbi Yehuda exempts water from adding the lender\'s limit.').
locus(p_yehuda_water_exempt, 'Beitzah.37a.20').
prop(p_water_no_substance).
gloss(p_water_no_substance, 'His stated reason is that water has no substance in the mixture.').
locus(p_water_no_substance, 'Beitzah.37a.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.37a.18
commit(matnitin_habehema_vehakelim, p_animals_vessels_owners, assert, actual).
% Beitzah.37a.18
commit(matnitin_habehema_vehakelim, p_son_or_shepherd_owner, assert, actual).
% Beitzah.37a.19
commit(matnitin_habehema_vehakelim, p_assigned_brother, assert, actual).
% Beitzah.37a.19
commit(matnitin_habehema_vehakelim, p_unassigned_brothers, assert, actual).
% Beitzah.37a.20
commit(matnitin_habehema_vehakelim, p_borrowed_before, assert, actual).
% Beitzah.37a.20
commit(matnitin_habehema_vehakelim, p_borrowed_during, assert, actual).
% Beitzah.37a.20
commit(matnitin_habehema_vehakelim, p_mixture_both, assert, actual).
% Beitzah.37a.20
commit(r_yehuda, p_yehuda_water_exempt, assert, actual).
% Beitzah.37a.20
commit(r_yehuda, p_water_no_substance, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_water_borrowed_limits, mayim_sheulim_beisa_techumin).
party(m_water_borrowed_limits, matnitin_habehema_vehakelim).
party(m_water_borrowed_limits, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.37a.20
commit(matnitin_habehema_vehakelim, holds(r_yehuda, p_yehuda_water_exempt), assert, actual).
% Beitzah.37a.20
commit(matnitin_habehema_vehakelim, holds(r_yehuda, p_water_no_substance), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.37a.20 -- Rabbi Yehuda expressly gives this reason for the exemption.
support(p_yehuda_water_exempt, sup_water_no_substance).
support_kind(sup_water_no_substance, svara).
support_by(sup_water_no_substance, r_yehuda).
support_source(sup_water_no_substance, p_water_no_substance).
