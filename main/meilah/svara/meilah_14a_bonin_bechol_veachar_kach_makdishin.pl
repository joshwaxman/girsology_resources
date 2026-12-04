% Compiled from meilah_14a_bonin_bechol_veachar_kach_makdishin.svara.yaml by compile_svara.py
% sugya: meilah_14a_bonin_bechol_veachar_kach_makdishin  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_wood, mishnah).
voice(stam, stam).
voice(shmuel, amora).
voice(mishnah_ketoret, mishnah).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wood).
gloss(p_wood, 'The treasurers’ purchased wood incurs misuse liability.').
locus(p_wood, 'Meilah.14a.10').
content(p_wood, moalin(etzim_shelakchu_hagizbarim)).
prop(p_shaving).
gloss(p_shaving, 'Shavings from the wood do not incur misuse liability.').
locus(p_shaving, 'Meilah.14a.10').
content(p_shaving, ein_moalin(shipuyei_etzim_shelakchu_hagizbarim)).
prop(p_debris).
gloss(p_debris, 'Neither does the debris that drops from it.').
locus(p_debris, 'Meilah.14a.10').
content(p_debris, ein_moalin(niviya_shel_etzim_shelakchu_hagizbarim)).
prop(p_construct).
gloss(p_construct, 'Shmuel says to build with non-sacred materials and then consecrate them.').
locus(p_construct, 'Meilah.14a.11').
content(p_construct, procedure(binyan_hamikdash, bonin_bechol_veachar_kach_makdishin)).
prop(p_transfer).
gloss(p_transfer, 'The answer has the money’s sanctity take effect on the building.').
locus(p_transfer, 'Meilah.14a.12').
content(p_transfer, procedure(kedushat_maot_hitnadavut, teichol_al_habinyan)).
prop(p_wages).
gloss(p_wages, 'The released money is given to the artisans as their wages.').
locus(p_wages, 'Meilah.14a.13').
content(p_wages, gives_to(demei_hitnadavut_shechullelu, umanin_bischaran)).
prop(p_ketoret_wage).
gloss(p_ketoret_wage, 'From leftover incense they set aside the artisans’ wages.').
locus(p_ketoret_wage, 'Meilah.14b.1').
content(p_ketoret_wage, procedure(motar_haketoret, mafrishin_schar_haumanin)).
prop(p_ketoret_transfer).
gloss(p_ketoret_transfer, 'They remove its sanctity onto the artisans’ money.').
locus(p_ketoret_transfer, 'Meilah.14b.2').
content(p_ketoret_transfer, redeems_on(motar_haketoret, maot_haumanin)).
prop(p_ketoret_hand_over).
gloss(p_ketoret_hand_over, 'They give the incense to the artisans.').
locus(p_ketoret_hand_over, 'Meilah.14b.2').
content(p_ketoret_hand_over, gives_to(motar_haketoret, umanin_bischaran)).
prop(p_ketoret_repurchase).
gloss(p_ketoret_repurchase, 'They then acquire it with the new contribution.').
locus(p_ketoret_repurchase, 'Meilah.14b.2').
content(p_ketoret_repurchase, procedure(motar_haketoret, chozerin_venotlin_miteruma_chadasha)).
prop(p_use_building).
gloss(p_use_building, 'Why not transfer the incense’s sanctity onto a building?').
locus(p_use_building, 'Meilah.14b.3').
content(p_use_building, asks_about(stam, chilul_motar_haketoret_al_binyan)).
prop(p_no_building).
gloss(p_no_building, 'Initially the answer supposes there was no building.').
locus(p_no_building, 'Meilah.14b.4').
content(p_no_building, case_framing(motar_haketoret, delo_ika_binyan)).
prop(p_not_value).
gloss(p_not_value, 'The revised answer is that there is no building of the necessary monetary value.').
locus(p_not_value, 'Meilah.14b.4').
content(p_not_value, case_framing(motar_haketoret, deleika_binyan_keshiur_maot)).
prop(p_shmuel_maneh).
gloss(p_shmuel_maneh, 'Shmuel rules that redeeming a maneh of sacred value for a peruta takes effect.').
locus(p_shmuel_maneh, 'Meilah.14b.5').
content(p_shmuel_maneh, valid_as(chilul_hekdesh_shaveh_maneh_al_peruta, chilul)).
prop(p_afterfact).
gloss(p_afterfact, 'Such a redemption takes effect after the fact.').
locus(p_afterfact, 'Meilah.14b.5').
content(p_afterfact, case_restriction(chilul_hekdesh_shaveh_maneh_al_peruta, bediavad_velo_lechatchila)).
prop(p_not_angels).
gloss(p_not_angels, 'Rav Pappa gives the reason that the Torah was not given to ministering angels.').
locus(p_not_angels, 'Meilah.14b.6').
content(p_not_angels, reason(bonin_bechol, lo_nitna_torah_lemalachei_hasharet)).
prop(p_rest_risk).
gloss(p_rest_risk, 'An artisan may sit on the materials to rest; with sacred materials he would incur misuse.').
locus(p_rest_risk, 'Meilah.14b.6').
content(p_rest_risk, reason(bonin_bechol, chashash_uman_sheyeshev_al_etzim)).
prop(p_wood_question).
gloss(p_wood_question, 'Why not leave the treasurers’ wood unconsecrated for the same concern?').
locus(p_wood_question, 'Meilah.14b.8').
content(p_wood_question, asks_about(stam, meilah_betzei_gizbarim_aliba_derav_pappa)).
prop(p_later_wood).
gloss(p_later_wood, 'Wood for later use would indeed be left unconsecrated.').
locus(p_later_wood, 'Meilah.14b.9').
content(p_later_wood, case_framing(etzim_shelakchu_hagizbarim_mikan_veeilach, osin_bechol)).
prop(p_day_wood).
gloss(p_day_wood, 'The Mishnah speaks of wood bought for the same day.').
locus(p_day_wood, 'Meilah.14b.9').
content(p_day_wood, case_framing(meilah_betzei_gizbarim, etzim_deyomeih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.14a.10
commit(mishnah_wood, moalin(etzim_shelakchu_hagizbarim), assert, actual).
% Meilah.14a.10
commit(mishnah_wood, ein_moalin(shipuyei_etzim_shelakchu_hagizbarim), assert, actual).
% Meilah.14a.10
commit(mishnah_wood, ein_moalin(niviya_shel_etzim_shelakchu_hagizbarim), assert, actual).
% Meilah.14a.11
commit(shmuel, procedure(binyan_hamikdash, bonin_bechol_veachar_kach_makdishin), assert, actual).
% Meilah.14a.12
commit(stam, procedure(kedushat_maot_hitnadavut, teichol_al_habinyan), assert, actual).
% Meilah.14a.13
commit(stam, gives_to(demei_hitnadavut_shechullelu, umanin_bischaran), assert, actual).
% Meilah.14b.1
commit(mishnah_ketoret, procedure(motar_haketoret, mafrishin_schar_haumanin), assert, actual).
% Meilah.14b.2
commit(mishnah_ketoret, redeems_on(motar_haketoret, maot_haumanin), assert, actual).
% Meilah.14b.2
commit(mishnah_ketoret, gives_to(motar_haketoret, umanin_bischaran), assert, actual).
% Meilah.14b.2
commit(mishnah_ketoret, procedure(motar_haketoret, chozerin_venotlin_miteruma_chadasha), assert, actual).
% Meilah.14b.3
commit(stam, asks_about(stam, chilul_motar_haketoret_al_binyan), query, actual).
% Meilah.14b.4
commit(stam, case_framing(motar_haketoret, delo_ika_binyan), entertain, actual).
% Meilah.14b.4
commit(stam, case_framing(motar_haketoret, deleika_binyan_keshiur_maot), assert, actual).
% Meilah.14b.5
commit(shmuel, valid_as(chilul_hekdesh_shaveh_maneh_al_peruta, chilul), assert, actual).
% Meilah.14b.5
commit(stam, case_restriction(chilul_hekdesh_shaveh_maneh_al_peruta, bediavad_velo_lechatchila), assert, actual).
% Meilah.14b.6
commit(rav_pappa, reason(bonin_bechol, lo_nitna_torah_lemalachei_hasharet), assert, actual).
% Meilah.14b.6
commit(rav_pappa, reason(bonin_bechol, chashash_uman_sheyeshev_al_etzim), assert, actual).
% Meilah.14b.8
commit(stam, asks_about(stam, meilah_betzei_gizbarim_aliba_derav_pappa), query, actual).
% Meilah.14b.9
commit(rav_pappa, case_framing(etzim_shelakchu_hagizbarim_mikan_veeilach, osin_bechol), assert, actual).
% Meilah.14b.9
commit(rav_pappa, case_framing(meilah_betzei_gizbarim, etzim_deyomeih), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.14b.1 -- Why transfer the incense onto money rather than an unfinished building?
objection_against(procedure(binyan_hamikdash, bonin_bechol_veachar_kach_makdishin), obj_incense).
objection_kind(obj_incense, meitivi).
objection_by(obj_incense, stam).
objection_source(obj_incense, p_ketoret_transfer).
%   answered at Meilah.14b.4: There is not enough building value.
objection_answered(obj_incense, ans_insufficient).
objection_answer_by(ans_insufficient, stam).
%   answered at Meilah.14b.5: Redemption below value is only effective after the fact.
objection_answered(obj_incense, ans_lechatchila).
objection_answer_by(ans_lechatchila, stam).
% Meilah.14b.4 -- But the Mishnah speaks of the artisans’ money.
objection_against(case_framing(motar_haketoret, delo_ika_binyan), obj_presence).
objection_kind(obj_presence, svara).
objection_by(obj_presence, stam).
objection_source(obj_presence, p_ketoret_transfer).
% Meilah.14b.5 -- A peruta can discharge consecration worth a maneh.
objection_against(case_framing(motar_haketoret, deleika_binyan_keshiur_maot), obj_peruta).
objection_kind(obj_peruta, svara).
objection_by(obj_peruta, stam).
objection_source(obj_peruta, p_shmuel_maneh).
%   answered at Meilah.14b.5: That only describes an already performed act.
objection_answered(obj_peruta, ans_bediavad).
objection_answer_by(ans_bediavad, stam).
% Meilah.14b.7 -- Why then is the treasurers’ purchased wood subject to misuse?
objection_against(reason(bonin_bechol, chashash_uman_sheyeshev_al_etzim), obj_wood).
objection_kind(obj_wood, tnan).
objection_by(obj_wood, stam).
objection_source(obj_wood, p_wood).
%   answered at Meilah.14b.9: The rule applies to same-day wood; materials for later use are left unconsecrated.
objection_answered(obj_wood, ans_same_day).
objection_answer_by(ans_same_day, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.14b.6 -- The workers may rest on the materials.
support(reason(bonin_bechol, lo_nitna_torah_lemalachei_hasharet), sup_rest).
support_kind(sup_rest, svara).
support_by(sup_rest, rav_pappa).
support_source(sup_rest, p_rest_risk).
