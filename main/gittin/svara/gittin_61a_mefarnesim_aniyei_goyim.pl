% Compiled from gittin_61a_mefarnesim_aniyei_goyim.svara.yaml by compile_svara.py
% sugya: gittin_61a_mefarnesim_aniyei_goyim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mefarnesim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_parnasa).
gloss(p_parnasa, 'they sustain poor gentiles along with poor Jews').
locus(p_parnasa, 'Gittin.61a.5').
content(p_parnasa, din_baraita(aniyei_goyim_im_aniyei_yisrael, mefarnesim)).
prop(p_parnasa_darkei_shalom).
gloss(p_parnasa_darkei_shalom, 'sustaining poor gentiles along with poor Jews is because of the ways of peace').
locus(p_parnasa_darkei_shalom, 'Gittin.61a.5').
content(p_parnasa_darkei_shalom, takana(parnasat_aniyei_goyim_im_aniyei_yisrael, darkei_shalom)).
prop(p_bikur).
gloss(p_bikur, 'and they visit sick gentiles along with sick Jews').
locus(p_bikur, 'Gittin.61a.5').
content(p_bikur, din_baraita(cholei_goyim_im_cholei_yisrael, mevakrin)).
prop(p_bikur_darkei_shalom).
gloss(p_bikur_darkei_shalom, 'visiting sick gentiles along with sick Jews is because of the ways of peace').
locus(p_bikur_darkei_shalom, 'Gittin.61a.5').
content(p_bikur_darkei_shalom, takana(bikur_cholei_goyim_im_cholei_yisrael, darkei_shalom)).
prop(p_kvura).
gloss(p_kvura, 'and they bury dead gentiles along with dead Jews').
locus(p_kvura, 'Gittin.61a.5').
content(p_kvura, din_baraita(metei_goyim_im_metei_yisrael, kovrin)).
prop(p_kvura_darkei_shalom).
gloss(p_kvura_darkei_shalom, 'burying dead gentiles along with dead Jews is because of the ways of peace').
locus(p_kvura_darkei_shalom, 'Gittin.61a.5').
content(p_kvura_darkei_shalom, takana(kvurat_metei_goyim_im_metei_yisrael, darkei_shalom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.61a.5
commit(baraita_mefarnesim, din_baraita(aniyei_goyim_im_aniyei_yisrael, mefarnesim), assert, actual).
% Gittin.61a.5
commit(baraita_mefarnesim, takana(parnasat_aniyei_goyim_im_aniyei_yisrael, darkei_shalom), assert, actual).
% Gittin.61a.5
commit(baraita_mefarnesim, din_baraita(cholei_goyim_im_cholei_yisrael, mevakrin), assert, actual).
% Gittin.61a.5
commit(baraita_mefarnesim, takana(bikur_cholei_goyim_im_cholei_yisrael, darkei_shalom), assert, actual).
% Gittin.61a.5
commit(baraita_mefarnesim, din_baraita(metei_goyim_im_metei_yisrael, kovrin), assert, actual).
% Gittin.61a.5
commit(baraita_mefarnesim, takana(kvurat_metei_goyim_im_metei_yisrael, darkei_shalom), assert, actual).
