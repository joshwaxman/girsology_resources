% Compiled from nazir_30b_matnitin_hekdesh_taut.svara.yaml by compile_svara.py
% sugya: nazir_30b_matnitin_hekdesh_taut  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_hekdesh_taut).
gloss(p_bs_hekdesh_taut, 'Beit Shammai: consecration in error is consecration').
locus(p_bs_hekdesh_taut, 'Nazir.30b.11').
content(p_bs_hekdesh_taut, din(hekdesh_taut, hekdesh)).
prop(p_bh_hekdesh_taut).
gloss(p_bh_hekdesh_taut, 'Beit Hillel: [consecration in error] is not consecration').
locus(p_bh_hekdesh_taut, 'Nazir.31a.1').
content(p_bh_hekdesh_taut, din(hekdesh_taut, eino_hekdesh)).
prop(p_bs_shor).
gloss(p_bs_shor, 'he said \'a black ox that comes out of my house first is consecrated\', and a white one came out -- Beit Shammai: it is consecrated').
locus(p_bs_shor, 'Nazir.31a.1').
content(p_bs_shor, din(omer_shor_shachor_sheyetze_rishon_hekdesh_veyatza_lavan, hekdesh)).
prop(p_bh_shor).
gloss(p_bh_shor, 'he said \'a black ox that comes out of my house first is consecrated\', and a white one came out -- Beit Hillel: it is not consecrated').
locus(p_bh_shor, 'Nazir.31a.1').
content(p_bh_shor, din(omer_shor_shachor_sheyetze_rishon_hekdesh_veyatza_lavan, eino_hekdesh)).
prop(p_bs_dinar).
gloss(p_bs_dinar, '\'a gold dinar that comes up in my hand first is consecrated\', and a silver one came up -- Beit Shammai: it is consecrated').
locus(p_bs_dinar, 'Nazir.31a.1').
content(p_bs_dinar, din(omer_dinar_zahav_sheyaaleh_rishon_hekdesh_veala_kesef, hekdesh)).
prop(p_bh_dinar).
gloss(p_bh_dinar, '\'a gold dinar that comes up in my hand first is consecrated\', and a silver one came up -- Beit Hillel: it is not consecrated').
locus(p_bh_dinar, 'Nazir.31a.1').
content(p_bh_dinar, din(omer_dinar_zahav_sheyaaleh_rishon_hekdesh_veala_kesef, eino_hekdesh)).
prop(p_bs_chavit).
gloss(p_bs_chavit, '\'a barrel of wine that comes up in my hand first is consecrated\', and one of oil came up -- Beit Shammai: it is consecrated').
locus(p_bs_chavit, 'Nazir.31a.1').
content(p_bs_chavit, din(omer_chavit_yayin_shetaaleh_rishona_hekdesh_vealta_shemen, hekdesh)).
prop(p_bh_chavit).
gloss(p_bh_chavit, '\'a barrel of wine that comes up in my hand first is consecrated\', and one of oil came up -- Beit Hillel: it is not consecrated').
locus(p_bh_chavit, 'Nazir.31a.1').
content(p_bh_chavit, din(omer_chavit_yayin_shetaaleh_rishona_hekdesh_vealta_shemen, eino_hekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.30b.11
commit(beit_shammai, din(hekdesh_taut, hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_hillel, din(hekdesh_taut, eino_hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_shammai, din(omer_shor_shachor_sheyetze_rishon_hekdesh_veyatza_lavan, hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_hillel, din(omer_shor_shachor_sheyetze_rishon_hekdesh_veyatza_lavan, eino_hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_shammai, din(omer_dinar_zahav_sheyaaleh_rishon_hekdesh_veala_kesef, hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_hillel, din(omer_dinar_zahav_sheyaaleh_rishon_hekdesh_veala_kesef, eino_hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_shammai, din(omer_chavit_yayin_shetaaleh_rishona_hekdesh_vealta_shemen, hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_hillel, din(omer_chavit_yayin_shetaaleh_rishona_hekdesh_vealta_shemen, eino_hekdesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hekdesh_taut, hekdesh_taut).
party(m_hekdesh_taut, beit_shammai).
party(m_hekdesh_taut, beit_hillel).
