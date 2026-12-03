% Compiled from eruvin_10a_passei_biraot_rachav.svara.yaml by compile_svara.py
% sugya: eruvin_10a_passei_biraot_rachav  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_10b, stam).
voice(rav_achai, amora).
voice(rav_yosef, amora).
voice(levi, amora).
voice(shmuel, amora).
voice(ika_damri_10a, stam).
voice(rav_yehuda, amora).
voice(rav_adda_bar_matna, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(mishnah_10b, mishnah).
voice(rabbah_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_achai).
gloss(p_achai, 'Rav Achai proposes an upper limit of thirteen and a third cubits.').
locus(p_achai, 'Eruvin.10a.12').
prop(p_wells_more_open).
gloss(p_wells_more_open, 'The well boards allow gaps greater than standing partitions.').
locus(p_wells_more_open, 'Eruvin.10a.13').
content(p_wells_more_open, permits(passei_biraot, parutz_merubeh_al_haomed)).
prop(p_wells_width).
gloss(p_wells_width, 'Even the well arrangement only allows up to thirteen and a third cubits.').
locus(p_wells_width, 'Eruvin.10a.13').
content(p_wells_width, shiur(petach_passei_biraot, shelosh_esre_amah_ushlish)).
prop(p_mavoi_more_open).
gloss(p_mavoi_more_open, 'An alley does not permit gaps exceeding standing portions.').
locus(p_mavoi_more_open, 'Eruvin.10a.13').
content(p_mavoi_more_open, asur(mavoi_parutz_merubeh_al_haomed)).
prop(p_own_reason).
gloss(p_own_reason, 'The very difference cuts the other way: allow wider in the alley because it does not already have the well leniency.').
locus(p_own_reason, 'Eruvin.10a.14').
prop(p_other_side).
gloss(p_other_side, 'Or the leniency at wells supports another there, and no such allowance in the alley at all.').
locus(p_other_side, 'Eruvin.10a.15').
prop(p_middle_reed).
gloss(p_middle_reed, 'Levi teaches that a reed in the middle suffices for a twenty-cubit-wide alley.').
locus(p_middle_reed, 'Eruvin.10a.16').
content(p_middle_reed, permits(kaneh_beemtza, mavoi_rachav_esrim_amah)).
prop(p_levi_reject).
gloss(p_levi_reject, 'Levi also says the teaching is not the law; a variant has Shmuel transmit this in Levi\'s name.').
locus(p_levi_reject, 'Eruvin.10a.16').
content(p_levi_reject, no_halakha_ke(mavoi_rachav_esrim_amah, mishnah_kaneh_beemtza)).
prop(p_middle_board).
gloss(p_middle_board, 'Place a board ten handbreadths high and four cubits long lengthwise in the alley.').
locus(p_middle_board, 'Eruvin.10b.1').
content(p_middle_board, requires(mavoi_rachav_esrim_amah, pas_gavoah_asara_bemeshech_arba_amot)).
prop(p_rav_yehuda_board).
gloss(p_rav_yehuda_board, 'For a fifteen-cubit alley, leave a two-cubit gap and make a board three cubits wide.').
locus(p_rav_yehuda_board, 'Eruvin.10b.2').
content(p_rav_yehuda_board, requires(mavoi_rachav_chamesh_esreh, pas_shelosh_beherchek_shtayim)).
prop(p_split_boards).
gloss(p_split_boards, 'Why not split that board into two pieces of a cubit and a half each with two cubits between them?').
locus(p_split_boards, 'Eruvin.10b.3').
prop(p_both_sides_infer).
gloss(p_both_sides_infer, 'The proposal would infer that standing partitions cannot be combined across a gap to outweigh it.').
locus(p_both_sides_infer, 'Eruvin.10b.3').
prop(p_air_both).
gloss(p_air_both, 'They may combine in other cases; here the spaces on two sides nullify the piece.').
locus(p_air_both, 'Eruvin.10b.4').
prop(p_equal_boards).
gloss(p_equal_boards, 'Why not alternate three one-cubit boards with one-cubit spaces, suggesting equality is prohibited?').
locus(p_equal_boards, 'Eruvin.10b.5').
prop(p_air_both_again).
gloss(p_air_both_again, 'Equality may be permitted elsewhere; here the two spaces nullify the intermediate solid part.').
locus(p_air_both_again, 'Eruvin.10b.6').
prop(p_alternative_boards).
gloss(p_alternative_boards, 'Why not twice alternate a one-cubit gap and a board of a cubit and a half?').
locus(p_alternative_boards, 'Eruvin.10b.7').
prop(p_not_burdened).
gloss(p_not_burdened, 'That would work, but the Sages did not impose so much trouble.').
locus(p_not_burdened, 'Eruvin.10b.8').
content(p_not_burdened, reason(pas_shelosh_beherchek_shtayim, lo_atrechu_rabbanan)).
prop(p_use_small).
gloss(p_use_small, 'Why not fear that they will abandon the large entrance and use the small one?').
locus(p_use_small, 'Eruvin.10b.9').
prop(p_chazaka).
gloss(p_chazaka, 'There is a presumption that people do not abandon a large entrance for a small one.').
locus(p_chazaka, 'Eruvin.10b.9').
content(p_chazaka, reason(entrance_large_preserved, chazaka_ein_meniach_petach_gadol)).
prop(p_ami_original).
gloss(p_ami_original, 'Rabbi Ami and Rabbi Asi previously distinguished a side breach with a four-handbreadth board.').
locus(p_ami_original, 'Eruvin.5a.6').
content(p_ami_original, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot)).
prop(p_travel).
gloss(p_travel, 'Their side breach reduces travel distance; the opening here does not.').
locus(p_travel, 'Eruvin.10b.11').
content(p_travel, distinguishes(petach_memaet_behiluch, petach_eino_memaet_behiluch)).
prop(p_seat_join).
gloss(p_seat_join, 'Seat leather and its cavity combine toward one handbreadth.').
locus(p_seat_join, 'Eruvin.10b.12').
content(p_seat_join, combines(or_haasla_vechalalo, tefach)).
prop(p_seat_define).
gloss(p_seat_define, 'Rabbi Yochanan defines the object as the leather covering of a toilet seat.').
locus(p_seat_define, 'Eruvin.10b.13').
content(p_seat_define, defined_as(or_haasla, or_kisui_beit_hakise)).
prop(p_dimi).
gloss(p_dimi, 'Rav Dimi gives two fingerbreadths for each of the two sides and for the central gap.').
locus(p_dimi, 'Eruvin.10b.14').
content(p_dimi, shiur(or_haasla_vechalalo, shtei_etzbaot_mikol_tzad_ushtayim_emtzah)).
prop(p_ravin).
gloss(p_ravin, 'Ravin gives a fingerbreadth and a half at each side and one in the gap.').
locus(p_ravin, 'Eruvin.10b.14').
content(p_ravin, shiur(or_haasla_vechalalo, etzba_umechetza_mikol_tzad_umemutza_echad)).
prop(p_dimi_fit).
gloss(p_dimi_fit, 'Rav Dimi says the units differ in size so there is no substantive disagreement.').
locus(p_dimi_fit, 'Eruvin.10b.15').
content(p_dimi_fit, distinguishes(etzbaot_gedolot, etzbaot_ketanot)).
prop(p_two_sides_dispute).
gloss(p_two_sides_dispute, 'Abaye proposes a disagreement on combining standing majority from both sides.').
locus(p_two_sides_dispute, 'Eruvin.10b.16').
prop(p_test_dimi).
gloss(p_test_dimi, 'If no dispute, Ravin should have given one and a third in each of the three portions.').
locus(p_test_dimi, 'Eruvin.10b.17').
prop(p_test_abaye).
gloss(p_test_abaye, 'If the issue is as Abaye says, the first report should instead have made the gap proportionally larger.').
locus(p_test_abaye, 'Eruvin.10b.18').
prop(p_equal_dispute).
gloss(p_equal_dispute, 'If there is a disagreement, it concerns a breach equal to the standing portion.').
locus(p_equal_dispute, 'Eruvin.10b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.10a.12
commit(rav_achai, p_achai, entertain, actual).
% Eruvin.10a.13
commit(rav_achai, permits(passei_biraot, parutz_merubeh_al_haomed), assert, actual).
% Eruvin.10a.13
commit(rav_achai, shiur(petach_passei_biraot, shelosh_esre_amah_ushlish), assert, actual).
% Eruvin.10a.13
commit(rav_achai, asur(mavoi_parutz_merubeh_al_haomed), assert, actual).
% Eruvin.10a.14
commit(stam_10b, p_own_reason, assert, actual).
% Eruvin.10a.15
commit(stam_10b, p_other_side, assert, actual).
% Eruvin.10a.16
commit(levi, permits(kaneh_beemtza, mavoi_rachav_esrim_amah), assert, actual).
% Eruvin.10a.16
commit(levi, no_halakha_ke(mavoi_rachav_esrim_amah, mishnah_kaneh_beemtza), assert, actual).
% Eruvin.10b.1
commit(levi, requires(mavoi_rachav_esrim_amah, pas_gavoah_asara_bemeshech_arba_amot), assert, actual).
% Eruvin.10b.2
commit(rav_yehuda, requires(mavoi_rachav_chamesh_esreh, pas_shelosh_beherchek_shtayim), assert, actual).
% Eruvin.10b.3
commit(stam_10b, p_split_boards, query, actual).
% Eruvin.10b.3
commit(stam_10b, p_both_sides_infer, entertain, actual).
% Eruvin.10b.4
commit(stam_10b, p_air_both, assert, actual).
% Eruvin.10b.5
commit(stam_10b, p_equal_boards, query, actual).
% Eruvin.10b.6
commit(stam_10b, p_air_both_again, assert, actual).
% Eruvin.10b.7
commit(stam_10b, p_alternative_boards, query, actual).
% Eruvin.10b.8
commit(stam_10b, reason(pas_shelosh_beherchek_shtayim, lo_atrechu_rabbanan), assert, actual).
% Eruvin.10b.9
commit(stam_10b, p_use_small, query, actual).
% Eruvin.10b.9
commit(rav_adda_bar_matna, reason(entrance_large_preserved, chazaka_ein_meniach_petach_gadol), assert, actual).
% Eruvin.5a.6
commit(r_ami, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot), assert, actual).
% Eruvin.5a.6
commit(r_asi, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot), assert, actual).
% Eruvin.10b.11
commit(stam_10b, distinguishes(petach_memaet_behiluch, petach_eino_memaet_behiluch), assert, actual).
% Eruvin.10b.12
commit(mishnah_10b, combines(or_haasla_vechalalo, tefach), assert, actual).
% Eruvin.10b.13
commit(r_yochanan, defined_as(or_haasla, or_kisui_beit_hakise), assert, actual).
% Eruvin.10b.14
commit(rav_dimi, shiur(or_haasla_vechalalo, shtei_etzbaot_mikol_tzad_ushtayim_emtzah), assert, actual).
% Eruvin.10b.14
commit(ravin, shiur(or_haasla_vechalalo, etzba_umechetza_mikol_tzad_umemutza_echad), assert, actual).
% Eruvin.10b.15
commit(rav_dimi, distinguishes(etzbaot_gedolot, etzbaot_ketanot), assert, actual).
% Eruvin.10b.16
commit(abaye, p_two_sides_dispute, assert, actual).
% Eruvin.10b.17
commit(abaye, p_test_dimi, assert, actual).
% Eruvin.10b.18
commit(rav_dimi, p_test_abaye, assert, actual).
% Eruvin.10b.19
commit(rav_dimi, p_equal_dispute, entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.10a.16
commit(ika_damri_10a, holds(shmuel, no_halakha_ke(mavoi_rachav_esrim_amah, mishnah_kaneh_beemtza)), assert, actual).
% Eruvin.10a.16
commit(shmuel, holds(levi, no_halakha_ke(mavoi_rachav_esrim_amah, mishnah_kaneh_beemtza)), assert, actual).
% Eruvin.10a.17
commit(shmuel, holds(levi, requires(mavoi_rachav_esrim_amah, pas_gavoah_asara_bemeshech_arba_amot)), assert, actual).
% Eruvin.10b.13
commit(rabbah_bar_bar_chana, holds(r_yochanan, defined_as(or_haasla, or_kisui_beit_hakise)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.10a.13 -- If the well boards, which allow more breach than standing, have a width ceiling of thirteen and a third cubits, an alley that does not allow that certainly has that ceiling.
schema_instance(kv_well_width, kal_vachomer, shiur_mavoi_rachav_shelosh_esre_amah_ushlish).
schema_holder(kv_well_width, rav_achai).
kv_lenient(kv_well_width, passei_biraot).
kv_strict(kv_well_width, mavoi).
kv_property(kv_well_width, gevul_shelosh_esre_amah_ushlish).
%   defeater at Eruvin.10a.14: The very absence of the initial leniency might justify extra width.
pircha(kv_well_width, pircha_hi_hanotenet).
%   defeater at Eruvin.10a.15: One well-board leniency might justify another, leaving the alley no width allowance.
pircha(kv_well_width, pircha_other_direction).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.10b.3 -- Should the split boards do the same work?
objection_against(requires(mavoi_rachav_chamesh_esreh, pas_shelosh_beherchek_shtayim), obj_split_boards).
objection_kind(obj_split_boards, svara).
objection_by(obj_split_boards, stam_10b).
%   answered at Eruvin.10b.4: Two adjoining gaps extinguish the value of the intervening solid.
objection_answered(obj_split_boards, a_air_both).
objection_answer_by(a_air_both, stam_10b).
% Eruvin.10b.5 -- Could alternating equal parts work?
objection_against(requires(mavoi_rachav_chamesh_esreh, pas_shelosh_beherchek_shtayim), obj_equal_boards).
objection_kind(obj_equal_boards, svara).
objection_by(obj_equal_boards, stam_10b).
%   answered at Eruvin.10b.6: Two spaces nullify the middle solid even if equal proportions are generally permitted.
objection_answered(obj_equal_boards, a_air_both_again).
objection_answer_by(a_air_both_again, stam_10b).
% Eruvin.10b.7 -- Why not use the more elaborate staggered layout?
objection_against(requires(mavoi_rachav_chamesh_esreh, pas_shelosh_beherchek_shtayim), obj_alternate_boards).
objection_kind(obj_alternate_boards, svara).
objection_by(obj_alternate_boards, stam_10b).
%   answered at Eruvin.10b.8: It would work, but the Sages did not require it.
objection_answered(obj_alternate_boards, a_not_burdened).
objection_answer_by(a_not_burdened, stam_10b).
% Eruvin.10b.9 -- People might begin entering by the smaller opening.
objection_against(requires(mavoi_rachav_chamesh_esreh, pas_shelosh_beherchek_shtayim), obj_small_entrance).
objection_kind(obj_small_entrance, svara).
objection_by(obj_small_entrance, stam_10b).
%   answered at Eruvin.10b.9: They do not generally abandon the large opening.
objection_answered(obj_small_entrance, a_chazaka).
objection_answer_by(a_chazaka, rav_adda_bar_matna).
% Eruvin.10b.10 -- What distinguishes the earlier case of Rabbi Ami and Rabbi Asi?
objection_against(reason(entrance_large_preserved, chazaka_ein_meniach_petach_gadol), obj_ami_asi).
objection_kind(obj_ami_asi, svara).
objection_by(obj_ami_asi, stam_10b).
objection_source(obj_ami_asi, p_ami_original).
%   answered at Eruvin.10b.11: Their opening shortens travel, whereas this one does not.
objection_answered(obj_ami_asi, a_travel).
objection_answer_by(a_travel, stam_10b).
% Eruvin.10b.16 -- The dimensions cannot be merely different units, since Ravin would then give equal thirds.
objection_against(distinguishes(etzbaot_gedolot, etzbaot_ketanot), obj_dimi_fit).
objection_kind(obj_dimi_fit, svara).
objection_by(obj_dimi_fit, abaye).
% Eruvin.10b.18 -- If that were the dispute the first measure could have given a larger gap.
objection_against(p_two_sides_dispute, obj_two_sides).
objection_kind(obj_two_sides, svara).
objection_by(obj_two_sides, rav_dimi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.10a.13 -- Rav Achai’s comparison uses the well-board ceiling.
support(p_achai, sup_well).
support_kind(sup_well, svara).
support_by(sup_well, rav_achai).
support_source(sup_well, p_wells_width).
