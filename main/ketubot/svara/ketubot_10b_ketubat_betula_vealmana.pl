% Compiled from ketubot_10b_ketubat_betula_vealmana.svara.yaml by compile_svara.py
% sugya: ketubot_10b_ketubat_betula_vealmana  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_10b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_betula_matayim).
gloss(p_betula_matayim, 'a virgin: her ketubah is two hundred').
locus(p_betula_matayim, 'Ketubot.10b.8').
content(p_betula_matayim, shiur(ketubat_betula, matayim)).
prop(p_almana_maneh).
gloss(p_almana_maneh, 'a widow: [her ketubah is] a maneh').
locus(p_almana_maneh, 'Ketubot.10b.8').
content(p_almana_maneh, shiur(ketubat_almana, maneh)).
prop(p_min_haerusin_matayim).
gloss(p_min_haerusin_matayim, 'a virgin who is a widow, divorcee or chalutza from betrothal: their ketubah is two hundred').
locus(p_min_haerusin_matayim, 'Ketubot.10b.8').
content(p_min_haerusin_matayim, shiur(ketubat_betula_almana_grusha_vachalutza_min_haerusin, matayim)).
prop(p_almana_erusin_matayim).
gloss(p_almana_erusin_matayim, 'member: a virgin widow from betrothal has a ketubah of two hundred').
locus(p_almana_erusin_matayim, 'Ketubot.10b.8').
content(p_almana_erusin_matayim, shiur(ketubat_betula_almana_min_haerusin, matayim)).
prop(p_grusha_erusin_matayim).
gloss(p_grusha_erusin_matayim, 'member: a virgin divorcee from betrothal has a ketubah of two hundred').
locus(p_grusha_erusin_matayim, 'Ketubot.10b.8').
content(p_grusha_erusin_matayim, shiur(ketubat_betula_grusha_min_haerusin, matayim)).
prop(p_chalutza_erusin_matayim).
gloss(p_chalutza_erusin_matayim, 'member: a virgin chalutza from betrothal has a ketubah of two hundred').
locus(p_chalutza_erusin_matayim, 'Ketubot.10b.8').
content(p_chalutza_erusin_matayim, shiur(ketubat_betula_chalutza_min_haerusin, matayim)).
prop(p_min_haerusin_taana).
gloss(p_min_haerusin_taana, 'and a claim of virginity applies to them').
locus(p_min_haerusin_taana, 'Ketubot.10b.8').
content(p_min_haerusin_taana, yesh_lo(betula_almana_grusha_vachalutza_min_haerusin, taanat_betulim)).
prop(p_almana_erusin_taana).
gloss(p_almana_erusin_taana, 'member: a claim of virginity applies to a virgin widow from betrothal').
locus(p_almana_erusin_taana, 'Ketubot.10b.8').
content(p_almana_erusin_taana, yesh_lo(betula_almana_min_haerusin, taanat_betulim)).
prop(p_grusha_erusin_taana).
gloss(p_grusha_erusin_taana, 'member: a claim of virginity applies to a virgin divorcee from betrothal').
locus(p_grusha_erusin_taana, 'Ketubot.10b.8').
content(p_grusha_erusin_taana, yesh_lo(betula_grusha_min_haerusin, taanat_betulim)).
prop(p_chalutza_erusin_taana).
gloss(p_chalutza_erusin_taana, 'member: a claim of virginity applies to a virgin chalutza from betrothal').
locus(p_chalutza_erusin_taana, 'Ketubot.10b.8').
content(p_chalutza_erusin_taana, yesh_lo(betula_chalutza_min_haerusin, taanat_betulim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.10b.8
commit(matnitin_10b, shiur(ketubat_betula, matayim), assert, actual).
% Ketubot.10b.8
commit(matnitin_10b, shiur(ketubat_almana, maneh), assert, actual).
% Ketubot.10b.8
commit(matnitin_10b, shiur(ketubat_betula_almana_grusha_vachalutza_min_haerusin, matayim), assert, actual).
% Ketubot.10b.8
commit(matnitin_10b, shiur(ketubat_betula_almana_min_haerusin, matayim), assert, actual).
% Ketubot.10b.8
commit(matnitin_10b, shiur(ketubat_betula_grusha_min_haerusin, matayim), assert, actual).
% Ketubot.10b.8
commit(matnitin_10b, shiur(ketubat_betula_chalutza_min_haerusin, matayim), assert, actual).
% Ketubot.10b.8
commit(matnitin_10b, yesh_lo(betula_almana_grusha_vachalutza_min_haerusin, taanat_betulim), assert, actual).
% Ketubot.10b.8
commit(matnitin_10b, yesh_lo(betula_almana_min_haerusin, taanat_betulim), assert, actual).
% Ketubot.10b.8
commit(matnitin_10b, yesh_lo(betula_grusha_min_haerusin, taanat_betulim), assert, actual).
% Ketubot.10b.8
commit(matnitin_10b, yesh_lo(betula_chalutza_min_haerusin, taanat_betulim), assert, actual).
