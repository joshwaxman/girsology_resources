% Compiled from yoma_14a_makriv_chelek_barosh.svara.yaml by compile_svara.py
% sugya: yoma_14a_makriv_chelek_barosh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_blood).
gloss(p_blood, 'Throughout the seven days, the High Priest casts the blood.').
locus(p_blood, 'Yoma.14a.3').
content(p_blood, requires(hafrashat_kohen_gadol, zerikat_hadam)).
prop(p_incense).
gloss(p_incense, 'He burns the incense.').
locus(p_incense, 'Yoma.14a.3').
content(p_incense, requires(hafrashat_kohen_gadol, haktarat_haketoret)).
prop(p_lamps).
gloss(p_lamps, 'He tends the lamps.').
locus(p_lamps, 'Yoma.14a.3').
content(p_lamps, requires(hafrashat_kohen_gadol, hatavat_hanerot)).
prop(p_limbs).
gloss(p_limbs, 'He offers the head and the leg.').
locus(p_limbs, 'Yoma.14a.3').
content(p_limbs, requires(hafrashat_kohen_gadol, hakravat_harosh_veharegel)).
prop(p_other_days).
gloss(p_other_days, 'On all other days, if he wishes to offer, he may offer.').
locus(p_other_days, 'Yoma.14a.3').
content(p_other_days, mutar(hakravat_kohen_gadol_bishar_hayamim)).
prop(p_offers_first).
gloss(p_offers_first, 'The High Priest has first choice of which portion to offer.').
locus(p_offers_first, 'Yoma.14a.3').
prop(p_takes_first).
gloss(p_takes_first, 'The High Priest takes a portion first.').
locus(p_takes_first, 'Yoma.14a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.14a.3
commit(mishnah, requires(hafrashat_kohen_gadol, zerikat_hadam), assert, actual).
% Yoma.14a.3
commit(mishnah, requires(hafrashat_kohen_gadol, haktarat_haketoret), assert, actual).
% Yoma.14a.3
commit(mishnah, requires(hafrashat_kohen_gadol, hatavat_hanerot), assert, actual).
% Yoma.14a.3
commit(mishnah, requires(hafrashat_kohen_gadol, hakravat_harosh_veharegel), assert, actual).
% Yoma.14a.3
commit(mishnah, mutar(hakravat_kohen_gadol_bishar_hayamim), assert, actual).
% Yoma.14a.3
commit(mishnah, p_offers_first, assert, actual).
% Yoma.14a.3
commit(mishnah, p_takes_first, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.14a.3
support(mutar(hakravat_kohen_gadol_bishar_hayamim), sup_first_choice).
support_kind(sup_first_choice, svara).
support_by(sup_first_choice, mishnah).
support_source(sup_first_choice, p_offers_first).
