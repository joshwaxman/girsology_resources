% Compiled from gittin_87a_shnei_gittin_zeh_betzad_zeh_mishna.svara.yaml by compile_svara.py
% sugya: gittin_87a_shnei_gittin_zeh_betzad_zeh_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rishonim_kasher).
gloss(p_rishonim_kasher, 'two bills of divorce written one beside the other, with two Hebrew witnesses running from under this one to under that one and two Greek witnesses running from under this one to under that one: the one with which the first witnesses are read is valid').
locus(p_rishonim_kasher, 'Gittin.87a.17').
content(p_rishonim_kasher, kasher(get_shehaedim_harishonim_nikraim_imo)).
prop(p_lesirugin_pesulin).
gloss(p_lesirugin_pesulin, '[on two such bills,] one Hebrew witness and one Greek witness, and one Hebrew witness and one Greek witness, running from under this one to under that one: both are invalid').
locus(p_lesirugin_pesulin, 'Gittin.87a.18').
content(p_lesirugin_pesulin, pasul(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.87a.17
commit(matnitin_87a, kasher(get_shehaedim_harishonim_nikraim_imo), assert, actual).
% Gittin.87a.18
commit(matnitin_87a, pasul(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani), assert, actual).
