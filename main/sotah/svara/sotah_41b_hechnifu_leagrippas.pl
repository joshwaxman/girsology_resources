% Compiled from sotah_41b_hechnifu_leagrippas.svara.yaml by compile_svara.py
% sugya: sotah_41b_hechnifu_leagrippas  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_mishmeih_r_natan, baraita).
voice(r_natan, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitchayvu_kelaya).
gloss(p_nitchayvu_kelaya, 'at that moment \'the enemies of Israel\' became liable to destruction').
locus(p_nitchayvu_kelaya, 'Sotah.41b.6').
content(p_nitchayvu_kelaya, onesh(chanufat_agrippas, kelayat_yisrael)).
prop(p_shehechnifu_leagrippas).
gloss(p_shehechnifu_leagrippas, 'because they flattered Agrippa').
locus(p_shehechnifu_leagrippas, 'Sotah.41b.6').
content(p_shehechnifu_leagrippas, reason(kelayat_yisrael, chanufat_agrippas)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.41b.6
commit(tanna_mishmeih_r_natan, holds(r_natan, onesh(chanufat_agrippas, kelayat_yisrael)), assert, actual).
% Sotah.41b.6
commit(tanna_mishmeih_r_natan, holds(r_natan, reason(kelayat_yisrael, chanufat_agrippas)), assert, actual).
