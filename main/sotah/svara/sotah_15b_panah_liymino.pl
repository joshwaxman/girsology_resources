% Compiled from sotah_15b_panah_liymino.svara.yaml by compile_svara.py
% sugya: sotah_15b_panah_liymino  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_piyali, mishnah).
voice(mar_kol_pinot, unknown).
voice(stam_15b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_panah).
gloss(p_panah, 'the mishna: he entered the Heichal and turned to his right').
locus(p_panah, 'Sotah.15b.3').
content(p_panah, procedure(hashkaat_sotah, pniyat_kohen_liymino_baheichal)).
prop(p_kol_pinot).
gloss(p_kol_pinot, 'all turns that you turn should be only by way of the right').
locus(p_kol_pinot, 'Sotah.15b.14').
content(p_kol_pinot, din(kol_pinot_sheata_poneh, derech_yamin)).
prop(p_taam_panah).
gloss(p_taam_panah, 'the reason he turns to his right is the Master\'s rule that all turns are by way of the right').
locus(p_taam_panah, 'Sotah.15b.14').
content(p_taam_panah, reason(pniyat_kohen_liymino_baheichal, kol_pinot_derech_yamin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.15b.3
commit(matnitin_piyali, procedure(hashkaat_sotah, pniyat_kohen_liymino_baheichal), assert, actual).
% Sotah.15b.14
commit(mar_kol_pinot, din(kol_pinot_sheata_poneh, derech_yamin), assert, actual).
% Sotah.15b.14
commit(stam_15b, reason(pniyat_kohen_liymino_baheichal, kol_pinot_derech_yamin), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.15b.14 -- מאי טעמא? דאמר מר: כל פינות שאתה פונה לא יהו אלא דרך ימין
support(procedure(hashkaat_sotah, pniyat_kohen_liymino_baheichal), s_deamar_mar).
support_kind(s_deamar_mar, svara).
support_by(s_deamar_mar, stam_15b).
support_source(s_deamar_mar, p_kol_pinot).
