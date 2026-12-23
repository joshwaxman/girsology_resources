% Compiled from sotah_41b_kevodo_demelekh.svara.yaml by compile_svara.py
% sugya: sotah_41b_kevodo_demelekh  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).
voice(stam_41b, stam).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mesirat_hasefer).
gloss(p_mesirat_hasefer, 'the synagogue attendant takes a Torah scroll and gives it to the head of the synagogue, the head of the synagogue gives it to the deputy, the deputy gives it to the High Priest, and the High Priest gives it to the king').
locus(p_mesirat_hasefer, 'Sotah.41a.16').
content(p_mesirat_hasefer, ritual_procedure(mesirat_sefer_torah_lamelekh)).
prop(p_cholkin_kavod).
gloss(p_cholkin_kavod, 'one gives honor to a student in the teacher\'s place').
locus(p_cholkin_kavod, 'Sotah.41b.2').
content(p_cholkin_kavod, principle(cholkin_kavod_letalmid_bimkom_harav)).
prop(p_kevod_melekh).
gloss(p_kevod_melekh, 'Abaye: all of it is on account of the king\'s honor').
locus(p_kevod_melekh, 'Sotah.41b.2').
content(p_kevod_melekh, reason(mesirat_sefer_torah_lamelekh, kevod_melekh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41a.16
commit(matnitin_41a, ritual_procedure(mesirat_sefer_torah_lamelekh), assert, actual).
% Sotah.41b.2 -- שמעת מינה
commit(stam_41b, principle(cholkin_kavod_letalmid_bimkom_harav), entertain, actual).
% Sotah.41b.2
commit(abaye, reason(mesirat_sefer_torah_lamelekh, kevod_melekh), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.41b.2 -- שמעת מינה -- inferred from the mishna's passing of the scroll
support(principle(cholkin_kavod_letalmid_bimkom_harav), s_shamat_minah).
support_kind(s_shamat_minah, svara).
support_by(s_shamat_minah, stam_41b).
support_source(s_shamat_minah, p_mesirat_hasefer).
%   deflected at Sotah.41b.2: כולה משום כבודו דמלך -- all of it is for the king's honor
support_deflected(s_shamat_minah, df_abaye).
deflection_by(df_abaye, abaye).
