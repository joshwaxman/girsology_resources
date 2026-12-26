% Compiled from kiddushin_29a_mitzvot_haben_al_haav_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_29a_mitzvot_haben_al_haav_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_anashim).
gloss(p_ben_anashim, 'all mitzvot of the son upon the father: men are obligated').
locus(p_ben_anashim, 'Kiddushin.29a.6').
content(p_ben_anashim, chayav(anashim, mitzvot_haben_al_haav)).
prop(p_ben_nashim).
gloss(p_ben_nashim, '[all mitzvot of the son upon the father:] and women are exempt').
locus(p_ben_nashim, 'Kiddushin.29a.6').
content(p_ben_nashim, exempt(nashim, mitzvot_haben_al_haav)).
prop(p_av_anashim).
gloss(p_av_anashim, 'all mitzvot of the father upon the son: men are obligated').
locus(p_av_anashim, 'Kiddushin.29a.6').
content(p_av_anashim, chayav(anashim, mitzvot_haav_al_haben)).
prop(p_av_nashim).
gloss(p_av_nashim, 'all mitzvot of the father upon the son: women too are obligated').
locus(p_av_nashim, 'Kiddushin.29a.6').
content(p_av_nashim, chayav(nashim, mitzvot_haav_al_haben)).
prop(p_zman_anashim).
gloss(p_zman_anashim, 'every time-bound positive mitzva: men are obligated').
locus(p_zman_anashim, 'Kiddushin.29a.6').
content(p_zman_anashim, chayav(anashim, mitzvat_aseh_shehazman_grama)).
prop(p_zman_nashim).
gloss(p_zman_nashim, '[every time-bound positive mitzva:] and women are exempt').
locus(p_zman_nashim, 'Kiddushin.29a.6').
content(p_zman_nashim, exempt(nashim, mitzvat_aseh_shehazman_grama)).
prop(p_lo_zman_anashim).
gloss(p_lo_zman_anashim, 'every positive mitzva that is not time-bound: men are obligated').
locus(p_lo_zman_anashim, 'Kiddushin.29a.6').
content(p_lo_zman_anashim, chayav(anashim, mitzvat_aseh_shelo_hazman_grama)).
prop(p_lo_zman_nashim).
gloss(p_lo_zman_nashim, 'every positive mitzva that is not time-bound: women too are obligated').
locus(p_lo_zman_nashim, 'Kiddushin.29a.6').
content(p_lo_zman_nashim, chayav(nashim, mitzvat_aseh_shelo_hazman_grama)).
prop(p_lav_zman_anashim).
gloss(p_lav_zman_anashim, 'every prohibition, also a time-bound one: men are obligated').
locus(p_lav_zman_anashim, 'Kiddushin.29a.7').
content(p_lav_zman_anashim, chayav(anashim, mitzvat_lo_taaseh_shehazman_grama)).
prop(p_lav_zman_nashim).
gloss(p_lav_zman_nashim, 'every prohibition, also a time-bound one: women too are obligated').
locus(p_lav_zman_nashim, 'Kiddushin.29a.7').
content(p_lav_zman_nashim, chayav(nashim, mitzvat_lo_taaseh_shehazman_grama)).
prop(p_lav_lo_zman_anashim).
gloss(p_lav_lo_zman_anashim, 'every prohibition, also one not time-bound: men are obligated').
locus(p_lav_lo_zman_anashim, 'Kiddushin.29a.7').
content(p_lav_lo_zman_anashim, chayav(anashim, mitzvat_lo_taaseh_shelo_hazman_grama)).
prop(p_lav_lo_zman_nashim).
gloss(p_lav_lo_zman_nashim, 'every prohibition, also one not time-bound: women too are obligated').
locus(p_lav_lo_zman_nashim, 'Kiddushin.29a.7').
content(p_lav_lo_zman_nashim, chayav(nashim, mitzvat_lo_taaseh_shelo_hazman_grama)).
prop(p_chutz_bal_takif).
gloss(p_chutz_bal_takif, 'except \'do not round\' [which does not obligate women]').
locus(p_chutz_bal_takif, 'Kiddushin.29a.7').
content(p_chutz_bal_takif, exempt(nashim, bal_takif)).
prop(p_chutz_bal_tashchit).
gloss(p_chutz_bal_tashchit, 'and except \'do not destroy\' [which does not obligate women]').
locus(p_chutz_bal_tashchit, 'Kiddushin.29a.7').
content(p_chutz_bal_tashchit, exempt(nashim, bal_tashchit_zakan)).
prop(p_chutz_bal_titame).
gloss(p_chutz_bal_titame, 'and except \'do not contract impurity from the dead\' [which does not obligate women]').
locus(p_chutz_bal_titame, 'Kiddushin.29a.7').
content(p_chutz_bal_titame, exempt(nashim, bal_titame_lemetim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% exempt: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.6
commit(matnitin_29a, chayav(anashim, mitzvot_haben_al_haav), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, exempt(nashim, mitzvot_haben_al_haav), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, chayav(anashim, mitzvot_haav_al_haben), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, chayav(nashim, mitzvot_haav_al_haben), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, chayav(anashim, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, exempt(nashim, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, chayav(anashim, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, chayav(nashim, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, chayav(anashim, mitzvat_lo_taaseh_shehazman_grama), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, chayav(nashim, mitzvat_lo_taaseh_shehazman_grama), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, chayav(anashim, mitzvat_lo_taaseh_shelo_hazman_grama), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, chayav(nashim, mitzvat_lo_taaseh_shelo_hazman_grama), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, exempt(nashim, bal_takif), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, exempt(nashim, bal_tashchit_zakan), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, exempt(nashim, bal_titame_lemetim), assert, actual).
