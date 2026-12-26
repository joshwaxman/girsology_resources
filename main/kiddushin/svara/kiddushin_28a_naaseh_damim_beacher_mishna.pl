% Compiled from kiddushin_28a_naaseh_damim_beacher_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_28a_naaseh_damim_beacher_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_naaseh_damim_beacher).
gloss(p_naaseh_damim_beacher, 'anything made monetary value for another item: once this one has acquired, that one is obligated for what is exchanged for it').
locus(p_naaseh_damim_beacher, 'Kiddushin.28a.9').
content(p_naaseh_damim_beacher, din_mishnah(kol_hanaaseh_damim_beacher, keivan_shezacha_zeh_nitchayev_zeh_bachalifav)).
prop(p_shor_befarah).
gloss(p_shor_befarah, 'how so? he exchanged an ox for a cow: once this one has acquired, that one is obligated for what is exchanged for it').
locus(p_shor_befarah, 'Kiddushin.28a.9').
content(p_shor_befarah, din_mishnah(hechlif_shor_befarah, keivan_shezacha_zeh_nitchayev_zeh_bachalifav)).
prop(p_chamor_beshor).
gloss(p_chamor_beshor, 'or a donkey for an ox: once this one has acquired, that one is obligated for what is exchanged for it').
locus(p_chamor_beshor, 'Kiddushin.28a.9').
content(p_chamor_beshor, din_mishnah(hechlif_chamor_beshor, keivan_shezacha_zeh_nitchayev_zeh_bachalifav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.28a.9
commit(matnitin_28a, din_mishnah(kol_hanaaseh_damim_beacher, keivan_shezacha_zeh_nitchayev_zeh_bachalifav), assert, actual).
% Kiddushin.28a.9
commit(matnitin_28a, din_mishnah(hechlif_shor_befarah, keivan_shezacha_zeh_nitchayev_zeh_bachalifav), assert, actual).
% Kiddushin.28a.9
commit(matnitin_28a, din_mishnah(hechlif_chamor_beshor, keivan_shezacha_zeh_nitchayev_zeh_bachalifav), assert, actual).
