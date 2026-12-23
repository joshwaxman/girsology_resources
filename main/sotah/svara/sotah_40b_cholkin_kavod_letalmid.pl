% Compiled from sotah_40b_cholkin_kavod_letalmid.svara.yaml by compile_svara.py
% sugya: sotah_40b_cholkin_kavod_letalmid  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_40b, mishnah).
voice(stam_40b, stam).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mesirat_hasefer).
gloss(p_mesirat_hasefer, 'the synagogue attendant takes a Torah scroll and gives it to the head of the synagogue, the head of the synagogue gives it to the deputy, and the deputy gives it to the High Priest').
locus(p_mesirat_hasefer, 'Sotah.40b.3').
content(p_mesirat_hasefer, ritual_procedure(mesirat_sefer_torah_lekohen_gadol)).
prop(p_cholkin_kavod).
gloss(p_cholkin_kavod, 'one gives honor to a student in the teacher\'s place').
locus(p_cholkin_kavod, 'Sotah.40b.6').
content(p_cholkin_kavod, principle(cholkin_kavod_letalmid_bimkom_harav)).
prop(p_kevod_kohen_gadol).
gloss(p_kevod_kohen_gadol, 'Abaye: all of it is on account of the High Priest\'s honor').
locus(p_kevod_kohen_gadol, 'Sotah.40b.7').
content(p_kevod_kohen_gadol, reason(mesirat_sefer_torah_lekohen_gadol, kevod_kohen_gadol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.40b.3
commit(mishna_sotah_40b, ritual_procedure(mesirat_sefer_torah_lekohen_gadol), assert, actual).
% Sotah.40b.6 -- שמעת מינה
commit(stam_40b, principle(cholkin_kavod_letalmid_bimkom_harav), entertain, actual).
% Sotah.40b.7
commit(abaye, reason(mesirat_sefer_torah_lekohen_gadol, kevod_kohen_gadol), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.40b.6 -- שמעת מינה -- inferred from the mishna's passing of the scroll
support(principle(cholkin_kavod_letalmid_bimkom_harav), s_shamat_minah).
support_kind(s_shamat_minah, svara).
support_by(s_shamat_minah, stam_40b).
support_source(s_shamat_minah, p_mesirat_hasefer).
%   deflected at Sotah.40b.7: כולה משום כבודו דכהן גדול הוא -- all of it is for the High Priest's honor
support_deflected(s_shamat_minah, df_abaye).
deflection_by(df_abaye, abaye).
