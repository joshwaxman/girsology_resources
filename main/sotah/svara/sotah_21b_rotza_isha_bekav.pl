% Compiled from sotah_21b_rotza_isha_bekav.svara.yaml by compile_svara.py
% sugya: sotah_21b_rotza_isha_bekav  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua, tanna).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kav_vetiflut).
gloss(p_kav_vetiflut, 'R\' Yehoshua: a woman wants one kav and tiflut rather than nine kabin and perishut').
locus(p_kav_vetiflut, 'Sotah.20a.8').
content(p_kav_vetiflut, prefers(kav_vetiflut, tisha_kabin_uprishut)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what he says: a woman wants a kav and tiflut with it, rather than nine kabin and perishut').
locus(p_hachi_kaamar, 'Sotah.21b.4').
content(p_hachi_kaamar, reading_of(rotza_isha_bekav_vetiflut, kav_vetiflut_imo_mitisha_kabin_uprishut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.20a.8
commit(r_yehoshua, prefers(kav_vetiflut, tisha_kabin_uprishut), assert, actual).
% Sotah.21b.4 -- הכי קאמר
commit(stam_21b, reading_of(rotza_isha_bekav_vetiflut, kav_vetiflut_imo_mitisha_kabin_uprishut), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.21b.4
commit(stam_21b, holds(r_yehoshua, reading_of(rotza_isha_bekav_vetiflut, kav_vetiflut_imo_mitisha_kabin_uprishut)), assert, actual).
