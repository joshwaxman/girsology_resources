% Compiled from keritot_13b_yayin_veshekhar_yachol_migito.svara.yaml by compile_svara.py
% sugya: keritot_13b_yayin_veshekhar_yachol_migito  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yayin, baraita).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elazar_mishnah).
gloss(p_elazar_mishnah, 'Rabbi Elazar exempts if one interrupted the drink or added water.').
locus(p_elazar_mishnah, 'Keritot.12b.22').
prop(p_yayin_shekhar_verse).
gloss(p_yayin_shekhar_verse, 'The baraita quotes Vayikra 10:9, \'Wine and intoxicating drink do not drink\'.').
locus(p_yayin_shekhar_verse, 'Keritot.13b.6').
prop(p_even_migito_query).
gloss(p_even_migito_query, 'The baraita provisionally asks whether this covers even a minimal quantity and wine taken from the press.').
locus(p_even_migito_query, 'Keritot.13b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.12b.22
commit(r_elazar, p_elazar_mishnah, assert, actual).
% Keritot.13b.6
commit(baraita_yayin, p_yayin_shekhar_verse, assert, actual).
% Keritot.13b.6
commit(baraita_yayin, p_even_migito_query, query, actual).
