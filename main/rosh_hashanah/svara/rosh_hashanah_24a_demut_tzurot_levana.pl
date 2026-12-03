% Compiled from rosh_hashanah_24a_demut_tzurot_levana.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_24a_demut_tzurot_levana  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_forms).
gloss(p_forms, 'Rabban Gamliel kept forms of the moon on a tablet and on a wall in his upper story and showed them to laypersons.').
locus(p_forms, 'Rosh_Hashanah.24a.18').
content(p_forms, practice(rabban_gamliel, horaat_demut_tzurot_levana)).
prop(p_query).
gloss(p_query, 'Rabban Gamliel asks the witnesses “Did you see like this or like this?”').
locus(p_query, 'Rosh_Hashanah.24a.18').
content(p_query, asks_about(rabban_gamliel, kazeh_raita_o_kazeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.18
commit(mishnah, practice(rabban_gamliel, horaat_demut_tzurot_levana), assert, actual).
% Rosh_Hashanah.24a.18
commit(rabban_gamliel, asks_about(rabban_gamliel, kazeh_raita_o_kazeh), query, actual).
