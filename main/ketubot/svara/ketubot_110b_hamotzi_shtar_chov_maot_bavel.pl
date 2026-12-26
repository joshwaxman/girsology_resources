% Compiled from ketubot_110b_hamotzi_shtar_chov_maot_bavel.svara.yaml by compile_svara.py
% sugya: ketubot_110b_hamotzi_shtar_chov_maot_bavel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hamotzi_shtar_chov, baraita).
voice(rav_mesharshiya, amora).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_katuv_bavel).
gloss(p_katuv_bavel, 'the baraita: one who produces a note of debt against another, if Babylonia is written in it, it is collected of the money of Babylonia').
locus(p_katuv_bavel, 'Ketubot.110b.20').
content(p_katuv_bavel, din_baraita(shtar_chov_katuv_bo_bavel, maot_bavel)).
prop(p_katuv_ey).
gloss(p_katuv_ey, 'the baraita: if Eretz Yisrael is written in it, it is collected of the money of Eretz Yisrael').
locus(p_katuv_ey, 'Ketubot.110b.20').
content(p_katuv_ey, din_baraita(shtar_chov_katuv_bo_eretz_yisrael, maot_eretz_yisrael)).
prop(p_stam_bavel).
gloss(p_stam_bavel, 'the baraita: if it is written without specification and he produced it in Babylonia, it is collected of the money of Babylonia').
locus(p_stam_bavel, 'Ketubot.110b.20').
content(p_stam_bavel, din_baraita(shtar_chov_stam_hotzio_bebavel, maot_bavel)).
prop(p_stam_ey).
gloss(p_stam_ey, 'the baraita: if it is written without specification and he produced it in Eretz Yisrael, it is collected of the money of Eretz Yisrael').
locus(p_stam_ey, 'Ketubot.110b.20').
content(p_stam_ey, din_baraita(shtar_chov_stam_hotzio_beeretz_yisrael, maot_eretz_yisrael)).
prop(p_kesef_stam).
gloss(p_kesef_stam, 'the baraita: if \'money\' is written in it without specification, it is collected of whatever the borrower wishes').
locus(p_kesef_stam, 'Ketubot.110b.20').
content(p_kesef_stam, din_baraita(shtar_chov_katuv_bo_kesef_stam, ma_sheyirtzeh_loveh)).
prop(p_ein_ken_biktuba).
gloss(p_ein_ken_biktuba, 'the baraita: which is not so of a ketuba').
locus(p_ein_ken_biktuba, 'Ketubot.110b.20').
content(p_ein_ken_biktuba, not_like(ketuba, shtar_chov)).
prop(p_areisha).
gloss(p_areisha, 'Rav Mesharshiyya: [\'which is not so of a ketuba\' refers] to the first clause').
locus(p_areisha, 'Ketubot.110b.21').
content(p_areisha, refers_to(ma_sheein_ken_biktuba, reisha_hamotzi_shtar_chov)).
prop(p_leafukei_rashbag).
gloss(p_leafukei_rashbag, 'Rav Mesharshiyya: [it comes] to exclude [the view] of Rabban Shimon ben Gamliel').
locus(p_leafukei_rashbag, 'Ketubot.110b.21').
content(p_leafukei_rashbag, excludes(ma_sheein_ken_biktuba, shitat_rabban_shimon_ben_gamliel_ketuba_deoraita)).
prop(p_ketuba_deoraita).
gloss(p_ketuba_deoraita, 'Rabban Shimon ben Gamliel, as Rav Mesharshiyya cites him: the ketuba is from the Torah').
locus(p_ketuba_deoraita, 'Ketubot.110b.21').
content(p_ketuba_deoraita, deoraita(ketubat_isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.20
commit(baraita_hamotzi_shtar_chov, din_baraita(shtar_chov_katuv_bo_bavel, maot_bavel), assert, actual).
% Ketubot.110b.20
commit(baraita_hamotzi_shtar_chov, din_baraita(shtar_chov_katuv_bo_eretz_yisrael, maot_eretz_yisrael), assert, actual).
% Ketubot.110b.20
commit(baraita_hamotzi_shtar_chov, din_baraita(shtar_chov_stam_hotzio_bebavel, maot_bavel), assert, actual).
% Ketubot.110b.20
commit(baraita_hamotzi_shtar_chov, din_baraita(shtar_chov_stam_hotzio_beeretz_yisrael, maot_eretz_yisrael), assert, actual).
% Ketubot.110b.20
commit(baraita_hamotzi_shtar_chov, din_baraita(shtar_chov_katuv_bo_kesef_stam, ma_sheyirtzeh_loveh), assert, actual).
% Ketubot.110b.20
commit(baraita_hamotzi_shtar_chov, not_like(ketuba, shtar_chov), assert, actual).
% Ketubot.110b.21
commit(rav_mesharshiya, refers_to(ma_sheein_ken_biktuba, reisha_hamotzi_shtar_chov), assert, actual).
% Ketubot.110b.21
commit(rav_mesharshiya, excludes(ma_sheein_ken_biktuba, shitat_rabban_shimon_ben_gamliel_ketuba_deoraita), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.110b.21
commit(rav_mesharshiya, holds(rabban_shimon_ben_gamliel, deoraita(ketubat_isha)), assert, actual).
