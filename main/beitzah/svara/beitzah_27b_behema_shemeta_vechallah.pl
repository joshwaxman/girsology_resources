% Compiled from beitzah_27b_behema_shemeta_vechallah.svara.yaml by compile_svara.py
% sugya: beitzah_27b_behema_shemeta_vechallah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_behema_shemeta, mishnah).
voice(r_tarfon, tanna).
voice(beit_hamidrash_respondents, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dead_animal_not_moved).
gloss(p_dead_animal_not_moved, 'One may not move a dead animal from its place.').
locus(p_dead_animal_not_moved, 'Beitzah.27b.4').
content(p_dead_animal_not_moved, din(tiltul_behema_shemeta, asur)).
prop(p_tarfon_asked).
gloss(p_tarfon_asked, 'Rabbi Tarfon was asked about the dead animal and about ḥalla that became impure, then went into the study hall and asked.').
locus(p_tarfon_asked, 'Beitzah.27b.4').
prop(p_both_immobile).
gloss(p_both_immobile, 'The respondents tell Rabbi Tarfon that neither thing may be moved from its place.').
locus(p_both_immobile, 'Beitzah.27b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.27b.4
commit(matnitin_behema_shemeta, din(tiltul_behema_shemeta, asur), assert, actual).
% Beitzah.27b.4
commit(matnitin_behema_shemeta, p_tarfon_asked, assert, actual).
% Beitzah.27b.4
commit(beit_hamidrash_respondents, p_both_immobile, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.27b.4
commit(matnitin_behema_shemeta, holds(beit_hamidrash_respondents, p_both_immobile), assert, actual).
