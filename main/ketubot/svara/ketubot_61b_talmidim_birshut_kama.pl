% Compiled from ketubot_61b_talmidim_birshut_kama.svara.yaml by compile_svara.py
% sugya: ketubot_61b_talmidim_birshut_kama  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(stam_61b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_talmidim_shloshim).
gloss(p_talmidim_shloshim, 'R\' Eliezer: the students go out for Torah study without permission for thirty days').
locus(p_talmidim_shloshim, 'Ketubot.61b.10').
content(p_talmidim_shloshim, din_mishnah(talmidim_yotzin_letalmud_torah_shelo_birshut, shloshim_yom)).
prop(p_birshut_kama_dbaei).
gloss(p_birshut_kama_dbaei, 'with permission, how long? as long as he wants').
locus(p_birshut_kama_dbaei, 'Ketubot.61b.17').
content(p_birshut_kama_dbaei, din(talmidim_yotzin_letalmud_torah_birshut, kama_dbaei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61b.10
commit(r_eliezer, din_mishnah(talmidim_yotzin_letalmud_torah_shelo_birshut, shloshim_yom), assert, actual).
% Ketubot.61b.17
commit(stam_61b, din(talmidim_yotzin_letalmud_torah_birshut, kama_dbaei), assert, actual).
