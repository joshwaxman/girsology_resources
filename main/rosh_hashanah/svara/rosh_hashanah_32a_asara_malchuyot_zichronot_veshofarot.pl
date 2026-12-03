% Compiled from rosh_hashanah_32a_asara_malchuyot_zichronot_veshofarot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32a_asara_malchuyot_zichronot_veshofarot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_yochanan_ben_nuri, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ten).
gloss(p_ten, 'One should not say fewer than ten verses in each of Kingship, Remembrances and Shofarot.').
locus(p_ten, 'Rosh_Hashanah.32a.16').
content(p_ten, shiur(pesukei_malchuyot_zichronot_veshofarot, asara_mikol_echad)).
prop(p_three).
gloss(p_three, 'Rabbi Yochanan ben Nuri says that saying “three three from all of them” suffices.').
locus(p_three, 'Rosh_Hashanah.32a.16').
content(p_three, yotzei(amar_shalosh_shalosh_mikulam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.16
commit(tanna_kamma, shiur(pesukei_malchuyot_zichronot_veshofarot, asara_mikol_echad), assert, actual).
% Rosh_Hashanah.32a.16
commit(r_yochanan_ben_nuri, yotzei(amar_shalosh_shalosh_mikulam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_count_pesukim, mispar_pesukim_malchuyot_zichronot_veshofarot).
party(mach_count_pesukim, tanna_kamma).
party(mach_count_pesukim, r_yochanan_ben_nuri).
