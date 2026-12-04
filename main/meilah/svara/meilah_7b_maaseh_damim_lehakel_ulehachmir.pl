% Compiled from meilah_7b_maaseh_damim_lehakel_ulehachmir.svara.yaml by compile_svara.py
% sugya: meilah_7b_maaseh_damim_lehakel_ulehachmir  tractate: Meilah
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
prop(p_two_effects).
gloss(p_two_effects, 'Blood rites yield leniencies and stringencies in the highest sanctity class, and stringencies in the lesser class.').
locus(p_two_effects, 'Meilah.7b.9').
content(p_two_effects, distinguishes(maaseh_damim_bekodshei_kodashim, maaseh_damim_bekodashim_kalim)).
prop(p_more_before_meat).
gloss(p_more_before_meat, 'Before sprinkling meilah applies to the flesh of the most sacred offerings.').
locus(p_more_before_meat, 'Meilah.7b.10').
content(p_more_before_meat, moalin(besar_kodshei_kodashim_lifnei_zerika)).
prop(p_more_before_parts).
gloss(p_more_before_parts, 'Before sprinkling meilah applies to their sacrificial portions.').
locus(p_more_before_parts, 'Meilah.7b.10').
content(p_more_before_parts, moalin(eimurei_kodshei_kodashim_lifnei_zerika)).
prop(p_more_after_parts).
gloss(p_more_after_parts, 'After sprinkling meilah still applies to the sacrificial portions.').
locus(p_more_after_parts, 'Meilah.7b.10').
content(p_more_after_parts, moalin(eimurei_kodshei_kodashim_leachar_zerika)).
prop(p_more_after_meat).
gloss(p_more_after_meat, 'After sprinkling meilah does not apply to the flesh.').
locus(p_more_after_meat, 'Meilah.7b.10').
content(p_more_after_meat, ein_moalin(besar_kodshei_kodashim_leachar_zerika)).
prop(p_more_after_liability).
gloss(p_more_after_liability, 'For both flesh and portions the liabilities of piggul, notar and impurity now apply.').
locus(p_more_after_liability, 'Meilah.7b.11').
content(p_more_after_liability, chayav_mishum(kodshei_kodashim_basar_veimurim_leachar_zerika, piggul_notar_tamei)).
prop(p_less_before_meat).
gloss(p_less_before_meat, 'Before sprinkling, meilah does not apply to the flesh of offerings of lesser sanctity.').
locus(p_less_before_meat, 'Meilah.7b.12').
content(p_less_before_meat, ein_moalin(besar_kodashim_kalim_lifnei_zerika)).
prop(p_less_before_parts).
gloss(p_less_before_parts, 'Before sprinkling, meilah does not apply to their sacrificial portions.').
locus(p_less_before_parts, 'Meilah.7b.12').
content(p_less_before_parts, ein_moalin(eimurei_kodashim_kalim_lifnei_zerika)).
prop(p_less_after_parts).
gloss(p_less_after_parts, 'After sprinkling meilah applies to the sacrificial portions.').
locus(p_less_after_parts, 'Meilah.7b.12').
content(p_less_after_parts, moalin(eimurei_kodashim_kalim_leachar_zerika)).
prop(p_less_after_meat).
gloss(p_less_after_meat, 'After sprinkling, meilah still does not apply to the flesh.').
locus(p_less_after_meat, 'Meilah.7b.12').
content(p_less_after_meat, ein_moalin(besar_kodashim_kalim_leachar_zerika)).
prop(p_less_after_liability).
gloss(p_less_after_liability, 'For both flesh and portions of the lesser offerings, the liabilities of piggul, notar and impurity now apply.').
locus(p_less_after_liability, 'Meilah.7b.13').
content(p_less_after_liability, chayav_mishum(kodashim_kalim_basar_veimurim_leachar_zerika, piggul_notar_tamei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.7b.9
commit(mishnah, distinguishes(maaseh_damim_bekodshei_kodashim, maaseh_damim_bekodashim_kalim), assert, actual).
% Meilah.7b.10
commit(mishnah, moalin(besar_kodshei_kodashim_lifnei_zerika), assert, actual).
% Meilah.7b.10
commit(mishnah, moalin(eimurei_kodshei_kodashim_lifnei_zerika), assert, actual).
% Meilah.7b.10
commit(mishnah, moalin(eimurei_kodshei_kodashim_leachar_zerika), assert, actual).
% Meilah.7b.10
commit(mishnah, ein_moalin(besar_kodshei_kodashim_leachar_zerika), assert, actual).
% Meilah.7b.11
commit(mishnah, chayav_mishum(kodshei_kodashim_basar_veimurim_leachar_zerika, piggul_notar_tamei), assert, actual).
% Meilah.7b.12
commit(mishnah, ein_moalin(besar_kodashim_kalim_lifnei_zerika), assert, actual).
% Meilah.7b.12
commit(mishnah, ein_moalin(eimurei_kodashim_kalim_lifnei_zerika), assert, actual).
% Meilah.7b.12
commit(mishnah, moalin(eimurei_kodashim_kalim_leachar_zerika), assert, actual).
% Meilah.7b.12
commit(mishnah, ein_moalin(besar_kodashim_kalim_leachar_zerika), assert, actual).
% Meilah.7b.13
commit(mishnah, chayav_mishum(kodashim_kalim_basar_veimurim_leachar_zerika, piggul_notar_tamei), assert, actual).
