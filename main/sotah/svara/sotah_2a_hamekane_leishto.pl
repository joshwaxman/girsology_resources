% Compiled from sotah_2a_hamekane_leishto.svara.yaml by compile_svara.py
% sugya: sotah_2a_hamekane_leishto  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(matnitin_2a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinui_shnayim).
gloss(p_kinui_shnayim, 'he warns her by two [witnesses]').
locus(p_kinui_shnayim, 'Sotah.2a.1').
content(p_kinui_shnayim, requires(kinui, shnei_edim)).
prop(p_mashkeh_ed_echad).
gloss(p_mashkeh_ed_echad, 'R\' Eliezer: and he makes her drink by one witness').
locus(p_mashkeh_ed_echad, 'Sotah.2a.1').
content(p_mashkeh_ed_echad, suffices(ed_echad, hashkaat_sota)).
prop(p_mashkeh_atzmo).
gloss(p_mashkeh_atzmo, 'R\' Eliezer: or [he makes her drink] by himself').
locus(p_mashkeh_atzmo, 'Sotah.2a.1').
content(p_mashkeh_atzmo, suffices(baal_atzmo, hashkaat_sota)).
prop(p_mashkeh_shnayim).
gloss(p_mashkeh_shnayim, 'R\' Yehoshua: and he makes her drink by two [witnesses]').
locus(p_mashkeh_shnayim, 'Sotah.2a.1').
content(p_mashkeh_shnayim, requires(hashkaat_sota, shnei_edim)).
prop(p_nusach_kinui).
gloss(p_nusach_kinui, 'how does he warn her? he says to her before two: \'do not speak with so-and-so\'').
locus(p_nusach_kinui, 'Sotah.2a.2').
content(p_nusach_kinui, nusach(kinui, al_tedabri_im_ish_ploni)).
prop(p_dibra_muteret_leveita).
gloss(p_dibra_muteret_leveita, 'if she spoke with him, she is still permitted to her house').
locus(p_dibra_muteret_leveita, 'Sotah.2a.2').
content(p_dibra_muteret_leveita, mutar(beita, sota_dibra_velo_nisteret)).
prop(p_dibra_muteret_biteruma).
gloss(p_dibra_muteret_biteruma, 'and [if she only spoke with him] she is permitted to eat teruma').
locus(p_dibra_muteret_biteruma, 'Sotah.2a.2').
content(p_dibra_muteret_biteruma, mutar(achilat_teruma, sota_dibra_velo_nisteret)).
prop(p_nisteret_asura_leveita).
gloss(p_nisteret_asura_leveita, 'if she entered a secluded place with him and stayed with him long enough for impurity, she is forbidden to her house').
locus(p_nisteret_asura_leveita, 'Sotah.2a.3').
content(p_nisteret_asura_leveita, asur(beita, sota_nisteret_kedei_tumah)).
prop(p_nisteret_asura_biteruma).
gloss(p_nisteret_asura_biteruma, 'and she is forbidden to eat teruma').
locus(p_nisteret_asura_biteruma, 'Sotah.2a.3').
content(p_nisteret_asura_biteruma, asur(achilat_teruma, sota_nisteret_kedei_tumah)).
prop(p_met_choletzet).
gloss(p_met_choletzet, 'and if he died, she performs chalitza').
locus(p_met_choletzet, 'Sotah.2a.3').
content(p_met_choletzet, din(sota_nisteret_shemet_baalah, choletzet)).
prop(p_met_lo_mityabemet).
gloss(p_met_lo_mityabemet, 'and she is not taken in yibum').
locus(p_met_lo_mityabemet, 'Sotah.2a.3').
content(p_met_lo_mityabemet, din(sota_nisteret_shemet_baalah, lo_mityabemet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.1
commit(r_eliezer, requires(kinui, shnei_edim), assert, actual).
% Sotah.2a.1
commit(r_eliezer, suffices(ed_echad, hashkaat_sota), assert, actual).
% Sotah.2a.1
commit(r_eliezer, suffices(baal_atzmo, hashkaat_sota), assert, actual).
% Sotah.2a.1
commit(r_yehoshua, requires(kinui, shnei_edim), assert, actual).
% Sotah.2a.1
commit(r_yehoshua, requires(hashkaat_sota, shnei_edim), assert, actual).
% Sotah.2a.2
commit(matnitin_2a, nusach(kinui, al_tedabri_im_ish_ploni), assert, actual).
% Sotah.2a.2
commit(matnitin_2a, mutar(beita, sota_dibra_velo_nisteret), assert, actual).
% Sotah.2a.2
commit(matnitin_2a, mutar(achilat_teruma, sota_dibra_velo_nisteret), assert, actual).
% Sotah.2a.3
commit(matnitin_2a, asur(beita, sota_nisteret_kedei_tumah), assert, actual).
% Sotah.2a.3
commit(matnitin_2a, asur(achilat_teruma, sota_nisteret_kedei_tumah), assert, actual).
% Sotah.2a.3
commit(matnitin_2a, din(sota_nisteret_shemet_baalah, choletzet), assert, actual).
% Sotah.2a.3
commit(matnitin_2a, din(sota_nisteret_shemet_baalah, lo_mityabemet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_edei_hashkaa, edei_hashkaat_sota).
party(m_edei_hashkaa, r_eliezer).
party(m_edei_hashkaa, r_yehoshua).
