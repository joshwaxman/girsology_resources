% Compiled from kiddushin_61a_tnai_bnei_gad_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_61a_tnai_bnei_gad_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_chanina_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_din).
gloss(p_rm_din, 'R\' Meir: any condition that is not like the condition of the sons of Gad and the sons of Reuben is not a condition').
locus(p_rm_din, 'Kiddushin.61a.9').
content(p_rm_din, din(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, eino_tnai)).
prop(p_rm_im_yaavru).
gloss(p_rm_im_yaavru, 'R\' Meir: as it is said, \'and he said to them: if the sons of Gad and the sons of Reuben cross\' (Num 32:29)').
locus(p_rm_im_yaavru, 'Kiddushin.61a.9').
content(p_rm_im_yaavru, derived_from(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, im_yaavru_bnei_gad)).
prop(p_rm_veim_lo).
gloss(p_rm_veim_lo, 'R\' Meir: and it is written, \'and if they do not cross armed\' (Num 32:30)').
locus(p_rm_veim_lo, 'Kiddushin.61a.9').
content(p_rm_veim_lo, derived_from(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, veim_lo_yaavru_chalutzim)).
prop(p_rc_tzarich).
gloss(p_rc_tzarich, 'R\' Chanina ben Gamliel: the matter needed to be said').
locus(p_rc_tzarich, 'Kiddushin.61a.10').
content(p_rc_tzarich, tzarich(veim_lo_yaavru_chalutzim, leomro)).
prop(p_rc_taam).
gloss(p_rc_taam, 'R\' Chanina ben Gamliel: for otherwise it would be implied that even in the land of Canaan they do not inherit').
locus(p_rc_taam, 'Kiddushin.61a.10').
content(p_rc_taam, reason(veim_lo_yaavru_chalutzim, yesh_bamashma_afilu_beeretz_kenaan_lo_yinchalu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.61a.9
commit(r_meir, din(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, eino_tnai), assert, actual).
% Kiddushin.61a.9
commit(r_meir, derived_from(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, im_yaavru_bnei_gad), assert, actual).
% Kiddushin.61a.9
commit(r_meir, derived_from(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, veim_lo_yaavru_chalutzim), assert, actual).
% Kiddushin.61a.10
commit(r_chanina_ben_gamliel, tzarich(veim_lo_yaavru_chalutzim, leomro), assert, actual).
% Kiddushin.61a.10
commit(r_chanina_ben_gamliel, reason(veim_lo_yaavru_chalutzim, yesh_bamashma_afilu_beeretz_kenaan_lo_yinchalu), assert, actual).
% Kiddushin.61a.10 -- צריך הדבר לאומרו -- the verse was needed for its own matter (encoder's reading; see header)
commit(r_chanina_ben_gamliel, derived_from(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, veim_lo_yaavru_chalutzim), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tnai_bnei_gad, veim_lo_yaavru_chalutzim).
party(m_tnai_bnei_gad, r_meir).
party(m_tnai_bnei_gad, r_chanina_ben_gamliel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.61a.10 -- שאלמלא כן, יש במשמע שאפילו בארץ כנען לא ינחלו -- for otherwise it would be implied that even in the land of Canaan they do not inherit
support(tzarich(veim_lo_yaavru_chalutzim, leomro), s_rc_taam).
support_kind(s_rc_taam, svara).
support_by(s_rc_taam, r_chanina_ben_gamliel).
support_source(s_rc_taam, p_rc_taam).
