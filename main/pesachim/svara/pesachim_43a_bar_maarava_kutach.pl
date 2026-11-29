% Compiled from pesachim_43a_bar_maarava_kutach.svara.yaml by compile_svara.py
% sugya: pesachim_43a_bar_maarava_kutach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua, tanna).
voice(baraita_ragil_bahen, baraita).
voice(stam_43a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ragil_bahen).
gloss(p_ragil_bahen, 'R\' Yehoshua: [the Sages listed them] so that one be familiar with them and with their names').
locus(p_ragil_bahen, 'Pesachim.43a.4').
content(p_ragil_bahen, purpose(minyan_elu_overin_bapesach, regilut_bahen_uvishmoteihen)).
prop(p_bar_maarava_parash).
gloss(p_bar_maarava_parash, 'a man from the West who came to Babylonia had meat with him; he asked for a dip, heard them say \'bring him kutach\', and withdrew').
locus(p_bar_maarava_parash, 'Pesachim.43a.5').
content(p_bar_maarava_parash, parash_mi(bar_maarava, kutach)).
prop(p_bar_maarava_shama_shem).
gloss(p_bar_maarava_shama_shem, 'it was upon hearing the name \'kutach\' that he withdrew').
locus(p_bar_maarava_shama_shem, 'Pesachim.43a.5').
content(p_bar_maarava_shama_shem, reason(perishat_bar_maarava, shmiat_shem_kutach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.43a.4
commit(r_yehoshua, purpose(minyan_elu_overin_bapesach, regilut_bahen_uvishmoteihen), assert, actual).
% Pesachim.43a.5
commit(stam_43a, parash_mi(bar_maarava, kutach), assert, actual).
% Pesachim.43a.5
commit(stam_43a, reason(perishat_bar_maarava, shmiat_shem_kutach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.43a.4
commit(baraita_ragil_bahen, holds(r_yehoshua, purpose(minyan_elu_overin_bapesach, regilut_bahen_uvishmoteihen)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.43a.5 -- כי הא דההוא בר מערבא -- as in the incident of the Westerner who withdrew on hearing the name 'kutach': familiarity with the items' names matters
support(purpose(minyan_elu_overin_bapesach, regilut_bahen_uvishmoteihen), s_ki_ha_bar_maarava).
support_kind(s_ki_ha_bar_maarava, svara).
support_by(s_ki_ha_bar_maarava, stam_43a).
support_source(s_ki_ha_bar_maarava, p_bar_maarava_parash).
