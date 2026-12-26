% Compiled from ketubot_71b_ashirut_shloshim_yom.svara.yaml by compile_svara.py
% sugya: ketubot_71b_ashirut_shloshim_yom  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(abaye, amora).
voice(stam_71b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryosei_ashirut).
gloss(p_ryosei_ashirut, 'R\' Yosei: and in wealth -- thirty days').
locus(p_ryosei_ashirut, 'Ketubot.71b.8').
content(p_ryosei_ashirut, din_mishnah(madir_et_ishto_ashira_shelo_titkashet, shloshim_yom)).
prop(p_abaye_reiach).
gloss(p_abaye_reiach, 'Abaye: for an important woman enjoys the scent of her adornments for thirty days').
locus(p_abaye_reiach, 'Ketubot.71b.8').
content(p_abaye_reiach, reason(shloshim_yom_bemadir_et_ishto_ashira, isha_chashuva_nehenet_mereiach_kishuteha_shloshim_yom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71b.8
commit(r_yosei, din_mishnah(madir_et_ishto_ashira_shelo_titkashet, shloshim_yom), assert, actual).
% Ketubot.71b.8
commit(abaye, reason(shloshim_yom_bemadir_et_ishto_ashira, isha_chashuva_nehenet_mereiach_kishuteha_shloshim_yom), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.71b.8 -- מאי שנא שלשים יום? -- what is different about thirty days?
necessity_challenge(din_mishnah(madir_et_ishto_ashira_shelo_titkashet, shloshim_yom), nec_mai_shna_shloshim).
necessity_kind(nec_mai_shna_shloshim, mai_shna).
necessity_by(nec_mai_shna_shloshim, stam_71b).
%   answered at Ketubot.71b.8: שכן אשה חשובה נהנית מריח קשוטיה שלשים יום
necessity_answered(nec_mai_shna_shloshim, ans_abaye_reiach).
necessity_answer_kind(ans_abaye_reiach, tzricha).
necessity_answer_by(ans_abaye_reiach, abaye).
necessity_teaches(ans_abaye_reiach, reason(shloshim_yom_bemadir_et_ishto_ashira, isha_chashuva_nehenet_mereiach_kishuteha_shloshim_yom)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.71b.8 -- שכן אשה חשובה נהנית מריח קשוטיה שלשים יום -- the reason for the measure
support(din_mishnah(madir_et_ishto_ashira_shelo_titkashet, shloshim_yom), s_abaye_reiach).
support_kind(s_abaye_reiach, svara).
support_by(s_abaye_reiach, abaye).
support_source(s_abaye_reiach, p_abaye_reiach).
