% Compiled from sotah_23b_kohen_velo_kohenet.svara.yaml by compile_svara.py
% sugya: sotah_23b_kohen_velo_kohenet  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bat_yisrael).
gloss(p_bat_yisrael, 'an Israelite\'s daughter who married a priest: her meal-offering is burned').
locus(p_bat_yisrael, 'Sotah.23a.2').
content(p_bat_yisrael, din(minchat_bat_yisrael_nesuah_lekohen, nisrefet)).
prop(p_kohenet_leyisrael).
gloss(p_kohenet_leyisrael, 'a priestess who married an Israelite: her meal-offering is eaten').
locus(p_kohenet_leyisrael, 'Sotah.23a.2').
content(p_kohenet_leyisrael, din(minchat_kohenet_nesuah_leyisrael, neechelet)).
prop(p_makor_srefa).
gloss(p_makor_srefa, 'the burning is from the verse \'every meal-offering of a priest shall be whole, it shall not be eaten\'').
locus(p_makor_srefa, 'Sotah.23b.2').
content(p_makor_srefa, derived_from(srefat_minchat_bat_yisrael_nesuah_lekohen, vechol_minchat_kohen_kalil)).
prop(p_makor_achila).
gloss(p_makor_achila, 'that the priestess\'s is eaten is from the same verse, which speaks of a priest').
locus(p_makor_achila, 'Sotah.23b.2').
content(p_makor_achila, derived_from(achilat_minchat_kohenet_nesuah_leyisrael, vechol_minchat_kohen_kalil)).
prop(p_kohen_velo_kohenet).
gloss(p_kohen_velo_kohenet, '[the verse says] \'priest\', and not priestess').
locus(p_kohen_velo_kohenet, 'Sotah.23b.2').
content(p_kohen_velo_kohenet, excludes(vechol_minchat_kohen_kalil, kohenet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.2
commit(matnitin_22b, din(minchat_bat_yisrael_nesuah_lekohen, nisrefet), assert, actual).
% Sotah.23a.2
commit(matnitin_22b, din(minchat_kohenet_nesuah_leyisrael, neechelet), assert, actual).
% Sotah.23b.2
commit(stam_23b, derived_from(srefat_minchat_bat_yisrael_nesuah_lekohen, vechol_minchat_kohen_kalil), assert, actual).
% Sotah.23b.2
commit(stam_23b, derived_from(achilat_minchat_kohenet_nesuah_leyisrael, vechol_minchat_kohen_kalil), assert, actual).
% Sotah.23b.2
commit(stam_23b, excludes(vechol_minchat_kohen_kalil, kohenet), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.23b.2 -- מאי טעמא -- דאמר קרא: וכל מנחת כהן כליל תהיה לא תאכל
support(din(minchat_bat_yisrael_nesuah_lekohen, nisrefet), s_mai_taama_srefa).
support_kind(s_mai_taama_srefa, svara).
support_by(s_mai_taama_srefa, stam_23b).
support_source(s_mai_taama_srefa, p_makor_srefa).
% Sotah.23b.2 -- כהן ולא כהנת -- the verse's burning is for a priest's meal-offering, not a priestess's
support(din(minchat_kohenet_nesuah_leyisrael, neechelet), s_mai_taama_achila).
support_kind(s_mai_taama_achila, svara).
support_by(s_mai_taama_achila, stam_23b).
support_source(s_mai_taama_achila, p_kohen_velo_kohenet).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.23b.2 -- pass derivations-v1 -- the text states no bridge from 'priest and not priestess' to the priestess married to an Israelite
derivation(der_kohen_velo_kohenet, stam_23b, din(minchat_kohenet_nesuah_leyisrael, neechelet)).
derivation_step(der_kohen_velo_kohenet, source, derived_from(achilat_minchat_kohenet_nesuah_leyisrael, vechol_minchat_kohen_kalil)).
derivation_step(der_kohen_velo_kohenet, rule, excludes(vechol_minchat_kohen_kalil, kohenet)).
derivation_text(der_kohen_velo_kohenet, vechol_minchat_kohen_kalil).
% Vayikra 6:16
text_citation(vechol_minchat_kohen_kalil, vayikra, 6, 16).
