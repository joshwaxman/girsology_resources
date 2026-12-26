% Compiled from ketubot_110b_rashbag_maot_kapotkia.svara.yaml by compile_svara.py
% sugya: ketubot_110b_rashbag_maot_kapotkia  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_110b, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(stam_110b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_seifa_maot_ey).
gloss(p_seifa_maot_ey, 'the mishna\'s first tanna: if he married a woman in Cappadocia and divorced her in Eretz Yisrael, he gives her of the money of Eretz Yisrael').
locus(p_seifa_maot_ey, 'Ketubot.110b.8').
content(p_seifa_maot_ey, din_mishnah(nasa_bekapotkia_vegersha_beeretz_yisrael, maot_eretz_yisrael)).
prop(p_rashbag_maot_kapotkia).
gloss(p_rashbag_maot_kapotkia, 'Rabban Shimon ben Gamliel: he gives her of the money of Cappadocia').
locus(p_rashbag_maot_kapotkia, 'Ketubot.110b.8').
content(p_rashbag_maot_kapotkia, din_mishnah(nasa_bekapotkia_vegersha_beeretz_yisrael, maot_kapotkia)).
prop(p_ketuba_deoraita).
gloss(p_ketuba_deoraita, 'he holds that the ketuba is from the Torah').
locus(p_ketuba_deoraita, 'Ketubot.110b.19').
content(p_ketuba_deoraita, deoraita(ketubat_isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.8
commit(matnitin_110b, din_mishnah(nasa_bekapotkia_vegersha_beeretz_yisrael, maot_eretz_yisrael), assert, actual).
% Ketubot.110b.8 -- quoted as the lemma at 110b.19
commit(rabban_shimon_ben_gamliel, din_mishnah(nasa_bekapotkia_vegersha_beeretz_yisrael, maot_kapotkia), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_maot_ketuba_kapotkia, maot_ketuba).
party(m_maot_ketuba_kapotkia, matnitin_110b).
party(m_maot_ketuba_kapotkia, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.110b.19
commit(stam_110b, holds(rabban_shimon_ben_gamliel, deoraita(ketubat_isha)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110b.19 -- קסבר כתובה דאורייתא -- his view of the ketuba, given as the ground of his ruling
support(din_mishnah(nasa_bekapotkia_vegersha_beeretz_yisrael, maot_kapotkia), s_kasavar_deoraita).
support_kind(s_kasavar_deoraita, svara).
support_by(s_kasavar_deoraita, stam_110b).
support_source(s_kasavar_deoraita, p_ketuba_deoraita).
