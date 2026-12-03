% Compiled from moed_katan_8b_chinuch_hakuchin.svara.yaml by compile_svara.py
% sugya: moed_katan_8b_chinuch_hakuchin  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(stam, stam).
voice(rav_yehuda, amora).
voice(baraita_adjust, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_existing_crypts_allowed).
gloss(p_existing_crypts_allowed, 'The quoted Mishnah allows fitting existing crypts for use.').
locus(p_existing_crypts_allowed, 'Moed_Katan.8b.4').
prop(p_what_fitting_means).
gloss(p_what_fitting_means, 'What fitting is meant?').
locus(p_what_fitting_means, 'Moed_Katan.8b.4').
prop(p_rav_yehuda_shortens).
gloss(p_rav_yehuda_shortens, 'Rav Yehuda says one may shorten a long crypt.').
locus(p_rav_yehuda_shortens, 'Moed_Katan.8b.4').
prop(p_baraita_extends_and_widens).
gloss(p_baraita_extends_and_widens, 'A baraita likewise describes lengthening and widening it.').
locus(p_baraita_extends_and_widens, 'Moed_Katan.8b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8b.4
commit(mishnah_moed_katan, p_existing_crypts_allowed, assert, actual).
% Moed_Katan.8b.4
commit(stam, p_what_fitting_means, query, actual).
% Moed_Katan.8b.4
commit(rav_yehuda, p_rav_yehuda_shortens, assert, actual).
% Moed_Katan.8b.4
commit(baraita_adjust, p_baraita_extends_and_widens, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.8b.4 -- Rav Yehuda identifies shortening as fitting an existing crypt.
support(p_what_fitting_means, sup_shortening_fits).
support_kind(sup_shortening_fits, svara).
support_by(sup_shortening_fits, rav_yehuda).
support_source(sup_shortening_fits, p_rav_yehuda_shortens).
% Moed_Katan.8b.4 -- The baraita gives lengthening and widening as instances.
support(p_what_fitting_means, sup_lengthening_widening).
support_kind(sup_lengthening_widening, svara).
support_by(sup_lengthening_widening, baraita_adjust).
support_source(sup_lengthening_widening, p_baraita_extends_and_widens).
