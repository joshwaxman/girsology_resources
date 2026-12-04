% Compiled from meilah_15b_chamisha_devarim_baolah.svara.yaml by compile_svara.py
% sugya: meilah_15b_chamisha_devarim_baolah  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_olah_parts).
gloss(p_olah_parts, 'The burnt offering’s flesh, fat, fine flour, wine and oil combine.').
locus(p_olah_parts, 'Meilah.15b.1').
content(p_olah_parts, mitztarfin(basar_chelev_solet_yayin_veshemen_shel_olah)).
prop(p_todah_parts).
gloss(p_todah_parts, 'The same classes plus bread combine for a thanksgiving offering.').
locus(p_todah_parts, 'Meilah.15b.1').
content(p_todah_parts, mitztarfin(basar_chelev_solet_yayin_shemen_velechem_shel_todah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.15b.1
commit(matnitin, mitztarfin(basar_chelev_solet_yayin_veshemen_shel_olah), assert, actual).
% Meilah.15b.1
commit(matnitin, mitztarfin(basar_chelev_solet_yayin_shemen_velechem_shel_todah), assert, actual).
