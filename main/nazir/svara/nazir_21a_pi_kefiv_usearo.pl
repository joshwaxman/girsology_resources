% Compiled from nazir_21a_pi_kefiv_usearo.svara.yaml by compile_svara.py
% sugya: nazir_21a_pi_kefiv_usearo  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_20b, mishnah).
voice(baraita_yadi_nezira, baraita).
voice(rav_yehuda, amora).
voice(stam_nazir_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_pi_kefiv).
gloss(p_mishnah_pi_kefiv, 'the mishna: one said \'I am hereby a nazirite\', and his fellow heard and said \'my mouth is as his mouth and my hair is as his hair\' -- he is a nazirite').
locus(p_mishnah_pi_kefiv, 'Nazir.20b.3').
content(p_mishnah_pi_kefiv, din_mishnah(omer_pi_kefiv_usari_kisaro_achar_hareini_nazir, nazir)).
prop(p_yadi_nezira).
gloss(p_yadi_nezira, '\'my hand is a nazirite\' -- he has said nothing').
locus(p_yadi_nezira, 'Nazir.21b.1').
content(p_yadi_nezira, din(omer_yadi_nezira, lo_amar_klum)).
prop(p_ragli_nezira).
gloss(p_ragli_nezira, '\'my foot is a nazirite\' -- he has said nothing').
locus(p_ragli_nezira, 'Nazir.21b.1').
content(p_ragli_nezira, din(omer_ragli_nezira, lo_amar_klum)).
prop(p_roshi_nezira).
gloss(p_roshi_nezira, '\'my head is a nazirite\' -- he is a nazirite').
locus(p_roshi_nezira, 'Nazir.21b.1').
content(p_roshi_nezira, din(omer_roshi_nezira, nazir)).
prop(p_kevedi_nezira).
gloss(p_kevedi_nezira, '\'my liver is a nazirite\' -- he is a nazirite').
locus(p_kevedi_nezira, 'Nazir.21b.1').
content(p_kevedi_nezira, din(omer_kevedi_nezira, nazir)).
prop(p_klal_neshama).
gloss(p_klal_neshama, 'this is the rule: [if he said it of] a thing on which life depends, he is a nazirite').
locus(p_klal_neshama, 'Nazir.21b.1').
content(p_klal_neshama, klal(davar_shehaneshama_teluya_bo, nazir)).
prop(p_pi_miyayin).
gloss(p_pi_miyayin, 'Rav Yehuda: he said thus: let my mouth be made as his mouth, from wine').
locus(p_pi_miyayin, 'Nazir.21b.2').
content(p_pi_miyayin, reading_of(lashon_pi_kefiv, yeaseh_pi_kefiv_miyayin)).
prop(p_seari_milagoz).
gloss(p_seari_milagoz, 'Rav Yehuda: and my hair as his hair, from cutting').
locus(p_seari_milagoz, 'Nazir.21b.2').
content(p_seari_milagoz, reading_of(lashon_seari_kisearo, yeaseh_seari_kisearo_milagoz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omer_pi_kefiv_usari_kisaro_achar_hareini_nazir, nazir), assert, actual).
% Nazir.21a.12 -- משום דאמר פי כפיו ושערי כשערו הרי נזיר?
commit(stam_nazir_21a, din_mishnah(omer_pi_kefiv_usari_kisaro_achar_hareini_nazir, nazir), query, actual).
% Nazir.21b.1
commit(baraita_yadi_nezira, din(omer_yadi_nezira, lo_amar_klum), assert, actual).
% Nazir.21b.1
commit(baraita_yadi_nezira, din(omer_ragli_nezira, lo_amar_klum), assert, actual).
% Nazir.21b.1
commit(baraita_yadi_nezira, din(omer_roshi_nezira, nazir), assert, actual).
% Nazir.21b.1
commit(baraita_yadi_nezira, din(omer_kevedi_nezira, nazir), assert, actual).
% Nazir.21b.1
commit(baraita_yadi_nezira, klal(davar_shehaneshama_teluya_bo, nazir), assert, actual).
% Nazir.21b.2
commit(rav_yehuda, reading_of(lashon_pi_kefiv, yeaseh_pi_kefiv_miyayin), assert, actual).
% Nazir.21b.2
commit(rav_yehuda, reading_of(lashon_seari_kisearo, yeaseh_seari_kisearo_milagoz), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.21b.1 -- ורמינהו: ידי נזירה ורגלי נזירה — לא אמר כלום ... זה הכלל: דבר שהנשמה תלויה בו — הרי זה נזיר -- set against the mishna's ruling on mouth and hair
objection_against(din_mishnah(omer_pi_kefiv_usari_kisaro_achar_hareini_nazir, nazir), obj_ruminhu_yadi).
objection_kind(obj_ruminhu_yadi, tanya).
objection_by(obj_ruminhu_yadi, stam_nazir_21a).
objection_source(obj_ruminhu_yadi, p_klal_neshama).
%   answered at Nazir.21b.2: דאמר הכי: יעשה פי כפיו מיין, ושערי כשערו מלגוז (= p_pi_miyayin, p_seari_milagoz)
objection_answered(obj_ruminhu_yadi, ans_miyayin_milagoz).
objection_answer_by(ans_miyayin_milagoz, rav_yehuda).
