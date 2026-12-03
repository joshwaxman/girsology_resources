% Compiled from eruvin_99b_shema_tinatel_ashpa.svara.yaml by compile_svara.py
% sugya: eruvin_99b_shema_tinatel_ashpa  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_99b, stam).
voice(mishna_bor_vaashpa, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'From the window one may pour water onto the ten-high heap.').
locus(p_mishna, 'Eruvin.99b.11').
content(p_mishna, din(ashpa_birshut_harabim_gavoha_asara, shofchin_letocha_mayim_beshabbat)).
prop(p_heap_removed).
gloss(p_heap_removed, 'Do we not take account of the possibility that the heap will be removed?').
locus(p_heap_removed, 'Eruvin.99b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99b.11
commit(mishna_bor_vaashpa, din(ashpa_birshut_harabim_gavoha_asara, shofchin_letocha_mayim_beshabbat), assert, actual).
% Eruvin.99b.16
commit(stam_99b, p_heap_removed, query, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.99b.16 -- The heap might be removed and the place would no longer have its previous status.
objection_against(din(ashpa_birshut_harabim_gavoha_asara, shofchin_letocha_mayim_beshabbat), obj_heap_removed).
objection_kind(obj_heap_removed, svara).
objection_by(obj_heap_removed, stam_99b).
objection_source(obj_heap_removed, p_heap_removed).
%   answered at Eruvin.99b.20: Distinguish the individual’s rubbish heap from the public heap.
objection_answered(obj_heap_removed, ans_individual_community).
objection_answer_by(ans_individual_community, stam_99b).
