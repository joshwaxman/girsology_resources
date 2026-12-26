% Compiled from ketubot_28a_vehatanya_lava_heimenu_rabbo.svara.yaml by compile_svara.py
% sugya: ketubot_28a_vehatanya_lava_heimenu_rabbo  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua_ben_levi, amora).
voice(baraita_lava_heimenu_rabbo, baraita).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asur_lelamed_avdo_torah).
gloss(p_asur_lelamed_avdo_torah, 'R\' Yehoshua ben Levi: it is forbidden for a person to teach his slave Torah').
locus(p_asur_lelamed_avdo_torah, 'Ketubot.28a.15').
content(p_asur_lelamed_avdo_torah, asur(lelamed_avdo_torah)).
prop(p_lava_heimenu).
gloss(p_lava_heimenu, 'the baraita: [a slave] whose master borrowed from him has not gone out to freedom').
locus(p_lava_heimenu, 'Ketubot.28a.16').
content(p_lava_heimenu, din(eved_shelava_heimenu_rabbo, lo_yatza_lecherut)).
prop(p_asao_apotropos).
gloss(p_asao_apotropos, 'the baraita: or whose master made him a steward -- he has not gone out to freedom').
locus(p_asao_apotropos, 'Ketubot.28b.1').
content(p_asao_apotropos, din(eved_sheasao_rabbo_apotropos, lo_yatza_lecherut)).
prop(p_hiniach_tefillin).
gloss(p_hiniach_tefillin, 'the baraita: or who put on tefillin in his master\'s presence -- he has not gone out to freedom').
locus(p_hiniach_tefillin, 'Ketubot.28b.1').
content(p_hiniach_tefillin, din(eved_shehiniach_tefillin_bifnei_rabbo, lo_yatza_lecherut)).
prop(p_kara_shlosha_psukim).
gloss(p_kara_shlosha_psukim, 'the baraita: or who read three verses in the synagogue -- he has not gone out to freedom').
locus(p_kara_shlosha_psukim, 'Ketubot.28b.1').
content(p_kara_shlosha_psukim, din(eved_shekara_shlosha_psukim_beveit_haknesset, lo_yatza_lecherut)).
prop(p_hatam_midaato).
gloss(p_hatam_midaato, 'there [in the baraita], it is that the slave read of his own accord').
locus(p_hatam_midaato, 'Ketubot.28b.1').
content(p_hatam_midaato, okimta(baraita_eved_shekara_shlosha_psukim, kara_eved_midaato)).
prop(p_minhag_banim).
gloss(p_minhag_banim, 'when we say it, it is where he treats him in the manner of children').
locus(p_minhag_banim, 'Ketubot.28b.1').
content(p_minhag_banim, case_restriction(issur_lelamed_avdo_torah, noheg_bo_minhag_banim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28a.15
commit(r_yehoshua_ben_levi, asur(lelamed_avdo_torah), assert, actual).
% Ketubot.28a.16
commit(baraita_lava_heimenu_rabbo, din(eved_shelava_heimenu_rabbo, lo_yatza_lecherut), assert, actual).
% Ketubot.28b.1
commit(baraita_lava_heimenu_rabbo, din(eved_sheasao_rabbo_apotropos, lo_yatza_lecherut), assert, actual).
% Ketubot.28b.1
commit(baraita_lava_heimenu_rabbo, din(eved_shehiniach_tefillin_bifnei_rabbo, lo_yatza_lecherut), assert, actual).
% Ketubot.28b.1
commit(baraita_lava_heimenu_rabbo, din(eved_shekara_shlosha_psukim_beveit_haknesset, lo_yatza_lecherut), assert, actual).
% Ketubot.28b.1
commit(stam_28a, okimta(baraita_eved_shekara_shlosha_psukim, kara_eved_midaato), assert, actual).
% Ketubot.28b.1
commit(stam_28a, case_restriction(issur_lelamed_avdo_torah, noheg_bo_minhag_banim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.28a.16 -- ולא? והתניא -- and may one not? But it was taught of a slave who read three verses in the synagogue
objection_against(asur(lelamed_avdo_torah), obj_vehatanya).
objection_kind(obj_vehatanya, tanya).
objection_by(obj_vehatanya, stam_28a).
objection_source(obj_vehatanya, p_kara_shlosha_psukim).
%   answered at Ketubot.28b.1: התם דאיקרי עבד מדעתו. כי קאמרינן -- דקא נהיג ביה מנהג בנים -- there the slave read of his own accord; we speak where he treats him in the manner of children (= p_hatam_midaato, p_minhag_banim)
objection_answered(obj_vehatanya, ans_midaato_minhag_banim).
objection_answer_by(ans_midaato_minhag_banim, stam_28a).
