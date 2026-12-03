% Compiled from eruvin_39a_rabbi_yosei_lo_hodu_lo.svara.yaml by compile_svara.py
% sugya: eruvin_39a_rabbi_yosei_lo_hodu_lo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(chachamim, tanna).
voice(r_eliezer, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mi_lo_hodu).
gloss(p_mi_lo_hodu, 'Who is represented by “the Sages did not agree” here?').
locus(p_mi_lo_hodu, 'Eruvin.39a.12').
prop(p_rav_identification).
gloss(p_rav_identification, 'Rav identifies the opposition as Rabbi Yosei.').
locus(p_rav_identification, 'Eruvin.39a.12').
content(p_rav_identification, identifies(lo_hodu_lo_bishnei_eruvei_rosh_hashana, r_yosei)).
prop(p_agree_baraita).
gloss(p_agree_baraita, 'The baraita has the Sages agree with Rabbi Eliezer that one can set separate eruvin when one fears intercalation.').
locus(p_agree_baraita, 'Eruvin.39a.12').
content(p_agree_baraita, mutar(shnei_eruvin_birosh_hashana)).
prop(p_yosei_forbids).
gloss(p_yosei_forbids, 'Rabbi Yosei forbids the two eruvin.').
locus(p_yosei_forbids, 'Eruvin.39a.12').
content(p_yosei_forbids, asur(shnei_eruvin_birosh_hashana)).
prop(p_late_witnesses).
gloss(p_late_witnesses, 'Rabbi Yosei adduces the acknowledged case of witnesses arriving from Mincha onward: that day and tomorrow are observed as sacred.').
locus(p_late_witnesses, 'Eruvin.39a.13').
content(p_late_witnesses, requires(edim_min_hamincha_ulemaala, nohegin_hayom_kodesh_umachar_kodesh)).
prop(p_no_disregard).
gloss(p_no_disregard, 'The Sages explain the special practice there as preventing people from treating it lightly.').
locus(p_no_disregard, 'Eruvin.39b.1').
content(p_no_disregard, reason(nohegin_hayom_kodesh_umachar_kodesh, shelo_lezalzel_bo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.39a.12
commit(stam, p_mi_lo_hodu, query, actual).
% Eruvin.39a.12
commit(rav, identifies(lo_hodu_lo_bishnei_eruvei_rosh_hashana, r_yosei), assert, actual).
% Eruvin.39a.12
commit(chachamim, mutar(shnei_eruvin_birosh_hashana), assert, actual).
% Eruvin.39a.12
commit(r_yosei, asur(shnei_eruvin_birosh_hashana), assert, actual).
% Eruvin.39a.13
commit(r_yosei, requires(edim_min_hamincha_ulemaala, nohegin_hayom_kodesh_umachar_kodesh), assert, actual).
% Eruvin.39b.1
commit(chachamim, reason(nohegin_hayom_kodesh_umachar_kodesh, shelo_lezalzel_bo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_rh_eruvin, shnei_eruvin_birosh_hashana).
party(dispute_rh_eruvin, chachamim).
party(dispute_rh_eruvin, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.39a.13 -- Rabbi Yosei cites the practice on both days as a challenge to separate eruvin.
objection_against(mutar(shnei_eruvin_birosh_hashana), obj_late_witnesses).
objection_kind(obj_late_witnesses, svara).
objection_by(obj_late_witnesses, r_yosei).
objection_source(obj_late_witnesses, p_late_witnesses).
%   answered at Eruvin.39b.1: That practice keeps people from treating the day lightly.
objection_answered(obj_late_witnesses, ans_no_disregard).
objection_answer_by(ans_no_disregard, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.39a.12 -- The cited baraita names Rabbi Yosei as the dissenting voice.
support(identifies(lo_hodu_lo_bishnei_eruvei_rosh_hashana, r_yosei), sup_rav_yosei).
support_kind(sup_rav_yosei, mesaya).
support_by(sup_rav_yosei, stam).
support_source(sup_rav_yosei, p_yosei_forbids).
