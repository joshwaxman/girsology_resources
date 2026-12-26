% Compiled from kiddushin_60b_al_menat_beit_kor_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_60b_al_menat_beit_kor_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sheyesh_li).
gloss(p_sheyesh_li, '\'on condition that I have a beit kor of earth\' -- she is betrothed').
locus(p_sheyesh_li, 'Kiddushin.60b.17').
content(p_sheyesh_li, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, mekudeshet)).
prop(p_veyesh_lo).
gloss(p_veyesh_lo, 'and he has [it]').
locus(p_veyesh_lo, 'Kiddushin.60b.17').
content(p_veyesh_lo, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, veyesh_lo)).
prop(p_makom_yesh).
gloss(p_makom_yesh, '\'on condition that I have [it] in such a place\': if he has [it] in that place, she is betrothed').
locus(p_makom_yesh, 'Kiddushin.60b.17').
content(p_makom_yesh, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_bemakom_ploni_veyesh_lo_beoto_makom, mekudeshet)).
prop(p_makom_ein).
gloss(p_makom_ein, 'and if not, she is not betrothed').
locus(p_makom_ein, 'Kiddushin.60b.17').
content(p_makom_ein, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_bemakom_ploni_veein_lo_beoto_makom, eina_mekudeshet)).
prop(p_sheareich).
gloss(p_sheareich, '\'on condition that I show you a beit kor of earth\' -- she is betrothed').
locus(p_sheareich, 'Kiddushin.60b.17').
content(p_sheareich, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, mekudeshet)).
prop(p_yarenah).
gloss(p_yarenah, 'and he shall show her [it]').
locus(p_yarenah, 'Kiddushin.60b.17').
content(p_yarenah, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, yareh_lah)).
prop(p_babika).
gloss(p_babika, 'and if he showed her [it] in the valley, she is not betrothed').
locus(p_babika, 'Kiddushin.60b.17').
content(p_babika, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar_veherah_babika, eina_mekudeshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, mekudeshet), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, veyesh_lo), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_bemakom_ploni_veyesh_lo_beoto_makom, mekudeshet), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_bemakom_ploni_veein_lo_beoto_makom, eina_mekudeshet), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, mekudeshet), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, yareh_lah), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar_veherah_babika, eina_mekudeshet), assert, actual).
