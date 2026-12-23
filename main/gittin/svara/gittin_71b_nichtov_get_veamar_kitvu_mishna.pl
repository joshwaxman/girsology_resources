% Compiled from gittin_71b_nichtov_get_veamar_kitvu_mishna.svara.yaml by compile_svara.py
% sugya: gittin_71b_nichtov_get_veamar_kitvu_mishna  tractate: Gittin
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
prop(p_get_batel).
gloss(p_get_batel, 'they said to him \'shall we write a bill of divorce for your wife?\' and he said to them \'write\'; they told the scribe and he wrote, and the witnesses and they signed: even though they wrote it, signed it and gave it to him, and he in turn gave it to her, the bill is void').
locus(p_get_batel, 'Gittin.71b.9').
content(p_get_batel, din(amar_kitvu_veamru_lasofer_velaedim, get_batel)).
prop(p_lasofer).
gloss(p_lasofer, '[it is void] until he says to the scribe \'write\'').
locus(p_lasofer, 'Gittin.71b.9').
content(p_lasofer, requires(get, amirat_habaal_lasofer_ktov)).
prop(p_laedim).
gloss(p_laedim, 'and [until he says] to the witnesses \'sign\'').
locus(p_laedim, 'Gittin.71b.9').
content(p_laedim, requires(get, amirat_habaal_laedim_chatomu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.71b.9
commit(tanna_matnitin, din(amar_kitvu_veamru_lasofer_velaedim, get_batel), assert, actual).
% Gittin.71b.9
commit(tanna_matnitin, requires(get, amirat_habaal_lasofer_ktov), assert, actual).
% Gittin.71b.9
commit(tanna_matnitin, requires(get, amirat_habaal_laedim_chatomu), assert, actual).
