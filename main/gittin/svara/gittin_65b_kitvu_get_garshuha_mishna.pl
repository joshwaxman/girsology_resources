% Compiled from gittin_65b_kitvu_get_garshuha_mishna.svara.yaml by compile_svara.py
% sugya: gittin_65b_kitvu_get_garshuha_mishna  tractate: Gittin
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
prop(p_kitvu_get).
gloss(p_kitvu_get, 'one who says \'write a bill of divorce and give it to my wife\' -- these shall write and give').
locus(p_kitvu_get, 'Gittin.65b.9').
content(p_kitvu_get, din(omer_kitvu_get_utnu_leishti, yichtevu_veyitnu)).
prop(p_garshuha).
gloss(p_garshuha, 'one who says \'divorce her\' -- these shall write and give').
locus(p_garshuha, 'Gittin.65b.9').
content(p_garshuha, din(omer_garshuha, yichtevu_veyitnu)).
prop(p_kitvu_igeret).
gloss(p_kitvu_igeret, 'one who says \'write a letter and give it to her\' -- these shall write and give').
locus(p_kitvu_igeret, 'Gittin.65b.9').
content(p_kitvu_igeret, din(omer_kitvu_igeret_utnu_lah, yichtevu_veyitnu)).
prop(p_patruha).
gloss(p_patruha, 'one who says \'release her\' -- he has said nothing').
locus(p_patruha, 'Gittin.65b.10').
content(p_patruha, din(omer_patruha, lo_amar_klum)).
prop(p_parnesuha).
gloss(p_parnesuha, 'one who says \'provide for her\' -- he has said nothing').
locus(p_parnesuha, 'Gittin.65b.10').
content(p_parnesuha, din(omer_parnesuha, lo_amar_klum)).
prop(p_asu_kenimus).
gloss(p_asu_kenimus, 'one who says \'do for her according to the nimus\' -- he has said nothing').
locus(p_asu_kenimus, 'Gittin.65b.10').
content(p_asu_kenimus, din(omer_asu_lah_kenimus, lo_amar_klum)).
prop(p_asu_karaui).
gloss(p_asu_karaui, 'one who says \'do for her as is fitting\' -- he has said nothing').
locus(p_asu_karaui, 'Gittin.65b.10').
content(p_asu_karaui, din(omer_asu_lah_karaui, lo_amar_klum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.65b.9
commit(tanna_matnitin, din(omer_kitvu_get_utnu_leishti, yichtevu_veyitnu), assert, actual).
% Gittin.65b.9
commit(tanna_matnitin, din(omer_garshuha, yichtevu_veyitnu), assert, actual).
% Gittin.65b.9
commit(tanna_matnitin, din(omer_kitvu_igeret_utnu_lah, yichtevu_veyitnu), assert, actual).
% Gittin.65b.10
commit(tanna_matnitin, din(omer_patruha, lo_amar_klum), assert, actual).
% Gittin.65b.10
commit(tanna_matnitin, din(omer_parnesuha, lo_amar_klum), assert, actual).
% Gittin.65b.10
commit(tanna_matnitin, din(omer_asu_lah_kenimus, lo_amar_klum), assert, actual).
% Gittin.65b.10
commit(tanna_matnitin, din(omer_asu_lah_karaui, lo_amar_klum), assert, actual).
