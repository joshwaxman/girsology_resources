% Compiled from meilah_13a_disho_shel_hekdesh.svara.yaml by compile_svara.py
% sugya: meilah_13a_disho_shel_hekdesh  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_achadvoi_bar_ami, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cow).
gloss(p_cow, 'A cow may not eat consecrated vetch.').
locus(p_cow, 'Meilah.13a.8').
content(p_cow, asur(para_ochelet_mikarshinei_hekdesh)).
prop(p_ask).
gloss(p_ask, 'What is the reason for the Mishnah’s restriction?').
locus(p_ask, 'Meilah.13a.12').
content(p_ask, asks_about(stam, mekor_issur_achila_mihekdesh)).
prop(p_source).
gloss(p_source, 'Rav Achadvoi cites “Do not muzzle an ox while it threshes.”').
locus(p_source, 'Meilah.13a.12').
content(p_source, pasuk(lo_tachsom_shor_bedisho)).
prop(p_criterion).
gloss(p_criterion, 'He reads “its threshing” as your own.').
locus(p_criterion, 'Meilah.13a.12').
content(p_criterion, reading_of(disho, shelcha)).
prop(p_bridge).
gloss(p_bridge, 'The inclusion of your own excludes threshing of consecrated property.').
locus(p_bridge, 'Meilah.13a.12').
content(p_bridge, excludes(din_lo_tachsom, disho_shel_hekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.13a.8
commit(mishnah, asur(para_ochelet_mikarshinei_hekdesh), assert, actual).
% Meilah.13a.12
commit(stam, asks_about(stam, mekor_issur_achila_mihekdesh), query, actual).
% Meilah.13a.12
commit(rav_achadvoi_bar_ami, pasuk(lo_tachsom_shor_bedisho), assert, actual).
% Meilah.13a.12
commit(rav_achadvoi_bar_ami, reading_of(disho, shelcha), assert, actual).
% Meilah.13a.12
commit(rav_achadvoi_bar_ami, excludes(din_lo_tachsom, disho_shel_hekdesh), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Meilah.13a.12 -- pass derivations-v1
derivation(der_disho_shel_hekdesh, rav_achadvoi_bar_ami, asur(para_ochelet_mikarshinei_hekdesh)).
derivation_step(der_disho_shel_hekdesh, source, pasuk(lo_tachsom_shor_bedisho)).
derivation_step(der_disho_shel_hekdesh, rule, reading_of(disho, shelcha)).
derivation_step(der_disho_shel_hekdesh, case, excludes(din_lo_tachsom, disho_shel_hekdesh)).
derivation_text(der_disho_shel_hekdesh, lo_tachsom_shor_bedisho).
% Devarim 25:4
text_citation(lo_tachsom_shor_bedisho, devarim, 25, 4).
