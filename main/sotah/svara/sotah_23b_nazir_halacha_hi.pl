% Compiled from sotah_23b_nazir_halacha_hi.svara.yaml by compile_svara.py
% sugya: sotah_23b_nazir_halacha_hi  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ma_bein_ish_leisha, mishnah).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_madir).
gloss(p_ish_madir, 'the mishna: a man vows his son to be a nazirite').
locus(p_ish_madir, 'Sotah.23a.5').
content(p_ish_madir, din(ish, madir_et_bno_benazir)).
prop(p_isha_eina_madira).
gloss(p_isha_eina_madira, 'the mishna: and a woman does not vow her son to be a nazirite').
locus(p_isha_eina_madira, 'Sotah.23a.5').
content(p_isha_eina_madira, din(isha, eina_madira_et_bna_benazir)).
prop(p_ish_megaleach).
gloss(p_ish_megaleach, 'the mishna: a man shaves on his father\'s naziriteship').
locus(p_ish_megaleach, 'Sotah.23a.5').
content(p_ish_megaleach, din(ish, megaleach_al_nezirut_aviv)).
prop(p_isha_eina_megalachat).
gloss(p_isha_eina_megalachat, 'the mishna: and a woman does not shave on her father\'s naziriteship').
locus(p_isha_eina_megalachat, 'Sotah.23a.5').
content(p_isha_eina_megalachat, din(isha, eina_megalachat_al_nezirut_aviha)).
prop(p_halacha_madir).
gloss(p_halacha_madir, 'R\' Yochanan: [that a man and not a woman vows a son to be a nazirite] is a halakha regarding the nazirite').
locus(p_halacha_madir, 'Sotah.23b.8').
content(p_halacha_madir, grounded_in(hadarat_bno_benazir_beish_velo_beisha, halacha)).
prop(p_halacha_megaleach).
gloss(p_halacha_megaleach, 'R\' Yochanan: [that a man and not a woman shaves on a father\'s naziriteship] is a halakha regarding the nazirite').
locus(p_halacha_megaleach, 'Sotah.23b.8').
content(p_halacha_megaleach, grounded_in(giluach_al_nezirut_aviv_beish_velo_beisha, halacha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.5 -- quoted again at 23b.8
commit(matnitin_ma_bein_ish_leisha, din(ish, madir_et_bno_benazir), assert, actual).
% Sotah.23a.5 -- quoted again at 23b.8
commit(matnitin_ma_bein_ish_leisha, din(isha, eina_madira_et_bna_benazir), assert, actual).
% Sotah.23a.5 -- quoted again at 23b.8
commit(matnitin_ma_bein_ish_leisha, din(ish, megaleach_al_nezirut_aviv), assert, actual).
% Sotah.23a.5 -- quoted again at 23b.8
commit(matnitin_ma_bein_ish_leisha, din(isha, eina_megalachat_al_nezirut_aviha), assert, actual).
% Sotah.23b.8
commit(r_yochanan, grounded_in(hadarat_bno_benazir_beish_velo_beisha, halacha), assert, actual).
% Sotah.23b.8
commit(r_yochanan, grounded_in(giluach_al_nezirut_aviv_beish_velo_beisha, halacha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.23b.8 -- אמר רבי יוחנן: הלכה היא בנזיר -- the clause's footing is a halakha
support(din(ish, madir_et_bno_benazir), s_madir_ish).
support_kind(s_madir_ish, svara).
support_by(s_madir_ish, r_yochanan).
support_source(s_madir_ish, p_halacha_madir).
% Sotah.23b.8 -- אמר רבי יוחנן: הלכה היא בנזיר -- the clause's footing is a halakha
support(din(isha, eina_madira_et_bna_benazir), s_madir_isha).
support_kind(s_madir_isha, svara).
support_by(s_madir_isha, r_yochanan).
support_source(s_madir_isha, p_halacha_madir).
% Sotah.23b.8 -- אמר רבי יוחנן: הלכה היא בנזיר -- the clause's footing is a halakha
support(din(ish, megaleach_al_nezirut_aviv), s_megaleach_ish).
support_kind(s_megaleach_ish, svara).
support_by(s_megaleach_ish, r_yochanan).
support_source(s_megaleach_ish, p_halacha_megaleach).
% Sotah.23b.8 -- אמר רבי יוחנן: הלכה היא בנזיר -- the clause's footing is a halakha
support(din(isha, eina_megalachat_al_nezirut_aviha), s_megaleach_isha).
support_kind(s_megaleach_isha, svara).
support_by(s_megaleach_isha, r_yochanan).
support_source(s_megaleach_isha, p_halacha_megaleach).
