% Compiled from eruvin_41b_yatza_ledaato_vepeirot.svara.yaml by compile_svara.py
% sugya: eruvin_41b_yatza_ledaato_vepeirot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(rabba, amora).
voice(nehardeai, collective).
voice(rav_pappa, amora).
voice(rav_yosef_bar_shemaya, amora).
voice(r_nechemya, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(tanna_kamma, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_four).
gloss(p_mishna_four, 'The stam invokes the rule that involuntary departure leaves four cubits.').
locus(p_mishna_four, 'Eruvin.41b.20').
content(p_mishna_four, din(hotziuhu_nokhrim, arba_amot)).
prop(p_mishna_return).
gloss(p_mishna_return, 'The cited Mishnah treats forced return as if he had not gone out.').
locus(p_mishna_return, 'Eruvin.41b.22').
content(p_mishna_return, din(hotziuhu_vehechziruhu_nokhrim, keilu_lo_yatza)).
prop(p_voluntary_return).
gloss(p_voluntary_return, 'A proposed wording concerns voluntary return.').
locus(p_voluntary_return, 'Eruvin.41b.21').
content(p_voluntary_return, din(hotziuhu_nokhrim_vechazar_ledaato, arba_amot)).
prop(p_return_already).
gloss(p_return_already, 'One might already infer four cubits for the person who returns voluntarily.').
locus(p_return_already, 'Eruvin.41b.22').
content(p_return_already, reason(chazar_ledaato_arba_amot, inference_hechziruhu_hu)).
prop(p_forced_after_voluntary).
gloss(p_forced_after_voluntary, 'The final formulation concerns voluntary departure and forced return.').
locus(p_forced_after_voluntary, 'Eruvin.41b.23').
content(p_forced_after_voluntary, din(yatza_ledaato_vehechziruhu_nokhrim, arba_amot)).
prop(p_both_already).
gloss(p_both_already, 'The Mishnah likewise appears to require both events to be forced.').
locus(p_both_already, 'Eruvin.41b.24').
content(p_both_already, reason(yatza_ledaato_vehechziruhu_rule, inference_force_both)).
prop(p_split_mishna).
gloss(p_split_mishna, 'One might otherwise have read the two directions separately, extending original standing to voluntary departure followed by forced return.').
locus(p_split_mishna, 'Eruvin.41b.25').
content(p_split_mishna, reading_of(matnitin_hotziuhu_vehechziruhu, letzdadim_katani)).
prop(p_kavod).
gloss(p_kavod, 'Rabbah answers with the cardinal value of human dignity overriding a prohibition.').
locus(p_kavod, 'Eruvin.41b.26').
content(p_kavod, principle(kavod_habriyot_docche_lav)).
prop(p_reentry).
gloss(p_reentry, 'The Nehardeans say that if he is astute and enters his boundary, the entry stands.').
locus(p_reentry, 'Eruvin.41b.27').
content(p_reentry, din(pikach_nichnas_latechum_bodily_need, keivan_deaal_aal)).
prop(p_returned_fruit).
gloss(p_returned_fruit, 'Rav Pappa treats returned fruit as retaining its place even if moved deliberately.').
locus(p_returned_fruit, 'Eruvin.41b.28').
content(p_returned_fruit, din(peirot_chutz_latechum_vechazru_afilu_bemezid, lo_hifsidu_et_mekoman)).
prop(p_ones_fruit).
gloss(p_ones_fruit, 'The fruit itself was compelled.').
locus(p_ones_fruit, 'Eruvin.41b.28').
content(p_ones_fruit, reason(peirot_lo_hifsidu_et_mekoman, anusin)).
prop(p_strict_return).
gloss(p_strict_return, 'R’ Nechemya and R’ Eliezer ben Yaakov require inadvertent return.').
locus(p_strict_return, 'Eruvin.41b.29').
content(p_strict_return, requires(heter_peirot_sheyatzu, chazru_limkoman_beshogeg)).
prop(p_first_fruit).
gloss(p_first_fruit, 'The baraita’s first view distinguishes inadvertent and deliberate removal.').
locus(p_first_fruit, 'Eruvin.41b.30').
content(p_first_fruit, reading_of(peirot_yatzu_chutz_latechum, shogeg_eaten_mezid_not)).
prop(p_nechemya_here).
gloss(p_nechemya_here, 'R’ Nechemya distinguishes their place from elsewhere.').
locus(p_nechemya_here, 'Eruvin.42a.1').
content(p_nechemya_here, reading_of(peirot_yatzu_chutz_latechum, bimkoman_eaten_elsewhere_not)).
prop(p_here_mezid).
gloss(p_here_mezid, 'Perhaps his here means even deliberate return.').
locus(p_here_mezid, 'Eruvin.42a.2').
content(p_here_mezid, reading_of(bimkoman_r_nechemya, means_mezid)).
prop(p_here_shogeg).
gloss(p_here_shogeg, 'The reply reads here as inadvertent and reconstructs the baraita.').
locus(p_here_shogeg, 'Eruvin.42a.3').
content(p_here_shogeg, reading_of(bimkoman_r_nechemya, means_shogeg)).
prop(p_first_even_mezid).
gloss(p_first_even_mezid, 'The reconstructed first view permits even deliberate return to their place.').
locus(p_first_even_mezid, 'Eruvin.42a.4').
content(p_first_even_mezid, reading_of(tanna_kamma_peirot_bimkoman, afilu_mezid_eaten)).
prop(p_nechemya_here_shogeg).
gloss(p_nechemya_here_shogeg, 'The reconstructed distinction is that R’ Nechemya requires inadvertence even here.').
locus(p_nechemya_here_shogeg, 'Eruvin.42a.4').
content(p_nechemya_here_shogeg, reading_of(nechemya_bimkoman, shogeg_only)).
prop(p_both_disallow).
gloss(p_both_disallow, 'A proposed alternative has all forbidding deliberate return.').
locus(p_both_disallow, 'Eruvin.42a.5').
content(p_both_disallow, reading_of(bimkoman_bemezid, lekulei_alma_asur)).
prop(p_only_beyond).
gloss(p_only_beyond, 'It instead locates the dispute in inadvertence outside their original place.').
locus(p_only_beyond, 'Eruvin.42a.5').
content(p_only_beyond, reading_of(machloket_peirot, shogeg_shelo_bimkoman)).
prop(p_diuk_mezid).
gloss(p_diuk_mezid, 'The restrictive latter view implies that the first permits even intentional return.').
locus(p_diuk_mezid, 'Eruvin.42a.6').
content(p_diuk_mezid, reading_of(tanna_kamma_bimkoman, mezid_nami_sharei)).
prop(p_left_voluntarily).
gloss(p_left_voluntarily, 'As first transmitted, Shmuel allows only four cubits upon voluntary departure.').
locus(p_left_voluntarily, 'Eruvin.41b.20').
content(p_left_voluntarily, din(yatza_ledaato, arba_amot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.41b.20
commit(stam, din(hotziuhu_nokhrim, arba_amot), assert, actual).
% Eruvin.41b.22
commit(matnitin, din(hotziuhu_vehechziruhu_nokhrim, keilu_lo_yatza), assert, actual).
% Eruvin.41b.22
commit(stam, reason(chazar_ledaato_arba_amot, inference_hechziruhu_hu), assert, actual).
% Eruvin.41b.23
commit(stam, din(yatza_ledaato_vehechziruhu_nokhrim, arba_amot), assert, actual).
% Eruvin.41b.24
commit(stam, reason(yatza_ledaato_vehechziruhu_rule, inference_force_both), assert, actual).
% Eruvin.41b.26
commit(rabba, principle(kavod_habriyot_docche_lav), assert, actual).
% Eruvin.41b.27
commit(nehardeai, din(pikach_nichnas_latechum_bodily_need, keivan_deaal_aal), assert, actual).
% Eruvin.41b.28
commit(rav_pappa, din(peirot_chutz_latechum_vechazru_afilu_bemezid, lo_hifsidu_et_mekoman), assert, actual).
% Eruvin.41b.28
commit(rav_pappa, reason(peirot_lo_hifsidu_et_mekoman, anusin), assert, actual).
% Eruvin.41b.29
commit(r_nechemya, requires(heter_peirot_sheyatzu, chazru_limkoman_beshogeg), assert, actual).
% Eruvin.41b.30
commit(tanna_kamma, reading_of(peirot_yatzu_chutz_latechum, shogeg_eaten_mezid_not), assert, actual).
% Eruvin.42a.1
commit(r_nechemya, reading_of(peirot_yatzu_chutz_latechum, bimkoman_eaten_elsewhere_not), assert, actual).
% Eruvin.42a.3
commit(stam, reading_of(bimkoman_r_nechemya, means_shogeg), assert, actual).
% Eruvin.42a.4
commit(stam, reading_of(tanna_kamma_peirot_bimkoman, afilu_mezid_eaten), assert, actual).
% Eruvin.42a.4
commit(stam, reading_of(nechemya_bimkoman, shogeg_only), assert, actual).
% Eruvin.42a.6
commit(stam, reading_of(tanna_kamma_bimkoman, mezid_nami_sharei), assert, actual).
% Eruvin.41b.29
commit(r_eliezer_ben_yaakov, requires(heter_peirot_sheyatzu, chazru_limkoman_beshogeg), assert, actual).
% Eruvin.41b.21
commit(stam, din(hotziuhu_nokhrim_vechazar_ledaato, arba_amot), entertain, hyp(hyp_return_wording)).
% Eruvin.41b.25
commit(stam, reading_of(matnitin_hotziuhu_vehechziruhu, letzdadim_katani), entertain, hyp(hyp_split)).
% Eruvin.42a.2
commit(stam, reading_of(bimkoman_r_nechemya, means_mezid), entertain, hyp(hyp_here_mezid)).
% Eruvin.42a.5
commit(stam, reading_of(bimkoman_bemezid, lekulei_alma_asur), entertain, hyp(hyp_both_disallow)).
% Eruvin.42a.5
commit(stam, reading_of(machloket_peirot, shogeg_shelo_bimkoman), entertain, hyp(hyp_only_beyond)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_return_wording, p_voluntary_return).
% Eruvin.41b.23
hypothesis_verdict(hyp_return_wording, abandoned).
hypothesis(hyp_split, p_split_mishna).
% Eruvin.41b.25
hypothesis_verdict(hyp_split, abandoned).
hypothesis(hyp_here_mezid, p_here_mezid).
% Eruvin.42a.3
hypothesis_verdict(hyp_here_mezid, abandoned).
hypothesis(hyp_both_disallow, p_both_disallow).
% Eruvin.42a.6
hypothesis_verdict(hyp_both_disallow, abandoned).
hypothesis(hyp_only_beyond, p_only_beyond).
% Eruvin.42a.6
hypothesis_verdict(hyp_only_beyond, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.41b.20
commit(rav_nachman, holds(shmuel, din(yatza_ledaato, arba_amot)), assert, actual).
% Eruvin.41b.23
commit(rav_nachman, holds(shmuel, din(yatza_ledaato_vehechziruhu_nokhrim, arba_amot)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_body).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.41b.29 -- The restrictive tanna requires inadvertent return.
objection_against(din(peirot_chutz_latechum_vechazru_afilu_bemezid, lo_hifsidu_et_mekoman), obj_pappa_return).
objection_kind(obj_pappa_return, svara).
objection_by(obj_pappa_return, rav_yosef_bar_shemaya).
objection_source(obj_pappa_return, p_strict_return).
%   answered at Eruvin.41b.30: It is a tannaitic dispute as the following source is eventually construed.
objection_answered(obj_pappa_return, ans_pappa_return_tannai).
objection_answer_by(ans_pappa_return_tannai, stam).
% Eruvin.42a.2 -- The earlier baraita explicitly excludes intentional return from R’ Nechemya’s view.
objection_against(reading_of(bimkoman_r_nechemya, means_mezid), obj_strict_tanna).
objection_kind(obj_strict_tanna, svara).
objection_by(obj_strict_tanna, stam).
objection_source(obj_strict_tanna, p_strict_return).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.41b.20 -- Involuntary departure already leaves four cubits.
necessity_challenge(din(yatza_ledaato, arba_amot), nec_obvious_departure).
necessity_kind(nec_obvious_departure, pshita).
necessity_by(nec_obvious_departure, stam).
%   answered at Eruvin.41b.21
necessity_answered(nec_obvious_departure, nes_obvious_departure).
necessity_answer_kind(nes_obvious_departure, kamashma_lan).
necessity_answer_by(nes_obvious_departure, stam).
necessity_teaches(nes_obvious_departure, din(hotziuhu_nokhrim_vechazar_ledaato, arba_amot)).
% Eruvin.41b.22 -- Forced return already implies the contrary treatment of voluntary return.
necessity_challenge(din(hotziuhu_nokhrim_vechazar_ledaato, arba_amot), nec_obvious_return).
necessity_kind(nec_obvious_return, pshita).
necessity_by(nec_obvious_return, stam).
%   answered at Eruvin.41b.23
necessity_answered(nec_obvious_return, nes_obvious_return).
necessity_answer_kind(nes_obvious_return, kamashma_lan).
necessity_answer_by(nes_obvious_return, stam).
necessity_teaches(nes_obvious_return, din(yatza_ledaato_vehechziruhu_nokhrim, arba_amot)).
% Eruvin.41b.24 -- Why repeat what seems implied by both events being forced?
necessity_challenge(din(yatza_ledaato_vehechziruhu_nokhrim, arba_amot), nec_obvious_both).
necessity_kind(nec_obvious_both, pshita).
necessity_by(nec_obvious_both, stam).
%   answered at Eruvin.41b.25
necessity_answered(nec_obvious_both, nes_obvious_both).
necessity_answer_kind(nes_obvious_both, kamashma_lan).
necessity_answer_by(nes_obvious_both, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.41b.28 -- מאי טעמא — the fruit itself is compelled.
support(din(peirot_chutz_latechum_vechazru_afilu_bemezid, lo_hifsidu_et_mekoman), sup_ones).
support_kind(sup_ones, svara).
support_by(sup_ones, rav_pappa).
support_source(sup_ones, p_ones_fruit).
% Eruvin.42a.6 -- מכלל and שמע מינה infer the first view from the restrictive seifa.
support(reading_of(tanna_kamma_bimkoman, mezid_nami_sharei), sup_seifa_final).
support_kind(sup_seifa_final, svara).
support_by(sup_seifa_final, stam).
support_source(sup_seifa_final, p_strict_return).
