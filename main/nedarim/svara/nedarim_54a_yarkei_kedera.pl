% Compiled from nedarim_54a_yarkei_kedera.svara.yaml by compile_svara.py
% sugya: nedarim_54a_yarkei_kedera  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(ulla, amora).
voice(stam_54a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_asur).
gloss(p_ra_asur, 'R\' Akiva forbids gourds to one who vows off vegetables').
locus(p_ra_asur, 'Nedarim.54a.1').
content(p_ra_asur, asur(nodar_min_hayarak_badilluin)).
prop(p_ulla).
gloss(p_ulla, 'Ulla: [it speaks] of one who says "pot vegetables upon me"').
locus(p_ulla, 'Nedarim.54a.3').
content(p_ulla, okimta(matnitin_noder_min_hayarak, omer_yarkei_kedera_alai)).
prop(p_neechal).
gloss(p_neechal, 'perhaps he is saying: a vegetable that is eaten in a pot').
locus(p_neechal, 'Nedarim.54a.3').
content(p_neechal, means(yarkei_kedera, yarak_haneechal_bikdera)).
prop(p_mitbashel).
gloss(p_mitbashel, '[it speaks] of one who says "a vegetable that is cooked in a pot upon me"').
locus(p_mitbashel, 'Nedarim.54a.3').
content(p_mitbashel, okimta(matnitin_noder_min_hayarak, omer_yarak_hamitbashel_bikdera_alai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.54a.1
commit(r_akiva, asur(nodar_min_hayarak_badilluin), assert, actual).
% Nedarim.54a.3
commit(ulla, okimta(matnitin_noder_min_hayarak, omer_yarkei_kedera_alai), assert, actual).
% Nedarim.54a.3
commit(stam_54a, means(yarkei_kedera, yarak_haneechal_bikdera), query, actual).
% Nedarim.54a.3
commit(stam_54a, okimta(matnitin_noder_min_hayarak, omer_yarak_hamitbashel_bikdera_alai), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.54a.3 -- והא מן ירק נדר! -- but it was off vegetables that he vowed
objection_against(asur(nodar_min_hayarak_badilluin), obj_min_yarak).
objection_kind(obj_min_yarak, svara).
objection_by(obj_min_yarak, stam_54a).
%   answered at Nedarim.54a.3: באומר ירקי קדרה עלי (= p_ulla)
objection_answered(obj_min_yarak, a_yarkei_kedera).
objection_answer_by(a_yarkei_kedera, ulla).
% Nedarim.54a.3 -- ודילמא ירק הנאכל בקדרה קאמר? -- the words "pot vegetables" may mean only a vegetable eaten in a pot
objection_against(okimta(matnitin_noder_min_hayarak, omer_yarkei_kedera_alai), obj_neechal).
objection_kind(obj_neechal, svara).
objection_by(obj_neechal, stam_54a).
objection_source(obj_neechal, p_neechal).
%   answered at Nedarim.54a.3: באומר ירק המתבשל בקדרה עלי (= p_mitbashel)
objection_answered(obj_neechal, a_mitbashel).
objection_answer_by(a_mitbashel, stam_54a).
