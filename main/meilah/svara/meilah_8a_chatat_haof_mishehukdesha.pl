% Compiled from meilah_8a_chatat_haof_mishehukdesha.svara.yaml by compile_svara.py
% sugya: meilah_8a_chatat_haof_mishehukdesha  tractate: Meilah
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
prop(p_consecrated).
gloss(p_consecrated, 'Meilah applies from consecration of the bird sin offering.').
locus(p_consecrated, 'Meilah.8a.3').
content(p_consecrated, moalin(chatat_haof_mishehukdesha)).
prop(p_pinched).
gloss(p_pinched, 'Pinching makes it susceptible to disqualification by a person who immersed that day, one still lacking atonement, or remaining overnight.').
locus(p_pinched, 'Meilah.8a.3').
content(p_pinched, huchsher_lipasel(chatat_haof_nimleka, tevul_yom, mechusar_kippurim, lina)).
prop(p_sprinkled_liability).
gloss(p_sprinkled_liability, 'After its blood is applied, the liabilities of piggul, notar and impurity apply.').
locus(p_sprinkled_liability, 'Meilah.8a.4').
content(p_sprinkled_liability, chayav_mishum(chatat_haof_huza_dama, piggul_notar_tamei)).
prop(p_sprinkled_meila).
gloss(p_sprinkled_meila, 'After blood application it is no longer subject to meilah.').
locus(p_sprinkled_meila, 'Meilah.8a.4').
content(p_sprinkled_meila, ein_moalin(chatat_haof_huza_dama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.8a.3
commit(mishnah, moalin(chatat_haof_mishehukdesha), assert, actual).
% Meilah.8a.3
commit(mishnah, huchsher_lipasel(chatat_haof_nimleka, tevul_yom, mechusar_kippurim, lina), assert, actual).
% Meilah.8a.4
commit(mishnah, chayav_mishum(chatat_haof_huza_dama, piggul_notar_tamei), assert, actual).
% Meilah.8a.4
commit(mishnah, ein_moalin(chatat_haof_huza_dama), assert, actual).
