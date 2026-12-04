% Compiled from beitzah_16a_eiruv_pat_vedaisa.svara.yaml by compile_svara.py
% sugya: beitzah_16a_eiruv_pat_vedaisa  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(lishna_kamma_beitzah_16a, stam).
voice(ika_damri_beitzah_16a, stam).
voice(matnitin_eiruvei_tavshilin, mishnah).
voice(abaye, amora).
voice(rav_nechumi_bar_zecharya, amora).
voice(r_zeira, amora).
voice(r_chiyya, tanna).
voice(rav_yitzchak_bereih_derav_yehuda, amora).
voice(rav_asi, amora).
voice(rav, amora).
voice(rav_yosef, amora).
voice(r_abba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prepare_dish).
gloss(p_prepare_dish, 'The Mishnah permits relying for Shabbat on a cooked dish made on the eve of the Festival.').
locus(p_prepare_dish, 'Beitzah.15b.1').
content(p_prepare_dish, mutar(eiruv_tavshilin_betavshil)).
prop(p_abaye_bread).
gloss(p_abaye_bread, 'Abaye construes the Mishnah as allowing a cooked dish while excluding bread alone.').
locus(p_abaye_bread, 'Beitzah.16a.13').
content(p_abaye_bread, din(eiruv_tavshilin_bepat, asur)).
prop(p_zeira_bread_with_bread).
gloss(p_zeira_bread_with_bread, 'Rabbi Zeira calls the Babylonians foolish for eating bread with bread, in the context of eating bread with porridge.').
locus(p_zeira_bread_with_bread, 'Beitzah.16a.14').
prop(p_uncommon_required).
gloss(p_uncommon_required, 'The first version requires something uncommon: bread is common and porridge is uncommon.').
locus(p_uncommon_required, 'Beitzah.16a.14').
content(p_uncommon_required, reason(pesul_pat_leeiruv_tavshilin, midi_delo_shechiach)).
prop(p_lipta_required).
gloss(p_lipta_required, 'The second version requires a food that accompanies bread; neither bread nor porridge does.').
locus(p_lipta_required, 'Beitzah.16a.15').
content(p_lipta_required, reason(pesul_pat_leeiruv_tavshilin, midi_dimelapet)).
prop(p_zeira_bread_with_bread_second).
gloss(p_zeira_bread_with_bread_second, 'The second version also cites Rabbi Zeira\'s remark about bread with bread.').
locus(p_zeira_bread_with_bread_second, 'Beitzah.16a.15').
prop(p_lentil_remnants).
gloss(p_lentil_remnants, 'Rabbi Ḥiyya teaches that one may rely on the lentils at the bottom of a pot for eiruvei tavshilin.').
locus(p_lentil_remnants, 'Beitzah.16a.16').
content(p_lentil_remnants, mutar(eiruv_tavshilin_beadashim_shebeshulei_kedera)).
prop(p_lentil_remnants_bulk).
gloss(p_lentil_remnants_bulk, 'This applies when the lentils amount to an olive-bulk.').
locus(p_lentil_remnants_bulk, 'Beitzah.16a.16').
prop(p_knife_fat).
gloss(p_knife_fat, 'Rav Yitzḥak son of Rav Yehuda permits scraping the fat off a knife and relying on it for eiruvei tavshilin.').
locus(p_knife_fat, 'Beitzah.16a.16').
content(p_knife_fat, mutar(eiruv_tavshilin_beshamnunit_shealgabei_hasakin)).
prop(p_knife_fat_bulk).
gloss(p_knife_fat_bulk, 'This applies when the fat amounts to an olive-bulk.').
locus(p_knife_fat_bulk, 'Beitzah.16a.16').
prop(p_salted_fish).
gloss(p_salted_fish, 'Small salted fish are not subject to the restriction on cooking by gentiles.').
locus(p_salted_fish, 'Beitzah.16a.17').
content(p_salted_fish, din(bishulei_goyim_bedagim_ketanim_meluchim, mutar)).
prop(p_roasted_fish).
gloss(p_roasted_fish, 'Rav Yosef permits relying on those fish for eiruvei tavshilin even when a gentile roasted them.').
locus(p_roasted_fish, 'Beitzah.16a.17').
content(p_roasted_fish, mutar(eiruv_tavshilin_bedagim_meluchim_shetzlaan_goy)).
prop(p_harsana_forbidden).
gloss(p_harsana_forbidden, 'If a gentile made the fish into kasa deharsana, it is forbidden.').
locus(p_harsana_forbidden, 'Beitzah.16a.17').
content(p_harsana_forbidden, din(bishulei_goyim_bekasa_deharsana, asur)).
prop(p_flour_primary).
gloss(p_flour_primary, 'The flour is the primary ingredient in kasa deharsana.').
locus(p_flour_primary, 'Beitzah.16b.1').
content(p_flour_primary, reason(issur_bishulei_goyim_bekasa_deharsana, kimcha_ikar)).
prop(p_abba_olive_bulk).
gloss(p_abba_olive_bulk, 'Rabbi Abba requires an olive-bulk for eiruvei tavshilin.').
locus(p_abba_olive_bulk, 'Beitzah.16b.2').
content(p_abba_olive_bulk, shiur(eiruvei_tavshilin, kezayit)).
prop(p_rav_one_bulk).
gloss(p_rav_one_bulk, 'Rav holds that one olive-bulk suffices whether the eiruv is for one person or for one hundred.').
locus(p_rav_one_bulk, 'Beitzah.16b.2').
content(p_rav_one_bulk, shiur(eiruvei_tavshilin_leechad_uli_mea, kezayit)).
prop(p_porridge_allowed).
gloss(p_porridge_allowed, 'In the first transmission, Rav Neḥumi quotes Abaye allowing porridge for the eiruv.').
locus(p_porridge_allowed, 'Beitzah.16a.14').
prop(p_porridge_disallowed).
gloss(p_porridge_disallowed, 'In the second transmission, Rav Neḥumi quotes Abaye disallowing porridge for the eiruv.').
locus(p_porridge_disallowed, 'Beitzah.16a.15').
prop(p_first_assume_lipta).
gloss(p_first_assume_lipta, 'First tentative explanation: the required dish accompanies bread; bread does not.').
locus(p_first_assume_lipta, 'Beitzah.16a.14').
prop(p_other_assume_uncommon).
gloss(p_other_assume_uncommon, 'Second tentative explanation: something uncommon is required, and bread is common.').
locus(p_other_assume_uncommon, 'Beitzah.16a.15').
prop(p_fat_primary_assumed).
gloss(p_fat_primary_assumed, 'The proposed reason one might have permitted the dish: the fish fat is primary.').
locus(p_fat_primary_assumed, 'Beitzah.16b.1').
prop(p_how_many_bulks).
gloss(p_how_many_bulks, 'Is there one olive-bulk for all the beneficiaries or one for each person?').
locus(p_how_many_bulks, 'Beitzah.16b.2').
prop(p_answer_one_for_all).
gloss(p_answer_one_for_all, 'The cited ruling answers that a single olive-bulk is enough for all beneficiaries.').
locus(p_answer_one_for_all, 'Beitzah.16b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.15b.1
commit(matnitin_eiruvei_tavshilin, mutar(eiruv_tavshilin_betavshil), assert, actual).
% Beitzah.16a.13
commit(abaye, din(eiruv_tavshilin_bepat, asur), assert, actual).
% Beitzah.16a.14
commit(r_zeira, p_zeira_bread_with_bread, assert, actual).
% Beitzah.16a.14
commit(lishna_kamma_beitzah_16a, reason(pesul_pat_leeiruv_tavshilin, midi_delo_shechiach), assert, actual).
% Beitzah.16a.15
commit(ika_damri_beitzah_16a, reason(pesul_pat_leeiruv_tavshilin, midi_dimelapet), assert, actual).
% Beitzah.16a.15
commit(r_zeira, p_zeira_bread_with_bread_second, assert, actual).
% Beitzah.16a.16
commit(r_chiyya, mutar(eiruv_tavshilin_beadashim_shebeshulei_kedera), assert, actual).
% Beitzah.16a.16
commit(stam_beitzah, p_lentil_remnants_bulk, assert, actual).
% Beitzah.16a.16
commit(rav_yitzchak_bereih_derav_yehuda, mutar(eiruv_tavshilin_beshamnunit_shealgabei_hasakin), assert, actual).
% Beitzah.16a.16
commit(stam_beitzah, p_knife_fat_bulk, assert, actual).
% Beitzah.16a.17
commit(rav, din(bishulei_goyim_bedagim_ketanim_meluchim, mutar), assert, actual).
% Beitzah.16a.17
commit(rav_yosef, mutar(eiruv_tavshilin_bedagim_meluchim_shetzlaan_goy), assert, actual).
% Beitzah.16a.17
commit(rav_yosef, din(bishulei_goyim_bekasa_deharsana, asur), assert, actual).
% Beitzah.16b.1
commit(stam_beitzah, reason(issur_bishulei_goyim_bekasa_deharsana, kimcha_ikar), assert, actual).
% Beitzah.16b.2
commit(r_abba, shiur(eiruvei_tavshilin, kezayit), assert, actual).
% Beitzah.16b.2
commit(rav, shiur(eiruvei_tavshilin_leechad_uli_mea, kezayit), assert, actual).
% Beitzah.16a.14
commit(abaye, p_porridge_allowed, assert, aliba(lishna_kamma_beitzah_16a)).
% Beitzah.16a.15
commit(abaye, p_porridge_disallowed, assert, aliba(ika_damri_beitzah_16a)).
% Beitzah.16a.14
commit(lishna_kamma_beitzah_16a, p_first_assume_lipta, entertain, hyp(h_first_lipta)).
% Beitzah.16a.15
commit(ika_damri_beitzah_16a, p_other_assume_uncommon, entertain, hyp(h_other_uncommon)).
% Beitzah.16a.18
commit(stam_beitzah, p_fat_primary_assumed, entertain, hyp(h_harsana_ikar)).
% Beitzah.16b.2
commit(stam_beitzah, p_how_many_bulks, query, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_first_lipta, p_first_assume_lipta).
% Beitzah.16a.14
hypothesis_verdict(h_first_lipta, reductio).
hypothesis(h_other_uncommon, p_other_assume_uncommon).
% Beitzah.16a.15
hypothesis_verdict(h_other_uncommon, reductio).
hypothesis(h_harsana_ikar, p_fat_primary_assumed).
% Beitzah.16b.1
hypothesis_verdict(h_harsana_ikar, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.16a.14
commit(rav_nechumi_bar_zecharya, holds(abaye, p_porridge_allowed), assert, actual).
% Beitzah.16a.14
commit(lishna_kamma_beitzah_16a, holds(rav_nechumi_bar_zecharya, p_porridge_allowed), assert, actual).
% Beitzah.16a.15
commit(rav_nechumi_bar_zecharya, holds(abaye, p_porridge_disallowed), assert, actual).
% Beitzah.16a.15
commit(ika_damri_beitzah_16a, holds(rav_nechumi_bar_zecharya, p_porridge_disallowed), assert, actual).
% Beitzah.16a.15
commit(ika_damri_beitzah_16a, holds(abaye, din(eiruv_tavshilin_bepat, asur)), assert, actual).
% Beitzah.16a.17
commit(rav_asi, holds(rav, din(bishulei_goyim_bedagim_ketanim_meluchim, mutar)), assert, actual).
% Beitzah.16b.2
commit(r_abba, holds(rav, shiur(eiruvei_tavshilin_leechad_uli_mea, kezayit)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.16a.14 -- Porridge does not accompany bread either, yet Abaye allows it in this transmission.
objection_against(p_first_assume_lipta, ob_porridge_not_lipta).
objection_kind(ob_porridge_not_lipta, svara).
objection_by(ob_porridge_not_lipta, lishna_kamma_beitzah_16a).
objection_source(ob_porridge_not_lipta, p_porridge_allowed).
% Beitzah.16a.15 -- Porridge is uncommon, yet Abaye disallows it in this transmission.
objection_against(p_other_assume_uncommon, ob_porridge_uncommon).
objection_kind(ob_porridge_uncommon, svara).
objection_by(ob_porridge_uncommon, ika_damri_beitzah_16a).
objection_source(ob_porridge_uncommon, p_porridge_disallowed).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.16a.18 -- Why state the seemingly obvious prohibition of kasa deharsana?
necessity_challenge(din(bishulei_goyim_bekasa_deharsana, asur), nec_harsana).
necessity_kind(nec_harsana, pshita).
necessity_by(nec_harsana, stam_beitzah).
%   answered at Beitzah.16b.1: The teaching rules out the notion that the fish fat is primary; the flour is primary.
necessity_answered(nec_harsana, ans_harsana_flour).
necessity_answer_kind(ans_harsana_flour, kamashma_lan).
necessity_answer_by(ans_harsana_flour, stam_beitzah).
necessity_teaches(ans_harsana_flour, reason(issur_bishulei_goyim_bekasa_deharsana, kimcha_ikar)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.16a.15 -- Rabbi Zeira's remark is adduced to show porridge does not accompany bread.
support(reason(pesul_pat_leeiruv_tavshilin, midi_dimelapet), sup_lipta_zeira).
support_kind(sup_lipta_zeira, svara).
support_by(sup_lipta_zeira, ika_damri_beitzah_16a).
support_source(sup_lipta_zeira, p_zeira_bread_with_bread_second).
% Beitzah.16a.14 -- The accepted criterion in this version is uncommonness, which the text says porridge meets.
support(p_porridge_allowed, sup_first_porridge_not_lipta).
support_kind(sup_first_porridge_not_lipta, svara).
support_by(sup_first_porridge_not_lipta, lishna_kamma_beitzah_16a).
support_source(sup_first_porridge_not_lipta, p_uncommon_required).
% Beitzah.16a.15 -- The accepted criterion in this version is suitability as an accompaniment, which the text says porridge lacks.
support(p_porridge_disallowed, sup_other_porridge_not_lipta).
support_kind(sup_other_porridge_not_lipta, svara).
support_by(sup_other_porridge_not_lipta, ika_damri_beitzah_16a).
support_source(sup_other_porridge_not_lipta, p_lipta_required).
% Beitzah.16b.2 -- Rabbi Abba's citation of Rav answers the question about one measure per person.
support(p_answer_one_for_all, sup_rav_one_bulk).
support_kind(sup_rav_one_bulk, ta_shema).
support_by(sup_rav_one_bulk, stam_beitzah).
support_source(sup_rav_one_bulk, p_rav_one_bulk).
