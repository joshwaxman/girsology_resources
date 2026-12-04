% Compiled from arakhin_14b_oness_umefateh.svara.yaml by compile_svara.py
% sugya: arakhin_14b_oness_umefateh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_14b_oness, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oness_chamishim_sela).
gloss(p_oness_chamishim_sela, 'whether he raped or seduced the greatest in the priesthood or the least in Israel -- he gives fifty sela').
locus(p_oness_chamishim_sela, 'Arakhin.14b.22').
content(p_oness_chamishim_sela, shiur(knas_ones_umefateh, chamishim_sela)).
prop(p_boshet_ufgam_lefi_hamevayesh).
gloss(p_boshet_ufgam_lefi_hamevayesh, 'and the humiliation and the degradation -- all according to the one who humiliates and the one humiliated').
locus(p_boshet_ufgam_lefi_hamevayesh, 'Arakhin.14b.22').
content(p_boshet_ufgam_lefi_hamevayesh, shiur(boshet_ufgam, lefi_hamevayesh_vehamitbayesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.14b.22
commit(mishna_14b_oness, shiur(knas_ones_umefateh, chamishim_sela), assert, actual).
% Arakhin.14b.22
commit(mishna_14b_oness, shiur(boshet_ufgam, lefi_hamevayesh_vehamitbayesh), assert, actual).
