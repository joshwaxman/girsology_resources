% Compiled from ketubot_36b_suma_taanat_betulim.svara.yaml by compile_svara.py
% sugya: ketubot_36b_suma_taanat_betulim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chereshet_veshotah, baraita).
voice(sumchos, tanna).
voice(r_meir, tanna).
voice(r_zeira, amora).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_suma_ein_taana).
gloss(p_suma_ein_taana, 'a blind woman has no virginity claim').
locus(p_suma_ein_taana, 'Ketubot.36b.2').
content(p_suma_ein_taana, ein_lo(isha_suma, taanat_betulim)).
prop(p_zeira_nechbetet).
gloss(p_zeira_nechbetet, 'R\' Zeira: [Sumakhos\'s reason is] because she is struck on the ground').
locus(p_zeira_nechbetet, 'Ketubot.36b.2').
content(p_zeira_nechbetet, reason(ein_taanat_betulim_lesuma, nechbetet_al_gabei_karka)).
prop(p_kulhu_nechbatot).
gloss(p_kulhu_nechbatot, 'all [girls] are struck [on the ground] as well').
locus(p_kulhu_nechbatot, 'Ketubot.36b.2').
content(p_kulhu_nechbatot, has_feature(kol_habanot, nechbetet_al_gabei_karka)).
prop(p_kulhu_marot_leiman).
gloss(p_kulhu_marot_leiman, 'all [the others] see, and show their mothers').
locus(p_kulhu_marot_leiman, 'Ketubot.36b.2').
content(p_kulhu_marot_leiman, has_feature(kol_habanot, roah_umarah_leimah)).
prop(p_suma_eina_marah).
gloss(p_suma_eina_marah, 'this one does not see and does not show her mother').
locus(p_suma_eina_marah, 'Ketubot.36b.2').
content(p_suma_eina_marah, has_feature(isha_suma, eina_roah_veeina_marah_leimah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.36b.2 -- said in R' Meir's name
commit(sumchos, ein_lo(isha_suma, taanat_betulim), assert, actual).
% Ketubot.36b.2
commit(r_zeira, reason(ein_taanat_betulim_lesuma, nechbetet_al_gabei_karka), assert, actual).
% Ketubot.36b.2 -- raised as a question; the answer does not deny it
commit(stam_36b, has_feature(kol_habanot, nechbetet_al_gabei_karka), assert, actual).
% Ketubot.36b.2
commit(stam_36b, has_feature(kol_habanot, roah_umarah_leimah), assert, actual).
% Ketubot.36b.2
commit(stam_36b, has_feature(isha_suma, eina_roah_veeina_marah_leimah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.36b.2
commit(baraita_chereshet_veshotah, holds(sumchos, ein_lo(isha_suma, taanat_betulim)), assert, actual).
% Ketubot.36b.2
commit(sumchos, holds(r_meir, ein_lo(isha_suma, taanat_betulim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.36b.2 -- כולהו נמי חבוטי מיחבטי? -- all of them are struck too, [so the reason does not single out the blind woman]
objection_against(reason(ein_taanat_betulim_lesuma, nechbetet_al_gabei_karka), obj_kulhu_nami_michabtan).
objection_kind(obj_kulhu_nami_michabtan, svara).
objection_by(obj_kulhu_nami_michabtan, stam_36b).
objection_source(obj_kulhu_nami_michabtan, p_kulhu_nechbatot).
%   answered at Ketubot.36b.2: כולהו רואות ומראות לאמן, זו אינה רואה ואינה מראה לאמה -- the others see and show their mothers; this one does not see and does not show her mother
objection_answered(obj_kulhu_nami_michabtan, ans_eina_marah_leimah).
objection_answer_by(ans_eina_marah_leimah, stam_36b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.36b.2 -- מאי טעמא דסומכוס? -- R' Zeira gives the reason for the ruling
support(ein_lo(isha_suma, taanat_betulim), s_taama_desumchos).
support_kind(s_taama_desumchos, svara).
support_by(s_taama_desumchos, r_zeira).
support_source(s_taama_desumchos, p_zeira_nechbetet).
