% Compiled from nedarim_31a_yisrael_mibichlal_bnei_noach.svara.yaml by compile_svara.py
% sugya: nedarim_31a_yisrael_mibichlal_bnei_noach  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mutar_yisrael).
gloss(p_m_mutar_yisrael, 'the mishna: [one who says] \'konam that I do not benefit from the descendants of Noah\' is permitted [benefit] from Jews').
locus(p_m_mutar_yisrael, 'Nedarim.31a.5').
content(p_m_mutar_yisrael, din(yisrael_lenoder_mibnei_noach, mutar)).
prop(p_ikru_al_shmeih).
gloss(p_ikru_al_shmeih, 'they [Israel] are called by his [Abraham\'s] name').
locus(p_ikru_al_shmeih, 'Nedarim.31a.6').
content(p_ikru_al_shmeih, named_after(yisrael, avraham)).
prop(p_ikadash_avraham).
gloss(p_ikadash_avraham, '[the ground:] since Abraham was sanctified').
locus(p_ikadash_avraham, 'Nedarim.31a.6').
content(p_ikadash_avraham, reason(kriat_yisrael_beshem_avraham, kidush_avraham)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.31a.5
commit(tanna_matnitin, din(yisrael_lenoder_mibnei_noach, mutar), assert, actual).
% Nedarim.31a.6
commit(stam_31a, named_after(yisrael, avraham), assert, actual).
% Nedarim.31a.6
commit(stam_31a, reason(kriat_yisrael_beshem_avraham, kidush_avraham), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.31a.6 -- וישראל מי נפיק מכלל בני נח -- and do Jews leave the category of the descendants of Noah?
objection_against(din(yisrael_lenoder_mibnei_noach, mutar), obj_mi_nafik).
objection_kind(obj_mi_nafik, svara).
objection_by(obj_mi_nafik, stam_31a).
%   answered at Nedarim.31a.6: כיון דאיקדש אברהם, איתקרו על שמיה -- since Abraham was sanctified, they are called by his name (= p_ikru_al_shmeih)
objection_answered(obj_mi_nafik, ans_ikru_al_shmeih).
objection_answer_by(ans_ikru_al_shmeih, stam_31a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.31a.6 -- כיון ד- -- the naming is grounded in Abraham's having been sanctified
support(named_after(yisrael, avraham), s_keivan_deikadash).
support_kind(s_keivan_deikadash, svara).
support_by(s_keivan_deikadash, stam_31a).
support_source(s_keivan_deikadash, p_ikadash_avraham).
