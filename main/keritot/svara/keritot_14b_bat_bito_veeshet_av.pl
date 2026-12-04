% Compiled from keritot_14b_bat_bito_veeshet_av.svara.yaml by compile_svara.py
% sugya: keritot_14b_bat_bito_veeshet_av  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_bat_bito, mishnah).
voice(rabbi_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_daughters_daughter_seven).
gloss(p_daughters_daughter_seven, 'The Mishnah lists potentially concurrent liabilities for a daughter’s daughter, daughter-in-law, brother’s wife, father’s brother’s wife, wife’s sister, married woman and niddah.').
locus(p_daughters_daughter_seven, 'Keritot.14b.4').
prop(p_yosei_fathers_wife_added).
gloss(p_yosei_fathers_wife_added, 'Rabbi Yosei adds liability as one’s father’s wife if the elder transgressed and married her.').
locus(p_yosei_fathers_wife_added, 'Keritot.14b.4').
prop(p_analogous_relations_through_wife).
gloss(p_analogous_relations_through_wife, 'The Mishnah names the analogous cases of a wife’s daughter and a wife’s daughter’s daughter.').
locus(p_analogous_relations_through_wife, 'Keritot.14b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.14b.4
commit(mishnah_bat_bito, p_daughters_daughter_seven, assert, actual).
% Keritot.14b.4
commit(rabbi_yosei, p_yosei_fathers_wife_added, assert, actual).
% Keritot.14b.5
commit(mishnah_bat_bito, p_analogous_relations_through_wife, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.14b.4
commit(mishnah_bat_bito, holds(rabbi_yosei, p_yosei_fathers_wife_added), assert, actual).
