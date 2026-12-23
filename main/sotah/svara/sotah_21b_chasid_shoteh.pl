% Compiled from sotah_21b_chasid_shoteh.svara.yaml by compile_svara.py
% sugya: sotah_21b_chasid_shoteh  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua, tanna).
voice(stam_21b, stam).
voice(chasid_shoteh, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chasid_shoteh).
gloss(p_chasid_shoteh, 'a foolish pious man wears away the world').
locus(p_chasid_shoteh, 'Sotah.20a.8').
content(p_chasid_shoteh, mevaleh_olam(chasid_shoteh)).
prop(p_kegon_tovaat).
gloss(p_kegon_tovaat, 'a foolish pious man is, for example, one who, when a woman is drowning in the river, says: it is not proper conduct to look at her and save her').
locus(p_kegon_tovaat, 'Sotah.21b.5').
content(p_kegon_tovaat, example_of(nimna_mehatzalat_isha_tovaat, chasid_shoteh)).
prop(p_lav_orach_ara).
gloss(p_lav_orach_ara, 'it is not proper conduct to look at her and save her').
locus(p_lav_orach_ara, 'Sotah.21b.5').
content(p_lav_orach_ara, lav_orach_ara(histaklut_beisha_tovaat_lehatzala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.20a.8
commit(r_yehoshua, mevaleh_olam(chasid_shoteh), assert, actual).
% Sotah.21b.5
commit(stam_21b, example_of(nimna_mehatzalat_isha_tovaat, chasid_shoteh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.21b.5
commit(stam_21b, holds(chasid_shoteh, lav_orach_ara(histaklut_beisha_tovaat_lehatzala)), assert, actual).
