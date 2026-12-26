% Compiled from kiddushin_63a_al_menat_sheadaber_lashilton_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_63a_al_menat_sheadaber_lashilton_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_63a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dibber).
gloss(p_dibber, 'the mishna: \'you are betrothed to me on condition that I speak for you to the authorities\' -- he spoke for her to the authorities: she is betrothed').
locus(p_dibber, 'Kiddushin.63a.7').
content(p_dibber, din_mishnah(omer_mekudeshet_li_al_menat_sheadaber_alayich_lashilton_vedibber, mekudeshet)).
prop(p_lo_dibber).
gloss(p_lo_dibber, 'the mishna: [\'on condition that I speak for you to the authorities\'] and if [he did] not, she is not betrothed').
locus(p_lo_dibber, 'Kiddushin.63a.7').
content(p_lo_dibber, din_mishnah(omer_mekudeshet_li_al_menat_sheadaber_alayich_lashilton_velo_dibber, eina_mekudeshet)).
prop(p_asah).
gloss(p_asah, 'the mishna: \'[on condition that] I work for you as a labourer\' -- he worked for her as a labourer: she is betrothed').
locus(p_asah, 'Kiddushin.63a.7').
content(p_asah, din_mishnah(omer_mekudeshet_li_al_menat_sheeeseh_imach_kepoel_veasah, mekudeshet)).
prop(p_lo_asah).
gloss(p_lo_asah, 'the mishna: [\'on condition that I work for you as a labourer\'] and if [he did] not, she is not betrothed').
locus(p_lo_asah, 'Kiddushin.63a.7').
content(p_lo_asah, din_mishnah(omer_mekudeshet_li_al_menat_sheeeseh_imach_kepoel_velo_asah, eina_mekudeshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.63a.7
commit(matnitin_63a, din_mishnah(omer_mekudeshet_li_al_menat_sheadaber_alayich_lashilton_vedibber, mekudeshet), assert, actual).
% Kiddushin.63a.7
commit(matnitin_63a, din_mishnah(omer_mekudeshet_li_al_menat_sheadaber_alayich_lashilton_velo_dibber, eina_mekudeshet), assert, actual).
% Kiddushin.63a.7
commit(matnitin_63a, din_mishnah(omer_mekudeshet_li_al_menat_sheeeseh_imach_kepoel_veasah, mekudeshet), assert, actual).
% Kiddushin.63a.7
commit(matnitin_63a, din_mishnah(omer_mekudeshet_li_al_menat_sheeeseh_imach_kepoel_velo_asah, eina_mekudeshet), assert, actual).
