% Compiled from meilah_11b_dishun_penimi_veof_shelo_bizmano.svara.yaml by compile_svara.py
% sugya: meilah_11b_dishun_penimi_veof_shelo_bizmano  tractate: Meilah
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
prop(p_ash).
gloss(p_ash, 'There is no benefit and no statutory misuse for ashes removed from the inner altar and the Candelabrum.').
locus(p_ash, 'Meilah.11b.18').
content(p_ash, din(dishun_mizbeach_penimi_umenorah, issur_hanaah_belo_meilah)).
prop(p_consecrated_ash).
gloss(p_consecrated_ash, 'Ash consecrated in the first instance is subject to statutory misuse.').
locus(p_consecrated_ash, 'Meilah.11b.18').
content(p_consecrated_ash, din(makdish_dishun_batchilah, moalin)).
prop(p_birds).
gloss(p_birds, 'There is no benefit and no statutory misuse for age-ineligible turtledoves and pigeons.').
locus(p_birds, 'Meilah.11b.18').
content(p_birds, din(torin_ubeinei_yonah_shelo_bizmanam, issur_hanaah_belo_meilah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.11b.18
commit(mishnah, din(dishun_mizbeach_penimi_umenorah, issur_hanaah_belo_meilah), assert, actual).
% Meilah.11b.18
commit(mishnah, din(makdish_dishun_batchilah, moalin), assert, actual).
% Meilah.11b.18
commit(mishnah, din(torin_ubeinei_yonah_shelo_bizmanam, issur_hanaah_belo_meilah), assert, actual).
