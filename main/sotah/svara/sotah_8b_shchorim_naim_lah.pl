% Compiled from sotah_8b_shchorim_naim_lah.svara.yaml by compile_svara.py
% sugya: sotah_8b_shchorim_naim_lah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(tanna_shchorim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shchorim).
gloss(p_shchorim, 'the mishna: if she was covered in white, he covers her in black').
locus(p_shchorim, 'Sotah.7a.22').
content(p_shchorim, din(sota_mitkasah_bilvanim, kisui_bishchorim)).
prop(p_mechoarim).
gloss(p_mechoarim, 'a tanna taught: if black was becoming to her, they cover her in ugly clothes').
locus(p_mechoarim, 'Sotah.8b.4').
content(p_mechoarim, din(sota_sheshchorim_naim_lah, kisui_bivgadim_mechoarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.22
commit(matnitin_maalin, din(sota_mitkasah_bilvanim, kisui_bishchorim), assert, actual).
% Sotah.8b.4
commit(tanna_shchorim, din(sota_sheshchorim_naim_lah, kisui_bivgadim_mechoarim), assert, actual).
