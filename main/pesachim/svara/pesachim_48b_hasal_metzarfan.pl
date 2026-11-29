% Compiled from pesachim_48b_hasal_metzarfan.svara.yaml by compile_svara.py
% sugya: pesachim_48b_hasal_metzarfan  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(baraita_hasal_metzarfan, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sal_metzarfan).
gloss(p_sal_metzarfan, 'R\' Eliezer: the basket combines [the loaves placed in it, for challa]').
locus(p_sal_metzarfan, 'Pesachim.48b.6').
content(p_sal_metzarfan, mitztaref(kikarot_basal, challa)).
prop(p_tanur_metzarfan).
gloss(p_tanur_metzarfan, 'R\' Yehoshua: the oven combines them').
locus(p_tanur_metzarfan, 'Pesachim.48b.6').
content(p_tanur_metzarfan, mitztaref(kikarot_batanur, challa)).
prop(p_kikarot_bavel_mitztarfot).
gloss(p_kikarot_bavel_mitztarfot, 'Rabban Shimon ben Gamliel: Babylonian loaves that bite one into another combine').
locus(p_kikarot_bavel_mitztarfot, 'Pesachim.48b.6').
content(p_kikarot_bavel_mitztarfot, mitztaref(kikarot_bavel_noshchot_zo_mizo, challa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.48b.6
commit(r_eliezer, mitztaref(kikarot_basal, challa), assert, actual).
% Pesachim.48b.6
commit(r_yehoshua, mitztaref(kikarot_batanur, challa), assert, actual).
% Pesachim.48b.6
commit(rabban_shimon_ben_gamliel, mitztaref(kikarot_bavel_noshchot_zo_mizo, challa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ma_metzaref_kikarot, what_combines_loaves_for_challa).
party(m_ma_metzaref_kikarot, r_eliezer).
party(m_ma_metzaref_kikarot, r_yehoshua).
party(m_ma_metzaref_kikarot, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.48b.6
commit(baraita_hasal_metzarfan, holds(r_eliezer, mitztaref(kikarot_basal, challa)), assert, actual).
% Pesachim.48b.6
commit(baraita_hasal_metzarfan, holds(r_yehoshua, mitztaref(kikarot_batanur, challa)), assert, actual).
% Pesachim.48b.6
commit(baraita_hasal_metzarfan, holds(rabban_shimon_ben_gamliel, mitztaref(kikarot_bavel_noshchot_zo_mizo, challa)), assert, actual).
