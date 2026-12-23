% Compiled from nedarim_9a_hareini_alai_veheimenu.svara.yaml by compile_svara.py
% sugya: nedarim_9a_hareini_alai_veheimenu  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_9a, mishnah).
voice(shmuel, amora).
voice(rava, amora).
voice(stam_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reshaim_nadar).
gloss(p_reshaim_nadar, 'the mishna: one who says \'like the vows of the wicked\' has vowed as to nazir, offering and oath').
locus(p_reshaim_nadar, 'Nedarim.9a.1').
content(p_reshaim_nadar, din_mishnah(omer_kenidrei_reshaim, nadar_benazir_uvekorban_uvishvua)).
prop(p_reshaim_shevua).
gloss(p_reshaim_shevua, 'the mishna: \'like the vows of the wicked\' -- he has vowed as to an oath').
locus(p_reshaim_shevua, 'Nedarim.9a.1').
content(p_reshaim_shevua, din_mishnah(omer_kenidrei_reshaim, nadar_bishvua)).
prop(p_shmuel_okimta).
gloss(p_shmuel_okimta, 'Shmuel: [the mishna speaks] of one who says \'like the vows of the wicked, hareini [I am hereby], alai [upon me], and heimenu [from it]\'').
locus(p_shmuel_okimta, 'Nedarim.9a.2').
content(p_shmuel_okimta, okimta(matnitin_kenidrei_reshaim, omer_hareini_alai_veheimenu)).
prop(p_hareini_nezirut).
gloss(p_hareini_nezirut, 'Shmuel: \'hareini\' is as to naziriteship').
locus(p_hareini_nezirut, 'Nedarim.9a.2').
content(p_hareini_nezirut, means(hareini, nezirut)).
prop(p_alai_korban).
gloss(p_alai_korban, 'Shmuel: \'alai\' is as to an offering').
locus(p_alai_korban, 'Nedarim.9a.2').
content(p_alai_korban, means(alai, korban)).
prop(p_heimenu_shevua).
gloss(p_heimenu_shevua, 'Shmuel: \'heimenu\' is as to an oath').
locus(p_heimenu_shevua, 'Nedarim.9a.2').
content(p_heimenu_shevua, means(heimenu, shevua)).
prop(p_nazir_over).
gloss(p_nazir_over, 'Shmuel: [\'hareini\' is naziriteship] when a nazir was passing before him').
locus(p_nazir_over, 'Nedarim.9a.3').
content(p_nazir_over, okimta(hareini_nezirut, nazir_over_lefanav)).
prop(p_rava_shelo_ochal).
gloss(p_rava_shelo_ochal, 'Rava: [the case is] that he said \'from it, that I will not eat\'').
locus(p_rava_shelo_ochal, 'Nedarim.9a.4').
content(p_rava_shelo_ochal, okimta(heimenu_shevua, omer_heimenu_shelo_ochal)).
prop(p_shevua_belo_lashon_shevua).
gloss(p_shevua_belo_lashon_shevua, 'the mishna teaches that this is an oath even though he did not utter \'oath\' from his mouth').
locus(p_shevua_belo_lashon_shevua, 'Nedarim.9a.5').
content(p_shevua_belo_lashon_shevua, din(lo_hotzi_shevua_mipiv, nadar_bishvua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_reshaim, nadar_benazir_uvekorban_uvishvua), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_reshaim, nadar_bishvua), assert, actual).
% Nedarim.9a.2
commit(shmuel, okimta(matnitin_kenidrei_reshaim, omer_hareini_alai_veheimenu), assert, actual).
% Nedarim.9a.2
commit(shmuel, means(hareini, nezirut), assert, actual).
% Nedarim.9a.2
commit(shmuel, means(alai, korban), assert, actual).
% Nedarim.9a.2
commit(shmuel, means(heimenu, shevua), assert, actual).
% Nedarim.9a.3
commit(shmuel, okimta(hareini_nezirut, nazir_over_lefanav), assert, actual).
% Nedarim.9a.4
commit(rava, okimta(heimenu_shevua, omer_heimenu_shelo_ochal), assert, actual).
% Nedarim.9a.5
commit(stam_9a, din(lo_hotzi_shevua_mipiv, nadar_bishvua), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.9a.5
commit(stam_9a, holds(matnitin_9a, din(lo_hotzi_shevua_mipiv, nadar_bishvua)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.9a.2 -- ודלמא הכי קאמר: כנדרי רשעים לא נדרנא? -- perhaps this is what he says: 'like the vows of the wicked I do not vow'?
objection_against(din_mishnah(omer_kenidrei_reshaim, nadar_benazir_uvekorban_uvishvua), obj_lo_nadarna).
objection_kind(obj_lo_nadarna, svara).
objection_by(obj_lo_nadarna, stam_9a).
%   answered at Nedarim.9a.2: באומר כנדרי רשעים הריני עלי והימנו (= p_shmuel_okimta)
objection_answered(obj_lo_nadarna, a_shmuel_hareini_alai).
objection_answer_by(a_shmuel_hareini_alai, shmuel).
% Nedarim.9a.3 -- דלמא הריני בתענית קאמר? -- perhaps he says 'I am hereby in a fast'?
objection_against(means(hareini, nezirut), obj_taanit).
objection_kind(obj_taanit, svara).
objection_by(obj_taanit, stam_9a).
%   answered at Nedarim.9a.3: כשהיה נזיר עובר לפניו (= p_nazir_over)
objection_answered(obj_taanit, a_shmuel_nazir_over).
objection_answer_by(a_shmuel_nazir_over, shmuel).
% Nedarim.9a.4 -- דלמא הימנו דאכילנא קאמר! -- perhaps he says 'from it, that I eat'!
objection_against(means(heimenu, shevua), obj_deachilna).
objection_kind(obj_deachilna, svara).
objection_by(obj_deachilna, stam_9a).
%   answered at Nedarim.9a.4: דאמר הימנו שלא אוכל (= p_rava_shelo_ochal)
objection_answered(obj_deachilna, a_rava_shelo_ochal).
objection_answer_by(a_rava_shelo_ochal, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.9a.5 -- אי הכי מאי למימרא? -- if so [that he said 'that I will not eat'], what is there to say?
necessity_challenge(din_mishnah(omer_kenidrei_reshaim, nadar_bishvua), nec_mai_lemeimra).
necessity_kind(nec_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_mai_lemeimra, stam_9a).
%   answered at Nedarim.9a.5: מהו דתימא הא לא מפיק שבועה מפומיה, קא משמע לן -- lest you say that he does not utter 'oath' from his mouth, it teaches us this
necessity_answered(nec_mai_lemeimra, ans_lo_mapeik_shevua).
necessity_answer_kind(ans_lo_mapeik_shevua, kamashma_lan).
necessity_answer_by(ans_lo_mapeik_shevua, stam_9a).
necessity_teaches(ans_lo_mapeik_shevua, din(lo_hotzi_shevua_mipiv, nadar_bishvua)).
