% Compiled from horayot_5b_gerirah_shevet_echad.svara.yaml by compile_svara.py
% sugya: horayot_5b_gerirah_shevet_echad  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_local_court).
gloss(p_local_court, 'Rabbi Yehuda rules that if a tribe acts on its own court’s ruling, that tribe alone is liable.').
locus(p_local_court, 'Horayot.5a.3').
content(p_local_court, conditional_din(shevet_follows_own_court, other_tribes_exempt)).
prop(p_draw_one_tribe).
gloss(p_draw_one_tribe, 'If one tribe acts on the High Court’s instruction, do the other tribes bring offerings according to Rabbi Yehuda?').
locus(p_draw_one_tribe, 'Horayot.5b.4').
prop(p_only_majority).
gloss(p_only_majority, 'Perhaps the other tribes bring only alongside seven sinning tribes because they are a majority, and do not bring alongside one.').
locus(p_only_majority, 'Horayot.5b.4').
content(p_only_majority, conditional_din(shevet_follows_great_court, other_tribes_exempt)).
prop(p_even_one).
gloss(p_even_one, 'Perhaps the two cases do not differ and the others bring alongside one tribe as well.').
locus(p_even_one, 'Horayot.5b.4').
content(p_even_one, conditional_din(shevet_follows_great_court, other_tribes_incur_bulls)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.5a.3
commit(r_yehuda, conditional_din(shevet_follows_own_court, other_tribes_exempt), assert, actual).
% Horayot.5b.4
commit(stam, p_draw_one_tribe, query, actual).
% Horayot.5b.4
commit(stam, conditional_din(shevet_follows_great_court, other_tribes_exempt), entertain, hyp(hyp_only_majority)).
% Horayot.5b.4
commit(stam, conditional_din(shevet_follows_great_court, other_tribes_incur_bulls), entertain, hyp(hyp_even_one)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_only_majority, p_only_majority).
hypothesis(hyp_even_one, p_even_one).
