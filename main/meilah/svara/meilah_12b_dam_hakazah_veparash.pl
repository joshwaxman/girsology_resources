% Compiled from meilah_12b_dam_hakazah_veparash.svara.yaml by compile_svara.py
% sugya: meilah_12b_dam_hakazah_veparash  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna, amora).
voice(rav, amora).
voice(rav_hamnuna, amora).
voice(mishnah_milk, mishnah).
voice(rav_mesharshiya, amora).
voice(source_parash, baraita).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_milk_eggs).
gloss(p_milk_eggs, 'One may not benefit from consecrated animals’ milk or turtledoves’ eggs and there is no misuse liability.').
locus(p_milk_eggs, 'Meilah.12b.7').
content(p_milk_eggs, din(chalev_hamukdashin_ubeitzei_torin, lo_nehenin_velo_moalin)).
prop(p_bloodletting).
gloss(p_bloodletting, 'Rav’s teaching forbids benefit from bloodlet blood and holds that misuse liability applies.').
locus(p_bloodletting, 'Meilah.12b.2').
content(p_bloodletting, din(dam_hakazat_behemat_kodashim, asur_bahanaah_umoalin)).
prop(p_life).
gloss(p_life, 'The answer distinguishes life-sustaining blood from milk, without which the animal survives.').
locus(p_life, 'Meilah.12b.3').
content(p_life, distinguishes(dam_biladav_lo_mitkayemet, chalev_mitkayemet_biladav)).
prop(p_waste).
gloss(p_waste, 'Benefit from the courtyard waste is forbidden, and misuse liability does not apply.').
locus(p_waste, 'Meilah.12b.4').
content(p_waste, din(zevel_uferesh_shebechatzer, lo_nehenin_velo_moalin)).
prop(p_funds).
gloss(p_funds, 'The proceeds of the waste go to the chamber.').
locus(p_funds, 'Meilah.12b.4').
content(p_funds, requires(demei_zevel_uferesh, yiplu_lalishka)).
prop(p_needed).
gloss(p_needed, 'The objection asks about excrement without which the animal cannot live.').
locus(p_needed, 'Meilah.12b.5').
content(p_needed, asks_about(rav_mesharshiya, efshar_kiyum_belo_parash)).
prop(p_outside).
gloss(p_outside, 'Waste comes from outside and is replaceable, whereas blood is of the body.').
locus(p_outside, 'Meilah.12b.5').
content(p_outside, distinguishes(peresh_ati_mealma, dam_migufa)).
prop(p_elazar).
gloss(p_elazar, 'Where the Sages treat a thing as sacred and yet not sacred, its proceeds go to the chamber.').
locus(p_elazar, 'Meilah.12b.6').
content(p_elazar, requires(kol_makom_kadosh_veeino_kadosh, damav_yiplu_lalishka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.12b.7
commit(mishnah_milk, din(chalev_hamukdashin_ubeitzei_torin, lo_nehenin_velo_moalin), assert, actual).
% Meilah.12b.2
commit(rav, din(dam_hakazat_behemat_kodashim, asur_bahanaah_umoalin), assert, actual).
% Meilah.12b.3
commit(rav, distinguishes(dam_biladav_lo_mitkayemet, chalev_mitkayemet_biladav), assert, actual).
% Meilah.12b.4
commit(source_parash, din(zevel_uferesh_shebechatzer, lo_nehenin_velo_moalin), assert, actual).
% Meilah.12b.4
commit(source_parash, requires(demei_zevel_uferesh, yiplu_lalishka), assert, actual).
% Meilah.12b.5
commit(rav_mesharshiya, asks_about(rav_mesharshiya, efshar_kiyum_belo_parash), query, actual).
% Meilah.12b.5
commit(stam, distinguishes(peresh_ati_mealma, dam_migufa), assert, actual).
% Meilah.12b.6
commit(r_elazar, requires(kol_makom_kadosh_veeino_kadosh, damav_yiplu_lalishka), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.12b.2
commit(rav_huna, holds(rav, din(dam_hakazat_behemat_kodashim, asur_bahanaah_umoalin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.12b.2 -- The milk and eggs have no misuse liability.
objection_against(din(dam_hakazat_behemat_kodashim, asur_bahanaah_umoalin), obj_milk).
objection_kind(obj_milk, meitivi).
objection_by(obj_milk, rav_hamnuna).
objection_source(obj_milk, p_milk_eggs).
%   answered at Meilah.12b.3: The animal needs blood to live, unlike milk.
objection_answered(obj_milk, ans_life).
objection_answer_by(ans_life, rav).
% Meilah.12b.4 -- Waste is exempt even though its passage is necessary for life.
objection_against(distinguishes(dam_biladav_lo_mitkayemet, chalev_mitkayemet_biladav), obj_waste).
objection_kind(obj_waste, meitivi).
objection_by(obj_waste, rav_mesharshiya).
objection_source(obj_waste, p_waste).
%   answered at Meilah.12b.5: It is replaceable material from outside; blood is part of the body.
objection_answered(obj_waste, ans_waste).
objection_answer_by(ans_waste, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.12b.6 -- The waste proceeds go to the chamber even though it has no misuse liability.
support(requires(kol_makom_kadosh_veeino_kadosh, damav_yiplu_lalishka), sup_chamber).
support_kind(sup_chamber, mesaya).
support_by(sup_chamber, stam).
support_source(sup_chamber, p_funds).
