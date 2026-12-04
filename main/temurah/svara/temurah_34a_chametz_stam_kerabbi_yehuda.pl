% Compiled from temurah_34a_chametz_stam_kerabbi_yehuda.svara.yaml by compile_svara.py
% sugya: temurah_34a_chametz_stam_kerabbi_yehuda  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_33b, mishnah).
voice(r_yehuda, tanna).
voice(stam_temurah_34a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chametz_yisaref).
gloss(p_chametz_yisaref, 'our mishna: chametz on Pesach is burned').
locus(p_chametz_yisaref, 'Temurah.33b.17').
content(p_chametz_yisaref, din(chametz_bepesach, yisaref)).
prop(p_stam_matnitin_kerabbi_yehuda).
gloss(p_stam_matnitin_kerabbi_yehuda, 'the tanna taught us an unattributed mishna in accordance with R\' Yehuda').
locus(p_stam_matnitin_kerabbi_yehuda, 'Temurah.34a.10').
content(p_stam_matnitin_kerabbi_yehuda, follows_view_of(mishna_chametz_yisaref, r_yehuda)).
prop(p_ry_ein_biur_ela_srefa).
gloss(p_ry_ein_biur_ela_srefa, 'R\' Yehuda: the removal of chametz is only by burning').
locus(p_ry_ein_biur_ela_srefa, 'Temurah.34a.10').
content(p_ry_ein_biur_ela_srefa, only_means(biur_chametz, srefa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.33b.17
commit(matnitin_temurah_33b, din(chametz_bepesach, yisaref), assert, actual).
% Temurah.34a.10
commit(stam_temurah_34a, follows_view_of(mishna_chametz_yisaref, r_yehuda), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.34a.10
commit(stam_temurah_34a, holds(r_yehuda, only_means(biur_chametz, srefa)), assert, actual).
