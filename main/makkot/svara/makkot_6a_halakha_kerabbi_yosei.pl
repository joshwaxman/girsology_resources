% Compiled from makkot_6a_halakha_kerabbi_yosei.svara.yaml by compile_svara.py
% sugya: makkot_6a_halakha_kerabbi_yosei  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_halakha_kerabbi_yosei).
gloss(p_shmuel_halakha_kerabbi_yosei, 'Shmuel (transmitted by Rav Yehuda): the halakha follows R\' Yosei [one disqualified witness voids the testimony only in capital cases]').
locus(p_shmuel_halakha_kerabbi_yosei, 'Makkot.6a.10').
content(p_shmuel_halakha_kerabbi_yosei, halakha_ke(nimtza_karov_o_pasul_bedinei_mamonot, r_yosei)).
prop(p_rav_nachman_halakha_kerabbi).
gloss(p_rav_nachman_halakha_kerabbi, 'Rav Nachman: the halakha follows Rabbi [in monetary cases too]').
locus(p_rav_nachman_halakha_kerabbi, 'Makkot.6a.10').
content(p_rav_nachman_halakha_kerabbi, halakha_ke(nimtza_karov_o_pasul_bedinei_mamonot, rabbi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% halakha_ke: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rav_nachman_halakha_kerabbi vs p_shmuel_halakha_kerabbi_yosei
incompatible_content(halakha_ke(nimtza_karov_o_pasul_bedinei_mamonot, rabbi), halakha_ke(nimtza_karov_o_pasul_bedinei_mamonot, r_yosei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.6a.10 -- אמר רב יהודה אמר שמואל
commit(shmuel, halakha_ke(nimtza_karov_o_pasul_bedinei_mamonot, r_yosei), assert, actual).
% Makkot.6a.10
commit(rav_nachman, halakha_ke(nimtza_karov_o_pasul_bedinei_mamonot, rabbi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_halakha_karov_bemamonot, halakha_nimtza_karov_o_pasul_bedinei_mamonot).
party(m_halakha_karov_bemamonot, shmuel).
party(m_halakha_karov_bemamonot, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.6a.10
commit(rav_yehuda, holds(shmuel, halakha_ke(nimtza_karov_o_pasul_bedinei_mamonot, r_yosei)), assert, actual).
