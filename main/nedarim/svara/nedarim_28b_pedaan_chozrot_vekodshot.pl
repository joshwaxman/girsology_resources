% Compiled from nedarim_28b_pedaan_chozrot_vekodshot.svara.yaml by compile_svara.py
% sugya: nedarim_28b_pedaan_chozrot_vekodshot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(bar_padda, amora).
voice(ulla, amora).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_netiot_ein).
gloss(p_m_netiot_ein, 'the mishna: \'these saplings are korban until they are cut down\' -- they have no redemption').
locus(p_m_netiot_ein, 'Nedarim.28b.1').
content(p_m_netiot_ein, din(netiot_korban_ad_sheyikatzetzu, ein_lahen_pidyon)).
prop(p_bp_chozrot).
gloss(p_bp_chozrot, 'Bar Padda: he redeemed them -- they become consecrated again; he redeemed them -- they become consecrated again, until they are cut down').
locus(p_bp_chozrot, 'Nedarim.28b.5').
content(p_bp_chozrot, din(netiot_ad_sheyikatzetzu_shenifdu, chozrot_vekodshot)).
prop(p_bp_podan_paam_achat).
gloss(p_bp_podan_paam_achat, 'Bar Padda: once they are cut down, he redeems them one time and that is enough').
locus(p_bp_podan_paam_achat, 'Nedarim.28b.5').
content(p_bp_podan_paam_achat, din(netiot_ad_sheyikatzetzu_sheniktzetzu, podan_paam_achat)).
prop(p_ulla_ein_podin).
gloss(p_ulla_ein_podin, 'Ulla: once they are cut down, one no longer redeems them').
locus(p_ulla_ein_podin, 'Nedarim.28b.5').
content(p_ulla_ein_podin, din(netiot_ad_sheyikatzetzu_sheniktzetzu, ein_podan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.28b.1
commit(matnitin_28a, din(netiot_korban_ad_sheyikatzetzu, ein_lahen_pidyon), assert, actual).
% Nedarim.28b.5
commit(bar_padda, din(netiot_ad_sheyikatzetzu_shenifdu, chozrot_vekodshot), assert, actual).
% Nedarim.28b.5
commit(bar_padda, din(netiot_ad_sheyikatzetzu_sheniktzetzu, podan_paam_achat), assert, actual).
% Nedarim.28b.5
commit(ulla, din(netiot_ad_sheyikatzetzu_sheniktzetzu, ein_podan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_netiot_sheniktzetzu, pidyon_netiot_ad_sheyikatzetzu_sheniktzetzu).
party(m_netiot_sheniktzetzu, bar_padda).
party(m_netiot_sheniktzetzu, ulla).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.28b.5 -- ולעולם? -- and [have they no redemption] for ever?
objection_against(din(netiot_korban_ad_sheyikatzetzu, ein_lahen_pidyon), obj_uleolam).
objection_kind(obj_uleolam, svara).
objection_by(obj_uleolam, stam_28b).
%   answered at Nedarim.28b.5: until they are cut down, redeemed saplings become consecrated again; once cut down, one redemption is enough (= p_bp_chozrot, p_bp_podan_paam_achat)
objection_answered(obj_uleolam, ans_bar_padda).
objection_answer_by(ans_bar_padda, bar_padda).
%   answered at Nedarim.28b.5: once they are cut down, one no longer redeems them (= p_ulla_ein_podin)
objection_answered(obj_uleolam, ans_ulla).
objection_answer_by(ans_ulla, ulla).
