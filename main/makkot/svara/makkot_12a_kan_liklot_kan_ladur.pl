% Compiled from makkot_12a_kan_liklot_kan_ladur.svara.yaml by compile_svara.py
% sugya: makkot_12a_kan_liklot_kan_ladur  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(baraita_veyashav_bah, baraita).
voice(abaye, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_techum_kolet).
gloss(p_m_techum_kolet, 'the mishna: just as the city gives refuge, [so does its boundary] (cited by its head with וכו׳)').
locus(p_m_techum_kolet, 'Makkot.12a.6').
content(p_m_techum_kolet, din(techum_ir_miklat, kolet)).
prop(p_b_bah_velo_bitchuma).
gloss(p_b_bah_velo_bitchuma, 'the baraita: \'and he shall dwell in it\' (Bamidbar 35:25) -- in it, and not in its boundary').
locus(p_b_bah_velo_bitchuma, 'Makkot.12a.6').
content(p_b_bah_velo_bitchuma, derived_from(bah_velo_bitchuma, veyashav_bah)).
prop(p_abaye_mishna_liklot).
gloss(p_abaye_mishna_liklot, 'Abaye: here [the mishna] -- [the boundary] to give refuge').
locus(p_abaye_mishna_liklot, 'Makkot.12a.6').
content(p_abaye_mishna_liklot, okimta(mishna_techum_kolet, kelita)).
prop(p_abaye_baraita_ladur).
gloss(p_abaye_baraita_ladur, 'there [the baraita] -- [only the city] to dwell in').
locus(p_abaye_baraita_ladur, 'Makkot.12a.6').
content(p_abaye_baraita_ladur, okimta(baraita_bah_velo_bitchuma, dira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.12a.6
commit(tanna_matnitin, din(techum_ir_miklat, kolet), assert, actual).
% Makkot.12a.6
commit(baraita_veyashav_bah, derived_from(bah_velo_bitchuma, veyashav_bah), assert, actual).
% Makkot.12a.6
commit(abaye, okimta(mishna_techum_kolet, kelita), assert, actual).
% Makkot.12a.6
commit(abaye, okimta(baraita_bah_velo_bitchuma, dira), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.12a.6 -- ורמינהו: 'and he shall dwell in it' -- in it, and not in its boundary! -- against the mishna's 'its boundary gives refuge'
objection_against(din(techum_ir_miklat, kolet), obj_ramei_bah_velo_bitchuma).
objection_kind(obj_ramei_bah_velo_bitchuma, tanya).
objection_by(obj_ramei_bah_velo_bitchuma, stam_makkot).
objection_source(obj_ramei_bah_velo_bitchuma, p_b_bah_velo_bitchuma).
%   answered at Makkot.12a.6: לא קשיא: כאן לקלוט, כאן לדור -- the boundary gives refuge, but he may reside only in the city (= p_abaye_mishna_liklot, p_abaye_baraita_ladur)
objection_answered(obj_ramei_bah_velo_bitchuma, a_abaye_kan_liklot_kan_ladur).
objection_answer_by(a_abaye_kan_liklot_kan_ladur, abaye).
