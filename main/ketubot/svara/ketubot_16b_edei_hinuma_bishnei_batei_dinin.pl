% Compiled from ketubot_16b_edei_hinuma_bishnei_batei_dinin.svara.yaml by compile_svara.py
% sugya: ketubot_16b_edei_hinuma_bishnei_batei_dinin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_yatzta_behinuma, mishnah).
voice(stam_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_hinuma_matayim).
gloss(p_m_hinuma_matayim, 'the mishna: if there are witnesses that she went out with a hinnuma and with her hair uncovered, her ketubah is two hundred').
locus(p_m_hinuma_matayim, 'Ketubot.15b.12').
content(p_m_hinuma_matayim, din_mishnah(yesh_edim_sheyatzta_behinuma, ketubatah_matayim)).
prop(p_vadai_kotvin_shover).
gloss(p_vadai_kotvin_shover, 'where it is not possible [otherwise], we certainly write a receipt').
locus(p_vadai_kotvin_shover, 'Ketubot.16b.9').
content(p_vadai_kotvin_shover, klal(ktivat_shover_bimkom_delo_efshar, kotvin_shover)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.15b.12
commit(matnitin_yatzta_behinuma, din_mishnah(yesh_edim_sheyatzta_behinuma, ketubatah_matayim), assert, actual).
% Ketubot.16b.9
commit(stam_16b, klal(ktivat_shover_bimkom_delo_efshar, kotvin_shover), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.16b.9 -- וליחוש דלמא -- let us be concerned that she will produce the hinnuma witnesses in this court and collect, and then produce the hinnuma witnesses in another court and collect
objection_against(din_mishnah(yesh_edim_sheyatzta_behinuma, ketubatah_matayim), obj_vleichush_edei_hinuma).
objection_kind(obj_vleichush_edei_hinuma, svara).
objection_by(obj_vleichush_edei_hinuma, stam_16b).
%   answered at Ketubot.16b.9: במקום דלא אפשר ודאי כתבינן שובר (= p_vadai_kotvin_shover)
objection_answered(obj_vleichush_edei_hinuma, ans_vadai_shover).
objection_answer_by(ans_vadai_shover, stam_16b).
