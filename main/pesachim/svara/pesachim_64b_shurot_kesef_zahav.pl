% Compiled from pesachim_64b_shurot_kesef_zahav.svara.yaml by compile_svara.py
% sugya: pesachim_64b_shurot_kesef_zahav  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shurot_bazichin).
gloss(p_shurot_bazichin, 'the priests stood in rows holding bowls of silver and of gold; a row all silver, a row all gold -- they were not mixed').
locus(p_shurot_bazichin, 'Pesachim.64a.12').
prop(p_taam_chiluf).
gloss(p_taam_chiluf, '(proposed) the rows were not mixed lest [a priest] take a gold one and bring in a silver one').
locus(p_taam_chiluf, 'Pesachim.64b.12').
content(p_taam_chiluf, reason(shurot_lo_meuravot, chashash_chiluf_bazichin)).
prop(p_bar_maatan_bar_meah).
gloss(p_bar_maatan_bar_meah, 'then likewise [in an all-gold row]: lest they take one worth two hundred and bring in one worth a hundred -- the arrangement would not remove the worry').
locus(p_bar_maatan_bar_meah, 'Pesachim.64b.12').
prop(p_taam_shapir).
gloss(p_taam_shapir, 'rather: because this way is more beautiful').
locus(p_taam_shapir, 'Pesachim.64b.12').
content(p_taam_shapir, reason(shurot_lo_meuravot, shapir_tfei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.12
commit(matnitin_64a, p_shurot_bazichin, assert, actual).
% Pesachim.64b.12
commit(stam_64b, reason(shurot_lo_meuravot, chashash_chiluf_bazichin), entertain, hyp(h_chiluf)).
% Pesachim.64b.12
commit(stam_64b, p_bar_maatan_bar_meah, assert, hyp(h_chiluf)).
% Pesachim.64b.12
commit(stam_64b, reason(shurot_lo_meuravot, shapir_tfei), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chiluf, p_taam_chiluf).
% Pesachim.64b.12
hypothesis_verdict(h_chiluf, abandoned).
