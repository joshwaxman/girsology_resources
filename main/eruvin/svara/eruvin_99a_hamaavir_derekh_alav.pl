% Compiled from eruvin_99a_hamaavir_derekh_alav.svara.yaml by compile_svara.py
% sugya: eruvin_99a_hamaavir_derekh_alav  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_limit).
gloss(p_mishna_limit, 'The mishnah allows handling provided one does not carry beyond four cubits.').
locus(p_mishna_limit, 'Eruvin.99a.2').
prop(p_mishna_liability).
gloss(p_mishna_liability, 'Perhaps if he carried it beyond that point he would be liable to a sin-offering.').
locus(p_mishna_liability, 'Eruvin.99a.2').
prop(p_rava_overhead).
gloss(p_rava_overhead, 'One who carries from the beginning to the end of four cubits in the public domain is liable even if he carries it overhead.').
locus(p_rava_overhead, 'Eruvin.99a.2').
prop(p_mishna_exemption_possible).
gloss(p_mishna_exemption_possible, 'Perhaps the mishnah means only that the act is prohibited while exempt from a sin-offering.').
locus(p_mishna_exemption_possible, 'Eruvin.99a.3').
prop(p_alternate_exemption).
gloss(p_alternate_exemption, 'In the other version the initial inference is that carrying in this case is prohibited but exempt.').
locus(p_alternate_exemption, 'Eruvin.99a.4').
prop(p_alternate_liability_possible).
gloss(p_alternate_liability_possible, 'The answer in that version is that the mishnah could mean liability for a sin-offering.').
locus(p_alternate_liability_possible, 'Eruvin.99a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99a.2
commit(mishnah, p_mishna_limit, assert, actual).
% Eruvin.99a.2
commit(stam, p_mishna_liability, entertain, actual).
% Eruvin.99a.2
commit(rava, p_rava_overhead, assert, actual).
% Eruvin.99a.3
commit(stam, p_mishna_exemption_possible, entertain, actual).
% Eruvin.99a.4
commit(stam, p_alternate_exemption, entertain, actual).
% Eruvin.99a.4
commit(stam, p_alternate_liability_possible, entertain, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.99a.4 -- If a person is exempt in the mishnah, that would contradict Rava’s liability ruling.
objection_against(p_rava_overhead, obj_alt_refute_rava).
objection_kind(obj_alt_refute_rava, tnan).
objection_by(obj_alt_refute_rava, stam).
objection_source(obj_alt_refute_rava, p_alternate_exemption).
%   answered at Eruvin.99a.4: The mishnah does not expressly say exempt; it may hold the person liable.
objection_answered(obj_alt_refute_rava, ans_alt_liability).
objection_answer_by(ans_alt_liability, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.99a.2
support(p_rava_overhead, s_proof_rava).
support_kind(s_proof_rava, mesaya).
support_by(s_proof_rava, stam).
support_source(s_proof_rava, p_mishna_liability).
%   deflected at Eruvin.99a.3: The text does not expressly state liability; it may prohibit without it.
support_deflected(s_proof_rava, def_exemption_possible).
deflection_by(def_exemption_possible, stam).
