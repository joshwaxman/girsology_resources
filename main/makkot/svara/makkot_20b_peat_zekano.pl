% Compiled from makkot_20b_peat_zekano.svara.yaml by compile_svara.py
% sugya: makkot_20b_peat_zekano  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_peat_zekano, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_peat_zekano_sof_zekano).
gloss(p_peat_zekano_sof_zekano, '\'the edge of his beard\' is the end of his beard').
locus(p_peat_zekano_sof_zekano, 'Makkot.20b.9').
content(p_peat_zekano_sof_zekano, defined_as(peat_zekano, sof_zekano)).
prop(p_sof_zekano_shibolet).
gloss(p_sof_zekano_shibolet, 'and what is the end of his beard? the \'stalk\' of his beard').
locus(p_sof_zekano_shibolet, 'Makkot.20b.9').
content(p_sof_zekano_shibolet, defined_as(sof_zekano, shibolet_zekano)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.20b.9
commit(baraita_peat_zekano, defined_as(peat_zekano, sof_zekano), assert, actual).
% Makkot.20b.9
commit(baraita_peat_zekano, defined_as(sof_zekano, shibolet_zekano), assert, actual).
