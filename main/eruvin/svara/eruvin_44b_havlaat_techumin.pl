% Compiled from eruvin_44b_havlaat_techumin.svara.yaml by compile_svara.py
% sugya: eruvin_44b_havlaat_techumin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(rabba, amora).
voice(rav_shimi_bar_chiyya, amora).
voice(abaye, amora).
voice(r_eliezer, tanna).
voice(rabba_bar_bar_chana, amora).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Mishnah treats one within the boundary as not having left.').
locus(p_mishna, 'Eruvin.44b.9').
content(p_mishna, din(haya_betoch_hatechum, keilu_lo_yatza)).
prop(p_rabba_still).
gloss(p_rabba_still, 'Rabbah reads it as still within his old boundary, as if he never left home.').
locus(p_rabba_still, 'Eruvin.44b.10').
content(p_rabba_still, reading_of(matnitin_betoch_hatechum, betoch_techum_shelo_keilu_lo_yatza_mibeito)).
prop(p_akra_akra).
gloss(p_akra_akra, 'One might think leaving with permission displaced his old place.').
locus(p_akra_akra, 'Eruvin.44b.11').
content(p_akra_akra, reading_of(yatza_birshut_betoch_techumo, hoil_veakar_akar)).
prop(p_shimi_overlap).
gloss(p_shimi_overlap, 'Rav Shimi reads it as the new boundary being subsumed within the original.').
locus(p_shimi_overlap, 'Eruvin.44b.12').
content(p_shimi_overlap, reading_of(matnitin_betoch_hatechum, techumin_muvalain_beshelo)).
prop(p_havlaa_yes).
gloss(p_havlaa_yes, 'The stam explains that overlap is effective on Rav Shimi’s reading.').
locus(p_havlaa_yes, 'Eruvin.44b.13').
content(p_havlaa_yes, principle(havlaat_techumin_milta)).
prop(p_havlaa_no).
gloss(p_havlaa_no, 'The other view treats overlap as ineffective.').
locus(p_havlaa_no, 'Eruvin.44b.13').
content(p_havlaa_no, principle(havlaat_techumin_lav_milta)).
prop(p_cave).
gloss(p_cave, 'Abaye adduces the cave whose interior is four thousand and roof less, where he goes throughout it and two thousand outside.').
locus(p_cave, 'Eruvin.44b.14').
content(p_cave, din(shavat_bemeeara_arbaat_alafim_gaga_pachot, mehalech_kula_vechutz_alpayim)).
prop(p_before_walls).
gloss(p_before_walls, 'Rabbah distinguishes prior residence within the partitions.').
locus(p_before_walls, 'Eruvin.44b.15').
content(p_before_walls, distinguishes(shavat_beavir_mechitzot_mibeod_yom, lo_shavat_beavir_mechitzot)).
prop(p_challenge_nowalls).
gloss(p_challenge_nowalls, 'Is it ineffective if he did not rest within partitions?').
locus(p_challenge_nowalls, 'Eruvin.44b.16').
content(p_challenge_nowalls, asks_about(stam, havlaat_techumin_beli_mechitzot)).
prop(p_el_two_three).
gloss(p_el_two_three, 'R’ Eliezer says two cubits out may reenter, three may not.').
locus(p_el_two_three, 'Eruvin.45a.1').
content(p_el_two_three, din(yotze_shnei_o_shlosha_amot, shtayim_yikanes_shlosha_lo)).
prop(p_el_middle).
gloss(p_el_middle, 'The argument invokes R’ Eliezer’s rule that he is in the middle of his four cubits.').
locus(p_el_middle, 'Eruvin.45a.1').
content(p_el_middle, reading_of(arba_amot_sheyatza, vehu_beemtzan)).
prop(p_hava_el).
gloss(p_hava_el, 'The four-cubit zone can overlap the original, which would demonstrate overlap is effective.').
locus(p_hava_el, 'Eruvin.45a.2').
content(p_hava_el, reason(el_yikanes_by_overlapping, havlaat_arba_amot_betchumo)).
prop(p_el_only).
gloss(p_el_only, 'Rabbah bar bar Chana asks whether a proof may be brought from R’ Eliezer.').
locus(p_el_only, 'Eruvin.45a.3').
content(p_el_only, asks_about(rabba_bar_bar_chana, proof_me_r_eliezer)).
prop(p_mitzva).
gloss(p_mitzva, 'Abaye says he heard from Rabbah that the Sages disagree for optional purposes but agree for a mitzvah.').
locus(p_mitzva, 'Eruvin.45a.3').
content(p_mitzva, case_restriction(machloket_chachamim_r_eliezer, havlaat_techumin_ledvar_hareshut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.44b.9
commit(matnitin, din(haya_betoch_hatechum, keilu_lo_yatza), assert, actual).
% Eruvin.44b.10
commit(rabba, reading_of(matnitin_betoch_hatechum, betoch_techum_shelo_keilu_lo_yatza_mibeito), assert, actual).
% Eruvin.44b.12
commit(rav_shimi_bar_chiyya, reading_of(matnitin_betoch_hatechum, techumin_muvalain_beshelo), assert, actual).
% Eruvin.44b.14
commit(abaye, din(shavat_bemeeara_arbaat_alafim_gaga_pachot, mehalech_kula_vechutz_alpayim), assert, actual).
% Eruvin.44b.15
commit(rabba, distinguishes(shavat_beavir_mechitzot_mibeod_yom, lo_shavat_beavir_mechitzot), assert, actual).
% Eruvin.44b.16
commit(stam, asks_about(stam, havlaat_techumin_beli_mechitzot), assert, actual).
% Eruvin.45a.1
commit(r_eliezer, din(yotze_shnei_o_shlosha_amot, shtayim_yikanes_shlosha_lo), assert, actual).
% Eruvin.45a.1
commit(r_eliezer, reading_of(arba_amot_sheyatza, vehu_beemtzan), assert, actual).
% Eruvin.45a.2
commit(stam, reason(el_yikanes_by_overlapping, havlaat_arba_amot_betchumo), assert, actual).
% Eruvin.45a.3
commit(rabba_bar_bar_chana, asks_about(rabba_bar_bar_chana, proof_me_r_eliezer), assert, actual).
% Eruvin.44b.11
commit(stam, reading_of(yatza_birshut_betoch_techumo, hoil_veakar_akar), entertain, hyp(hyp_akra)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_havlaa, havlaat_techumin).
party(dis_havlaa, rabba).
party(dis_havlaa, rav_shimi_bar_chiyya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_akra, p_akra_akra).
% Eruvin.44b.11
hypothesis_verdict(hyp_akra, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.44b.13
commit(stam, holds(rav_shimi_bar_chiyya, principle(havlaat_techumin_milta)), assert, actual).
% Eruvin.44b.13
commit(stam, holds(rabba, principle(havlaat_techumin_lav_milta)), assert, actual).
% Eruvin.45a.3
commit(abaye, holds(rabba, case_restriction(machloket_chachamim_r_eliezer, havlaat_techumin_ledvar_hareshut)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.44b.14 -- The cave apparently permits based on overlapping limits.
objection_against(principle(havlaat_techumin_lav_milta), obj_cave).
objection_kind(obj_cave, svara).
objection_by(obj_cave, abaye).
objection_source(obj_cave, p_cave).
%   answered at Eruvin.44b.15: The cave enclosed him in advance.
objection_answered(obj_cave, ans_cave_walls).
objection_answer_by(ans_cave_walls, rabba).
% Eruvin.45a.3 -- The supporting ruling is only R’ Eliezer’s.
objection_against(reason(el_yikanes_by_overlapping, havlaat_arba_amot_betchumo), obj_el_precedent).
objection_kind(obj_el_precedent, svara).
objection_by(obj_el_precedent, rabba_bar_bar_chana).
objection_source(obj_el_precedent, p_el_only).
%   answered at Eruvin.45a.3: For a mitzvah even the Sages agree, as he heard from Rabbah.
objection_answered(obj_el_precedent, ans_el_precedent_mitzva).
objection_answer_by(ans_el_precedent_mitzva, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.44b.11
necessity_challenge(reading_of(matnitin_betoch_hatechum, betoch_techum_shelo_keilu_lo_yatza_mibeito), nec_akra).
necessity_kind(nec_akra, pshita).
necessity_by(nec_akra, stam).
%   answered at Eruvin.44b.11: It excludes the thought that he displaced the original boundary.
necessity_answered(nec_akra, nes_akra).
necessity_answer_kind(nes_akra, kamashma_lan).
necessity_answer_by(nes_akra, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.45a.2 -- אלמא states the inference from the four cubits and R’ Eliezer’s rule.
support(principle(havlaat_techumin_milta), sup_el_havlaa).
support_kind(sup_el_havlaa, svara).
support_by(sup_el_havlaa, stam).
support_source(sup_el_havlaa, p_hava_el).
