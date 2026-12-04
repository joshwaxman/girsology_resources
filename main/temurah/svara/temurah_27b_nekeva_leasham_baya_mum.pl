% Compiled from temurah_27b_nekeva_leasham_baya_mum.svara.yaml by compile_svara.py
% sugya: temurah_27b_nekeva_leasham_baya_mum  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27b, mishnah).
voice(stam_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tmea_harei_elu_leolah).
gloss(p_tmea_harei_elu_leolah, 'the mishna: [of a non-kosher or blemished animal] \'these are FOR an olah\' -- they are sold, and he brings an olah with their money').
locus(p_tmea_harei_elu_leolah, 'Temurah.27b.15').
content(p_tmea_harei_elu_leolah, din(tmea_ubaalat_mum_harei_elu_leolah, yimachru_veyavi_bidmeihem_olah)).
prop(p_tmea_lo_baya_mum).
gloss(p_tmea_lo_baya_mum, 'a non-kosher or a blemished animal [designated for an olah] does not need a blemish [to be sold]').
locus(p_tmea_lo_baya_mum, 'Temurah.27b.17').
content(p_tmea_lo_baya_mum, din(tmea_ubaalat_mum_leolah, lo_tzricha_mum_lehimacher)).
prop(p_taama_lo_chazyan).
gloss(p_taama_lo_chazyan, 'the reason: they are not fit [to be offered]').
locus(p_taama_lo_chazyan, 'Temurah.27b.17').
content(p_taama_lo_chazyan, reason(tmea_lo_baya_mum, lo_chazyan)).
prop(p_nekeva_leasham_baya_mum).
gloss(p_nekeva_leasham_baya_mum, 'but one who sets aside a female for an asham or for an olah -- it needs a blemish [to be sold]').
locus(p_nekeva_leasham_baya_mum, 'Temurah.27b.17').
content(p_nekeva_leasham_baya_mum, din(mafrish_nekeva_leasham_o_leolah, tzricha_mum_lehimacher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.27b.15
commit(matnitin_27b, din(tmea_ubaalat_mum_harei_elu_leolah, yimachru_veyavi_bidmeihem_olah), assert, actual).
% Temurah.27b.17
commit(stam_27b, din(tmea_ubaalat_mum_leolah, lo_tzricha_mum_lehimacher), assert, actual).
% Temurah.27b.17
commit(stam_27b, reason(tmea_lo_baya_mum, lo_chazyan), assert, actual).
% Temurah.27b.17
commit(stam_27b, din(mafrish_nekeva_leasham_o_leolah, tzricha_mum_lehimacher), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.27b.17 -- טעמא דבהמה טמאה ובעלת מום דלא חזיין -- לא בעיין מומא; אבל מפריש נקבה לאשם או לעולה -- בעיין מומא
support(din(mafrish_nekeva_leasham_o_leolah, tzricha_mum_lehimacher), s_dika_nekeva_baya_mum).
support_kind(s_dika_nekeva_baya_mum, dika_nami).
support_by(s_dika_nekeva_baya_mum, stam_27b).
support_source(s_dika_nekeva_baya_mum, p_tmea_harei_elu_leolah).
