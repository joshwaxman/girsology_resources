% Compiled from temurah_26b_tachat_zo_mechulelet.svara.yaml by compile_svara.py
% sugya: temurah_26b_tachat_zo_mechulelet  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tachat_zo_temura).
gloss(p_tachat_zo_temura, '\'this is in place of that\' -- it is a substitute').
locus(p_tachat_zo_temura, 'Temurah.26b.6').
content(p_tachat_zo_temura, din(omer_tachat_zo, havei_temura)).
prop(p_temurat_zo_temura).
gloss(p_temurat_zo_temura, '\'the substitute of that\' -- it is a substitute').
locus(p_temurat_zo_temura, 'Temurah.26b.6').
content(p_temurat_zo_temura, din(omer_temurat_zo, havei_temura)).
prop(p_chalifat_zo_temura).
gloss(p_chalifat_zo_temura, '\'the exchange for that\' -- it is a substitute').
locus(p_chalifat_zo_temura, 'Temurah.26b.6').
content(p_chalifat_zo_temura, din(omer_chalifat_zo, havei_temura)).
prop(p_mechulelet_ein_temura).
gloss(p_mechulelet_ein_temura, '\'this is desacralized onto that\' -- this is not a substitute').
locus(p_mechulelet_ein_temura, 'Temurah.26b.6').
content(p_mechulelet_ein_temura, din(omer_mechulelet_al_zo, ein_temura)).
prop(p_baal_mum_yotze_lechullin).
gloss(p_baal_mum_yotze_lechullin, 'and if the consecrated animal was blemished -- it goes out to non-sacred status').
locus(p_baal_mum_yotze_lechullin, 'Temurah.26b.7').
content(p_baal_mum_yotze_lechullin, din(omer_mechulelet_al_zo_hekdesh_baal_mum, yotze_lechullin)).
prop(p_baal_mum_laasot_damim).
gloss(p_baal_mum_laasot_damim, 'and he must make [up the] value').
locus(p_baal_mum_laasot_damim, 'Temurah.26b.7').
content(p_baal_mum_laasot_damim, din(omer_mechulelet_al_zo_hekdesh_baal_mum, tzarich_laasot_damim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.26b.6
commit(matnitin_26b, din(omer_tachat_zo, havei_temura), assert, actual).
% Temurah.26b.6
commit(matnitin_26b, din(omer_temurat_zo, havei_temura), assert, actual).
% Temurah.26b.6
commit(matnitin_26b, din(omer_chalifat_zo, havei_temura), assert, actual).
% Temurah.26b.6
commit(matnitin_26b, din(omer_mechulelet_al_zo, ein_temura), assert, actual).
% Temurah.26b.7
commit(matnitin_26b, din(omer_mechulelet_al_zo_hekdesh_baal_mum, yotze_lechullin), assert, actual).
% Temurah.26b.7
commit(matnitin_26b, din(omer_mechulelet_al_zo_hekdesh_baal_mum, tzarich_laasot_damim), assert, actual).
