% Compiled from sotah_23b_zaro_mitchalel_vehu_eino.svara.yaml by compile_svara.py
% sugya: sotah_23b_zaro_mitchalel_vehu_eino  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ma_bein_kohen_lekohenet, mishnah).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohenet_mitchalelet).
gloss(p_kohenet_mitchalelet, 'the mishna: a priest\'s daughter becomes desacralized').
locus(p_kohenet_mitchalelet, 'Sotah.23a.3').
content(p_kohenet_mitchalelet, din_mishnah(kohenet, mitchalelet)).
prop(p_kohen_eino_mitchalel).
gloss(p_kohen_eino_mitchalel, 'the mishna: a priest does not become desacralized').
locus(p_kohen_eino_mitchalel, 'Sotah.23a.3').
content(p_kohen_eino_mitchalel, din_mishnah(kohen, eino_mitchalel)).
prop(p_makor).
gloss(p_makor, 'from where do we know it? the verse says: \'and he shall not profane his seed among his people\' (Lev 21:15)').
locus(p_makor, 'Sotah.23b.3').
content(p_makor, derived_from(kohen_eino_mitchalel, lo_yechalel_zaro)).
prop(p_zaro_mitchalel).
gloss(p_zaro_mitchalel, 'his seed becomes desacralized').
locus(p_zaro_mitchalel, 'Sotah.23b.3').
content(p_zaro_mitchalel, teaches(lo_yechalel_zaro, zaro_mitchalel)).
prop(p_vehu_eino).
gloss(p_vehu_eino, 'and he himself does not become desacralized').
locus(p_vehu_eino, 'Sotah.23b.3').
content(p_vehu_eino, excludes(lo_yechalel_zaro, kohen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.3
commit(matnitin_ma_bein_kohen_lekohenet, din_mishnah(kohenet, mitchalelet), assert, actual).
% Sotah.23a.3
commit(matnitin_ma_bein_kohen_lekohenet, din_mishnah(kohen, eino_mitchalel), assert, actual).
% Sotah.23b.3
commit(stam_23b, derived_from(kohen_eino_mitchalel, lo_yechalel_zaro), assert, actual).
% Sotah.23b.3
commit(stam_23b, teaches(lo_yechalel_zaro, zaro_mitchalel), assert, actual).
% Sotah.23b.3
commit(stam_23b, excludes(lo_yechalel_zaro, kohen), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.23b.3 -- pass derivations-v1 -- the text gives reading and application in one phrase, והוא אינו מתחלל; no separate bridge
derivation(der_zaro_velo_hu, stam_23b, din_mishnah(kohen, eino_mitchalel)).
derivation_step(der_zaro_velo_hu, source, derived_from(kohen_eino_mitchalel, lo_yechalel_zaro)).
derivation_step(der_zaro_velo_hu, rule, excludes(lo_yechalel_zaro, kohen)).
derivation_text(der_zaro_velo_hu, lo_yechalel_zaro).
% Vayikra 21:15
text_citation(lo_yechalel_zaro, vayikra, 21, 15).
