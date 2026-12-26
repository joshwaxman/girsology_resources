% Compiled from ketubot_69b_mashlish_maot_mai_beinaihu.svara.yaml by compile_svara.py
% sugya: ketubot_69b_mashlish_maot_mai_beinaihu  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(matnitin_69b, mishnah).
voice(baraita_mashlish_maot, baraita).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(stam_69b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_mechura).
gloss(p_ry_mechura, 'R\' Yosei in the mishna: were it but a field, and she wishes to sell it -- it is sold from now').
locus(p_ry_mechura, 'Ketubot.69b.5').
content(p_ry_mechura, din_mishnah(sadeh_vehi_rotza_lemochrah, mechura_meachshav)).
prop(p_ein_maaseh_ketana).
gloss(p_ein_maaseh_ketana, 'the mishna\'s end: but of a minor girl -- a minor girl\'s act is nothing').
locus(p_ein_maaseh_ketana, 'Ketubot.69b.5').
content(p_ein_maaseh_ketana, din_mishnah(maaseh_ketana, eino_klum)).
prop(p_rm_nisuin).
gloss(p_rm_nisuin, 'R\' Meir: one who deposits money for his son-in-law to buy with it a field for his daughter, and she says \'let it be given to my husband\' -- from nisuin, the authority is in her hand').
locus(p_rm_nisuin, 'Ketubot.69b.6').
content(p_rm_nisuin, din_baraita(omeret_yinatnu_lebaali_min_hanisuin, hareshut_beyadah)).
prop(p_rm_erusin).
gloss(p_rm_erusin, 'R\' Meir: from erusin, the third party does what was deposited in his hand').
locus(p_rm_erusin, 'Ketubot.69b.6').
content(p_rm_erusin, din_baraita(omeret_yinatnu_lebaali_min_haeirusin, yaaseh_hashalish_ma_shehushlash_beyado)).
prop(p_ry_gedola_nisuin).
gloss(p_ry_gedola_nisuin, 'R\' Yosei: an adult, from nisuin -- the authority is in her hand').
locus(p_ry_gedola_nisuin, 'Ketubot.69b.6').
content(p_ry_gedola_nisuin, din_baraita(gedola_omeret_yinatnu_lebaali_min_hanisuin, hareshut_beyadah)).
prop(p_ry_gedola_erusin).
gloss(p_ry_gedola_erusin, 'R\' Yosei: an adult, from erusin too -- the authority is in her hand').
locus(p_ry_gedola_erusin, 'Ketubot.69b.6').
content(p_ry_gedola_erusin, din_baraita(gedola_omeret_yinatnu_lebaali_min_haeirusin, hareshut_beyadah)).
prop(p_ry_ketana_nisuin).
gloss(p_ry_ketana_nisuin, 'R\' Yosei: a minor, from nisuin -- the third party does what was deposited in his hand').
locus(p_ry_ketana_nisuin, 'Ketubot.69b.6').
content(p_ry_ketana_nisuin, din_baraita(ketana_omeret_yinatnu_lebaali_min_hanisuin, yaaseh_hashalish_ma_shehushlash_beyado)).
prop(p_ry_ketana_erusin).
gloss(p_ry_ketana_erusin, 'R\' Yosei: a minor, from erusin -- the third party does what was deposited in his hand').
locus(p_ry_ketana_erusin, 'Ketubot.69b.6').
content(p_ry_ketana_erusin, din_baraita(ketana_omeret_yinatnu_lebaali_min_haeirusin, yaaseh_hashalish_ma_shehushlash_beyado)).
prop(p_nm_ketana_nisuin).
gloss(p_nm_ketana_nisuin, '(if you say) a minor from nisuin is between them').
locus(p_nm_ketana_nisuin, 'Ketubot.69b.7').
content(p_nm_ketana_nisuin, nafka_mina(m_mashlish_maot_levito, ketana_min_hanisuin)).
prop(p_rm_ketana_nisuin).
gloss(p_rm_ketana_nisuin, '(within the proposal) R\' Meir holds that the authority is in her hand [a minor\'s, from nisuin]').
locus(p_rm_ketana_nisuin, 'Ketubot.69b.7').
content(p_rm_ketana_nisuin, din(ketana_omeret_yinatnu_lebaali_min_hanisuin, hareshut_beyadah)).
prop(p_ry_afilu_nisuin).
gloss(p_ry_afilu_nisuin, '(within the proposal) and R\' Yosei comes to say: even from nisuin too, an adult yes, a minor no').
locus(p_ry_afilu_nisuin, 'Ketubot.69b.7').
content(p_ry_afilu_nisuin, reading_of(divrei_r_yosei_mashlish_maot, afilu_min_hanisuin_gedola_in_ketana_lo)).
prop(p_seifa_ry).
gloss(p_seifa_ry, '(if you say) the mishna\'s end is R\' Yosei\'s').
locus(p_seifa_ry, 'Ketubot.69b.8').
content(p_seifa_ry, follows_view_of(mishnat_ein_maaseh_ketana_klum, r_yosei)).
prop(p_diyuk_gedola).
gloss(p_diyuk_gedola, '[from R\' Yosei\'s words in the beginning:] an adult, who is capable of selling -- yes').
locus(p_diyuk_gedola, 'Ketubot.69b.8').
content(p_diyuk_gedola, din(gedola, bat_zvinei)).
prop(p_diyuk_ketana).
gloss(p_diyuk_ketana, '[from R\' Yosei\'s words in the beginning:] a minor, who is not capable of selling -- no').
locus(p_diyuk_ketana, 'Ketubot.69b.8').
content(p_diyuk_ketana, din(ketana, lav_bat_zvinei)).
prop(p_seifa_rm).
gloss(p_seifa_rm, 'rather, [the mishna\'s end] is R\' Meir\'s').
locus(p_seifa_rm, 'Ketubot.69b.9').
content(p_seifa_rm, follows_view_of(mishnat_ein_maaseh_ketana_klum, r_meir)).
prop(p_chasorei).
gloss(p_chasorei, 'and [the mishna] is defective, and this is what it teaches: [the third party does as deposited] from erusin, but from nisuin the authority is hers; and that is of an adult, but a minor\'s act is nothing').
locus(p_chasorei, 'Ketubot.69b.9').
content(p_chasorei, chasorei_mechsera(matnitin_mashlish_maot_levito, girsa_bameh_devarim_amurim_min_haeirusin)).
prop(p_girsa_erusin).
gloss(p_girsa_erusin, 'restored mishna: \'the third party does what was deposited in his hand\' -- when is this said? from erusin').
locus(p_girsa_erusin, 'Ketubot.69b.9').
content(p_girsa_erusin, case_restriction(yaaseh_hashalish_ma_shehushlash_beyado, min_haeirusin)).
prop(p_girsa_nisuin).
gloss(p_girsa_nisuin, 'restored mishna: but from nisuin the authority is in her hand').
locus(p_girsa_nisuin, 'Ketubot.69b.9').
content(p_girsa_nisuin, din(omeret_neeman_baali_min_hanisuin, hareshut_beyadah)).
prop(p_girsa_gedola).
gloss(p_girsa_gedola, 'restored mishna: when is this said? of an adult').
locus(p_girsa_gedola, 'Ketubot.69b.9').
content(p_girsa_gedola, case_restriction(hareshut_beyadah_min_hanisuin, gedola)).
prop(p_nm_gedola_erusin).
gloss(p_nm_gedola_erusin, 'rather, an adult from erusin is between them').
locus(p_nm_gedola_erusin, 'Ketubot.69b.9').
content(p_nm_gedola_erusin, nafka_mina(m_mashlish_maot_levito, gedola_min_haeirusin)).
prop(p_halakha_ry).
gloss(p_halakha_ry, 'Shmuel: the halakha is like R\' Yosei').
locus(p_halakha_ry, 'Ketubot.69b.10').
content(p_halakha_ry, halakha_ke(mashlish_maot_levito, r_yosei)).
prop(p_halakha_rm).
gloss(p_halakha_rm, 'Rav Nachman: the halakha is like R\' Meir').
locus(p_halakha_rm, 'Ketubot.69b.10').
content(p_halakha_rm, halakha_ke(mashlish_maot_levito, r_meir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.69b.5
commit(r_yosei, din_mishnah(sadeh_vehi_rotza_lemochrah, mechura_meachshav), assert, actual).
% Ketubot.69b.5
commit(matnitin_69b, din_mishnah(maaseh_ketana, eino_klum), assert, actual).
% Ketubot.69b.6
commit(r_meir, din_baraita(omeret_yinatnu_lebaali_min_hanisuin, hareshut_beyadah), assert, actual).
% Ketubot.69b.6
commit(r_meir, din_baraita(omeret_yinatnu_lebaali_min_haeirusin, yaaseh_hashalish_ma_shehushlash_beyado), assert, actual).
% Ketubot.69b.6
commit(r_yosei, din_baraita(gedola_omeret_yinatnu_lebaali_min_hanisuin, hareshut_beyadah), assert, actual).
% Ketubot.69b.6
commit(r_yosei, din_baraita(gedola_omeret_yinatnu_lebaali_min_haeirusin, hareshut_beyadah), assert, actual).
% Ketubot.69b.6
commit(r_yosei, din_baraita(ketana_omeret_yinatnu_lebaali_min_hanisuin, yaaseh_hashalish_ma_shehushlash_beyado), assert, actual).
% Ketubot.69b.6
commit(r_yosei, din_baraita(ketana_omeret_yinatnu_lebaali_min_haeirusin, yaaseh_hashalish_ma_shehushlash_beyado), assert, actual).
% Ketubot.69b.7
commit(stam_69b, nafka_mina(m_mashlish_maot_levito, ketana_min_hanisuin), entertain, hyp(h_ketana_nisuin)).
% Ketubot.69b.7
commit(r_meir, din(ketana_omeret_yinatnu_lebaali_min_hanisuin, hareshut_beyadah), assert, hyp(h_ketana_nisuin)).
% Ketubot.69b.7
commit(stam_69b, reading_of(divrei_r_yosei_mashlish_maot, afilu_min_hanisuin_gedola_in_ketana_lo), assert, hyp(h_ketana_nisuin)).
% Ketubot.69b.8
commit(stam_69b, follows_view_of(mishnat_ein_maaseh_ketana_klum, r_yosei), entertain, hyp(h_seifa_ry)).
% Ketubot.69b.8 -- the stam's inference from R' Yosei's clause
commit(stam_69b, din(gedola, bat_zvinei), assert, actual).
% Ketubot.69b.8 -- the stam's inference from R' Yosei's clause
commit(stam_69b, din(ketana, lav_bat_zvinei), assert, actual).
% Ketubot.69b.9
commit(stam_69b, follows_view_of(mishnat_ein_maaseh_ketana_klum, r_meir), assert, actual).
% Ketubot.69b.9
commit(stam_69b, chasorei_mechsera(matnitin_mashlish_maot_levito, girsa_bameh_devarim_amurim_min_haeirusin), assert, actual).
% Ketubot.69b.9
commit(stam_69b, nafka_mina(m_mashlish_maot_levito, gedola_min_haeirusin), assert, actual).
% Ketubot.69b.10
commit(shmuel, halakha_ke(mashlish_maot_levito, r_yosei), assert, actual).
% Ketubot.69b.10
commit(rav_nachman, halakha_ke(mashlish_maot_levito, r_meir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mashlish_maot_levito, mashlish_maot_levito).
party(m_mashlish_maot_levito, r_meir).
party(m_mashlish_maot_levito, r_yosei).
dispute(m_halakha_mashlish_maot, halakha_bemashlish_maot_levito).
party(m_halakha_mashlish_maot, shmuel).
party(m_halakha_mashlish_maot, rav_nachman).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ketana_nisuin, p_nm_ketana_nisuin).
% Ketubot.69b.9
hypothesis_verdict(h_ketana_nisuin, reductio).
hypothesis(h_seifa_ry, p_seifa_ry).
% Ketubot.69b.9
hypothesis_verdict(h_seifa_ry, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.69b.6
commit(baraita_mashlish_maot, holds(r_meir, din_baraita(omeret_yinatnu_lebaali_min_hanisuin, hareshut_beyadah)), assert, actual).
% Ketubot.69b.6
commit(baraita_mashlish_maot, holds(r_meir, din_baraita(omeret_yinatnu_lebaali_min_haeirusin, yaaseh_hashalish_ma_shehushlash_beyado)), assert, actual).
% Ketubot.69b.9
commit(stam_69b, holds(r_meir, din_mishnah(maaseh_ketana, eino_klum)), assert, actual).
% Ketubot.69b.9
commit(stam_69b, holds(r_meir, case_restriction(yaaseh_hashalish_ma_shehushlash_beyado, min_haeirusin)), assert, actual).
% Ketubot.69b.9
commit(stam_69b, holds(r_meir, din(omeret_neeman_baali_min_hanisuin, hareshut_beyadah)), assert, actual).
% Ketubot.69b.9
commit(stam_69b, holds(r_meir, case_restriction(hareshut_beyadah_min_hanisuin, gedola)), assert, actual).
% Ketubot.69b.10
commit(rav_yehuda, holds(shmuel, halakha_ke(mashlish_maot_levito, r_yosei)), assert, actual).
% Ketubot.69b.10
commit(rava, holds(rav_nachman, halakha_ke(mashlish_maot_levito, r_meir)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.69b.8 -- אימא סיפא: אבל בקטנה אין מעשה קטנה כלום -- say the mishna's end: a minor's act is nothing
objection_against(nafka_mina(m_mashlish_maot_levito, ketana_min_hanisuin), obj_eima_seifa).
objection_kind(obj_eima_seifa, tnan).
objection_by(obj_eima_seifa, stam_69b).
objection_source(obj_eima_seifa, p_ein_maaseh_ketana).
% Ketubot.69b.8 -- הא מרישא שמעת מינה -- you already hear it from R' Yosei's words in the beginning
objection_against(follows_view_of(mishnat_ein_maaseh_ketana_klum, r_yosei), obj_mereisha_shamat).
objection_kind(obj_mereisha_shamat, tnan).
objection_by(obj_mereisha_shamat, stam_69b).
objection_source(obj_mereisha_shamat, p_ry_mechura).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.69b.8 -- שמעת מינה, דאמר רבי יוסי ... הרי היא מכורה מעכשיו
support(din(gedola, bat_zvinei), s_diyuk_gedola).
support_kind(s_diyuk_gedola, dika_nami).
support_by(s_diyuk_gedola, stam_69b).
support_source(s_diyuk_gedola, p_ry_mechura).
% Ketubot.69b.8 -- שמעת מינה, דאמר רבי יוסי ... הרי היא מכורה מעכשיו
support(din(ketana, lav_bat_zvinei), s_diyuk_ketana).
support_kind(s_diyuk_ketana, dika_nami).
support_by(s_diyuk_ketana, stam_69b).
support_source(s_diyuk_ketana, p_ry_mechura).
