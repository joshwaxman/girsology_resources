% Compiled from eruvin_31b_pidyon_asimon_vehekdesh.svara.yaml by compile_svara.py
% sugya: eruvin_31b_pidyon_asimon_vehekdesh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_improper).
gloss(p_improper, 'The Mishnah concerns attempted redemption that did not meet the legal requirements.').
locus(p_improper, 'Eruvin.31b.12').
content(p_improper, applies_to(issur_eiruv_belo_pidyon, pidyon_shelo_kehilchato)).
prop(p_asimon).
gloss(p_asimon, 'Redeeming second tithe with an unminted token is ineffective.').
locus(p_asimon, 'Eruvin.31b.12').
content(p_asimon, pasul(pidyon_maaser_sheni_beasimon)).
prop(p_tzura).
gloss(p_tzura, 'Deuteronomy 14:25 is read to require money bearing an impression.').
locus(p_tzura, 'Eruvin.31b.12').
content(p_tzura, derived_from(pidyon_maaser_sheni_bekesef_tzura, devarim_14_25_vetzarta_hakesef)).
prop(p_karka).
gloss(p_karka, 'Exchanging consecrated property for land does not redeem it.').
locus(p_karka, 'Eruvin.31b.13').
content(p_karka, pasul(pidyon_hekdesh_bekarka)).
prop(p_kesef_hekdesh).
gloss(p_kesef_hekdesh, 'The quoted scriptural formulation requires giving money for the redemption.').
locus(p_kesef_hekdesh, 'Eruvin.31b.13').
content(p_kesef_hekdesh, derived_from(pidyon_hekdesh_bekesef, venatan_hakesef_vekam_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31b.12
commit(stam, applies_to(issur_eiruv_belo_pidyon, pidyon_shelo_kehilchato), assert, actual).
% Eruvin.31b.12
commit(stam, pasul(pidyon_maaser_sheni_beasimon), assert, actual).
% Eruvin.31b.12
commit(stam, derived_from(pidyon_maaser_sheni_bekesef_tzura, devarim_14_25_vetzarta_hakesef), assert, actual).
% Eruvin.31b.13
commit(stam, pasul(pidyon_hekdesh_bekarka), assert, actual).
% Eruvin.31b.13
commit(stam, derived_from(pidyon_hekdesh_bekesef, venatan_hakesef_vekam_lo), assert, actual).
