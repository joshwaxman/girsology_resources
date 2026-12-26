% Compiled from kiddushin_68a_shifcha_kenaanit_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_68a_shifcha_kenaanit_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66b, mishnah).
voice(rav_huna, amora).
voice(stam_68a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klal_kemotah).
gloss(p_klal_kemotah, 'the mishna: whoever has no betrothal with him or with others -- the child is like her').
locus(p_klal_kemotah, 'Kiddushin.66b.16').
content(p_klal_kemotah, din(ein_la_kiddushin_lo_alav_velo_al_acherim, valad_kemotah)).
prop(p_vlad_shifcha).
gloss(p_vlad_shifcha, 'the mishna: which is this? the child of a maidservant').
locus(p_vlad_shifcha, 'Kiddushin.66b.16').
content(p_vlad_shifcha, din(vlad_shifcha, valad_kemotah)).
prop(p_ein_beshifcha).
gloss(p_ein_beshifcha, 'betrothal does not take effect with a Canaanite maidservant').
locus(p_ein_beshifcha, 'Kiddushin.68a.13').
content(p_ein_beshifcha, not_effective(kiddushin_beshifcha_kenaanit)).
prop(p_huna_makor).
gloss(p_huna_makor, 'Rav Huna: the source is the verse \'sit you here with the donkey\' (Gen 22:5)').
locus(p_huna_makor, 'Kiddushin.68a.13').
content(p_huna_makor, derived_from(ein_kiddushin_beshifcha_kenaanit, shvu_lachem_po_im_hachamor)).
prop(p_huna_am).
gloss(p_huna_am, 'Rav Huna: [\'with (im) the donkey\' is read] a people (am) like a donkey').
locus(p_huna_am, 'Kiddushin.68a.13').
content(p_huna_am, reading_of(shvu_lachem_po_im_hachamor, am_hadomeh_lachamor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.66b.16
commit(matnitin_66b, din(ein_la_kiddushin_lo_alav_velo_al_acherim, valad_kemotah), assert, actual).
% Kiddushin.66b.16
commit(matnitin_66b, din(vlad_shifcha, valad_kemotah), assert, actual).
% Kiddushin.68a.13
commit(rav_huna, derived_from(ein_kiddushin_beshifcha_kenaanit, shvu_lachem_po_im_hachamor), assert, actual).
% Kiddushin.68a.13
commit(rav_huna, reading_of(shvu_lachem_po_im_hachamor, am_hadomeh_lachamor), assert, actual).
% Kiddushin.68a.13
commit(rav_huna, not_effective(kiddushin_beshifcha_kenaanit), assert, actual).
% Kiddushin.68a.13 -- אשכחן דלא תפסי בה קדושי
commit(stam_68a, not_effective(kiddushin_beshifcha_kenaanit), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.68a.13 -- pass derivations-v1 -- מנלן ... אמר קרא. The text states no bridge from 'a people like a donkey' to the absence of betrothal.
derivation(der_huna_am, rav_huna, not_effective(kiddushin_beshifcha_kenaanit)).
derivation_step(der_huna_am, source, derived_from(ein_kiddushin_beshifcha_kenaanit, shvu_lachem_po_im_hachamor)).
derivation_step(der_huna_am, rule, reading_of(shvu_lachem_po_im_hachamor, am_hadomeh_lachamor)).
derivation_text(der_huna_am, shvu_lachem_po_im_hachamor).
% Bereshit 22:5
text_citation(shvu_lachem_po_im_hachamor, bereshit, 22, 5).
