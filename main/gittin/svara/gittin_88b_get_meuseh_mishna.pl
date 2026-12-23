% Compiled from gittin_88b_get_meuseh_mishna.svara.yaml by compile_svara.py
% sugya: gittin_88b_get_meuseh_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_88b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yisrael_kasher).
gloss(p_yisrael_kasher, 'a coerced bill of divorce: [coerced] by Israel, it is valid').
locus(p_yisrael_kasher, 'Gittin.88b.2').
content(p_yisrael_kasher, kasher(get_meuseh_beyisrael)).
prop(p_goyim_pasul).
gloss(p_goyim_pasul, 'and [coerced] by gentiles, it is invalid').
locus(p_goyim_pasul, 'Gittin.88b.2').
content(p_goyim_pasul, pasul(get_meuseh_begoyim)).
prop(p_goyim_chovtin).
gloss(p_goyim_chovtin, 'and with gentiles: they beat him and say to him, \'do what Israel tells you\'').
locus(p_goyim_chovtin, 'Gittin.88b.2').
content(p_goyim_chovtin, din_mishnah(isuy_get_al_yedei_goyim, chovtin_veomrim_aseh_ma_sheyisrael_omrim_lach)).
prop(p_chovtin_kasher).
gloss(p_chovtin_kasher, '(and it is valid) [the word is bracketed in the text]').
locus(p_chovtin_kasher, 'Gittin.88b.2').
content(p_chovtin_kasher, kasher(get_shechavtuhu_goyim_veamru_aseh_ma_sheyisrael_omrim_lach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.88b.2
commit(mishnah_88b, kasher(get_meuseh_beyisrael), assert, actual).
% Gittin.88b.2
commit(mishnah_88b, pasul(get_meuseh_begoyim), assert, actual).
% Gittin.88b.2
commit(mishnah_88b, din_mishnah(isuy_get_al_yedei_goyim, chovtin_veomrim_aseh_ma_sheyisrael_omrim_lach), assert, actual).
% Gittin.88b.2 -- bracketed in the text
commit(mishnah_88b, kasher(get_shechavtuhu_goyim_veamru_aseh_ma_sheyisrael_omrim_lach), assert, actual).
