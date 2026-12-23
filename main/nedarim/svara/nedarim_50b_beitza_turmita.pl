% Compiled from nedarim_50b_beitza_turmita.svara.yaml by compile_svara.py
% sugya: nedarim_50b_beitza_turmita  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_turmita).
gloss(p_turmita, 'the mishna: and he [who said \'konam tavshil that I taste\'] is permitted a turmita egg').
locus(p_turmita, 'Nedarim.49a.1').
content(p_turmita, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bebeitza_turmita)).
prop(p_shavei).
gloss(p_shavei, 'Shmuel: the slave who makes it is worth a thousand dinars').
locus(p_shavei, 'Nedarim.50b.6').
content(p_shavei, shaveh(eved_haoseh_beitza_turmita, elef_dinar)).
prop(p_hachana).
gloss(p_hachana, 'Shmuel: he puts it a thousand times into hot water and a thousand times into cold water, until it shrinks so that one can swallow it').
locus(p_hachana, 'Nedarim.50b.6').
content(p_hachana, defined_as(beitza_turmita, beitza_shehuktena_bemayim_chamim_vekarim_ad_shenivlaat)).
prop(p_bdika).
gloss(p_bdika, 'Shmuel: and if there is a sore it clings to it, and when it comes out the doctor knows what drug he needs and with what he is healed').
locus(p_bdika, 'Nedarim.50b.6').
content(p_bdika, purpose(beitza_turmita, yediat_harofe_refuat_hakiv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.49a.1
commit(tanna_matnitin, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bebeitza_turmita), assert, actual).
% Nedarim.50b.6
commit(shmuel, shaveh(eved_haoseh_beitza_turmita, elef_dinar), assert, actual).
% Nedarim.50b.6
commit(shmuel, defined_as(beitza_turmita, beitza_shehuktena_bemayim_chamim_vekarim_ad_shenivlaat), assert, actual).
% Nedarim.50b.6
commit(shmuel, purpose(beitza_turmita, yediat_harofe_refuat_hakiv), assert, actual).
