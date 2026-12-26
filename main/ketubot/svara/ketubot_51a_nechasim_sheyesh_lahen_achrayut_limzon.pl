% Compiled from ketubot_51a_nechasim_sheyesh_lahen_achrayut_limzon.svara.yaml by compile_svara.py
% sugya: ketubot_51a_nechasim_sheyesh_lahen_achrayut_limzon  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbi, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(rava, amora).
voice(stam_51a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbi_isha_karka).
gloss(p_rabbi_isha_karka, 'Rabbi: property with a guarantee is taken for the wife\'s sustenance (one member of Rabbi\'s clause)').
locus(p_rabbi_isha_karka, 'Ketubot.51a.4').
content(p_rabbi_isha_karka, din(mezon_haisha, motziin_minechasim_sheyesh_lahen_achrayut)).
prop(p_rabbi_isha_mitaltelin).
gloss(p_rabbi_isha_mitaltelin, 'Rabbi: property without a guarantee is taken for the wife\'s sustenance (one member of Rabbi\'s clause)').
locus(p_rabbi_isha_mitaltelin, 'Ketubot.51a.4').
content(p_rabbi_isha_mitaltelin, din(mezon_haisha, motziin_minechasim_sheein_lahen_achrayut)).
prop(p_rabbi_banot_karka).
gloss(p_rabbi_banot_karka, 'Rabbi: property with a guarantee is taken for the daughters\' sustenance (one member of Rabbi\'s clause)').
locus(p_rabbi_banot_karka, 'Ketubot.51a.4').
content(p_rabbi_banot_karka, din(mezon_habanot, motziin_minechasim_sheyesh_lahen_achrayut)).
prop(p_rabbi_banot_mitaltelin).
gloss(p_rabbi_banot_mitaltelin, 'Rabbi: property without a guarantee is taken for the daughters\' sustenance (one member of Rabbi\'s clause)').
locus(p_rabbi_banot_mitaltelin, 'Ketubot.51a.4').
content(p_rabbi_banot_mitaltelin, din(mezon_habanot, motziin_minechasim_sheein_lahen_achrayut)).
prop(p_rsbe_karka_banot_banim).
gloss(p_rsbe_karka_banot_banim, 'property with a guarantee is taken for the daughters from the sons').
locus(p_rsbe_karka_banot_banim, 'Ketubot.51a.4').
content(p_rsbe_karka_banot_banim, din(banot_min_habanim, motziin_minechasim_sheyesh_lahen_achrayut)).
prop(p_rsbe_karka_banot_banot).
gloss(p_rsbe_karka_banot_banot, '[property with a guarantee] is taken for daughters from daughters').
locus(p_rsbe_karka_banot_banot, 'Ketubot.51a.4').
content(p_rsbe_karka_banot_banot, din(banot_min_habanot, motziin_minechasim_sheyesh_lahen_achrayut)).
prop(p_rsbe_karka_banim_banim).
gloss(p_rsbe_karka_banim_banim, '[property with a guarantee] is taken for sons from sons').
locus(p_rsbe_karka_banim_banim, 'Ketubot.51a.4').
content(p_rsbe_karka_banim_banim, din(banim_min_habanim, motziin_minechasim_sheyesh_lahen_achrayut)).
prop(p_rsbe_karka_merubin).
gloss(p_rsbe_karka_merubin, '[property with a guarantee] is taken for the sons from the daughters where the property is ample').
locus(p_rsbe_karka_merubin, 'Ketubot.51a.5').
content(p_rsbe_karka_merubin, din(banim_min_habanot_binechasim_merubin, motziin_minechasim_sheyesh_lahen_achrayut)).
prop(p_rsbe_karka_muatin).
gloss(p_rsbe_karka_muatin, 'but [property with a guarantee] is not taken for the sons from the daughters where the property is scant').
locus(p_rsbe_karka_muatin, 'Ketubot.51a.5').
content(p_rsbe_karka_muatin, din(banim_min_habanot_binechasim_muatin, ein_motziin_minechasim_sheyesh_lahen_achrayut)).
prop(p_rsbe_mit_banim_banim).
gloss(p_rsbe_mit_banim_banim, 'property without a guarantee is taken for sons from sons').
locus(p_rsbe_mit_banim_banim, 'Ketubot.51a.6').
content(p_rsbe_mit_banim_banim, din(banim_min_habanim, motziin_minechasim_sheein_lahen_achrayut)).
prop(p_rsbe_mit_banot_banot).
gloss(p_rsbe_mit_banot_banot, '[property without a guarantee] is taken for daughters from daughters').
locus(p_rsbe_mit_banot_banot, 'Ketubot.51a.6').
content(p_rsbe_mit_banot_banot, din(banot_min_habanot, motziin_minechasim_sheein_lahen_achrayut)).
prop(p_rsbe_mit_banim_banot).
gloss(p_rsbe_mit_banim_banot, '[property without a guarantee] is taken for the sons from the daughters').
locus(p_rsbe_mit_banim_banot, 'Ketubot.51a.6').
content(p_rsbe_mit_banim_banot, din(banim_min_habanot, motziin_minechasim_sheein_lahen_achrayut)).
prop(p_rsbe_mit_banot_banim).
gloss(p_rsbe_mit_banot_banim, 'but [property without a guarantee] is not taken for the daughters from the sons').
locus(p_rsbe_mit_banot_banim, 'Ketubot.51a.6').
content(p_rsbe_mit_banot_banim, din(banot_min_habanim, ein_motziin_minechasim_sheein_lahen_achrayut)).
prop(p_kerabbi_mechavero).
gloss(p_kerabbi_mechavero, 'we hold that the halakha is like Rabbi against his colleague').
locus(p_kerabbi_mechavero, 'Ketubot.51a.7').
content(p_kerabbi_mechavero, principle(halakha_kerabbi_mechavero)).
prop(p_halakha_rsbe).
gloss(p_halakha_rsbe, 'here the halakha is like R\' Shimon ben Elazar').
locus(p_halakha_rsbe, 'Ketubot.51a.7').
content(p_halakha_rsbe, halakha_ke(motziin_limzon_min_hamitaltelin, r_shimon_ben_elazar)).
prop(p_rava_list).
gloss(p_rava_list, 'Rava: the halakha is, from land and not from movables, whether for the ketuba, for sustenance or for livelihood').
locus(p_rava_list, 'Ketubot.51a.7').
content(p_rava_list, din(mezonot_ketuba_uparnasa, mimekarkei_velo_mimitaltelei)).
prop(p_rava_ketuba).
gloss(p_rava_ketuba, 'Rava, for the ketuba (one of the list): from land and not from movables').
locus(p_rava_ketuba, 'Ketubot.51a.7').
content(p_rava_ketuba, din(ketubat_isha, mimekarkei_velo_mimitaltelei)).
prop(p_rava_mezonot).
gloss(p_rava_mezonot, 'Rava, for sustenance (one of the list): from land and not from movables').
locus(p_rava_mezonot, 'Ketubot.51a.7').
content(p_rava_mezonot, din(mezonot, mimekarkei_velo_mimitaltelei)).
prop(p_rava_parnasa).
gloss(p_rava_parnasa, 'Rava, for livelihood (one of the list): from land and not from movables').
locus(p_rava_parnasa, 'Ketubot.51a.7').
content(p_rava_parnasa, din(parnasa, mimekarkei_velo_mimitaltelei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.51a.4
commit(rabbi, din(mezon_haisha, motziin_minechasim_sheyesh_lahen_achrayut), assert, actual).
% Ketubot.51a.4
commit(rabbi, din(mezon_haisha, motziin_minechasim_sheein_lahen_achrayut), assert, actual).
% Ketubot.51a.4
commit(rabbi, din(mezon_habanot, motziin_minechasim_sheyesh_lahen_achrayut), assert, actual).
% Ketubot.51a.4
commit(rabbi, din(mezon_habanot, motziin_minechasim_sheein_lahen_achrayut), assert, actual).
% Ketubot.51a.4
commit(r_shimon_ben_elazar, din(banot_min_habanim, motziin_minechasim_sheyesh_lahen_achrayut), assert, actual).
% Ketubot.51a.4
commit(r_shimon_ben_elazar, din(banot_min_habanot, motziin_minechasim_sheyesh_lahen_achrayut), assert, actual).
% Ketubot.51a.4
commit(r_shimon_ben_elazar, din(banim_min_habanim, motziin_minechasim_sheyesh_lahen_achrayut), assert, actual).
% Ketubot.51a.5
commit(r_shimon_ben_elazar, din(banim_min_habanot_binechasim_merubin, motziin_minechasim_sheyesh_lahen_achrayut), assert, actual).
% Ketubot.51a.5
commit(r_shimon_ben_elazar, din(banim_min_habanot_binechasim_muatin, ein_motziin_minechasim_sheyesh_lahen_achrayut), assert, actual).
% Ketubot.51a.6
commit(r_shimon_ben_elazar, din(banim_min_habanim, motziin_minechasim_sheein_lahen_achrayut), assert, actual).
% Ketubot.51a.6
commit(r_shimon_ben_elazar, din(banot_min_habanot, motziin_minechasim_sheein_lahen_achrayut), assert, actual).
% Ketubot.51a.6
commit(r_shimon_ben_elazar, din(banim_min_habanot, motziin_minechasim_sheein_lahen_achrayut), assert, actual).
% Ketubot.51a.6
commit(r_shimon_ben_elazar, din(banot_min_habanim, ein_motziin_minechasim_sheein_lahen_achrayut), assert, actual).
% Ketubot.51a.7
commit(stam_51a, principle(halakha_kerabbi_mechavero), assert, actual).
% Ketubot.51a.7
commit(stam_51a, halakha_ke(motziin_limzon_min_hamitaltelin, r_shimon_ben_elazar), assert, actual).
% Ketubot.51a.7
commit(rava, din(mezonot_ketuba_uparnasa, mimekarkei_velo_mimitaltelei), assert, actual).
% Ketubot.51a.7
commit(rava, din(ketubat_isha, mimekarkei_velo_mimitaltelei), assert, actual).
% Ketubot.51a.7
commit(rava, din(mezonot, mimekarkei_velo_mimitaltelei), assert, actual).
% Ketubot.51a.7
commit(rava, din(parnasa, mimekarkei_velo_mimitaltelei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rabbi_rsbe_mitaltelin, motziin_limzon_min_hamitaltelin).
party(m_rabbi_rsbe_mitaltelin, rabbi).
party(m_rabbi_rsbe_mitaltelin, r_shimon_ben_elazar).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.51a.7 -- הכא הלכה כרבי שמעון בן אלעזר -- here the halakha is like R' Shimon ben Elazar
hilcheta(r_halakha_rsbe, halakha_ke(motziin_limzon_min_hamitaltelin, r_shimon_ben_elazar)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.51a.7 -- דאמר רבא, הלכתא: ממקרקעי ולא ממטלטלי -- for Rava said: the halakha is, from land and not from movables
support(halakha_ke(motziin_limzon_min_hamitaltelin, r_shimon_ben_elazar), s_rava).
support_kind(s_rava, svara).
support_by(s_rava, stam_51a).
support_source(s_rava, p_rava_list).
