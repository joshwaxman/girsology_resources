% Compiled from ketubot_63a_moredet_mimai.svara.yaml by compile_svara.py
% sugya: ketubot_63a_moredet_mimai  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(r_yosei_bar_chanina, amora).
voice(matnitin_63a, mishnah).
voice(rav, amora).
voice(stam_63a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mitashmish).
gloss(p_mitashmish, 'Rav Huna: [the mishna\'s rebellious wife rebels] against marital relations').
locus(p_mitashmish, 'Ketubot.63a.5').
content(p_mitashmish, defined_as(moredet_al_baalah, moredet_mitashmish_hamita)).
prop(p_mimelacha).
gloss(p_mimelacha, 'R\' Yosei b\'R\' Chanina: [she rebels] against work').
locus(p_mimelacha, 'Ketubot.63a.5').
content(p_mimelacha, defined_as(moredet_al_baalah, moredet_mimelacha)).
prop(p_vechen_mored).
gloss(p_vechen_mored, 'the mishna: and so, a man who rebels against his wife [they add to her ketuba]').
locus(p_vechen_mored, 'Ketubot.63a.4').
content(p_vechen_mored, din_mishnah(mored_al_ishto, mosifin_al_ketubatah)).
prop(p_lechayei).
gloss(p_lechayei, 'on the view that it is against marital relations, [the mishna\'s \'and so, a man who rebels\'] is well').
locus(p_lechayei, 'Ketubot.63a.5').
content(p_lechayei, compatible_with(matnitin_mored_al_ishto, moredet_mitashmish_hamita)).
prop(p_beomer).
gloss(p_beomer, 'yes: [the mishna\'s rebellious husband] is one who says \'I do not feed and do not support\'').
locus(p_beomer, 'Ketubot.63a.5').
content(p_beomer, okimta(matnitin_mored_al_ishto, omer_eini_zan_veeini_mefarnes)).
prop(p_rav_yotzi).
gloss(p_rav_yotzi, 'Rav: one who says \'I do not feed and do not support\' must divorce [her]').
locus(p_rav_yotzi, 'Ketubot.63a.6').
content(p_rav_yotzi, din(omer_eini_zan_veeini_mefarnes, yotzi)).
prop(p_rav_ketuba).
gloss(p_rav_ketuba, 'Rav: and he must give the ketuba').
locus(p_rav_ketuba, 'Ketubot.63a.6').
content(p_rav_ketuba, din(omer_eini_zan_veeini_mefarnes, yiten_ketubah)).
prop(p_imlochei).
gloss(p_imlochei, 'and does one not have to consult him?').
locus(p_imlochei, 'Ketubot.63a.6').
content(p_imlochei, requires(omer_eini_zan_veeini_mefarnes, imlochei_beih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.63a.5
commit(rav_huna, defined_as(moredet_al_baalah, moredet_mitashmish_hamita), assert, actual).
% Ketubot.63a.5
commit(r_yosei_bar_chanina, defined_as(moredet_al_baalah, moredet_mimelacha), assert, actual).
% Ketubot.63a.4
commit(matnitin_63a, din_mishnah(mored_al_ishto, mosifin_al_ketubatah), assert, actual).
% Ketubot.63a.5
commit(stam_63a, compatible_with(matnitin_mored_al_ishto, moredet_mitashmish_hamita), assert, actual).
% Ketubot.63a.5
commit(stam_63a, okimta(matnitin_mored_al_ishto, omer_eini_zan_veeini_mefarnes), assert, actual).
% Ketubot.63a.6
commit(rav, din(omer_eini_zan_veeini_mefarnes, yotzi), assert, actual).
% Ketubot.63a.6
commit(rav, din(omer_eini_zan_veeini_mefarnes, yiten_ketubah), assert, actual).
% Ketubot.63a.6
commit(stam_63a, requires(omer_eini_zan_veeini_mefarnes, imlochei_beih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_moredet_mimai, moredet_mimai).
party(m_moredet_mimai, rav_huna).
party(m_moredet_mimai, r_yosei_bar_chanina).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.63a.5 -- תנן: וכן המורד על אשתו... אלא למאן דאמר ממלאכה, מי משועבד לה? -- the mishna has a husband who rebels likewise; if it is against work, is he bound to her [for that]?
objection_against(defined_as(moredet_al_baalah, moredet_mimelacha), obj_mi_meshubad).
objection_kind(obj_mi_meshubad, tnan).
objection_by(obj_mi_meshubad, stam_63a).
objection_source(obj_mi_meshubad, p_vechen_mored).
%   answered at Ketubot.63a.5: אין, באומר ״איני זן ואיני מפרנס״ -- yes, where he says 'I do not feed and do not support' (= p_beomer)
objection_answered(obj_mi_meshubad, a_beomer_eini_zan).
objection_answer_by(a_beomer_eini_zan, stam_63a).
% Ketubot.63a.6 -- והאמר רב: האומר ״איני זן ואיני מפרנס״ — יוציא ויתן כתובה -- but Rav said that one who says this must divorce her and give the ketuba
objection_against(okimta(matnitin_mored_al_ishto, omer_eini_zan_veeini_mefarnes), obj_haamar_rav).
objection_kind(obj_haamar_rav, svara).
objection_by(obj_haamar_rav, stam_63a).
objection_source(obj_haamar_rav, p_rav_yotzi).
%   answered at Ketubot.63a.6: ולאו לאמלוכי ביה בעי? -- and does one not have to consult him? (= p_imlochei)
objection_answered(obj_haamar_rav, a_imlochei).
objection_answer_by(a_imlochei, stam_63a).
