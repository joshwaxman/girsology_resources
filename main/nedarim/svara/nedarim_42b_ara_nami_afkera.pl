% Compiled from nedarim_42b_ara_nami_afkera.svara.yaml by compile_svara.py
% sugya: nedarim_42b_ara_nami_afkera  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_42a, mishnah).
voice(ulla, amora).
voice(r_shimon_ben_elyakim, amora).
voice(stam_42b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ein_yored).
gloss(p_m_ein_yored, 'the mishna: and in the Sabbatical Year he [one forbidden by vow to benefit from his fellow] does not go down into his field').
locus(p_m_ein_yored, 'Nedarim.42a.1').
content(p_m_ein_yored, asur(yerida_lesadehu_bashviit, mudar_hanaah_mechavero)).
prop(p_m_ochel_notot).
gloss(p_m_ochel_notot, 'the mishna: but he eats of the overhanging growths').
locus(p_m_ochel_notot, 'Nedarim.42a.1').
content(p_m_ochel_notot, mutar(achilat_hanotot_bashviit, mudar_hanaah_mechavero)).
prop(p_perot_hefker).
gloss(p_perot_hefker, 'what is different, that he eats of the overhanging -- because they are ownerless fruits').
locus(p_perot_hefker, 'Nedarim.42b.6').
content(p_perot_hefker, reason(heter_achilat_hanotot_bashviit, perot_hefker)).
prop(p_ara_afkera).
gloss(p_ara_afkera, 'the land too He made ownerless').
locus(p_ara_afkera, 'Nedarim.42b.6').
content(p_ara_afkera, din(karka_bashviit, hefker)).
prop(p_ulla).
gloss(p_ulla, 'Ulla: [the mishna speaks] where trees stand on the borders').
locus(p_ulla, 'Nedarim.42b.7').
content(p_ulla, okimta(matnitin_ein_yored_lesadehu_bashviit, omdin_ilanot_al_hagvulin)).
prop(p_rsbe).
gloss(p_rsbe, 'R\' Shimon ben Elyakim: a decree, lest he linger while standing').
locus(p_rsbe, 'Nedarim.42b.7').
content(p_rsbe, reason(issur_yerida_lesadehu_bashviit, shema_yishhe_baamida)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.42a.1
commit(matnitin_42a, asur(yerida_lesadehu_bashviit, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42a.1
commit(matnitin_42a, mutar(achilat_hanotot_bashviit, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42b.6
commit(stam_42b, reason(heter_achilat_hanotot_bashviit, perot_hefker), assert, actual).
% Nedarim.42b.6
commit(stam_42b, din(karka_bashviit, hefker), assert, actual).
% Nedarim.42b.7
commit(ulla, okimta(matnitin_ein_yored_lesadehu_bashviit, omdin_ilanot_al_hagvulin), assert, actual).
% Nedarim.42b.7
commit(r_shimon_ben_elyakim, reason(issur_yerida_lesadehu_bashviit, shema_yishhe_baamida), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.42b.6 -- מאי שנא -- what is different, that he eats of the overhanging: because they are ownerless fruits? The land too He made ownerless!
objection_against(asur(yerida_lesadehu_bashviit, mudar_hanaah_mechavero), obj_ara_afkera).
objection_kind(obj_ara_afkera, svara).
objection_by(obj_ara_afkera, stam_42b).
objection_source(obj_ara_afkera, p_ara_afkera).
%   answered at Nedarim.42b.7: where trees stand on the borders (= p_ulla)
objection_answered(obj_ara_afkera, a_ulla_gvulin).
objection_answer_by(a_ulla_gvulin, ulla).
%   answered at Nedarim.42b.7: a decree, lest he linger while standing (= p_rsbe)
objection_answered(obj_ara_afkera, a_rsbe_gezeira).
objection_answer_by(a_rsbe_gezeira, r_shimon_ben_elyakim).
