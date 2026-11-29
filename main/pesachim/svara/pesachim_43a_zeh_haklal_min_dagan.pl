% Compiled from pesachim_43a_zeh_haklal_min_dagan.svara.yaml by compile_svara.py
% sugya: pesachim_43a_zeh_haklal_min_dagan  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_42a, mishnah).
voice(r_yehoshua, tanna).
voice(baraita_ragil_bahen, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elu_overin_list).
gloss(p_elu_overin_list, 'the mishna: these one transgresses for on Pesach -- the listed items').
locus(p_elu_overin_list, 'Pesachim.42a.15').
content(p_elu_overin_list, over_bapesach(elu_overin_bapesach)).
prop(p_klal_min_dagan).
gloss(p_klal_min_dagan, 'this is the principle: whatever is of a kind of grain -- one transgresses for it on Pesach').
locus(p_klal_min_dagan, 'Pesachim.43a.4').
content(p_klal_min_dagan, over_bapesach(kol_shehu_mimin_dagan)).
prop(p_ragil_bahen).
gloss(p_ragil_bahen, 'R\' Yehoshua: [the Sages listed them] so that one be familiar with them and with their names').
locus(p_ragil_bahen, 'Pesachim.43a.4').
content(p_ragil_bahen, purpose(minyan_elu_overin_bapesach, regilut_bahen_uvishmoteihen)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% over_bapesach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42a.15
commit(matnitin_42a, over_bapesach(elu_overin_bapesach), assert, actual).
% Pesachim.43a.4 -- the mishna's klal (42a.17), cited as the lemma and as R' Yehoshua's premise (מאחר ששנינו)
commit(matnitin_42a, over_bapesach(kol_shehu_mimin_dagan), assert, actual).
% Pesachim.43a.4
commit(r_yehoshua, purpose(minyan_elu_overin_bapesach, regilut_bahen_uvishmoteihen), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.43a.4
commit(baraita_ragil_bahen, holds(r_yehoshua, purpose(minyan_elu_overin_bapesach, regilut_bahen_uvishmoteihen)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.43a.4 -- וכי מאחר ששנינו כל שהוא מין דגן הרי זה עובר בפסח, למה מנו חכמים את אלו? -- the klal already covers the listed items, so the list looks redundant
necessity_challenge(over_bapesach(elu_overin_bapesach), nec_lama_manu).
necessity_kind(nec_lama_manu, lama_li).
necessity_by(nec_lama_manu, r_yehoshua).
%   answered at Pesachim.43a.4: כדי שיהא רגיל בהן ובשמותיהן -- the list makes one familiar with the items and their names
necessity_answered(nec_lama_manu, a_ragil_bahen).
necessity_answer_kind(a_ragil_bahen, kamashma_lan).
necessity_answer_by(a_ragil_bahen, r_yehoshua).
necessity_teaches(a_ragil_bahen, purpose(minyan_elu_overin_bapesach, regilut_bahen_uvishmoteihen)).
