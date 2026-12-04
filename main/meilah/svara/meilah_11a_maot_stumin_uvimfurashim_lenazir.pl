% Compiled from meilah_11a_maot_stumin_uvimfurashim_lenazir.svara.yaml by compile_svara.py
% sugya: meilah_11a_maot_stumin_uvimfurashim_lenazir  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(reish_lakish, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_unassigned).
gloss(p_unassigned, 'For unassigned Nazir funds, benefit is forbidden and statutory misuse does not apply because all can be used for peace offerings.').
locus(p_unassigned, 'Meilah.11a.5').
content(p_unassigned, din(maot_stumin_lenazirut, issur_hanaah_belo_meilah)).
prop(p_death_unassigned).
gloss(p_death_unassigned, 'If the Nazirite dies with undifferentiated funds, they go to gift offerings.').
locus(p_death_unassigned, 'Meilah.11a.6').
content(p_death_unassigned, din(maot_stumin_lenazir_shemet, yiplu_lenedavah)).
prop(p_death_sin).
gloss(p_death_sin, 'Assigned sin-offering funds go to the Dead Sea. Benefit is forbidden and statutory misuse does not apply.').
locus(p_death_sin, 'Meilah.11a.6').
content(p_death_sin, din(demei_chatat_lenazir_shemet, yolich_leiam_hamelach)).
prop(p_death_burnt).
gloss(p_death_burnt, 'Assigned burnt-offering funds buy a burnt offering and are subject to misuse.').
locus(p_death_burnt, 'Meilah.11a.7').
content(p_death_burnt, din(demei_olah_lenazir_shemet, yavi_olah_umoalin)).
prop(p_death_peace).
gloss(p_death_peace, 'Assigned peace-offering funds buy peace offerings, eaten for one day and without accompanying bread.').
locus(p_death_peace, 'Meilah.11a.7').
content(p_death_peace, din(demei_shelamim_lenazir_shemet, shelamim_leyom_echad_belo_lechem)).
prop(p_piq_proposal).
gloss(p_piq_proposal, 'Why not state the same rule for funds for bird pairs, since they can purchase doves too young or pigeons too old?').
locus(p_piq_proposal, 'Meilah.11a.9').
content(p_piq_proposal, asks_about(reish_lakish, maot_kinim_leof_shelo_bizmano)).
prop(p_valid_peace).
gloss(p_valid_peace, 'The Torah permits an actual peace offering from undifferentiated Nazirite funds.').
locus(p_valid_peace, 'Meilah.11a.10').
content(p_valid_peace, permits(maot_stumin_lenazirut, havaat_shelamim)).
prop(p_invalid_birds).
gloss(p_invalid_birds, 'The Torah does not authorize bringing underage turtledoves or overage pigeons; they are unfit for the altar.').
locus(p_invalid_birds, 'Meilah.11a.10').
content(p_invalid_birds, pasul(torin_ubeinei_yonah_shelo_bizmanam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.11a.5
commit(mishnah, din(maot_stumin_lenazirut, issur_hanaah_belo_meilah), assert, actual).
% Meilah.11a.6
commit(mishnah, din(maot_stumin_lenazir_shemet, yiplu_lenedavah), assert, actual).
% Meilah.11a.6
commit(mishnah, din(demei_chatat_lenazir_shemet, yolich_leiam_hamelach), assert, actual).
% Meilah.11a.7
commit(mishnah, din(demei_olah_lenazir_shemet, yavi_olah_umoalin), assert, actual).
% Meilah.11a.7
commit(mishnah, din(demei_shelamim_lenazir_shemet, shelamim_leyom_echad_belo_lechem), assert, actual).
% Meilah.11a.9
commit(reish_lakish, asks_about(reish_lakish, maot_kinim_leof_shelo_bizmano), query, actual).
% Meilah.11a.10
commit(rava, permits(maot_stumin_lenazirut, havaat_shelamim), assert, actual).
% Meilah.11a.10
commit(rava, pasul(torin_ubeinei_yonah_shelo_bizmanam), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.11a.8 -- If the option to purchase an item outside misuse determines fund status, why is the same not taught for bird pairs?
objection_against(din(maot_stumin_lenazirut, issur_hanaah_belo_meilah), obj_kinim).
objection_kind(obj_kinim, svara).
objection_by(obj_kinim, reish_lakish).
objection_source(obj_kinim, p_piq_proposal).
%   answered at Meilah.11a.10: Peace offerings are a legitimate application of the Nazirite funds; unfit birds are not an authorized offering.
objection_answered(obj_kinim, ans_permitted_purchase).
objection_answer_by(ans_permitted_purchase, rava).
