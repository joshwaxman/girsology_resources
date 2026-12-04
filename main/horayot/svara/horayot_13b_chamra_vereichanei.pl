% Compiled from horayot_13b_chamra_vereichanei.svara.yaml by compile_svara.py
% sugya: horayot_13b_chamra_vereichanei  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_memory, baraita).
voice(stam, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_local_baraita_wine_spices).
gloss(p_local_baraita_wine_spices, 'The Gemara reprises the baraita\'s teaching that habitual use of wine and spices restores learning.').
locus(p_local_baraita_wine_spices, 'Horayot.13b.4').
prop(p_rava_wine_and_spices_rendered_wise).
gloss(p_rava_wine_and_spices_rendered_wise, 'Rava credits wine and aromatic spices with sharpening his understanding.').
locus(p_rava_wine_and_spices_rendered_wise, 'Horayot.13b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13b.4
commit(baraita_memory, p_local_baraita_wine_spices, assert, actual).
% Horayot.13b.4
commit(rava, p_rava_wine_and_spices_rendered_wise, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.13b.4
commit(stam, holds(rava, p_rava_wine_and_spices_rendered_wise), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.13b.4 -- The local quotation is brought in support of Rava's remark.
support(p_rava_wine_and_spices_rendered_wise, sup_baraita_wine_spices_support_rava).
support_kind(sup_baraita_wine_spices_support_rava, mesaya).
support_by(sup_baraita_wine_spices_support_rava, stam).
support_source(sup_baraita_wine_spices_support_rava, p_local_baraita_wine_spices).
