% Compiled from eruvin_58b_ein_mekadrin_begla.svara.yaml by compile_svara.py
% sugya: eruvin_58b_ein_mekadrin_begla  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rabbah_bar_avuha, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_egl_asur).
gloss(p_egl_asur, 'No stepped measurement is used for the broken-necked heifer.').
locus(p_egl_asur, 'Eruvin.58b.11').
content(p_egl_asur, asur(kiddur_bemedidat_egla_arufa)).
prop(p_miklat_asur).
gloss(p_miklat_asur, 'Nor is it used for the cities of refuge.').
locus(p_miklat_asur, 'Eruvin.58b.11').
content(p_miklat_asur, asur(kiddur_bemedidat_arei_miklat)).
prop(p_torah_cases).
gloss(p_torah_cases, 'The two cases are governed by Torah law.').
locus(p_torah_cases, 'Eruvin.58b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.58b.11
commit(rav_nachman, holds(rabbah_bar_avuha, asur(kiddur_bemedidat_egla_arufa)), assert, actual).
% Eruvin.58b.11
commit(rav_nachman, holds(rabbah_bar_avuha, asur(kiddur_bemedidat_arei_miklat)), assert, actual).
% Eruvin.58b.11
commit(rav_nachman, holds(rabbah_bar_avuha, p_torah_cases), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.58b.11 -- The Torah-law basis bars the more lenient measurement method.
support(asur(kiddur_bemedidat_egla_arufa), sup_torah_egl).
support_kind(sup_torah_egl, svara).
support_by(sup_torah_egl, rabbah_bar_avuha).
support_source(sup_torah_egl, p_torah_cases).
% Eruvin.58b.11 -- The Torah-law basis bars the more lenient measurement method.
support(asur(kiddur_bemedidat_arei_miklat), sup_torah_miklat).
support_kind(sup_torah_miklat, svara).
support_by(sup_torah_miklat, rabbah_bar_avuha).
support_source(sup_torah_miklat, p_torah_cases).
