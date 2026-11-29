% Compiled from bekhorot_51b_katav_lekohen_shtar.svara.yaml by compile_svara.py
% sugya: bekhorot_51b_katav_lekohen_shtar  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pidyon_haben, mishnah).
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_chayav_liten).
gloss(p_mishnah_chayav_liten, 'the mishna: if he wrote to the priest that he owes him five sela\'im, he is obliged to give them to him').
locus(p_mishnah_chayav_liten, 'Bekhorot.51b.2').
content(p_mishnah_chayav_liten, din(katav_lekohen_chayav_chamesh_slaim, chayav_liten)).
prop(p_mishnah_eino_padui).
gloss(p_mishnah_eino_padui, 'the mishna: [redeeming by such a note,] his son is not redeemed').
locus(p_mishnah_eino_padui, 'Bekhorot.51b.2').
content(p_mishnah_eino_padui, din(pidyon_haben_bishtar, eino_padui)).
prop(p_ulla_deoraita_padui).
gloss(p_ulla_deoraita_padui, 'Ulla: by Torah law his son is redeemed').
locus(p_ulla_deoraita_padui, 'Bekhorot.51b.2').
content(p_ulla_deoraita_padui, din_deoraita(pidyon_haben_bishtar, padui)).
prop(p_ulla_gezeira_shtar).
gloss(p_ulla_gezeira_shtar, 'Ulla: why is his son not redeemed? a decree, lest people say one redeems with a document').
locus(p_ulla_gezeira_shtar, 'Bekhorot.51b.2').
content(p_ulla_gezeira_shtar, reason(eino_padui_bishtar, gezeira_shema_yomru_podin_bishtar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51b.2
commit(matnitin_pidyon_haben, din(katav_lekohen_chayav_chamesh_slaim, chayav_liten), assert, actual).
% Bekhorot.51b.2
commit(matnitin_pidyon_haben, din(pidyon_haben_bishtar, eino_padui), assert, actual).
% Bekhorot.51b.2
commit(ulla, din_deoraita(pidyon_haben_bishtar, padui), assert, actual).
% Bekhorot.51b.2
commit(ulla, reason(eino_padui_bishtar, gezeira_shema_yomru_podin_bishtar), assert, actual).
