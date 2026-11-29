% Compiled from pesachim_96b_temurat_pesach_techilat_zman.svara.yaml by compile_svara.py
% sugya: pesachim_96b_temurat_pesach_techilat_zman  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_96b, stam).
voice(r_yehoshua, tanna).
voice(rabba, amora).
voice(r_zeira, amora).
voice(tanna_kamma_96b, tanna).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wording_sub).
gloss(p_wording_sub, 'The transmitted pair distinguishes when the Pesach substitute is offered').
locus(p_wording_sub, 'Pesachim.96b.3').
prop(p_sub_not_always).
gloss(p_sub_not_always, 'The wording teaches that there is a Pesach substitute that is not offered').
locus(p_sub_not_always, 'Pesachim.96b.6').
prop(p_slaughter_reading).
gloss(p_slaughter_reading, 'Rabba reads before and after the actual slaughter').
locus(p_slaughter_reading, 'Pesachim.96b.7').
content(p_slaughter_reading, reading_of(gvul_pesach_nimtza, shechitat_pesach)).
prop(p_midday_reading).
gloss(p_midday_reading, 'Rabbi Zeira reads before and after midday').
locus(p_midday_reading, 'Pesachim.96b.7').
content(p_midday_reading, reading_of(gvul_pesach_nimtza, chatzot)).
prop(p_posted_prior).
gloss(p_posted_prior, 'The wording says before slaughter of the Pesach').
locus(p_posted_prior, 'Pesachim.96b.4').
prop(p_time_reading).
gloss(p_time_reading, 'Read before the time for slaughter of the Pesach').
locus(p_time_reading, 'Pesachim.96b.8').
content(p_time_reading, reading_of(kodem_shechitat_pesach_clause, kodem_zman_shechitat_pesach)).
prop(p_tanna_before_slaughter).
gloss(p_tanna_before_slaughter, 'The first tanna sends a lamb found before slaughter to graze').
locus(p_tanna_before_slaughter, 'Pesachim.96b.9').
content(p_tanna_before_slaughter, din(pesach_nimtza_kodem_shechita, yireh)).
prop(p_tanna_after_slaughter).
gloss(p_tanna_after_slaughter, 'The first tanna offers the lamb found after slaughter').
locus(p_tanna_after_slaughter, 'Pesachim.96b.9').
content(p_tanna_after_slaughter, din(pesach_nimtza_leachar_shechita, karev_shelamim)).
prop(p_eliezer_before_noon).
gloss(p_eliezer_before_noon, 'Rabbi Eliezer sends a lamb found before midday to graze').
locus(p_eliezer_before_noon, 'Pesachim.96b.9').
content(p_eliezer_before_noon, din(pesach_nimtza_kodem_chatzot, yireh)).
prop(p_eliezer_after_noon).
gloss(p_eliezer_after_noon, 'Rabbi Eliezer offers the lamb found after midday').
locus(p_eliezer_after_noon, 'Pesachim.96b.9').
content(p_eliezer_after_noon, din(pesach_nimtza_leachar_chatzot, karev_shelamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.96b.3
commit(r_yehoshua, p_wording_sub, assert, actual).
% Pesachim.96b.6
commit(stam_96b, p_sub_not_always, assert, actual).
% Pesachim.96b.7
commit(rabba, reading_of(gvul_pesach_nimtza, shechitat_pesach), assert, actual).
% Pesachim.96b.7
commit(r_zeira, reading_of(gvul_pesach_nimtza, chatzot), assert, actual).
% Pesachim.96b.8
commit(stam_96b, reading_of(kodem_shechitat_pesach_clause, kodem_zman_shechitat_pesach), assert, actual).
% Pesachim.96b.9
commit(tanna_kamma_96b, din(pesach_nimtza_kodem_shechita, yireh), assert, actual).
% Pesachim.96b.9
commit(tanna_kamma_96b, din(pesach_nimtza_leachar_shechita, karev_shelamim), assert, actual).
% Pesachim.96b.9
commit(r_eliezer, din(pesach_nimtza_kodem_chatzot, yireh), assert, actual).
% Pesachim.96b.9
commit(r_eliezer, din(pesach_nimtza_leachar_chatzot, karev_shelamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_amoraim, gvul_pesach_nimtza).
party(dispute_amoraim, rabba).
party(dispute_amoraim, r_zeira).
dispute(dispute_tannaim, zman_kovea_pesach_nimtza).
party(dispute_tannaim, tanna_kamma_96b).
party(dispute_tannaim, r_eliezer).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.96b.8 -- The mishnah says before the slaughter.
objection_against(reading_of(gvul_pesach_nimtza, chatzot), obj_mishnah_slaughter).
objection_kind(obj_mishnah_slaughter, tnan).
objection_by(obj_mishnah_slaughter, stam_96b).
objection_source(obj_mishnah_slaughter, p_posted_prior).
%   answered at Pesachim.96b.8: Read before the time for slaughter.
objection_answered(obj_mishnah_slaughter, a_read_time).
objection_answer_by(a_read_time, stam_96b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.96b.6 -- Why not say simply that the Pesach is and is not offered?
necessity_challenge(p_wording_sub, nec_sub_wording).
necessity_kind(nec_sub_wording, litnei).
necessity_by(nec_sub_wording, stam_96b).
%   answered at Pesachim.96b.6: It teaches there is a Pesach substitute that is not offered.
necessity_answered(nec_sub_wording, a_special_sub).
necessity_answer_kind(a_special_sub, kamashma_lan).
necessity_answer_by(a_special_sub, stam_96b).
necessity_teaches(a_special_sub, p_sub_not_always).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.96b.9 -- The Gemara relates the amoraic distinction to this tannaitic ruling.
support(reading_of(gvul_pesach_nimtza, shechitat_pesach), sup_parallel_before).
support_kind(sup_parallel_before, svara).
support_by(sup_parallel_before, stam_96b).
support_source(sup_parallel_before, p_tanna_before_slaughter).
% Pesachim.96b.9 -- The Gemara relates the amoraic distinction to this tannaitic ruling.
support(reading_of(gvul_pesach_nimtza, shechitat_pesach), sup_parallel_after).
support_kind(sup_parallel_after, svara).
support_by(sup_parallel_after, stam_96b).
support_source(sup_parallel_after, p_tanna_after_slaughter).
% Pesachim.96b.9 -- The Gemara relates the amoraic distinction to this tannaitic ruling.
support(reading_of(gvul_pesach_nimtza, chatzot), sup_parallel_noon_before).
support_kind(sup_parallel_noon_before, svara).
support_by(sup_parallel_noon_before, stam_96b).
support_source(sup_parallel_noon_before, p_eliezer_before_noon).
% Pesachim.96b.9 -- The Gemara relates the amoraic distinction to this tannaitic ruling.
support(reading_of(gvul_pesach_nimtza, chatzot), sup_parallel_noon_after).
support_kind(sup_parallel_noon_after, svara).
support_by(sup_parallel_noon_after, stam_96b).
support_source(sup_parallel_noon_after, p_eliezer_after_noon).
