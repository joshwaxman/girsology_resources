% Compiled from eruvin_11b_mechitzot_lezorok_letaltel.svara.yaml by compile_svara.py
% sugya: eruvin_11b_mechitzot_lezorok_letaltel  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(chananya, tanna).
voice(tanna_kama, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs).
gloss(p_bs, 'Beit Shammai require both fittings.').
locus(p_bs, 'Eruvin.11b.19').
content(p_bs, requires(hechsher_mavoi, lechi_vekora)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel allow either fitting.').
locus(p_bh, 'Eruvin.11b.19').
content(p_bh, requires(hechsher_mavoi, lechi_o_kora)).
prop(p_no_match).
gloss(p_no_match, 'The formulation initially appears to accord with neither Chananya nor the first tanna.').
locus(p_no_match, 'Eruvin.11b.21').
prop(p_closed).
gloss(p_closed, 'The mishnah concerns a closed alleyway.').
locus(p_closed, 'Eruvin.11b.22').
content(p_closed, applies_to(machloket_hechsher_mavoi, mavoi_satum)).
prop(p_bs_torah).
gloss(p_bs_torah, 'Beit Shammai require four partitions by Torah law.').
locus(p_bs_torah, 'Eruvin.11b.23').
prop(p_bs_throw).
gloss(p_bs_throw, 'For throwing, liability applies from three partitions.').
locus(p_bs_throw, 'Eruvin.11b.24').
content(p_bs_throw, chayav(zerikah_limkom_shalosh_mechitzot)).
prop(p_bs_carry).
gloss(p_bs_carry, 'For carrying, there must be four.').
locus(p_bs_carry, 'Eruvin.11b.24').
content(p_bs_carry, requires(tiltul_aliba_beit_shammai, arba_mechitzot)).
prop(p_bh_torah).
gloss(p_bh_torah, 'Beit Hillel require three partitions by Torah law.').
locus(p_bh_torah, 'Eruvin.11b.25').
prop(p_bh_throw).
gloss(p_bh_throw, 'For throwing, liability applies from two partitions.').
locus(p_bh_throw, 'Eruvin.11b.26').
content(p_bh_throw, chayav(zerikah_limkom_shtei_mechitzot)).
prop(p_bh_carry).
gloss(p_bh_carry, 'For carrying, there must be three.').
locus(p_bh_carry, 'Eruvin.11b.26').
content(p_bh_carry, requires(tiltul_aliba_beit_hillel, shalosh_mechitzot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.11b.19
commit(beit_shammai, requires(hechsher_mavoi, lechi_vekora), assert, actual).
% Eruvin.11b.19
commit(beit_hillel, requires(hechsher_mavoi, lechi_o_kora), assert, actual).
% Eruvin.11b.22
commit(rav_yehuda, applies_to(machloket_hechsher_mavoi, mavoi_satum), assert, actual).
% Eruvin.11b.23
commit(stam, p_bs_torah, assert, hyp(hyp_bs)).
% Eruvin.11b.24
commit(stam, chayav(zerikah_limkom_shalosh_mechitzot), assert, actual).
% Eruvin.11b.24
commit(stam, requires(tiltul_aliba_beit_shammai, arba_mechitzot), assert, actual).
% Eruvin.11b.25
commit(stam, p_bh_torah, assert, hyp(hyp_bh)).
% Eruvin.11b.26
commit(stam, chayav(zerikah_limkom_shtei_mechitzot), assert, actual).
% Eruvin.11b.26
commit(stam, requires(tiltul_aliba_beit_hillel, shalosh_mechitzot), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_bs, p_bs_torah).
% Eruvin.11b.24
hypothesis_verdict(hyp_bs, abandoned).
hypothesis(hyp_bh, p_bh_torah).
% Eruvin.11b.26
hypothesis_verdict(hyp_bh, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.11b.21 -- Whose formulation is this? It initially fits neither tanna.
objection_against(requires(hechsher_mavoi, lechi_vekora), obj_mishnah_fit).
objection_kind(obj_mishnah_fit, svara).
objection_by(obj_mishnah_fit, stam).
%   answered at Eruvin.11b.22: Reread the mishnah as prescribing fittings for a closed alleyway.
objection_answered(obj_mishnah_fit, ans_closed_mavoi).
objection_answer_by(ans_closed_mavoi, rav_yehuda).
