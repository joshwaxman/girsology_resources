% Compiled from makkot_21b_poshet_velovesh.svara.yaml by compile_svara.py
% sugya: makkot_21b_poshet_velovesh  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_kilayim_lavush, mishnah).
voice(rav_beivai, amora).
voice(r_yosei_amora, amora).
voice(rav_acha_breih_derav_ika, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_poshet_velovesh).
gloss(p_mishna_poshet_velovesh, 'the mishna: if they told him \'do not wear it, do not wear it\' and he removes it and dons it, he is liable for each and every one').
locus(p_mishna_poshet_velovesh, 'Makkot.21a.16').
content(p_mishna_poshet_velovesh, din(poshet_velovesh_kilayim_achar_hatraot, chayav_al_kol_achat)).
prop(p_q_poshet_velovesh).
gloss(p_q_poshet_velovesh, '\'removes and dons\' -- actual donning, or even inserting and withdrawing [his arm through] the sleeve of his garment?').
locus(p_q_poshet_velovesh, 'Makkot.21b.3').
prop(p_acha_ayulei_veapukei).
gloss(p_acha_ayulei_veapukei, 'Rav Acha son of Rav Ika gestured: inserting and taking out').
locus(p_acha_ayulei_veapukei, 'Makkot.21b.3').
content(p_acha_ayulei_veapukei, reading_of(poshet_velovesh_kilayim_achar_hatraot, ayulei_veapukei)).
prop(p_ashi_shaha).
gloss(p_ashi_shaha, 'Rav Ashi: even if he only waited as long as it takes to remove and don [the garment] -- he is liable').
locus(p_ashi_shaha, 'Makkot.21b.3').
content(p_ashi_shaha, reading_of(poshet_velovesh_kilayim_achar_hatraot, shaha_kedei_lifshot_velilbosh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.21a.16
commit(matnitin_kilayim_lavush, din(poshet_velovesh_kilayim_achar_hatraot, chayav_al_kol_achat), assert, actual).
% Makkot.21b.3
commit(r_yosei_amora, p_q_poshet_velovesh, query, actual).
% Makkot.21b.3 -- an answer by gesture (מחוי)
commit(rav_acha_breih_derav_ika, reading_of(poshet_velovesh_kilayim_achar_hatraot, ayulei_veapukei), assert, actual).
% Makkot.21b.3
commit(rav_ashi, reading_of(poshet_velovesh_kilayim_achar_hatraot, shaha_kedei_lifshot_velilbosh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_poshet_velovesh, shiur_poshet_velovesh_kilayim).
party(m_poshet_velovesh, rav_acha_breih_derav_ika).
party(m_poshet_velovesh, rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.21b.3
commit(rav_beivai, holds(r_yosei_amora, p_q_poshet_velovesh), assert, actual).
