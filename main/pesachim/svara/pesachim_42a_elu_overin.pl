% Compiled from pesachim_42a_elu_overin.svara.yaml by compile_svara.py
% sugya: pesachim_42a_elu_overin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_42a, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_over_kutach).
gloss(p_over_kutach, 'these one transgresses for on Pesach: Babylonian kutach').
locus(p_over_kutach, 'Pesachim.42a.15').
content(p_over_kutach, over_bapesach(kutach_habavli)).
prop(p_over_shechar_hamadi).
gloss(p_over_shechar_hamadi, 'Median beer').
locus(p_over_shechar_hamadi, 'Pesachim.42a.15').
content(p_over_shechar_hamadi, over_bapesach(shechar_hamadi)).
prop(p_over_chometz_haadomi).
gloss(p_over_chometz_haadomi, 'Edomite vinegar').
locus(p_over_chometz_haadomi, 'Pesachim.42a.15').
content(p_over_chometz_haadomi, over_bapesach(chometz_haadomi)).
prop(p_over_zeitom).
gloss(p_over_zeitom, 'Egyptian zeitom').
locus(p_over_zeitom, 'Pesachim.42a.15').
content(p_over_zeitom, over_bapesach(zeitom_hamitzri)).
prop(p_over_zoman).
gloss(p_over_zoman, 'dyers\' zoman').
locus(p_over_zoman, 'Pesachim.42a.15').
content(p_over_zoman, over_bapesach(zoman_shel_tzabaim)).
prop(p_over_amilan).
gloss(p_over_amilan, 'cooks\' amilan').
locus(p_over_amilan, 'Pesachim.42a.15').
content(p_over_amilan, over_bapesach(amilan_shel_tabachim)).
prop(p_over_kolan).
gloss(p_over_kolan, 'scribes\' kolan').
locus(p_over_kolan, 'Pesachim.42a.15').
content(p_over_kolan, over_bapesach(kolan_shel_sofrim)).
prop(p_re_tachshitei_nashim).
gloss(p_re_tachshitei_nashim, 'R\' Eliezer: also women\'s cosmetics').
locus(p_re_tachshitei_nashim, 'Pesachim.42a.16').
content(p_re_tachshitei_nashim, over_bapesach(tachshitei_nashim)).
prop(p_klal_min_dagan).
gloss(p_klal_min_dagan, 'this is the principle: whatever is of a kind of grain -- one transgresses for it on Pesach').
locus(p_klal_min_dagan, 'Pesachim.42a.17').
content(p_klal_min_dagan, over_bapesach(kol_shehu_mimin_dagan)).
prop(p_elu_beazhara).
gloss(p_elu_beazhara, 'these are under a warning [prohibition]').
locus(p_elu_beazhara, 'Pesachim.42a.17').
content(p_elu_beazhara, din(elu_overin_bapesach, beazhara)).
prop(p_elu_ein_karet).
gloss(p_elu_ein_karet, 'and there is no karet in them').
locus(p_elu_ein_karet, 'Pesachim.42a.17').
content(p_elu_ein_karet, din(elu_overin_bapesach, ein_bahen_karet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42a.15
commit(matnitin_42a, over_bapesach(kutach_habavli), assert, actual).
% Pesachim.42a.15
commit(matnitin_42a, over_bapesach(shechar_hamadi), assert, actual).
% Pesachim.42a.15
commit(matnitin_42a, over_bapesach(chometz_haadomi), assert, actual).
% Pesachim.42a.15
commit(matnitin_42a, over_bapesach(zeitom_hamitzri), assert, actual).
% Pesachim.42a.15
commit(matnitin_42a, over_bapesach(zoman_shel_tzabaim), assert, actual).
% Pesachim.42a.15
commit(matnitin_42a, over_bapesach(amilan_shel_tabachim), assert, actual).
% Pesachim.42a.15
commit(matnitin_42a, over_bapesach(kolan_shel_sofrim), assert, actual).
% Pesachim.42a.16
commit(r_eliezer, over_bapesach(tachshitei_nashim), assert, actual).
% Pesachim.42a.17 -- unattributed in the mishna after R' Eliezer's clause; the text does not mark whose it is
commit(matnitin_42a, over_bapesach(kol_shehu_mimin_dagan), assert, actual).
% Pesachim.42a.17 -- unattributed; see header
commit(matnitin_42a, din(elu_overin_bapesach, beazhara), assert, actual).
% Pesachim.42a.17 -- unattributed; see header
commit(matnitin_42a, din(elu_overin_bapesach, ein_bahen_karet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tachshitei_nashim, tachshitei_nashim).
party(m_tachshitei_nashim, matnitin_42a).
party(m_tachshitei_nashim, r_eliezer).
