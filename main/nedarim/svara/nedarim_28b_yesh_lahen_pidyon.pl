% Compiled from nedarim_28b_yesh_lahen_pidyon.svara.yaml by compile_svara.py
% sugya: nedarim_28b_yesh_lahen_pidyon  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(ameimar, amora).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_netiot_yesh).
gloss(p_m_netiot_yesh, 'the mishna: [if one says] \'these saplings are korban if they are not cut down\', they have redemption').
locus(p_m_netiot_yesh, 'Nedarim.28a.14').
content(p_m_netiot_yesh, din(netiot_korban_im_einan_niktzatzot, yesh_lahen_pidyon)).
prop(p_m_tallit_yesh).
gloss(p_m_tallit_yesh, 'the mishna: [likewise] \'this garment is korban if it is not burned\' -- they have redemption').
locus(p_m_tallit_yesh, 'Nedarim.28a.14').
content(p_m_tallit_yesh, din(tallit_korban_im_einah_nisrefet, yesh_lahen_pidyon)).
prop(p_m_netiot_ein).
gloss(p_m_netiot_ein, 'the mishna: \'these saplings are korban until they are cut down\' -- they have no redemption').
locus(p_m_netiot_ein, 'Nedarim.28b.1').
content(p_m_netiot_ein, din(netiot_korban_ad_sheyikatzetzu, ein_lahen_pidyon)).
prop(p_m_tallit_ein).
gloss(p_m_tallit_ein, 'the mishna: \'this garment is korban until it is burned\' -- they have no redemption').
locus(p_m_tallit_ein, 'Nedarim.28b.1').
content(p_m_tallit_ein, din(tallit_korban_ad_shetisaref, ein_lahen_pidyon)).
prop(p_okimta_hayom).
gloss(p_okimta_hayom, 'Ameimar: [the mishna speaks] of one who says \'if they are not cut down today\', and the day passed and they were not cut down').
locus(p_okimta_hayom, 'Nedarim.28b.3').
content(p_okimta_hayom, okimta(netiot_korban_im_einan_niktzatzot, omer_im_einan_niktzatzot_hayom_veavar_hayom)).
prop(p_okimta_zika).
gloss(p_okimta_zika, 'it is needed for a case where there is a strong wind').
locus(p_okimta_zika, 'Nedarim.28b.3').
content(p_okimta_zika, case_restriction(netiot_korban_im_einan_niktzatzot, ika_zika_nefisha)).
prop(p_tallit_lav_lisreifa).
gloss(p_tallit_lav_lisreifa, 'asked rhetorically: does a garment stand to be burned? [it does not]').
locus(p_tallit_lav_lisreifa, 'Nedarim.28b.4').
prop(p_okimta_dleika).
gloss(p_okimta_dleika, 'yes, where there is a fire').
locus(p_okimta_dleika, 'Nedarim.28b.4').
content(p_okimta_dleika, case_restriction(tallit_korban_im_einah_nisrefet, ika_dleika)).
prop(p_kamashma_lan).
gloss(p_kamashma_lan, 'it might enter your mind that he had it in mind that they would not be saved, and for that reason vowed; it teaches us [that the vow takes effect even so]').
locus(p_kamashma_lan, 'Nedarim.28b.4').
content(p_kamashma_lan, din(noder_mishum_desavar_lo_mitnatzlan, neder_chal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.28a.14
commit(matnitin_28a, din(netiot_korban_im_einan_niktzatzot, yesh_lahen_pidyon), assert, actual).
% Nedarim.28a.14
commit(matnitin_28a, din(tallit_korban_im_einah_nisrefet, yesh_lahen_pidyon), assert, actual).
% Nedarim.28b.1
commit(matnitin_28a, din(netiot_korban_ad_sheyikatzetzu, ein_lahen_pidyon), assert, actual).
% Nedarim.28b.1
commit(matnitin_28a, din(tallit_korban_ad_shetisaref, ein_lahen_pidyon), assert, actual).
% Nedarim.28b.3
commit(ameimar, okimta(netiot_korban_im_einan_niktzatzot, omer_im_einan_niktzatzot_hayom_veavar_hayom), assert, actual).
% Nedarim.28b.3
commit(stam_28b, case_restriction(netiot_korban_im_einan_niktzatzot, ika_zika_nefisha), assert, actual).
% Nedarim.28b.4
commit(stam_28b, p_tallit_lav_lisreifa, assert, actual).
% Nedarim.28b.4
commit(stam_28b, case_restriction(tallit_korban_im_einah_nisrefet, ika_dleika), assert, actual).
% Nedarim.28b.4
commit(stam_28b, din(noder_mishum_desavar_lo_mitnatzlan, neder_chal), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.28b.4 -- והא קתני לה גבי טלית, וטלית לשריפה קיימא? -- but it is taught together with a garment, and does a garment stand to be burned?
objection_against(case_restriction(netiot_korban_im_einan_niktzatzot, ika_zika_nefisha), obj_tallit).
objection_kind(obj_tallit, tnan).
objection_by(obj_tallit, stam_28b).
objection_source(obj_tallit, p_m_tallit_yesh).
%   answered at Nedarim.28b.4: אין, כגון דאיכא דליקה; הכא נמי דאיכא זיקא נפישא -- yes, where there is a fire (= p_okimta_dleika); here too, where there is a strong wind
objection_answered(obj_tallit, ans_dleika).
objection_answer_by(ans_dleika, stam_28b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.28b.2 -- וליתני קדושות ואין קדושות! -- let it teach 'they are consecrated' and 'they are not consecrated'
necessity_challenge(din(netiot_korban_im_einan_niktzatzot, yesh_lahen_pidyon), nec_litnei_kedoshot).
necessity_kind(nec_litnei_kedoshot, litnei).
necessity_by(nec_litnei_kedoshot, stam_28b).
%   answered at Nedarim.28b.2: איידי דבעי למיתנא סיפא אין להם פדיון, תנא נמי רישא יש להם פדיון -- since it had to teach 'they have no redemption' in the latter clause, it taught 'they have redemption' in the first (agav_orchei stands in for איידי)
necessity_answered(nec_litnei_kedoshot, ans_aydei_seifa).
necessity_answer_kind(ans_aydei_seifa, agav_orchei).
necessity_answer_by(ans_aydei_seifa, stam_28b).
% Nedarim.28b.3 -- אם כן למה לי למימר? פשיטא! -- if so [as Ameimar construes it], why need it be said? it is obvious
necessity_challenge(din(netiot_korban_im_einan_niktzatzot, yesh_lahen_pidyon), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_28b).
%   answered at Nedarim.28b.3: לא צריכא כגון דאיכא זיקא נפישא (= p_okimta_zika); 28b.4 spells out what one might have thought
necessity_answered(nec_pshita, ans_zika_nefisha).
necessity_answer_kind(ans_zika_nefisha, lo_tzricha).
necessity_answer_by(ans_zika_nefisha, stam_28b).
necessity_teaches(ans_zika_nefisha, din(noder_mishum_desavar_lo_mitnatzlan, neder_chal)).
