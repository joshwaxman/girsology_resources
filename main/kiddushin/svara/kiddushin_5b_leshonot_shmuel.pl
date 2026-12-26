% Compiled from kiddushin_5b_leshonot_shmuel.svara.yaml by compile_svara.py
% sugya: kiddushin_5b_leshonot_shmuel  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_pappa, amora).
voice(matnitin_nazir, mishnah).
voice(stam_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kid_yes).
gloss(p_kid_yes, 'in betrothal, if he gave her money or its worth and said "you are hereby betrothed", "you are hereby espoused", "you are hereby [to me] for a wife" -- she is betrothed').
locus(p_kid_yes, 'Kiddushin.5b.14').
content(p_kid_yes, din(omer_harei_at_mekudeshet_meoreset_leintu, mekudeshet)).
prop(p_kid_mekudeshet).
gloss(p_kid_mekudeshet, 'he gave her money and said "you are hereby betrothed" -- she is betrothed').
locus(p_kid_mekudeshet, 'Kiddushin.5b.14').
content(p_kid_mekudeshet, din(omer_harei_at_mekudeshet, mekudeshet)).
prop(p_kid_meoreset).
gloss(p_kid_meoreset, 'he gave her money and said "you are hereby espoused" -- she is betrothed').
locus(p_kid_meoreset, 'Kiddushin.5b.14').
content(p_kid_meoreset, din(omer_harei_at_meoreset, mekudeshet)).
prop(p_kid_leintu).
gloss(p_kid_leintu, 'he gave her money and said "you are hereby [to me] for a wife" -- she is betrothed').
locus(p_kid_leintu, 'Kiddushin.5b.14').
content(p_kid_leintu, din(omer_harei_at_leintu, mekudeshet)).
prop(p_kid_no).
gloss(p_kid_no, '"I am hereby your man", "I am hereby your husband", "I am hereby your betrothed" -- there is no room here for concern').
locus(p_kid_no, 'Kiddushin.5b.14').
content(p_kid_no, din(omer_hareini_ishech_baalech_arusech, ein_kan_beit_meichosh)).
prop(p_hareini_ishech).
gloss(p_hareini_ishech, '"I am hereby your man" -- there is no room here for concern').
locus(p_hareini_ishech, 'Kiddushin.5b.14').
content(p_hareini_ishech, din(omer_hareini_ishech, ein_kan_beit_meichosh)).
prop(p_hareini_baalech).
gloss(p_hareini_baalech, '"I am hereby your husband" -- there is no room here for concern').
locus(p_hareini_baalech, 'Kiddushin.5b.14').
content(p_hareini_baalech, din(omer_hareini_baalech, ein_kan_beit_meichosh)).
prop(p_hareini_arusech).
gloss(p_hareini_arusech, '"I am hereby your betrothed" -- there is no room here for concern').
locus(p_hareini_arusech, 'Kiddushin.5b.14').
content(p_hareini_arusech, din(omer_hareini_arusech, ein_kan_beit_meichosh)).
prop(p_get_yes).
gloss(p_get_yes, 'and so in divorce, if he gave her and said "you are hereby sent away", "you are hereby divorced", "you are hereby permitted to any man" -- she is divorced').
locus(p_get_yes, 'Kiddushin.5b.15').
content(p_get_yes, din(omer_harei_at_meshulachat_megoreshet_muteret, megoreshet)).
prop(p_get_meshulachat).
gloss(p_get_meshulachat, 'he gave her [the bill] and said "you are hereby sent away" -- she is divorced').
locus(p_get_meshulachat, 'Kiddushin.5b.15').
content(p_get_meshulachat, din(omer_harei_at_meshulachat, megoreshet)).
prop(p_get_megoreshet).
gloss(p_get_megoreshet, 'he gave her [the bill] and said "you are hereby divorced" -- she is divorced').
locus(p_get_megoreshet, 'Kiddushin.5b.15').
content(p_get_megoreshet, din(omer_harei_at_megoreshet, megoreshet)).
prop(p_get_muteret_lechol_adam).
gloss(p_get_muteret_lechol_adam, 'he gave her [the bill] and said "you are hereby permitted to any man" -- she is divorced').
locus(p_get_muteret_lechol_adam, 'Kiddushin.5b.15').
content(p_get_muteret_lechol_adam, din(omer_harei_at_muteret_lechol_adam, megoreshet)).
prop(p_get_no).
gloss(p_get_no, '"I am not your man", "I am not your husband", "I am not your betrothed" -- there is no room here for concern').
locus(p_get_no, 'Kiddushin.5b.15').
content(p_get_no, din(omer_eini_ishech_baalech_arusech, ein_kan_beit_meichosh)).
prop(p_eini_ishech).
gloss(p_eini_ishech, '"I am not your man" -- there is no room here for concern').
locus(p_eini_ishech, 'Kiddushin.5b.15').
content(p_eini_ishech, din(omer_eini_ishech, ein_kan_beit_meichosh)).
prop(p_eini_baalech).
gloss(p_eini_baalech, '"I am not your husband" -- there is no room here for concern').
locus(p_eini_baalech, 'Kiddushin.5b.15').
content(p_eini_baalech, din(omer_eini_baalech, ein_kan_beit_meichosh)).
prop(p_eini_arusech).
gloss(p_eini_arusech, '"I am not your betrothed" -- there is no room here for concern').
locus(p_eini_arusech, 'Kiddushin.5b.15').
content(p_eini_arusech, din(omer_eini_arusech, ein_kan_beit_meichosh)).
prop(p_havyan).
gloss(p_havyan, 'intimations that do not prove [what is meant] are intimations -- asked about as Shmuel\'s view').
locus(p_havyan, 'Kiddushin.5b.16').
content(p_havyan, din(yadayim_sheein_mochichot, havyan_yadayim)).
prop(p_ehe_nazir).
gloss(p_ehe_nazir, 'the mishna: one who says "I will be" is a nazirite').
locus(p_ehe_nazir, 'Kiddushin.5b.17').
content(p_ehe_nazir, din_mishnah(omer_ehe, nazir)).
prop(p_nazir_over).
gloss(p_nazir_over, 'Shmuel: and that is when a nazirite was passing before him').
locus(p_nazir_over, 'Kiddushin.5b.17').
content(p_nazir_over, okimta(omer_ehe, nazir_over_lefanav)).
prop(p_beein_nazir_over).
gloss(p_beein_nazir_over, 'the reason is that a nazirite is passing before him; otherwise, no').
locus(p_beein_nazir_over, 'Kiddushin.5b.17').
content(p_beein_nazir_over, din(ehe_beein_nazir_over_lefanav, eino_nazir)).
prop(p_deamar_li).
gloss(p_deamar_li, 'here we are dealing with a case where he said "to me"').
locus(p_deamar_li, 'Kiddushin.5b.18').
content(p_deamar_li, okimta(memrat_shmuel_leshonot_kiddushin, amar_li)).
prop(p_ki_yikach).
gloss(p_ki_yikach, 'here it is written "when [a man] takes" (Deut 24:1) -- and not that he takes himself').
locus(p_ki_yikach, 'Kiddushin.6a.1').
content(p_ki_yikach, excludes(ki_yikach, yikach_et_atzmo)).
prop(p_veshilchah).
gloss(p_veshilchah, 'and here it is written "and he sends her" (Deut 24:1) -- and not that he sends himself').
locus(p_veshilchah, 'Kiddushin.6a.1').
content(p_veshilchah, excludes(veshilchah, yeshalach_et_atzmo)).
prop(p_kid_no_makor).
gloss(p_kid_no_makor, 'that "I am your man" and the like are nothing in betrothal is learned from "when [a man] takes"').
locus(p_kid_no_makor, 'Kiddushin.6a.1').
content(p_kid_no_makor, derived_from(din_omer_hareini_ishech, ki_yikach)).
prop(p_get_no_makor).
gloss(p_get_no_makor, 'that "I am not your man" and the like are nothing in divorce is learned from "and he sends her"').
locus(p_get_no_makor, 'Kiddushin.6a.1').
content(p_get_no_makor, derived_from(din_omer_eini_ishech, veshilchah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.5b.14
commit(shmuel, din(omer_harei_at_mekudeshet_meoreset_leintu, mekudeshet), assert, actual).
% Kiddushin.5b.14
commit(shmuel, din(omer_harei_at_mekudeshet, mekudeshet), assert, actual).
% Kiddushin.5b.14
commit(shmuel, din(omer_harei_at_meoreset, mekudeshet), assert, actual).
% Kiddushin.5b.14
commit(shmuel, din(omer_harei_at_leintu, mekudeshet), assert, actual).
% Kiddushin.5b.14
commit(shmuel, din(omer_hareini_ishech_baalech_arusech, ein_kan_beit_meichosh), assert, actual).
% Kiddushin.5b.14
commit(shmuel, din(omer_hareini_ishech, ein_kan_beit_meichosh), assert, actual).
% Kiddushin.5b.14
commit(shmuel, din(omer_hareini_baalech, ein_kan_beit_meichosh), assert, actual).
% Kiddushin.5b.14
commit(shmuel, din(omer_hareini_arusech, ein_kan_beit_meichosh), assert, actual).
% Kiddushin.5b.15
commit(shmuel, din(omer_harei_at_meshulachat_megoreshet_muteret, megoreshet), assert, actual).
% Kiddushin.5b.15
commit(shmuel, din(omer_harei_at_meshulachat, megoreshet), assert, actual).
% Kiddushin.5b.15
commit(shmuel, din(omer_harei_at_megoreshet, megoreshet), assert, actual).
% Kiddushin.5b.15
commit(shmuel, din(omer_harei_at_muteret_lechol_adam, megoreshet), assert, actual).
% Kiddushin.5b.15
commit(shmuel, din(omer_eini_ishech_baalech_arusech, ein_kan_beit_meichosh), assert, actual).
% Kiddushin.5b.15
commit(shmuel, din(omer_eini_ishech, ein_kan_beit_meichosh), assert, actual).
% Kiddushin.5b.15
commit(shmuel, din(omer_eini_baalech, ein_kan_beit_meichosh), assert, actual).
% Kiddushin.5b.15
commit(shmuel, din(omer_eini_arusech, ein_kan_beit_meichosh), assert, actual).
% Kiddushin.5b.16 -- למימרא דסבר שמואל ...?
commit(rav_pappa, din(yadayim_sheein_mochichot, havyan_yadayim), query, actual).
% Kiddushin.5b.17
commit(matnitin_nazir, din_mishnah(omer_ehe, nazir), assert, actual).
% Kiddushin.5b.17
commit(shmuel, okimta(omer_ehe, nazir_over_lefanav), assert, actual).
% Kiddushin.5b.18
commit(stam_5b, okimta(memrat_shmuel_leshonot_kiddushin, amar_li), assert, actual).
% Kiddushin.6a.1
commit(stam_5b, excludes(ki_yikach, yikach_et_atzmo), assert, actual).
% Kiddushin.6a.1
commit(stam_5b, excludes(veshilchah, yeshalach_et_atzmo), assert, actual).
% Kiddushin.6a.1
commit(stam_5b, derived_from(din_omer_hareini_ishech, ki_yikach), assert, actual).
% Kiddushin.6a.1
commit(stam_5b, derived_from(din_omer_eini_ishech, veshilchah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.5b.16
commit(rav_pappa, holds(shmuel, din(yadayim_sheein_mochichot, havyan_yadayim)), assert, actual).
% Kiddushin.5b.17
commit(rav_pappa, holds(shmuel, din(ehe_beein_nazir_over_lefanav, eino_nazir)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.5b.17 -- והתנן -- on the mishna 'I will be' Shmuel required a nazirite passing before him; without that, no
objection_against(din(yadayim_sheein_mochichot, havyan_yadayim), obj_vehatnan).
objection_kind(obj_vehatnan, tnan).
objection_by(obj_vehatnan, rav_pappa).
objection_source(obj_vehatnan, p_beein_nazir_over).
% Kiddushin.5b.17 -- והוינן בה: ודילמא אהא בתענית קאמר -- perhaps he is saying 'I will be fasting'
objection_against(din_mishnah(omer_ehe, nazir), obj_betaanit).
objection_kind(obj_betaanit, svara).
objection_by(obj_betaanit, stam_5b).
%   answered at Kiddushin.5b.17: והוא שהיה נזיר עובר לפניו (= p_nazir_over)
objection_answered(obj_betaanit, a_nazir_over).
objection_answer_by(a_nazir_over, shmuel).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.5b.18 -- אי הכי, מאי קמשמע לן? -- if he said 'to me', what does Shmuel teach us?
necessity_challenge(din(omer_harei_at_mekudeshet_meoreset_leintu, mekudeshet), nec_mai_kamashma_lan).
necessity_kind(nec_mai_kamashma_lan, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan, stam_5b).
%   answered at Kiddushin.6a.1: הני לישני בתראי קא משמע לן -- it is these last expressions that he teaches us
necessity_answered(nec_mai_kamashma_lan, a_lishanei_batraei).
necessity_answer_kind(a_lishanei_batraei, kamashma_lan).
necessity_answer_by(a_lishanei_batraei, stam_5b).
necessity_teaches(a_lishanei_batraei, din(omer_hareini_ishech_baalech_arusech, ein_kan_beit_meichosh)).
necessity_teaches(a_lishanei_batraei, din(omer_eini_ishech_baalech_arusech, ein_kan_beit_meichosh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.5b.16 -- למימרא -- Shmuel's dictum on the betrothal formulas would show that he accepts inconclusive intimations
support(din(yadayim_sheein_mochichot, havyan_yadayim), s_lememra).
support_kind(s_lememra, svara).
support_by(s_lememra, rav_pappa).
support_source(s_lememra, p_kid_yes).
%   deflected at Kiddushin.5b.18: הכא במאי עסקינן, דאמר לי -- he said 'to me' (= p_deamar_li), so the dictum shows nothing of the kind
support_deflected(s_lememra, defl_deamar_li).
deflection_by(defl_deamar_li, stam_5b).
% Kiddushin.5b.17 -- טעמא דנזיר עובר לפניו, הא לאו הכי לא
support(din(ehe_beein_nazir_over_lefanav, eino_nazir), s_diyuk_nazir).
support_kind(s_diyuk_nazir, svara).
support_by(s_diyuk_nazir, rav_pappa).
support_source(s_diyuk_nazir, p_nazir_over).
% Kiddushin.6a.1 -- it is written 'when [a man] takes', and not that he takes himself
support(din(omer_hareini_ishech_baalech_arusech, ein_kan_beit_meichosh), s_ki_yikach).
support_kind(s_ki_yikach, svara).
support_by(s_ki_yikach, stam_5b).
support_source(s_ki_yikach, p_ki_yikach).
% Kiddushin.6a.1 -- it is written 'and he sends her', and not that he sends himself
support(din(omer_eini_ishech_baalech_arusech, ein_kan_beit_meichosh), s_veshilchah).
support_kind(s_veshilchah, svara).
support_by(s_veshilchah, stam_5b).
support_source(s_veshilchah, p_veshilchah).
