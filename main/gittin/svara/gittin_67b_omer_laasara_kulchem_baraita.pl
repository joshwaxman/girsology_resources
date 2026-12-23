% Compiled from gittin_67b_omer_laasara_kulchem_baraita.svara.yaml by compile_svara.py
% sugya: gittin_67b_omer_laasara_kulchem_baraita  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_omer_laasara_67b, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kitvu_stam).
gloss(p_kitvu_stam, 'if he said to ten \'write a bill of divorce and give it to my wife\', one writes on behalf of all of them').
locus(p_kitvu_stam, 'Gittin.67b.2').
content(p_kitvu_stam, din_baraita(omer_laasara_kitvu_get_utnu_leishti, echad_kotev_al_yedei_kulam)).
prop(p_kulchem_kitvu).
gloss(p_kulchem_kitvu, '\'all of you, write\' -- one writes in the presence of all of them').
locus(p_kulchem_kitvu, 'Gittin.67b.2').
content(p_kulchem_kitvu, din_baraita(omer_kulchem_kitvu_get, echad_kotev_bemaamad_kulam)).
prop(p_holichu_stam).
gloss(p_holichu_stam, '\'deliver a bill of divorce to my wife\' -- one delivers it on behalf of all of them').
locus(p_holichu_stam, 'Gittin.67b.2').
content(p_holichu_stam, din_baraita(omer_laasara_holichu_get_leishti, echad_molich_al_yedei_kulam)).
prop(p_kulchem_holichu).
gloss(p_kulchem_holichu, '\'all of you, deliver\' -- one delivers it in the presence of all of them').
locus(p_kulchem_holichu, 'Gittin.67b.2').
content(p_kulchem_holichu, din_baraita(omer_kulchem_holichu_get, echad_molich_bemaamad_kulam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.67b.2
commit(baraita_omer_laasara_67b, din_baraita(omer_laasara_kitvu_get_utnu_leishti, echad_kotev_al_yedei_kulam), assert, actual).
% Gittin.67b.2
commit(baraita_omer_laasara_67b, din_baraita(omer_kulchem_kitvu_get, echad_kotev_bemaamad_kulam), assert, actual).
% Gittin.67b.2
commit(baraita_omer_laasara_67b, din_baraita(omer_laasara_holichu_get_leishti, echad_molich_al_yedei_kulam), assert, actual).
% Gittin.67b.2
commit(baraita_omer_laasara_67b, din_baraita(omer_kulchem_holichu_get, echad_molich_bemaamad_kulam), assert, actual).
