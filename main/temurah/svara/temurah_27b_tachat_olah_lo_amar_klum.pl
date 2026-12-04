% Compiled from temurah_27b_tachat_olah_lo_amar_klum.svara.yaml by compile_svara.py
% sugya: temurah_27b_tachat_olah_lo_amar_klum  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tachat_olah_lo_amar_klum).
gloss(p_tachat_olah_lo_amar_klum, 'one who says of a non-sacred animal \'this is in place of an olah\' or \'in place of a chatat\' has said nothing').
locus(p_tachat_olah_lo_amar_klum, 'Temurah.27b.14').
content(p_tachat_olah_lo_amar_klum, din(harei_zo_tachat_olah_stam, lo_amar_klum)).
prop(p_tachat_olah_zo_devarav_kayamin).
gloss(p_tachat_olah_zo_devarav_kayamin, '\'in place of this chatat / this olah\', or \'in place of the chatat / olah I have in the house\' -- if he had it, his words stand').
locus(p_tachat_olah_zo_devarav_kayamin, 'Temurah.27b.14').
content(p_tachat_olah_zo_devarav_kayamin, din(harei_zo_tachat_korban_meyuchad_sheyesh_lo, devarav_kayamin)).
prop(p_tmea_harei_elu_olah).
gloss(p_tmea_harei_elu_olah, 'one who says of a non-kosher or a blemished animal \'these are an olah\' has said nothing').
locus(p_tmea_harei_elu_olah, 'Temurah.27b.15').
content(p_tmea_harei_elu_olah, din(tmea_ubaalat_mum_harei_elu_olah, lo_amar_klum)).
prop(p_tmea_harei_elu_leolah).
gloss(p_tmea_harei_elu_leolah, '\'these are FOR an olah\' -- they are sold, and he brings an olah with their money').
locus(p_tmea_harei_elu_leolah, 'Temurah.27b.15').
content(p_tmea_harei_elu_leolah, din(tmea_ubaalat_mum_harei_elu_leolah, yimachru_veyavi_bidmeihem_olah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.27b.14
commit(matnitin_27b, din(harei_zo_tachat_olah_stam, lo_amar_klum), assert, actual).
% Temurah.27b.14
commit(matnitin_27b, din(harei_zo_tachat_korban_meyuchad_sheyesh_lo, devarav_kayamin), assert, actual).
% Temurah.27b.15
commit(matnitin_27b, din(tmea_ubaalat_mum_harei_elu_olah, lo_amar_klum), assert, actual).
% Temurah.27b.15
commit(matnitin_27b, din(tmea_ubaalat_mum_harei_elu_leolah, yimachru_veyavi_bidmeihem_olah), assert, actual).
