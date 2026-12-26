% Compiled from kiddushin_69a_lo_halech_achar_psulo.svara.yaml by compile_svara.py
% sugya: kiddushin_69a_lo_halech_achar_psulo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_elazar, amora).
voice(rabbanan, collective).
voice(stam_69a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eved_mamzer).
gloss(p_eved_mamzer, 'R\' Eliezer: he [the son of a mamzer and a maidservant] is a mamzer slave').
locus(p_eved_mamzer, 'Kiddushin.69a.8').
content(p_eved_mamzer, din(vlad_mamzer_mishifcha, eved_mamzer)).
prop(p_halech_achar_psulo).
gloss(p_halech_achar_psulo, 'R\' Eliezer\'s reason: the verse says \'lo\' -- follow his flawed one').
locus(p_halech_achar_psulo, 'Kiddushin.69a.8').
content(p_halech_achar_psulo, teaches(lo_yavo_lo, halech_achar_psulo)).
prop(p_rabbanan_lo).
gloss(p_rabbanan_lo, 'the Rabbis: that [word \'lo\'] is about an Israelite who married a mamzeret; \'lo\' came and removed him [from his father\'s house]').
locus(p_rabbanan_lo, 'Kiddushin.69a.9').
content(p_rabbanan_lo, teaches(lo_yavo_lo, yisrael_shenasa_mamzeret_ein_valad_achar_haav)).
prop(p_salka_achar_haav).
gloss(p_salka_achar_haav, 'it might enter your mind to say: \'by their families, by their fathers\' houses\' is written [-- and this child too goes by his father]').
locus(p_salka_achar_haav, 'Kiddushin.69a.9').
content(p_salka_achar_haav, derived_from(yichus_ben_yisrael_mimamzeret_achar_haav, lemishpechotam_leveit_avotam)).
prop(p_lo_mafik_lemishpechotam).
gloss(p_lo_mafik_lemishpechotam, 'R\' Eliezer: is it not that although it wrote \'by their families, by their fathers\' houses\', \'lo\' came and removed him?').
locus(p_lo_mafik_lemishpechotam, 'Kiddushin.69a.10').
content(p_lo_mafik_lemishpechotam, overrides(lo_yavo_lo, lemishpechotam_leveit_avotam)).
prop(p_lo_mafik_haisha).
gloss(p_lo_mafik_haisha, 'R\' Eliezer: here too, although \'the woman and her children shall be her master\'s\' (Ex 21:4) is written, \'lo\' came and removed him').
locus(p_lo_mafik_haisha, 'Kiddushin.69a.10').
content(p_lo_mafik_haisha, overrides(lo_yavo_lo, haisha_viladeha_tihye_ladoneha)).
prop(p_kivlad_behema).
gloss(p_kivlad_behema, 'the Rabbis: any offspring in a Canaanite maidservant\'s womb is like offspring in an animal\'s womb').
locus(p_kivlad_behema, 'Kiddushin.69a.10').
content(p_kivlad_behema, dami_le(vlad_bimei_shifcha_kenaanit, vlad_bimei_behema)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.8
commit(r_eliezer, din(vlad_mamzer_mishifcha, eved_mamzer), assert, actual).
% Kiddushin.69a.9 -- ורבנן -- as the Gemara answers for them
commit(rabbanan, teaches(lo_yavo_lo, yisrael_shenasa_mamzeret_ein_valad_achar_haav), assert, actual).
% Kiddushin.69a.9 -- סלקא דעתך אמינא
commit(rabbanan, derived_from(yichus_ben_yisrael_mimamzeret_achar_haav, lemishpechotam_leveit_avotam), entertain, hyp(h_yisrael_mamzeret)).
% Kiddushin.69a.10 -- ורבי אליעזר -- as the Gemara answers for him
commit(r_eliezer, overrides(lo_yavo_lo, lemishpechotam_leveit_avotam), assert, actual).
% Kiddushin.69a.10 -- הכא נמי
commit(r_eliezer, overrides(lo_yavo_lo, haisha_viladeha_tihye_ladoneha), assert, actual).
% Kiddushin.69a.10 -- ורבנן -- as the Gemara answers for them
commit(rabbanan, dami_le(vlad_bimei_shifcha_kenaanit, vlad_bimei_behema), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_drashat_lo, what_lo_teaches).
party(m_drashat_lo, r_eliezer).
party(m_drashat_lo, rabbanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yisrael_mamzeret, p_salka_achar_haav).
% Kiddushin.69a.9
hypothesis_verdict(h_yisrael_mamzeret, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.69a.8
commit(r_elazar, holds(r_eliezer, teaches(lo_yavo_lo, halech_achar_psulo)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.69a.8 -- מאי טעמיה דרבי אליעזר – דאמר קרא: לו
support(din(vlad_mamzer_mishifcha, eved_mamzer), s_drasha_eved_mamzer).
support_kind(s_drasha_eved_mamzer, svara).
support_by(s_drasha_eved_mamzer, r_elazar).
support_source(s_drasha_eved_mamzer, p_halech_achar_psulo).
%   deflected at Kiddushin.69a.9: ורבנן: ההוא בישראל שנשא ממזרת -- that word is about an Israelite who married a mamzeret (= p_rabbanan_lo). R' Eliezer rejoins with 'here too' (s_hacha_nami), which is parried in turn
support_deflected(s_drasha_eved_mamzer, defl_yisrael_shenasa_mamzeret).
deflection_by(defl_yisrael_shenasa_mamzeret, rabbanan).
% Kiddushin.69a.10 -- לאו אף על גב ... הכא נמי -- as 'lo' removes the child in spite of 'by their families', so here in spite of 'the woman and her children'
support(overrides(lo_yavo_lo, haisha_viladeha_tihye_ladoneha), s_hacha_nami).
support_kind(s_hacha_nami, svara).
support_by(s_hacha_nami, r_eliezer).
support_source(s_hacha_nami, p_lo_mafik_lemishpechotam).
%   deflected at Kiddushin.69a.10: כל ולד במעי שפחה כנענית כולד במעי בהמה דמי -- the maidservant's offspring is not comparable (= p_kivlad_behema)
support_deflected(s_hacha_nami, defl_kivlad_behema).
deflection_by(defl_kivlad_behema, rabbanan).
