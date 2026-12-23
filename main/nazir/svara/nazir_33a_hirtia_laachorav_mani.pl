% Compiled from nazir_33a_hirtia_laachorav_mani.svara.yaml by compile_svara.py
% sugya: nazir_33a_hirtia_laachorav_mani  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_nazir_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hirtia_eino).
gloss(p_hirtia_eino, 'the mishna: if he [the one approaching] turned back, he [the one who vowed] is not a nazirite').
locus(p_hirtia_eino, 'Nazir.32b.9').
content(p_hirtia_eino, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, eino_nazir)).
prop(p_ata_lekaman_nazir).
gloss(p_ata_lekaman_nazir, 'the reason is that he turned back; had he come before us, he would be a nazirite').
locus(p_ata_lekaman_nazir, 'Nazir.33a.2').
content(p_ata_lekaman_nazir, din(hareini_nazir_sheze_ploni_veata_lekaman, nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.32b.9
commit(tanna_matnitin, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, eino_nazir), assert, actual).
% Nazir.33a.2 -- inferred as what the mishna holds; the stam then asks מני, whose view this is, and answers at 34a.1-3
commit(stam_nazir_33a, din(hareini_nazir_sheze_ploni_veata_lekaman, nazir), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.33a.2 -- טעמא משום דהרתיע לאחוריו, הא אתי לקמן הוי נזיר -- inferred from the mishna's making the exemption depend on his turning back
support(din(hareini_nazir_sheze_ploni_veata_lekaman, nazir), s_taama_dehirtia).
support_kind(s_taama_dehirtia, dika_nami).
support_by(s_taama_dehirtia, stam_nazir_33a).
support_source(s_taama_dehirtia, p_hirtia_eino).
