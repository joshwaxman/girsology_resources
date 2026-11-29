% Compiled from pesachim_31b_chametz_mapolet.svara.yaml by compile_svara.py
% sugya: pesachim_31b_chametz_mapolet  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_31b, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mapolet_kimvoar).
gloss(p_mapolet_kimvoar, 'chametz on which a rockslide fell is as though eliminated').
locus(p_mapolet_kimvoar, 'Pesachim.31b.7').
content(p_mapolet_kimvoar, din(chametz_shenafla_alav_mapolet, kimvoar)).
prop(p_rsbg_ein_hakelev).
gloss(p_rsbg_ein_hakelev, 'Rabban Shimon ben Gamliel: any [chametz] after which a dog cannot search [is as eliminated]').
locus(p_rsbg_ein_hakelev, 'Pesachim.31b.7').
content(p_rsbg_ein_hakelev, din(chametz_sheein_hakelev_yachol_lechapes_acharav, kimvoar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.31b.7
commit(tanna_matnitin_31b, din(chametz_shenafla_alav_mapolet, kimvoar), assert, actual).
% Pesachim.31b.7
commit(rabban_shimon_ben_gamliel, din(chametz_sheein_hakelev_yachol_lechapes_acharav, kimvoar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chametz_mapolet, chametz_shenafla_alav_mapolet).
party(m_chametz_mapolet, tanna_matnitin_31b).
party(m_chametz_mapolet, rabban_shimon_ben_gamliel).
