% Compiled from pesachim_68a_michui_kravav.svara.yaml by compile_svara.py
% sugya: pesachim_68a_michui_kravav  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_65b, mishnah).
voice(rav_huna, amora).
voice(chiyya_bar_rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_michui_docheh).
gloss(p_michui_docheh, 'the mishna: the cleaning of its innards [overrides Shabbat]').
locus(p_michui_docheh, 'Pesachim.68a.9').
content(p_michui_docheh, docheh(michui_kravav, shabbat)).
prop(p_michui_nikuv).
gloss(p_michui_nikuv, 'Rav Huna: [cleaning the innards] is that he punctures them with a knife').
locus(p_michui_nikuv, 'Pesachim.68a.9').
content(p_michui_nikuv, defined_as(michui_kravav, nikuv_kravayim_besakin)).
prop(p_michui_shirka).
gloss(p_michui_shirka, 'Chiyya bar Rav: [cleaning the innards] is the secretion of the intestines that comes out through the pressure of the knife').
locus(p_michui_shirka, 'Pesachim.68a.9').
content(p_michui_shirka, defined_as(michui_kravav, shirka_dimeayya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.68a.9
commit(matnitin_65b, docheh(michui_kravav, shabbat), assert, actual).
% Pesachim.68a.9
commit(rav_huna, defined_as(michui_kravav, nikuv_kravayim_besakin), assert, actual).
% Pesachim.68a.9
commit(chiyya_bar_rav, defined_as(michui_kravav, shirka_dimeayya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_michui_kravav, definition_of_michui_kravav).
party(m_michui_kravav, rav_huna).
party(m_michui_kravav, chiyya_bar_rav).
