% Compiled from eruvin_80b_nitmaat_haochel_veshiuro.svara.yaml by compile_svara.py
% sugya: eruvin_80b_nitmaat_haochel_veshiuro  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_food_diminished).
gloss(p_food_diminished, 'If the food diminished he adds and conveys the addition to the participants.').
locus(p_food_diminished, 'Eruvin.80b.5').
content(p_food_diminished, requires(nitmaat_haochel, mosiif_umezakeh)).
prop(p_no_notification).
gloss(p_no_notification, 'He does not need to inform the participants when renewing existing food.').
locus(p_no_notification, 'Eruvin.80b.5').
content(p_no_notification, not_required(nitmaat_haochel, hodaa)).
prop(p_added_residents).
gloss(p_added_residents, 'For added participants he adds, conveys ownership and must notify.').
locus(p_added_residents, 'Eruvin.80b.5').
content(p_added_residents, requires(nitosfu_dayerim, mosiif_umezakeh_umodia)).
prop(p_many).
gloss(p_many, 'For numerous residents the requisite amount is two meals for all.').
locus(p_many, 'Eruvin.80b.6').
content(p_many, shiur(shituf_residents_merubin, mazon_shtei_seudot)).
prop(p_few).
gloss(p_few, 'For few it is a dried fig for each person.').
locus(p_few, 'Eruvin.80b.6').
content(p_few, shiur(shituf_residents_muatim, kigerogeret_lechol_echad)).
prop(p_initial).
gloss(p_initial, 'Rabbi Yosei applies that minimum to the original eruv.').
locus(p_initial, 'Eruvin.80b.7').
content(p_initial, case_restriction(shiur_eiruv, tchilaat_eiruv)).
prop(p_remainder).
gloss(p_remainder, 'Any amount suffices for the remainder of an eruv.').
locus(p_remainder, 'Eruvin.80b.7').
content(p_remainder, shiur(shirei_eiruv, kol_shehu)).
prop(p_children).
gloss(p_children, 'Joining courtyards is retained so the children do not forget.').
locus(p_children, 'Eruvin.80b.8').
content(p_children, reason(eiruvei_chatzerot, shelo_leshakeach_et_hatinokot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.80b.5
commit(matnitin, requires(nitmaat_haochel, mosiif_umezakeh), assert, actual).
% Eruvin.80b.5
commit(matnitin, not_required(nitmaat_haochel, hodaa), assert, actual).
% Eruvin.80b.5
commit(matnitin, requires(nitosfu_dayerim, mosiif_umezakeh_umodia), assert, actual).
% Eruvin.80b.6
commit(matnitin, shiur(shituf_residents_merubin, mazon_shtei_seudot), assert, actual).
% Eruvin.80b.6
commit(matnitin, shiur(shituf_residents_muatim, kigerogeret_lechol_echad), assert, actual).
% Eruvin.80b.7
commit(r_yosei, case_restriction(shiur_eiruv, tchilaat_eiruv), assert, actual).
% Eruvin.80b.7
commit(r_yosei, shiur(shirei_eiruv, kol_shehu), assert, actual).
% Eruvin.80b.8
commit(r_yosei, reason(eiruvei_chatzerot, shelo_leshakeach_et_hatinokot), assert, actual).
