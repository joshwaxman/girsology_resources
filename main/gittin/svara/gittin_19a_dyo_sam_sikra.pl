% Compiled from gittin_19a_dyo_sam_sikra.svara.yaml by compile_svara.py
% sugya: gittin_19a_dyo_sam_sikra  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba_bar_bar_chana, amora).
voice(shmuel, amora).
voice(stam_19a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_deyo_deyota).
gloss(p_deyo_deyota, 'deyo is deyota').
locus(p_deyo_deyota, 'Gittin.19a.6').
content(p_deyo_deyota, identifies(deyo, deyota)).
prop(p_sam_samma).
gloss(p_sam_samma, 'sam is samma').
locus(p_sam_samma, 'Gittin.19a.6').
content(p_sam_samma, identifies(sam, samma)).
prop(p_sikra_sikreta).
gloss(p_sikra_sikreta, 'Rabba bar bar Chana: sikra -- its name is sikreta').
locus(p_sikra_sikreta, 'Gittin.19a.6').
content(p_sikra_sikreta, identifies(sikra, sikreta)).
prop(p_komos_koma).
gloss(p_komos_koma, 'komos is koma').
locus(p_komos_koma, 'Gittin.19a.6').
content(p_komos_koma, identifies(komos, koma)).
prop(p_kankantom_charta).
gloss(p_kankantom_charta, 'Rabba bar bar Chana said in Shmuel\'s name: kankantom is the charta (black) of the cobblers').
locus(p_kankantom_charta, 'Gittin.19a.6').
content(p_kankantom_charta, identifies(kankantom, charta_deushkafei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.19a.6
commit(stam_19a, identifies(deyo, deyota), assert, actual).
% Gittin.19a.6
commit(stam_19a, identifies(sam, samma), assert, actual).
% Gittin.19a.6
commit(rabba_bar_bar_chana, identifies(sikra, sikreta), assert, actual).
% Gittin.19a.6
commit(stam_19a, identifies(komos, koma), assert, actual).
% Gittin.19a.6
commit(shmuel, identifies(kankantom, charta_deushkafei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.19a.6
commit(rabba_bar_bar_chana, holds(shmuel, identifies(kankantom, charta_deushkafei)), assert, actual).
