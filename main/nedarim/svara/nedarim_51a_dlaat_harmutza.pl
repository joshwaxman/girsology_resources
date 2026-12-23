% Compiled from nedarim_51a_dlaat_harmutza.svara.yaml by compile_svara.py
% sugya: nedarim_51a_dlaat_harmutza  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(shmuel, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(r_nechemya, tanna).
voice(stam_51a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_remutza).
gloss(p_remutza, 'the mishna: and he [who said \'konam tavshil that I taste\'] is permitted the remutza gourd').
locus(p_remutza, 'Nedarim.49a.1').
content(p_remutza, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bedlaat_harmutza)).
prop(p_shmuel_karkuzai).
gloss(p_shmuel_karkuzai, 'Shmuel: [the remutza gourd is] a karkuzai gourd').
locus(p_shmuel_karkuzai, 'Nedarim.51a.8').
content(p_shmuel_karkuzai, defined_as(dlaat_harmutza, kara_karkuzai)).
prop(p_rav_ashi_remetz).
gloss(p_rav_ashi_remetz, 'Rav Ashi: [the remutza gourd is] a gourd buried in hot ash (remetz)').
locus(p_rav_ashi_remetz, 'Nedarim.51a.8').
content(p_rav_ashi_remetz, defined_as(dlaat_harmutza, dlaat_hatmuna_beremetz)).
prop(p_aramit_mitzrit).
gloss(p_aramit_mitzrit, 'R\' Nechemya: the Aramean gourd is the Egyptian gourd').
locus(p_aramit_mitzrit, 'Nedarim.51a.9').
content(p_aramit_mitzrit, hainu(dlaat_aramit, dlaat_mitzrit)).
prop(p_kilayim_yevanit).
gloss(p_kilayim_yevanit, 'R\' Nechemya: [it is] kilayim with the Greek gourd').
locus(p_kilayim_yevanit, 'Nedarim.51a.9').
content(p_kilayim_yevanit, status(dlaat_aramit_vedlaat_yevanit, kilayim_zeh_bazeh)).
prop(p_kilayim_remutza).
gloss(p_kilayim_remutza, 'R\' Nechemya: [it is] kilayim with the remutza gourd').
locus(p_kilayim_remutza, 'Nedarim.51a.9').
content(p_kilayim_remutza, status(dlaat_aramit_vedlaat_harmutza, kilayim_zeh_bazeh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% defined_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rav_ashi_remetz vs p_shmuel_karkuzai
incompatible_content(defined_as(dlaat_harmutza, dlaat_hatmuna_beremetz), defined_as(dlaat_harmutza, kara_karkuzai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.49a.1
commit(tanna_matnitin, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bedlaat_harmutza), assert, actual).
% Nedarim.51a.8
commit(shmuel, defined_as(dlaat_harmutza, kara_karkuzai), assert, actual).
% Nedarim.51a.8
commit(rav_ashi, defined_as(dlaat_harmutza, dlaat_hatmuna_beremetz), assert, actual).
% Nedarim.51a.9
commit(r_nechemya, hainu(dlaat_aramit, dlaat_mitzrit), assert, actual).
% Nedarim.51a.9
commit(r_nechemya, status(dlaat_aramit_vedlaat_yevanit, kilayim_zeh_bazeh), assert, actual).
% Nedarim.51a.9
commit(r_nechemya, status(dlaat_aramit_vedlaat_harmutza, kilayim_zeh_bazeh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_dlaat_harmutza, perush_dlaat_harmutza).
party(m_mai_dlaat_harmutza, shmuel).
party(m_mai_dlaat_harmutza, rav_ashi).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.51a.9 -- תיובתא -- the verdict on Ravina's objection to Rav Ashi
challenge(ch_teyuvta_rav_ashi, teyuvta, defined_as(dlaat_harmutza, dlaat_hatmuna_beremetz)).
challenge_by(ch_teyuvta_rav_ashi, stam_51a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.51a.9 -- איתיביה רבינא לרב אשי -- from R' Nechemya, who says the gourd is kilayim with the remutza
objection_against(defined_as(dlaat_harmutza, dlaat_hatmuna_beremetz), obj_ravina_r_nechemya).
objection_kind(obj_ravina_r_nechemya, meitivi).
objection_by(obj_ravina_r_nechemya, ravina).
objection_source(obj_ravina_r_nechemya, p_kilayim_remutza).
