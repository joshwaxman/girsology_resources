% Compiled from nedarim_71a_nadra_arusa_venitgarsha_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_71a_nadra_arusa_venitgarsha_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_71a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_afilu_lemeah).
gloss(p_afilu_lemeah, 'if she vowed while betrothed, was divorced that day and was betrothed that day, even to a hundred, her father and her last husband annul her vows').
locus(p_afilu_lemeah, 'Nedarim.71a.1').
content(p_afilu_lemeah, mefer(av_uvaal_acharon, nidrei_arusa_shenitgarsha_venitarsa_bo_bayom)).
prop(p_klal).
gloss(p_klal, 'this is the principle: any woman who did not go out to her own domain for one hour, her father and her last husband annul her vows').
locus(p_klal, 'Nedarim.71a.1').
content(p_klal, mefer(av_uvaal_acharon, nidrei_mi_shelo_yatzta_lirshut_atzma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.71a.1
commit(matnitin_71a, mefer(av_uvaal_acharon, nidrei_arusa_shenitgarsha_venitarsa_bo_bayom), assert, actual).
% Nedarim.71a.1 -- זה הכלל
commit(matnitin_71a, mefer(av_uvaal_acharon, nidrei_mi_shelo_yatzta_lirshut_atzma), assert, actual).
