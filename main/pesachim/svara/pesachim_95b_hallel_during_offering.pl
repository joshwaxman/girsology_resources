% Compiled from pesachim_95b_hallel_during_offering.svara.yaml by compile_svara.py
% sugya: pesachim_95b_hallel_during_offering  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_95a, mishnah).
voice(stam_hallel, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_offer_hallel).
gloss(p_both_offer_hallel, 'Both Pesach offerings require Hallel during their performance.').
locus(p_both_offer_hallel, 'Pesachim.95a.1').
content(p_both_offer_hallel, requires(asiyat_pesach_rishon_vesheni, hallel)).
prop(p_exclusion_day).
gloss(p_exclusion_day, 'One answer is that the exclusion applies to the night and does not exclude daytime.').
locus(p_exclusion_day, 'Pesachim.95b.3').
prop(p_cannot_silent).
gloss(p_cannot_silent, 'Another answer asks whether Israel could slaughter their Pesach offerings or take their lulavim without Hallel.').
locus(p_cannot_silent, 'Pesachim.95b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.95a.1
commit(matnitin_95a, requires(asiyat_pesach_rishon_vesheni, hallel), assert, actual).
% Pesachim.95b.3
commit(stam_hallel, p_exclusion_day, assert, actual).
% Pesachim.95b.3
commit(stam_hallel, p_cannot_silent, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.95b.3 -- The exclusion of nighttime does not govern the daytime offering.
support(requires(asiyat_pesach_rishon_vesheni, hallel), sup_night_exclusion).
support_kind(sup_night_exclusion, svara).
support_by(sup_night_exclusion, stam_hallel).
support_source(sup_night_exclusion, p_exclusion_day).
% Pesachim.95b.3 -- The alternate reason appeals to Hallel accompanying Israel’s festival rites.
support(requires(asiyat_pesach_rishon_vesheni, hallel), sup_ritual_acclamation).
support_kind(sup_ritual_acclamation, svara).
support_by(sup_ritual_acclamation, stam_hallel).
support_source(sup_ritual_acclamation, p_cannot_silent).
