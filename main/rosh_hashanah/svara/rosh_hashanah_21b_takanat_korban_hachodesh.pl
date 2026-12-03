% Compiled from rosh_hashanah_21b_takanat_korban_hachodesh.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_21b_takanat_korban_hachodesh  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).
voice(rabban_yochanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prior).
gloss(p_prior, 'Originally they desecrated Shabbat for all months.').
locus(p_prior, 'Rosh_Hashanah.21b.7').
content(p_prior, mutar(chillul_shabbat_leedut_kol_hachodashim_bizman_hamikdash)).
prop(p_korban_question).
gloss(p_korban_question, 'After the Temple was destroyed, is there an offering?').
locus(p_korban_question, 'Rosh_Hashanah.21b.7').
content(p_korban_question, asks_about(rabban_yochanan_ben_zakkai, korban_rosh_chodesh_leachar_churban)).
prop(p_new_rule).
gloss(p_new_rule, 'They enacted that they desecrate Shabbat only for Nisan and Tishrei.').
locus(p_new_rule, 'Rosh_Hashanah.21b.7').
content(p_new_rule, enacted(chillul_shabbat_leedut_nisan_tishrei_bilvad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.7
commit(baraita, mutar(chillul_shabbat_leedut_kol_hachodashim_bizman_hamikdash), assert, actual).
% Rosh_Hashanah.21b.7
commit(rabban_yochanan_ben_zakkai, asks_about(rabban_yochanan_ben_zakkai, korban_rosh_chodesh_leachar_churban), query, actual).
% Rosh_Hashanah.21b.7
commit(baraita, enacted(chillul_shabbat_leedut_nisan_tishrei_bilvad), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.7 -- The enactment follows Rabban Yohanan ben Zakkai’s question after the destruction.
support(enacted(chillul_shabbat_leedut_nisan_tishrei_bilvad), sup_korban_question).
support_kind(sup_korban_question, svara).
support_by(sup_korban_question, baraita).
support_source(sup_korban_question, p_korban_question).
