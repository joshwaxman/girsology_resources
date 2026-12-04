% Compiled from beitzah_23a_keirud_davar_sheeino_mitkavein.svara.yaml by compile_svara.py
% sugya: beitzah_23a_keirud_davar_sheeino_mitkavein  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(r_elazar_ben_azarya, tanna).
voice(r_shimon, tanna).
voice(rava, amora).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(veamri_lah, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_unintended_asur).
gloss(p_unintended_asur, 'Rabbi Yehuda prohibits an unintended result.').
locus(p_unintended_asur, 'Beitzah.23a.13').
content(p_unintended_asur, din(davar_sheeino_mitkavein, asur)).
prop(p_keirud_wounds).
gloss(p_keirud_wounds, 'Small-toothed keirud makes a wound while large-toothed kirzuf does not.').
locus(p_keirud_wounds, 'Beitzah.23a.13').
prop(p_yehuda_no_gezeira).
gloss(p_yehuda_no_gezeira, 'Rabbi Yehuda does not prohibit kirzuf as a safeguard against keirud.').
locus(p_yehuda_no_gezeira, 'Beitzah.23a.13').
prop(p_rabbanan_unintended_asur).
gloss(p_rabbanan_unintended_asur, 'The Sages agree with Rabbi Yehuda on an unintended result.').
locus(p_rabbanan_unintended_asur, 'Beitzah.23a.14').
content(p_rabbanan_unintended_asur, din(davar_sheeino_mitkavein, asur)).
prop(p_rabbanan_gezeira).
gloss(p_rabbanan_gezeira, 'The Sages prohibit kirzuf as a safeguard against keirud.').
locus(p_rabbanan_gezeira, 'Beitzah.23a.14').
prop(p_shimon_unintended_mutar).
gloss(p_shimon_unintended_mutar, 'Rabbi Shimon permits an unintended result.').
locus(p_shimon_unintended_mutar, 'Beitzah.23a.14').
content(p_shimon_unintended_mutar, din(davar_sheeino_mitkavein, mutar)).
prop(p_elazar_both_methods).
gloss(p_elazar_both_methods, 'Rabbi Elazar ben Azarya follows Rabbi Shimon and permits both methods.').
locus(p_elazar_both_methods, 'Beitzah.23a.14').
prop(p_halakha_r_shimon).
gloss(p_halakha_r_shimon, 'The ruling follows Rabbi Shimon, with Rabbi Elazar ben Azarya\'s agreement cited in support.').
locus(p_halakha_r_shimon, 'Beitzah.23a.15').
prop(p_rav_nachman_agrees).
gloss(p_rav_nachman_agrees, 'Rav Nahman independently agrees with Rabbi Shimon and also cites Rabbi Elazar ben Azarya\'s agreement.').
locus(p_rav_nachman_agrees, 'Beitzah.23a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23a.13
commit(r_yehuda, din(davar_sheeino_mitkavein, asur), assert, actual).
% Beitzah.23a.13
commit(stam, p_keirud_wounds, assert, actual).
% Beitzah.23a.13
commit(r_yehuda, p_yehuda_no_gezeira, assert, actual).
% Beitzah.23a.14
commit(rabbanan, din(davar_sheeino_mitkavein, asur), assert, actual).
% Beitzah.23a.14
commit(rabbanan, p_rabbanan_gezeira, assert, actual).
% Beitzah.23a.14
commit(r_shimon, din(davar_sheeino_mitkavein, mutar), assert, actual).
% Beitzah.23a.14
commit(r_elazar_ben_azarya, p_elazar_both_methods, assert, actual).
% Beitzah.23a.15
commit(rav_nachman, p_rav_nachman_agrees, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_grooming, keirud_vekirzuf_beyom_tov).
party(disp_grooming, r_yehuda).
party(disp_grooming, rabbanan).
party(disp_grooming, r_elazar_ben_azarya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.23a.15
commit(rava, holds(rav_nachman, p_halakha_r_shimon), assert, actual).
% Beitzah.23a.15
commit(rav_nachman, holds(shmuel, p_halakha_r_shimon), assert, actual).
% Beitzah.23a.15
commit(veamri_lah, holds(rav_nachman, p_halakha_r_shimon), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.23a.15 -- Why not rule like Rabbi Yehuda, with whom the Sages agree on the underlying principle?
objection_against(p_halakha_r_shimon, obj_rava_yehuda).
objection_kind(obj_rava_yehuda, svara).
objection_by(obj_rava_yehuda, rava).
objection_source(obj_rava_yehuda, p_rabbanan_unintended_asur).
%   answered at Beitzah.23a.15: I independently agree with Rabbi Shimon, and Rabbi Elazar ben Azarya agrees too.
objection_answered(obj_rava_yehuda, ans_nachman_agreement).
objection_answer_by(ans_nachman_agreement, rav_nachman).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.23a.15 -- Rav Nahman adds that Rabbi Elazar ben Azarya also follows Rabbi Shimon.
support(p_rav_nachman_agrees, s_elazar_agrees).
support_kind(s_elazar_agrees, svara).
support_by(s_elazar_agrees, rav_nachman).
support_source(s_elazar_agrees, p_elazar_both_methods).
% Beitzah.23a.14 -- The stam connects the principle to Rabbi Elazar ben Azarya's permission.
support(p_elazar_both_methods, s_elazar_application).
support_kind(s_elazar_application, svara).
support_by(s_elazar_application, stam).
support_source(s_elazar_application, p_shimon_unintended_mutar).
