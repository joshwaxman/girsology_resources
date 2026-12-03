% Compiled from eruvin_58b_lo_yetze_chutz_latechum.svara.yaml by compile_svara.py
% sugya: eruvin_58b_lo_yetze_chutz_latechum  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rav_kahana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_within_bound).
gloss(p_within_bound, 'In spanning the obstacle the surveyor must not go beyond the boundary.').
locus(p_within_bound, 'Eruvin.58b.9').
content(p_within_bound, asur(medidat_techum_chutz_latechum)).
prop(p_gezeira).
gloss(p_gezeira, 'It is a decree lest people say that the measurement of the boundary reaches that spot.').
locus(p_gezeira, 'Eruvin.58b.9').
content(p_gezeira, rationale_of(issur_medidat_techum_chutz_latechum, shema_yomru_midat_techumin_baa_lekan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58b.9
commit(mishnah, asur(medidat_techum_chutz_latechum), assert, actual).
% Eruvin.58b.9
commit(rav_kahana, rationale_of(issur_medidat_techum_chutz_latechum, shema_yomru_midat_techumin_baa_lekan), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.58b.9 -- The onlooker would mistake the surveyor's location for proof of a larger boundary.
support(asur(medidat_techum_chutz_latechum), sup_appearance).
support_kind(sup_appearance, svara).
support_by(sup_appearance, rav_kahana).
support_source(sup_appearance, p_gezeira).
