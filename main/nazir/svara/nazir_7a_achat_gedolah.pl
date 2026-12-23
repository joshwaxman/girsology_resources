% Compiled from nazir_7a_achat_gedolah.svara.yaml by compile_svara.py
% sugya: nazir_7a_achat_gedolah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_achat_gedolah).
gloss(p_achat_gedolah, 'one who said \'I am hereby a nazirite, one long one\' is a nazirite for thirty days').
locus(p_achat_gedolah, 'Nazir.7a.2').
content(p_achat_gedolah, din(nazir_achat_gedolah, shloshim_yom)).
prop(p_achat_ketanah).
gloss(p_achat_ketanah, 'one who said \'I am hereby a nazirite, one short one\' is a nazirite for thirty days').
locus(p_achat_ketanah, 'Nazir.7a.2').
content(p_achat_ketanah, din(nazir_achat_ketanah, shloshim_yom)).
prop(p_ad_sof_haolam).
gloss(p_ad_sof_haolam, 'even one who said \'from here to the end of the world\' is a nazirite for thirty days').
locus(p_ad_sof_haolam, 'Nazir.7a.2').
content(p_ad_sof_haolam, din(nazir_mikan_vead_sof_haolam, shloshim_yom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.7a.2
commit(tanna_matnitin, din(nazir_achat_gedolah, shloshim_yom), assert, actual).
% Nazir.7a.2
commit(tanna_matnitin, din(nazir_achat_ketanah, shloshim_yom), assert, actual).
% Nazir.7a.2
commit(tanna_matnitin, din(nazir_mikan_vead_sof_haolam, shloshim_yom), assert, actual).
