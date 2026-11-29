% Compiled from bekhorot_54b_mishna_mitztaref_regel.svara.yaml by compile_svara.py
% sugya: bekhorot_54b_mishna_mitztaref_regel  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_mitztaref, mishnah).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mitztaref_kimlo_regel).
gloss(p_mitztaref_kimlo_regel, 'animals join for the animal tithe within the full stride of a grazing animal').
locus(p_mitztaref_kimlo_regel, 'Bekhorot.54b.10').
content(p_mitztaref_kimlo_regel, din(maaser_behema, mitztaref_kimlo_regel_behema_roa)).
prop(p_regel_shisha_asar_mil).
gloss(p_regel_shisha_asar_mil, 'and how much is the stride of a grazing animal? sixteen mil').
locus(p_regel_shisha_asar_mil, 'Bekhorot.54b.10').
content(p_regel_shisha_asar_mil, shiur(regel_behema_roa, shisha_asar_mil)).
prop(p_shloshim_ushnayim_eino_mitztaref).
gloss(p_shloshim_ushnayim_eino_mitztaref, 'if there were thirty-two mil between these and those, they do not join').
locus(p_shloshim_ushnayim_eino_mitztaref, 'Bekhorot.54b.10').
content(p_shloshim_ushnayim_eino_mitztaref, din(adarim_shloshim_ushnayim_mil_zeh_mizeh, eino_mitztaref)).
prop(p_baemtza_measer_baemtza).
gloss(p_baemtza_measer_baemtza, 'if he had [animals] in the middle, he brings them and tithes them in the middle').
locus(p_baemtza_measer_baemtza, 'Bekhorot.54b.10').
content(p_baemtza_measer_baemtza, din(adarim_im_baemtza, measer_baemtza)).
prop(p_meir_yarden_mafsik).
gloss(p_meir_yarden_mafsik, 'R\' Meir: the Jordan divides [flocks] for the animal tithe').
locus(p_meir_yarden_mafsik, 'Bekhorot.54b.10').
content(p_meir_yarden_mafsik, din(yarden_bein_haadarim, mafsik_lemaaser_behema)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.54b.10
commit(matnitin_mitztaref, din(maaser_behema, mitztaref_kimlo_regel_behema_roa), assert, actual).
% Bekhorot.54b.10
commit(matnitin_mitztaref, shiur(regel_behema_roa, shisha_asar_mil), assert, actual).
% Bekhorot.54b.10
commit(matnitin_mitztaref, din(adarim_shloshim_ushnayim_mil_zeh_mizeh, eino_mitztaref), assert, actual).
% Bekhorot.54b.10
commit(matnitin_mitztaref, din(adarim_im_baemtza, measer_baemtza), assert, actual).
% Bekhorot.54b.10
commit(r_meir, din(yarden_bein_haadarim, mafsik_lemaaser_behema), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_yarden_mafsik, yarden_mafsik_lemaaser_behema).
party(disp_yarden_mafsik, matnitin_mitztaref).
party(disp_yarden_mafsik, r_meir).
