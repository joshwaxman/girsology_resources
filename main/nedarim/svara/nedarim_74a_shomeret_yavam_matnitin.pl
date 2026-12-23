% Compiled from nedarim_74a_shomeret_yavam_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_74a_shomeret_yavam_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_echad).
gloss(p_re_echad, 'R\' Eliezer: where there is one yavam, he annuls the vows of the woman awaiting him').
locus(p_re_echad, 'Nedarim.74a.1').
content(p_re_echad, mefer(yavam_echad, nidrei_shomeret_yavam)).
prop(p_re_shnayim).
gloss(p_re_shnayim, 'R\' Eliezer: where there are two yevamin too, [a yavam] annuls her vows').
locus(p_re_shnayim, 'Nedarim.74a.1').
content(p_re_shnayim, mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam)).
prop(p_ry_echad).
gloss(p_ry_echad, 'R\' Yehoshua: for one yavam, he annuls').
locus(p_ry_echad, 'Nedarim.74a.1').
content(p_ry_echad, mefer(yavam_echad, nidrei_shomeret_yavam)).
prop(p_ry_lo_shnayim).
gloss(p_ry_lo_shnayim, 'R\' Yehoshua: but not for two').
locus(p_ry_lo_shnayim, 'Nedarim.74a.1').
content(p_ry_lo_shnayim, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam)).
prop(p_ra_lo_echad).
gloss(p_ra_lo_echad, 'R\' Akiva: not for one yavam').
locus(p_ra_lo_echad, 'Nedarim.74a.1').
content(p_ra_lo_echad, eino_mefer(yavam_echad, nidrei_shomeret_yavam)).
prop(p_ra_lo_shnayim).
gloss(p_ra_lo_shnayim, 'R\' Akiva: and not for two').
locus(p_ra_lo_shnayim, 'Nedarim.74a.1').
content(p_ra_lo_shnayim, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam)).
prop(p_ein_yevama_gmura).
gloss(p_ein_yevama_gmura, 'R\' Akiva: the yevama is not complete to the yavam in the way that the betrothed woman is complete to her husband').
locus(p_ein_yevama_gmura, 'Nedarim.74a.4').
content(p_ein_yevama_gmura, not_like(yevama_leyavam, arusa_leishah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.74a.1
commit(r_eliezer, mefer(yavam_echad, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_eliezer, mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_yehoshua, mefer(yavam_echad, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_yehoshua, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_akiva, eino_mefer(yavam_echad, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_akiva, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.4
commit(r_akiva, not_like(yevama_leyavam, arusa_leishah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nidrei_shomeret_yavam, hafarat_nidrei_shomeret_yavam).
party(m_nidrei_shomeret_yavam, r_eliezer).
party(m_nidrei_shomeret_yavam, r_yehoshua).
party(m_nidrei_shomeret_yavam, r_akiva).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.74a.2 -- מה אם אשה שקנה הוא לעצמו הרי הוא מיפר נדריה, אשה שהקנו לו מן השמים אינו דין שיפר נדריה -- if he annuls the vows of a woman he acquired for himself, is it not right that he annul the vows of a woman they gave him from Heaven?
schema_instance(kv_shehiknu_lo, kal_vachomer, yavam_mefer_nidrei_yevimto).
schema_holder(kv_shehiknu_lo, r_eliezer).
kv_lenient(kv_shehiknu_lo, isha_shekanah_leatzmo).
kv_strict(kv_shehiknu_lo, isha_shehiknu_lo_min_hashamayim).
kv_property(kv_shehiknu_lo, mefer_nedareha).
%   defeater at Nedarim.74a.3: R' Akiva: לא, אם אמרת באשה שקנה הוא לעצמו שאין לאחרים בה רשות, תאמר באשה שהקנו לו מן השמים שיש לאחרים בה רשות -- others have no authority over the woman he acquired for himself; others do have authority over the woman given him from Heaven
pircha(kv_shehiknu_lo, pircha_leacherim_reshut).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.74a.4 -- עקיבא, דבריך בשני יבמין, מה אתה משיב על יבם אחד -- Akiva, your words [hold] for two yevamin; what do you answer about one yavam?
objection_against(eino_mefer(yavam_echad, nidrei_shomeret_yavam), obj_yavam_echad).
objection_kind(obj_yavam_echad, svara).
objection_by(obj_yavam_echad, r_yehoshua).
%   answered at Nedarim.74a.4: אין היבמה גמורה ליבם כשם שהארוסה גמורה לאישה -- even with one yavam she is not complete to him as a betrothed woman is to her husband (= p_ein_yevama_gmura)
objection_answered(obj_yavam_echad, ans_ein_yevama_gmura).
objection_answer_by(ans_ein_yevama_gmura, r_akiva).
