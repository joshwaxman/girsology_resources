% Compiled from temurah_27b_nekeva_lo_kerabbi_shimon.svara.yaml by compile_svara.py
% sugya: temurah_27b_nekeva_lo_kerabbi_shimon  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_27b, stam).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(matnitin_temurah_19b, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nekeva_leolah_baya_mum).
gloss(p_nekeva_leolah_baya_mum, 'but one who designates a female for a guilt offering or for a burnt offering -- they require a blemish [before being sold]').
locus(p_nekeva_leolah_baya_mum, 'Temurah.27b.17').
content(p_nekeva_leolah_baya_mum, din(mafrish_nekeva_leasham_oleolah, baya_mum)).
prop(p_rav_matnitin_lo_rshimon).
gloss(p_rav_matnitin_lo_rshimon, 'Rav Yehuda said Rav said: the mishna is not like R\' Shimon').
locus(p_rav_matnitin_lo_rshimon, 'Temurah.27b.18').
content(p_rav_matnitin_lo_rshimon, not_follows_view_of(matnitin_harei_elu_leolah_yimachru, r_shimon)).
prop(p_rshimon_shelo_bemum).
gloss(p_rshimon_shelo_bemum, 'as we learned: R\' Shimon says, it is sold without a blemish').
locus(p_rshimon_shelo_bemum, 'Temurah.27b.18').
content(p_rshimon_shelo_bemum, din(nekeva_leasham, timacher_shelo_bemum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.27b.17 -- out-of-span locus (rule 13): the inference Rav's identification rests on
commit(stam_27b, din(mafrish_nekeva_leasham_oleolah, baya_mum), assert, actual).
% Temurah.27b.18
commit(rav, not_follows_view_of(matnitin_harei_elu_leolah_yimachru, r_shimon), assert, actual).
% Temurah.27b.18
commit(r_shimon, din(nekeva_leasham, timacher_shelo_bemum), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.27b.18
commit(rav_yehuda, holds(rav, not_follows_view_of(matnitin_harei_elu_leolah_yimachru, r_shimon)), assert, actual).
% Temurah.27b.18
commit(matnitin_temurah_19b, holds(r_shimon, din(nekeva_leasham, timacher_shelo_bemum)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.27b.18 -- דתנן, רבי שמעון אומר: תימכר שלא במום -- R' Shimon has a female for a guilt offering sold without a blemish, while the mishna (as read at 27b.17) requires one; so the mishna is not his (kind tanya_kevatei for a bare דתנן, under protest)
support(not_follows_view_of(matnitin_harei_elu_leolah_yimachru, r_shimon), s_ditnan_rshimon_shelo_bemum).
support_kind(s_ditnan_rshimon_shelo_bemum, tanya_kevatei).
support_by(s_ditnan_rshimon_shelo_bemum, stam_27b).
support_source(s_ditnan_rshimon_shelo_bemum, p_rshimon_shelo_bemum).
