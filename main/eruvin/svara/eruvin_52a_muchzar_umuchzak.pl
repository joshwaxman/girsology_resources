% Compiled from eruvin_52a_muchzar_umuchzak.svara.yaml by compile_svara.py
% sugya: eruvin_52a_muchzar_umuchzak  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_52a, stam).
voice(rav_huna, amora).
voice(r_yehuda, tanna).
voice(r_yosei_berebbi_yehuda, tanna).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(ulla, amora).
voice(rav_natan_bar_oshaya, amora).
voice(rav_yehuda_bar_ishtata, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_traveler).
gloss(p_traveler, 'Rabbi Yehuda permits the traveler returned by his companion, while the residents of the city are prohibited.').
locus(p_traveler, 'Eruvin.52a.6').
content(p_traveler, din(mi_shehetzila_vehechziro_chavero, hu_mutar_uvnei_ha_ir_asurin)).
prop(p_two_houses).
gloss(p_two_houses, 'Rav Huna explains the case as a traveler who owns two houses separated by two Shabbat boundaries.').
locus(p_two_houses, 'Eruvin.52a.8').
content(p_two_houses, okimta(mi_shehetzila_vehechziro_chavero, shnei_batim_ushnei_techumei_shabbat)).
prop(p_traveler_poor).
gloss(p_traveler_poor, 'The person who actually set out has the standing of a poor traveler. The townspeople are treated as wealthy.').
locus(p_traveler_poor, 'Eruvin.52a.9').
content(p_traveler_poor, reason(hu_mutar_uvnei_ha_ir_asurin, yotze_laderech_hevei_ani)).
prop(p_depart).
gloss(p_depart, 'A person with two houses separated by two boundaries acquires the eiruv once he has started on the way.').
locus(p_depart, 'Eruvin.52a.10').
content(p_depart, din(shnei_batim_ushnei_techumei_shabbat_vehechezik_baderech, kana_eiruv)).
prop(p_stay).
gloss(p_stay, 'Even if a companion tells him to spend the night due to heat or cold, he can proceed early the next day.').
locus(p_stay, 'Eruvin.52a.11').
content(p_stay, din(amar_lo_chavero_lin_po, mashkim_veholch)).
prop(p_rabba_account).
gloss(p_rabba_account, 'All require declaring a resting place. The disagreement concerns setting out on the way.').
locus(p_rabba_account, 'Eruvin.52a.12').
content(p_rabba_account, okimta(machloket_bekinyan_eiruv_lahachazik_bederech, lo_pligi_lomar_ki_pligi_lehachazik)).
prop(p_yosef_account).
gloss(p_yosef_account, 'All require setting out on the way. The disagreement concerns declaring the resting place.').
locus(p_yosef_account, 'Eruvin.52a.13').
content(p_yosef_account, okimta(machloket_bekinyan_eiruv_lahachazik_bederech, lo_pligi_lehachazik_ki_pligi_lomar)).
prop(p_ulla).
gloss(p_ulla, 'If he sets out and a companion turns him back, he is both returned and counted as someone who set out.').
locus(p_ulla, 'Eruvin.52a.14').
prop(p_ulla_reading).
gloss(p_ulla_reading, 'Even though the companion returned him, he still counts as having set out. This follows Rav Yosef’s account of Rabbi Yosei son of Rabbi Yehuda.').
locus(p_ulla_reading, 'Eruvin.52a.16').
prop(p_stairs).
gloss(p_stairs, 'Rav Yehuda bar Ishtata brought fruit. When he started down the steps, Rav Natan told him to lodge there. The next day Rav Yehuda got up early and went on his way.').
locus(p_stairs, 'Eruvin.52a.17').
prop(p_stairs_yosef).
gloss(p_stairs_yosef, 'Does the incident follow Rav Yosef’s understanding of Rabbi Yosei son of Rabbi Yehuda?').
locus(p_stairs_yosef, 'Eruvin.52b.1').
prop(p_stairs_rabba).
gloss(p_stairs_rabba, 'The episode can be understood according to Rabba and Rabbi Yehuda: the visitor started down the stairs and may himself have declared his resting place.').
locus(p_stairs_rabba, 'Eruvin.52b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52a.6
commit(r_yehuda, din(mi_shehetzila_vehechziro_chavero, hu_mutar_uvnei_ha_ir_asurin), assert, actual).
% Eruvin.52a.8
commit(rav_huna, okimta(mi_shehetzila_vehechziro_chavero, shnei_batim_ushnei_techumei_shabbat), assert, actual).
% Eruvin.52a.9
commit(rav_huna, reason(hu_mutar_uvnei_ha_ir_asurin, yotze_laderech_hevei_ani), assert, actual).
% Eruvin.52a.10
commit(r_yehuda, din(shnei_batim_ushnei_techumei_shabbat_vehechezik_baderech, kana_eiruv), assert, actual).
% Eruvin.52a.11
commit(r_yosei_berebbi_yehuda, din(amar_lo_chavero_lin_po, mashkim_veholch), assert, actual).
% Eruvin.52a.12
commit(rabba, okimta(machloket_bekinyan_eiruv_lahachazik_bederech, lo_pligi_lomar_ki_pligi_lehachazik), assert, actual).
% Eruvin.52a.13
commit(rav_yosef, okimta(machloket_bekinyan_eiruv_lahachazik_bederech, lo_pligi_lehachazik_ki_pligi_lomar), assert, actual).
% Eruvin.52a.14
commit(ulla, p_ulla, assert, actual).
% Eruvin.52a.16
commit(stam_52a, p_ulla_reading, assert, actual).
% Eruvin.52a.17
commit(stam_52a, p_stairs, assert, actual).
% Eruvin.52b.1
commit(stam_52a, p_stairs_yosef, entertain, hyp(h_stairs_yosef)).
% Eruvin.52b.2
commit(stam_52a, p_stairs_rabba, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_interpretation, machloket_bekinyan_eiruv_lahachazik_bederech).
party(mach_interpretation, rabba).
party(mach_interpretation, rav_yosef).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_stairs_yosef, p_stairs_yosef).
% Eruvin.52b.2
hypothesis_verdict(h_stairs_yosef, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.52a.15 -- How can he be both returned and recognized as having set out?
objection_against(p_ulla, obj_ulla_wording).
objection_kind(obj_ulla_wording, svara).
objection_by(obj_ulla_wording, stam_52a).
%   answered at Eruvin.52a.16: Although returned, he is still reckoned as having set out.
objection_answered(obj_ulla_wording, ans_ulla_even).
objection_answer_by(ans_ulla_even, stam_52a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.52a.10 -- The baraita describes the same separation and acquisition on setting out.
support(okimta(mi_shehetzila_vehechziro_chavero, shnei_batim_ushnei_techumei_shabbat), sup_baraita).
support_kind(sup_baraita, tanya_nami_hachi).
support_by(sup_baraita, stam_52a).
support_source(sup_baraita, p_depart).
