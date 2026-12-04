% Compiled from yoma_28a_barkai_shechitat_hatamid.svara.yaml by compile_svara.py
% sugya: yoma_28a_barkai_shechitat_hatamid  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_yoma, mishnah).
voice(memuneh_hapayis, unknown).
voice(roeh_hashachar, unknown).
voice(matya_ben_shmuel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_memuneh_inspect).
gloss(p_memuneh_inspect, 'The appointed priest sends them to see whether it is time for slaughter.').
locus(p_memuneh_inspect, 'Yoma.28a.10').
prop(p_roeh_barkai).
gloss(p_roeh_barkai, 'If the time has arrived, the observer says \'Barkai\'.').
locus(p_roeh_barkai, 'Yoma.28a.10').
prop(p_matya_hebron).
gloss(p_matya_hebron, 'Matya ben Shmuel gives the wording \'Has the whole eastern sky lit up as far as Hebron?\' and the reply \'Yes\'.').
locus(p_matya_hebron, 'Yoma.28a.10').
prop(p_why_verify_dawn).
gloss(p_why_verify_dawn, 'Why was this verification necessary?').
locus(p_why_verify_dawn, 'Yoma.28a.10').
prop(p_dawn_confused_with_moon).
gloss(p_dawn_confused_with_moon, 'Once they mistook moonlight for sunrise, slaughtered the daily offering, and took it out to the place for burning.').
locus(p_dawn_confused_with_moon, 'Yoma.28a.10').
prop(p_kohen_gadol_down_to_immersion).
gloss(p_kohen_gadol_down_to_immersion, 'They took the High Priest down to the place of immersion.').
locus(p_kohen_gadol_down_to_immersion, 'Yoma.28a.11').
prop(p_defecation_needs_immersion).
gloss(p_defecation_needs_immersion, 'The Temple rule requires anyone who defecates to immerse.').
locus(p_defecation_needs_immersion, 'Yoma.28a.11').
content(p_defecation_needs_immersion, requires(mesich_et_raglav_bamikdash, tevila)).
prop(p_urination_needs_sanctification).
gloss(p_urination_needs_sanctification, 'Anyone who urinates must sanctify hands and feet.').
locus(p_urination_needs_sanctification, 'Yoma.28a.11').
content(p_urination_needs_sanctification, requires(metil_mayim_bamikdash, kiddush_yadayim_veraglayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.28a.10
commit(mishna_yoma, p_roeh_barkai, assert, actual).
% Yoma.28a.10
commit(matya_ben_shmuel, p_matya_hebron, assert, actual).
% Yoma.28a.10
commit(mishna_yoma, p_why_verify_dawn, query, actual).
% Yoma.28a.10
commit(mishna_yoma, p_dawn_confused_with_moon, assert, actual).
% Yoma.28a.11
commit(mishna_yoma, p_kohen_gadol_down_to_immersion, assert, actual).
% Yoma.28a.11
commit(mishna_yoma, requires(mesich_et_raglav_bamikdash, tevila), assert, actual).
% Yoma.28a.11
commit(mishna_yoma, requires(metil_mayim_bamikdash, kiddush_yadayim_veraglayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_dawn_confirmation, nusach_hodatat_zman_hashechita).
party(disp_dawn_confirmation, mishna_yoma).
party(disp_dawn_confirmation, matya_ben_shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.28a.10
commit(mishna_yoma, holds(memuneh_hapayis, p_memuneh_inspect), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.28a.10 -- The Mishnah explains the need for verification with the incident where moonlight was mistaken for dawn.
support(p_memuneh_inspect, sup_moonlight_requires_check).
support_kind(sup_moonlight_requires_check, svara).
support_by(sup_moonlight_requires_check, mishna_yoma).
support_source(sup_moonlight_requires_check, p_dawn_confused_with_moon).
