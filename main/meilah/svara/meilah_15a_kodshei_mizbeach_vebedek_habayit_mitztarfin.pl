% Compiled from meilah_15a_kodshei_mizbeach_vebedek_habayit_mitztarfin.svara.yaml by compile_svara.py
% sugya: meilah_15a_kodshei_mizbeach_vebedek_habayit_mitztarfin  tractate: Meilah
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
prop(p_altar_meilah).
gloss(p_altar_meilah, 'Altar consecrations combine with one another for misuse liability.').
locus(p_altar_meilah, 'Meilah.15a.1').
content(p_altar_meilah, mitztarfin(kodshei_mizbeach, meila)).
prop(p_altar_other).
gloss(p_altar_other, 'They also combine for liability for piggul, notar and impurity.').
locus(p_altar_other, 'Meilah.15a.1').
content(p_altar_other, mitztarfin(kodshei_mizbeach, piggul_notar_vetamei)).
prop(p_repair_combines).
gloss(p_repair_combines, 'Consecrations for Temple maintenance combine with one another.').
locus(p_repair_combines, 'Meilah.15a.1').
content(p_repair_combines, mitztarfin(kodshei_bedek_habayit, meila)).
prop(p_cross).
gloss(p_cross, 'Altar and Temple-maintenance consecrations combine with one another for misuse.').
locus(p_cross, 'Meilah.15a.1').
content(p_cross, mitztarfin(kodshei_mizbeach_vekodshei_bedek_habayit, meila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.15a.1
commit(mishnah, mitztarfin(kodshei_mizbeach, meila), assert, actual).
% Meilah.15a.1
commit(mishnah, mitztarfin(kodshei_mizbeach, piggul_notar_vetamei), assert, actual).
% Meilah.15a.1
commit(mishnah, mitztarfin(kodshei_bedek_habayit, meila), assert, actual).
% Meilah.15a.1
commit(mishnah, mitztarfin(kodshei_mizbeach_vekodshei_bedek_habayit, meila), assert, actual).
