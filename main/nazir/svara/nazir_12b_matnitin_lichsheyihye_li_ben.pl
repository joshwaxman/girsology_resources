% Compiled from nazir_12b_matnitin_lichsheyihye_li_ben.svara.yaml by compile_svara.py
% sugya: nazir_12b_matnitin_lichsheyihye_li_ben  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_12b, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_nolad_ben).
gloss(p_ben_nolad_ben, '\'I am hereby a nazirite when I will have a son\', and a son was born to him -- he is a nazirite').
locus(p_ben_nolad_ben, 'Nazir.12b.10').
content(p_ben_nolad_ben, din(hareini_nazir_lichsheyihye_li_ben_nolad_ben, nazir)).
prop(p_ben_nolad_lo_ben).
gloss(p_ben_nolad_lo_ben, '[he said \'a son\' and] a daughter, a tumtum or an androginos was born to him -- he is not a nazirite').
locus(p_ben_nolad_lo_ben, 'Nazir.12b.10').
content(p_ben_nolad_lo_ben, din(hareini_nazir_lichsheyihye_li_ben_nolad_bat_tumtum_veandroginos, eino_nazir)).
prop(p_ben_nolad_bat).
gloss(p_ben_nolad_bat, '[he said \'a son\' and] a daughter was born to him -- he is not a nazirite').
locus(p_ben_nolad_bat, 'Nazir.12b.10').
content(p_ben_nolad_bat, din(hareini_nazir_lichsheyihye_li_ben_nolad_bat, eino_nazir)).
prop(p_ben_nolad_tumtum).
gloss(p_ben_nolad_tumtum, '[he said \'a son\' and] a tumtum was born to him -- he is not a nazirite').
locus(p_ben_nolad_tumtum, 'Nazir.12b.10').
content(p_ben_nolad_tumtum, din(hareini_nazir_lichsheyihye_li_ben_nolad_tumtum, eino_nazir)).
prop(p_ben_nolad_androginos).
gloss(p_ben_nolad_androginos, '[he said \'a son\' and] an androginos was born to him -- he is not a nazirite').
locus(p_ben_nolad_androginos, 'Nazir.12b.10').
content(p_ben_nolad_androginos, din(hareini_nazir_lichsheyihye_li_ben_nolad_androginos, eino_nazir)).
prop(p_valad_kulan).
gloss(p_valad_kulan, 'if he said \'when I will have a child\', even if a daughter, a tumtum or an androginos was born to him -- he is a nazirite').
locus(p_valad_kulan, 'Nazir.12b.10').
content(p_valad_kulan, din(hareini_nazir_lichsheyihye_li_valad_nolad_bat_tumtum_veandroginos, nazir)).
prop(p_valad_nolad_bat).
gloss(p_valad_nolad_bat, '[he said \'a child\' and] even a daughter was born to him -- he is a nazirite').
locus(p_valad_nolad_bat, 'Nazir.12b.10').
content(p_valad_nolad_bat, din(hareini_nazir_lichsheyihye_li_valad_nolad_bat, nazir)).
prop(p_valad_nolad_tumtum).
gloss(p_valad_nolad_tumtum, '[he said \'a child\' and] even a tumtum was born to him -- he is a nazirite').
locus(p_valad_nolad_tumtum, 'Nazir.12b.10').
content(p_valad_nolad_tumtum, din(hareini_nazir_lichsheyihye_li_valad_nolad_tumtum, nazir)).
prop(p_valad_nolad_androginos).
gloss(p_valad_nolad_androginos, '[he said \'a child\' and] even an androginos was born to him -- he is a nazirite').
locus(p_valad_nolad_androginos, 'Nazir.12b.10').
content(p_valad_nolad_androginos, din(hareini_nazir_lichsheyihye_li_valad_nolad_androginos, nazir)).
prop(p_hipila).
gloss(p_hipila, 'his wife miscarried -- he is not a nazirite').
locus(p_hipila, 'Nazir.13a.1').
content(p_hipila, din(nazir_al_leida_hipila_ishto, eino_nazir)).
prop(p_rs_hipila).
gloss(p_rs_hipila, 'R\' Shimon: [his wife miscarried --] he should say: if it was viable, I am hereby an obligatory nazirite, and if not, I am hereby a voluntary nazirite').
locus(p_rs_hipila, 'Nazir.13a.1').
content(p_rs_hipila, din(nazir_al_leida_hipila_ishto, yomar_im_ben_kayama_chova_veim_lav_nedava)).
prop(p_chazra).
gloss(p_chazra, 'she gave birth afterwards -- he is a nazirite').
locus(p_chazra, 'Nazir.13a.2').
content(p_chazra, din(nazir_al_leida_hipila_vechazra_veyalda, nazir)).
prop(p_rs_chazra).
gloss(p_rs_chazra, 'R\' Shimon: [she gave birth afterwards --] he should say: if the first was viable, the first is obligatory and this one voluntary; and if not, the first is voluntary and this one obligatory').
locus(p_rs_chazra, 'Nazir.13a.2').
content(p_rs_chazra, din(nazir_al_leida_hipila_vechazra_veyalda, yomar_im_harishon_ben_kayama_rishon_chova_vezo_nedava_veim_lav_hefech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_ben_nolad_ben, nazir), assert, actual).
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_ben_nolad_bat_tumtum_veandroginos, eino_nazir), assert, actual).
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_ben_nolad_bat, eino_nazir), assert, actual).
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_ben_nolad_tumtum, eino_nazir), assert, actual).
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_ben_nolad_androginos, eino_nazir), assert, actual).
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_valad_nolad_bat_tumtum_veandroginos, nazir), assert, actual).
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_valad_nolad_bat, nazir), assert, actual).
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_valad_nolad_tumtum, nazir), assert, actual).
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_valad_nolad_androginos, nazir), assert, actual).
% Nazir.13a.1
commit(matnitin_nazir_12b, din(nazir_al_leida_hipila_ishto, eino_nazir), assert, actual).
% Nazir.13a.1
commit(r_shimon, din(nazir_al_leida_hipila_ishto, yomar_im_ben_kayama_chova_veim_lav_nedava), assert, actual).
% Nazir.13a.2
commit(matnitin_nazir_12b, din(nazir_al_leida_hipila_vechazra_veyalda, nazir), assert, actual).
% Nazir.13a.2
commit(r_shimon, din(nazir_al_leida_hipila_vechazra_veyalda, yomar_im_harishon_ben_kayama_rishon_chova_vezo_nedava_veim_lav_hefech), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hipila_ishto, nazir_al_leida_hipila_ishto).
party(m_hipila_ishto, matnitin_nazir_12b).
party(m_hipila_ishto, r_shimon).
dispute(m_chazra_veyalda, nazir_al_leida_hipila_vechazra_veyalda).
party(m_chazra_veyalda, matnitin_nazir_12b).
party(m_chazra_veyalda, r_shimon).
