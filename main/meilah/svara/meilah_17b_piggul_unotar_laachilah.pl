% Compiled from meilah_17b_piggul_unotar_laachilah.svara.yaml by compile_svara.py
% sugya: meilah_17b_piggul_unotar_laachilah  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah).
gloss(p_mishnah, 'Piggul and notar do not join because they are two categories.').
locus(p_mishnah, 'Meilah.17b.8').
content(p_mishnah, eino_mitztaref(piggul, notar)).
prop(p_hands).
gloss(p_hands, 'The no-joining ruling concerns hand impurity, which is rabbinic.').
locus(p_hands, 'Meilah.17b.9').
content(p_hands, case_restriction(ein_tziruf_piggul_unotar, tumat_hayadayim)).
prop(p_rabbinic).
gloss(p_rabbinic, 'The impurity of the hands here is rabbinic.').
locus(p_rabbinic, 'Meilah.17b.9').
content(p_rabbinic, has_status(tumat_hayadayim_piggul_unotar, miderabbanan)).
prop(p_eating).
gloss(p_eating, 'Piggul and notar do combine for eating.').
locus(p_eating, 'Meilah.17b.9').
content(p_eating, mitztaref(piggul_unotar, achilah)).
prop(p_disqualified).
gloss(p_disqualified, '“It shall not be eaten because it is sacred” puts a prohibition on consuming any disqualified sacred item.').
locus(p_disqualified, 'Meilah.17b.9').
content(p_disqualified, derived_from(issur_achilat_kol_pesul_bakodesh, lo_yeachel_ki_kodesh_hu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.17b.8
commit(matnitin, eino_mitztaref(piggul, notar), assert, actual).
% Meilah.17b.9
commit(shmuel, case_restriction(ein_tziruf_piggul_unotar, tumat_hayadayim), assert, actual).
% Meilah.17b.9
commit(shmuel, has_status(tumat_hayadayim_piggul_unotar, miderabbanan), assert, actual).
% Meilah.17b.9
commit(shmuel, mitztaref(piggul_unotar, achilah), assert, actual).
% Meilah.17b.9
commit(r_eliezer, derived_from(issur_achilat_kol_pesul_bakodesh, lo_yeachel_ki_kodesh_hu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.17b.9
commit(rav_yehuda, holds(shmuel, case_restriction(ein_tziruf_piggul_unotar, tumat_hayadayim)), assert, actual).
% Meilah.17b.9
commit(rav_yehuda, holds(shmuel, has_status(tumat_hayadayim_piggul_unotar, miderabbanan)), assert, actual).
% Meilah.17b.9
commit(rav_yehuda, holds(shmuel, mitztaref(piggul_unotar, achilah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.17b.9 -- The cited baraita supplies the common prohibition under which they join.
support(mitztaref(piggul_unotar, achilah), sup_el).
support_kind(sup_el, mesaya).
support_by(sup_el, shmuel).
support_source(sup_el, p_disqualified).
