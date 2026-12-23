% Compiled from sotah_36a_vehachetzyo_avnei_ephod.svara.yaml by compile_svara.py
% sugya: sotah_36a_vehachetzyo_avnei_ephod  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_32a, mishnah).
voice(rav_kahana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shisha_grizim).
gloss(p_shisha_grizim, 'six tribes went up to the top of Mount Gerizim, etc. (the mishna, quoted)').
locus(p_shisha_grizim, 'Sotah.36a.11').
content(p_shisha_grizim, location(shisha_shvatim_behar_grizim, rosh_har_grizim)).
prop(p_kahana_vehachetzyo).
gloss(p_kahana_vehachetzyo, 'what is \'and the half of it\' (Josh 8:33)? Rav Kahana: [it teaches] the division on the stones of the ephod').
locus(p_kahana_vehachetzyo, 'Sotah.36a.11').
content(p_kahana_vehachetzyo, verse_teaches(vehachetzyo, chalukat_hashvatim_beavnei_ephod)).
prop(p_kahana_kach_chalukin).
gloss(p_kahana_kach_chalukin, 'as they are divided here, so they are divided on the stones of the ephod').
locus(p_kahana_kach_chalukin, 'Sotah.36a.11').
content(p_kahana_kach_chalukin, status_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_beharim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.36a.11
commit(mishna_sotah_32a, location(shisha_shvatim_behar_grizim, rosh_har_grizim), assert, actual).
% Sotah.36a.11
commit(rav_kahana, verse_teaches(vehachetzyo, chalukat_hashvatim_beavnei_ephod), assert, actual).
% Sotah.36a.11
commit(rav_kahana, status_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_beharim), assert, actual).
