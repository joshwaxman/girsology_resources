% Compiled from pesachim_31b_ochel_trumat_chametz.svara.yaml by compile_svara.py
% sugya: pesachim_31b_ochel_trumat_chametz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_31b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shogeg_keren_vachomesh).
gloss(p_shogeg_keren_vachomesh, 'one who eats teruma of chametz on Pesach unwittingly pays the principal and a fifth').
locus(p_shogeg_keren_vachomesh, 'Pesachim.31b.10').
content(p_shogeg_keren_vachomesh, chayav(ochel_trumat_chametz_bepesach_beshogeg, keren_vachomesh)).
prop(p_mezid_patur_tashlumin).
gloss(p_mezid_patur_tashlumin, 'intentionally -- he is exempt from payment').
locus(p_mezid_patur_tashlumin, 'Pesachim.31b.10').
content(p_mezid_patur_tashlumin, exempt(ochel_trumat_chametz_bepesach_bemezid, tashlumin)).
prop(p_mezid_patur_dmei_etzim).
gloss(p_mezid_patur_dmei_etzim, '...and from [paying] its value as firewood').
locus(p_mezid_patur_dmei_etzim, 'Pesachim.31b.10').
content(p_mezid_patur_dmei_etzim, exempt(ochel_trumat_chametz_bepesach_bemezid, dmei_etzim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.31b.10
commit(mishnah_31b, chayav(ochel_trumat_chametz_bepesach_beshogeg, keren_vachomesh), assert, actual).
% Pesachim.31b.10
commit(mishnah_31b, exempt(ochel_trumat_chametz_bepesach_bemezid, tashlumin), assert, actual).
% Pesachim.31b.10
commit(mishnah_31b, exempt(ochel_trumat_chametz_bepesach_bemezid, dmei_etzim), assert, actual).
