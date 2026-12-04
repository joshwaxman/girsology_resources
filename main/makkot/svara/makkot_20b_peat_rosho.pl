% Compiled from makkot_20b_peat_rosho.svara.yaml by compile_svara.py
% sugya: makkot_20b_peat_rosho  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_peat_rosho, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_peat_rosho_sof_rosho).
gloss(p_peat_rosho_sof_rosho, '\'the edge of his head\' is the end of his head').
locus(p_peat_rosho_sof_rosho, 'Makkot.20b.6').
content(p_peat_rosho_sof_rosho, defined_as(peat_rosho, sof_rosho)).
prop(p_sof_rosho_mashveh_tzdaav).
gloss(p_sof_rosho_mashveh_tzdaav, 'and what is the end of his head? this is one who levels his temples with [the line] behind his ear and [with] his forehead').
locus(p_sof_rosho_mashveh_tzdaav, 'Makkot.20b.6').
content(p_sof_rosho_mashveh_tzdaav, defined_as(sof_rosho, mashveh_tzdaav_leachorei_ozno_ulefadachto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.20b.6
commit(baraita_peat_rosho, defined_as(peat_rosho, sof_rosho), assert, actual).
% Makkot.20b.6
commit(baraita_peat_rosho, defined_as(sof_rosho, mashveh_tzdaav_leachorei_ozno_ulefadachto), assert, actual).
