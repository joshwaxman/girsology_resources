% Compiled from pesachim_54b_melacha_tisha_beav.svara.yaml by compile_svara.py
% sugya: pesachim_54b_melacha_tisha_beav  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_54b, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_melacha_minhag).
gloss(p_melacha_minhag, 'where people were accustomed to do labour on the Ninth of Av they do it; where accustomed not to, they do not').
locus(p_melacha_minhag, 'Pesachim.54b.4').
content(p_melacha_minhag, din(melacha_betisha_beav, minhag_hamakom)).
prop(p_tc_betelim).
gloss(p_tc_betelim, 'and in every place Torah scholars are idle [on the Ninth of Av]').
locus(p_tc_betelim, 'Pesachim.54b.4').
content(p_tc_betelim, din(talmidei_chachamim, betelim_betisha_beav)).
prop(p_rsbg_kol_adam).
gloss(p_rsbg_kol_adam, 'RSBG: a person should always make himself a Torah scholar [and be idle on the Ninth of Av]').
locus(p_rsbg_kol_adam, 'Pesachim.54b.4').
content(p_rsbg_kol_adam, din(kol_adam, betelim_betisha_beav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.54b.4
commit(tanna_kama_54b, din(melacha_betisha_beav, minhag_hamakom), assert, actual).
% Pesachim.54b.4
commit(tanna_kama_54b, din(talmidei_chachamim, betelim_betisha_beav), assert, actual).
% Pesachim.54b.4
commit(rabban_shimon_ben_gamliel, din(kol_adam, betelim_betisha_beav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kol_adam_tc, betelim_betisha_beav).
party(m_kol_adam_tc, tanna_kama_54b).
party(m_kol_adam_tc, rabban_shimon_ben_gamliel).
