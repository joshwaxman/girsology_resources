% Compiled from bekhorot_52a_banot_bimzonoteihen.svara.yaml by compile_svara.py
% sugya: bekhorot_52a_banot_bimzonoteihen  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_bechor_nachala, mishnah).
voice(stam_52a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_banot_ein_shevach).
gloss(p_mishna_banot_ein_shevach, 'nor the daughters for their sustenance: they take no enhancement and no property due').
locus(p_mishna_banot_ein_shevach, 'Bekhorot.52a.1').
content(p_mishna_banot_ein_shevach, din(banot_bimzonoteihen, einan_notlot_bashevach)).
prop(p_tnai_ketuba_kiketuba).
gloss(p_tnai_ketuba_kiketuba, 'the reason: a stipulation of the ketubah is like the ketubah').
locus(p_tnai_ketuba_kiketuba, 'Bekhorot.52a.5').
content(p_tnai_ketuba_kiketuba, dami_le(tnai_ketuba, ketuba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.52a.1
commit(mishna_bechor_nachala, din(banot_bimzonoteihen, einan_notlot_bashevach), assert, actual).
% Bekhorot.52a.5
commit(stam_52a, dami_le(tnai_ketuba, ketuba), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.52a.5 -- מאי טעמא? תנאי כתובה ככתובה דמי -- the daughters' sustenance is a ketubah stipulation, so it is treated like the ketubah
support(din(banot_bimzonoteihen, einan_notlot_bashevach), s_tnai_ketuba).
support_kind(s_tnai_ketuba, svara).
support_by(s_tnai_ketuba, stam_52a).
support_source(s_tnai_ketuba, p_tnai_ketuba_kiketuba).
