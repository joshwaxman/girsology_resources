% Compiled from nedarim_88a_madir_chatano_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_88a_madir_chatano_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_menat).
gloss(p_al_menat, 'one who vows his son-in-law off benefit from him and wishes to give his daughter money says to her: this money is given to you as a gift, provided that your husband has no authority over it').
locus(p_al_menat, 'Nedarim.88a.3').
content(p_al_menat, procedure(netinat_maot_levito_kshehidir_chatano, matana_uvilvad_shelo_yehe_lebaal_reshut)).
prop(p_beficha).
gloss(p_beficha, '[and he adds:] but [only] what you take and put in your mouth').
locus(p_beficha, 'Nedarim.88a.3').
content(p_beficha, procedure(netinat_maot_levito_kshehidir_chatano, amar_ma_sheat_noset_venotenet_beficha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.88a.3
commit(matnitin_88a, procedure(netinat_maot_levito_kshehidir_chatano, matana_uvilvad_shelo_yehe_lebaal_reshut), assert, actual).
% Nedarim.88a.3
commit(matnitin_88a, procedure(netinat_maot_levito_kshehidir_chatano, amar_ma_sheat_noset_venotenet_beficha), assert, actual).
