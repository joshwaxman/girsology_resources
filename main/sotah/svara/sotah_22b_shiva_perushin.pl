% Compiled from sotah_22b_shiva_perushin.svara.yaml by compile_svara.py
% sugya: sotah_22b_shiva_perushin  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shiva_perushin, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiva_perushin).
gloss(p_shiva_perushin, 'there are seven perushin').
locus(p_shiva_perushin, 'Sotah.22b.2').
content(p_shiva_perushin, count(perushin, shiva)).
prop(p_parush_shichmi).
gloss(p_parush_shichmi, 'among the seven: the shichmi parush').
locus(p_parush_shichmi, 'Sotah.22b.2').
content(p_parush_shichmi, includes(shiva_perushin, parush_shichmi)).
prop(p_parush_nikpi).
gloss(p_parush_nikpi, 'among the seven: the nikpi parush').
locus(p_parush_nikpi, 'Sotah.22b.2').
content(p_parush_nikpi, includes(shiva_perushin, parush_nikpi)).
prop(p_parush_kizai).
gloss(p_parush_kizai, 'among the seven: the kizai parush').
locus(p_parush_kizai, 'Sotah.22b.2').
content(p_parush_kizai, includes(shiva_perushin, parush_kizai)).
prop(p_parush_medochya).
gloss(p_parush_medochya, 'among the seven: the medochya parush').
locus(p_parush_medochya, 'Sotah.22b.2').
content(p_parush_medochya, includes(shiva_perushin, parush_medochya)).
prop(p_parush_ma_chovati).
gloss(p_parush_ma_chovati, 'among the seven: the parush of \'what is my duty, and I will do it\'').
locus(p_parush_ma_chovati, 'Sotah.22b.2').
content(p_parush_ma_chovati, includes(shiva_perushin, parush_ma_chovati)).
prop(p_parush_meahava).
gloss(p_parush_meahava, 'among the seven: the parush out of love').
locus(p_parush_meahava, 'Sotah.22b.2').
content(p_parush_meahava, includes(shiva_perushin, parush_meahava)).
prop(p_parush_miyira).
gloss(p_parush_miyira, 'among the seven: the parush out of fear').
locus(p_parush_miyira, 'Sotah.22b.2').
content(p_parush_miyira, includes(shiva_perushin, parush_miyira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.22b.2
commit(baraita_shiva_perushin, count(perushin, shiva), assert, actual).
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_shichmi), assert, actual).
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_nikpi), assert, actual).
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_kizai), assert, actual).
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_medochya), assert, actual).
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_ma_chovati), assert, actual).
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_meahava), assert, actual).
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_miyira), assert, actual).
