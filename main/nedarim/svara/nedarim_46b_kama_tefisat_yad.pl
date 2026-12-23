% Compiled from nedarim_46b_kama_tefisat_yad.svara.yaml by compile_svara.py
% sugya: nedarim_46b_kama_tefisat_yad  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(rav_nachman, amora).
voice(abaye, amora).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_merchatz_yesh_tefisat_yad).
gloss(p_merchatz_yesh_tefisat_yad, 'the mishna: a bathhouse leased out in the city -- if he has a hold (tefisat yad) in it, it is forbidden').
locus(p_merchatz_yesh_tefisat_yad, 'Nedarim.46a.4').
content(p_merchatz_yesh_tefisat_yad, asur(merchatz_muskar_sheyesh_lo_bo_tefisat_yad, mudar_hanaah_mechavero)).
prop(p_merchatz_ein_tefisat_yad).
gloss(p_merchatz_ein_tefisat_yad, 'the mishna: if he has no hold (tefisat yad) in it, it is permitted').
locus(p_merchatz_ein_tefisat_yad, 'Nedarim.46a.4').
content(p_merchatz_ein_tefisat_yad, mutar(merchatz_muskar_sheein_lo_bo_tefisat_yad, mudar_hanaah_mechavero)).
prop(p_nachman_mechetza).
gloss(p_nachman_mechetza, 'Rav Nachman: [a hold is] a half').
locus(p_nachman_mechetza, 'Nedarim.46b.5').
content(p_nachman_mechetza, shiur(tefisat_yad, mechetza)).
prop(p_nachman_shlish).
gloss(p_nachman_shlish, 'Rav Nachman: [a hold is] a third').
locus(p_nachman_shlish, 'Nedarim.46b.5').
content(p_nachman_shlish, shiur(tefisat_yad, shlish)).
prop(p_nachman_revia).
gloss(p_nachman_revia, 'Rav Nachman: [a hold is] a quarter').
locus(p_nachman_revia, 'Nedarim.46b.5').
content(p_nachman_revia, shiur(tefisat_yad, revia)).
prop(p_nachman_batzir_lo).
gloss(p_nachman_batzir_lo, 'Rav Nachman: but in less, no').
locus(p_nachman_batzir_lo, 'Nedarim.46b.5').
content(p_nachman_batzir_lo, din(merchatz_shetefisat_yado_batzir_mireviit, mutar)).
prop(p_abaye_batzir_asur).
gloss(p_abaye_batzir_asur, 'Abaye: even in less, it is forbidden').
locus(p_abaye_batzir_asur, 'Nedarim.46b.5').
content(p_abaye_batzir_asur, din(merchatz_shetefisat_yado_batzir_mireviit, asur)).
prop(p_ok_taska).
gloss(p_ok_taska, 'what is the case where it is permitted? Where he receives by taska').
locus(p_ok_taska, 'Nedarim.46b.5').
content(p_ok_taska, okimta(matnitin_ein_lo_bahen_tefisat_yad, mekabel_betaska)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_abaye_batzir_asur vs p_nachman_batzir_lo
incompatible_content(din(merchatz_shetefisat_yado_batzir_mireviit, asur), din(merchatz_shetefisat_yado_batzir_mireviit, mutar)).
% shiur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.46a.4
commit(matnitin_45b, asur(merchatz_muskar_sheyesh_lo_bo_tefisat_yad, mudar_hanaah_mechavero), assert, actual).
% Nedarim.46a.4
commit(matnitin_45b, mutar(merchatz_muskar_sheein_lo_bo_tefisat_yad, mudar_hanaah_mechavero), assert, actual).
% Nedarim.46b.5
commit(rav_nachman, shiur(tefisat_yad, mechetza), assert, actual).
% Nedarim.46b.5
commit(rav_nachman, shiur(tefisat_yad, shlish), assert, actual).
% Nedarim.46b.5
commit(rav_nachman, shiur(tefisat_yad, revia), assert, actual).
% Nedarim.46b.5
commit(rav_nachman, din(merchatz_shetefisat_yado_batzir_mireviit, mutar), assert, actual).
% Nedarim.46b.5
commit(abaye, din(merchatz_shetefisat_yado_batzir_mireviit, asur), assert, actual).
% Nedarim.46b.5 -- unattributed question and answer, after Abaye
commit(stam_46b, okimta(matnitin_ein_lo_bahen_tefisat_yad, mekabel_betaska), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tefisat_yad_batzir, tefisat_yad_batzir_mireviit).
party(m_tefisat_yad_batzir, rav_nachman).
party(m_tefisat_yad_batzir, abaye).
