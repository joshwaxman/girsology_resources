% Compiled from pesachim_42b_amilan_shel_tabachim.svara.yaml by compile_svara.py
% sugya: pesachim_42b_amilan_shel_tabachim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_42b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_amilan_pat_tevua_shelo_heviah_shlish).
gloss(p_amilan_pat_tevua_shelo_heviah_shlish, 'the cooks\' amilan is bread of grain that has not reached a third [of its growth]').
locus(p_amilan_pat_tevua_shelo_heviah_shlish, 'Pesachim.42b.15').
content(p_amilan_pat_tevua_shelo_heviah_shlish, defined_as(amilan_shel_tabachim, pat_tevua_shelo_heviah_shlish)).
prop(p_amilan_shoevet_zuhama).
gloss(p_amilan_shoevet_zuhama, 'which [the cook] places on the mouth of a pot, and it draws out the scum').
locus(p_amilan_shoevet_zuhama, 'Pesachim.42b.15').
content(p_amilan_shoevet_zuhama, purpose(amilan_shel_tabachim, sheivat_zuhamat_hakdeira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42b.15
commit(stam_42b, defined_as(amilan_shel_tabachim, pat_tevua_shelo_heviah_shlish), assert, actual).
% Pesachim.42b.15
commit(stam_42b, purpose(amilan_shel_tabachim, sheivat_zuhamat_hakdeira), assert, actual).
