% Compiled from nazir_3b_matnitin_min_hachartzanim.svara.yaml by compile_svara.py
% sugya: nazir_3b_matnitin_min_hachartzanim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_3b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chartzanim_nazir).
gloss(p_chartzanim_nazir, '\'I am hereby a nazirite from the grape seeds\' -- he is a nazirite').
locus(p_chartzanim_nazir, 'Nazir.3b.9').
content(p_chartzanim_nazir, din(hareini_nazir_min_hachartzanim, nazir)).
prop(p_zagim_nazir).
gloss(p_zagim_nazir, '\'... from the grape skins\' -- he is a nazirite').
locus(p_zagim_nazir, 'Nazir.3b.9').
content(p_zagim_nazir, din(hareini_nazir_min_hazagim, nazir)).
prop(p_tiglachat_nazir).
gloss(p_tiglachat_nazir, '\'... from shaving\' -- he is a nazirite').
locus(p_tiglachat_nazir, 'Nazir.3b.9').
content(p_tiglachat_nazir, din(hareini_nazir_min_hatiglachat, nazir)).
prop(p_tumah_nazir).
gloss(p_tumah_nazir, '\'... from impurity\' -- he is a nazirite').
locus(p_tumah_nazir, 'Nazir.3b.9').
content(p_tumah_nazir, din(hareini_nazir_min_hatumah, nazir)).
prop(p_chartzanim_dikdukei).
gloss(p_chartzanim_dikdukei, '[he who said \'from the grape seeds\'] -- and all the details of naziriteship are upon him').
locus(p_chartzanim_dikdukei, 'Nazir.3b.9').
content(p_chartzanim_dikdukei, din(hareini_nazir_min_hachartzanim, kol_dikdukei_nezirut_alav)).
prop(p_zagim_dikdukei).
gloss(p_zagim_dikdukei, '[he who said \'from the grape skins\'] -- and all the details of naziriteship are upon him').
locus(p_zagim_dikdukei, 'Nazir.3b.9').
content(p_zagim_dikdukei, din(hareini_nazir_min_hazagim, kol_dikdukei_nezirut_alav)).
prop(p_tiglachat_dikdukei).
gloss(p_tiglachat_dikdukei, '[he who said \'from shaving\'] -- and all the details of naziriteship are upon him').
locus(p_tiglachat_dikdukei, 'Nazir.3b.9').
content(p_tiglachat_dikdukei, din(hareini_nazir_min_hatiglachat, kol_dikdukei_nezirut_alav)).
prop(p_tumah_dikdukei).
gloss(p_tumah_dikdukei, '[he who said \'from impurity\'] -- and all the details of naziriteship are upon him').
locus(p_tumah_dikdukei, 'Nazir.3b.9').
content(p_tumah_dikdukei, din(hareini_nazir_min_hatumah, kol_dikdukei_nezirut_alav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.3b.9
commit(matnitin_nazir_3b, din(hareini_nazir_min_hachartzanim, nazir), assert, actual).
% Nazir.3b.9
commit(matnitin_nazir_3b, din(hareini_nazir_min_hazagim, nazir), assert, actual).
% Nazir.3b.9
commit(matnitin_nazir_3b, din(hareini_nazir_min_hatiglachat, nazir), assert, actual).
% Nazir.3b.9
commit(matnitin_nazir_3b, din(hareini_nazir_min_hatumah, nazir), assert, actual).
% Nazir.3b.9
commit(matnitin_nazir_3b, din(hareini_nazir_min_hachartzanim, kol_dikdukei_nezirut_alav), assert, actual).
% Nazir.3b.9
commit(matnitin_nazir_3b, din(hareini_nazir_min_hazagim, kol_dikdukei_nezirut_alav), assert, actual).
% Nazir.3b.9
commit(matnitin_nazir_3b, din(hareini_nazir_min_hatiglachat, kol_dikdukei_nezirut_alav), assert, actual).
% Nazir.3b.9
commit(matnitin_nazir_3b, din(hareini_nazir_min_hatumah, kol_dikdukei_nezirut_alav), assert, actual).
