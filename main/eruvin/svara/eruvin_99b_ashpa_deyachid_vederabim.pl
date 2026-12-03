% Compiled from eruvin_99b_ashpa_deyachid_vederabim.svara.yaml by compile_svara.py
% sugya: eruvin_99b_ashpa_deyachid_vederabim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_99b, stam).
voice(ravin_bar_rav_adda, amora).
voice(r_yitzchak, amora).
voice(rebbi, tanna).
voice(mishna_bor_vaashpa, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Mishnah permits pouring water onto the ten-high heap.').
locus(p_mishna, 'Eruvin.99b.11').
content(p_mishna, din(ashpa_birshut_harabim_gavoha_asara, shofchin_letocha_mayim_beshabbat)).
prop(p_incident).
gloss(p_incident, 'One side of an alley opened into the sea, the other to a rubbish heap. When asked, Rabbi pronounced neither prohibition nor permission.').
locus(p_incident, 'Eruvin.99b.17').
prop(p_withholds_permission).
gloss(p_withholds_permission, 'Permission was withheld because the heap could be removed and sediment could build up in the sea.').
locus(p_withholds_permission, 'Eruvin.99b.18').
prop(p_withholds_prohibition).
gloss(p_withholds_prohibition, 'Prohibition was withheld because the partitions were presently there.').
locus(p_withholds_prohibition, 'Eruvin.99b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99b.11
commit(mishna_bor_vaashpa, din(ashpa_birshut_harabim_gavoha_asara, shofchin_letocha_mayim_beshabbat), assert, actual).
% Eruvin.99b.17
commit(r_yitzchak, p_incident, assert, actual).
% Eruvin.99b.18
commit(stam_99b, p_withholds_permission, assert, actual).
% Eruvin.99b.19
commit(stam_99b, p_withholds_prohibition, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.99b.17
commit(ravin_bar_rav_adda, holds(r_yitzchak, p_incident), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.99b.17 -- Rabbi withheld permission in a case involving a heap, evidently because it might not remain there.
objection_against(din(ashpa_birshut_harabim_gavoha_asara, shofchin_letocha_mayim_beshabbat), obj_incident).
objection_kind(obj_incident, svara).
objection_by(obj_incident, stam_99b).
objection_source(obj_incident, p_incident).
%   answered at Eruvin.99b.20: The alley incident involves a private heap. The Mishnah involves a public heap.
objection_answered(obj_incident, ans_public_heap).
objection_answer_by(ans_public_heap, stam_99b).
