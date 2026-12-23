% Compiled from gittin_77a_kitvu_utnu_im_lo_bati_leachar_zman.svara.yaml by compile_svara.py
% sugya: gittin_77a_kitvu_utnu_im_lo_bati_leachar_zman  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76b, mishnah).
voice(rabbanan, collective).
voice(r_yosei, tanna).
voice(rav_yeimar, amora).
voice(rav_ashi, amora).
voice(baraita_leachar, baraita).
voice(r_zeira, amora).
voice(r_asi, amora).
voice(veamri_lah_77a, stam).
voice(rebbi, tanna).
voice(r_chiyya, tanna).
voice(rabbim, collective).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kitvu_im_lo_bati).
gloss(p_m_kitvu_im_lo_bati, '\'write and give a bill of divorce to my wife, if I have not come from now until twelve months\': they wrote it within twelve months and gave it after twelve months -- it is not a bill of divorce').
locus(p_m_kitvu_im_lo_bati, 'Gittin.76b.15').
content(p_m_kitvu_im_lo_bati, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, eino_get)).
prop(p_ryosei_kazeh_get).
gloss(p_ryosei_kazeh_get, 'R\' Yosei: one like this is a bill of divorce').
locus(p_ryosei_kazeh_get, 'Gittin.76b.15').
content(p_ryosei_kazeh_get, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, harei_zeh_get)).
prop(p_al_tnai_kasher).
gloss(p_al_tnai_kasher, '(proposed) R\' Yosei holds: one who wrote a bill of divorce on a condition, it is valid').
locus(p_al_tnai_kasher, 'Gittin.77a.5').
content(p_al_tnai_kasher, kasher(get_shenichtav_al_tnai)).
prop(p_al_tnai_pasul).
gloss(p_al_tnai_pasul, 'Rav Ashi: really, I can say to you [that for R\' Yosei a bill written on a condition is] invalid').
locus(p_al_tnai_pasul, 'Gittin.77a.5').
content(p_al_tnai_pasul, pasul(get_shenichtav_al_tnai)).
prop(p_shinui_halashon).
gloss(p_shinui_halashon, 'Rav Ashi: he could have said \'if I have not come, write and give\', and he said \'write and give if I have not come\'').
locus(p_shinui_halashon, 'Gittin.77a.5').
prop(p_ryosei_meachshav).
gloss(p_ryosei_meachshav, 'Rav Ashi for R\' Yosei: this is what he says -- write from now, and give if I have not come').
locus(p_ryosei_meachshav, 'Gittin.77a.5').
content(p_ryosei_meachshav, reading_of(lashon_kitvu_utnu_im_lo_bati, kitvu_meachshav_utnu_im_lo_bati)).
prop(p_shani_hacha).
gloss(p_shani_hacha, 'Rav Ashi: here it is different -- [R\' Yosei validates because] the husband is saying: write from now').
locus(p_shani_hacha, 'Gittin.77a.5').
content(p_shani_hacha, reason(shitat_r_yosei_bekitvu_utnu_im_lo_bati, kitvu_meachshav_utnu_im_lo_bati)).
prop(p_rabbanan_lo_shna).
gloss(p_rabbanan_lo_shna, 'and the Rabbis: it is no different [said] this way and no different [said] that way').
locus(p_rabbanan_lo_shna, 'Gittin.77a.5').
content(p_rabbanan_lo_shna, lo_shna(lashon_kitvu_utnu_im_lo_bati, lashon_im_lo_bati_kitvu_utnu)).
prop(p_leachar_shavua).
gloss(p_leachar_shavua, '\'after a septennium\': a year').
locus(p_leachar_shavua, 'Gittin.77a.6').
content(p_leachar_shavua, shiur(lashon_leachar_shavua, shana)).
prop(p_leachar_shana).
gloss(p_leachar_shana, '\'after a year\': a month').
locus(p_leachar_shana, 'Gittin.77a.6').
content(p_leachar_shana, shiur(lashon_leachar_shana, chodesh)).
prop(p_leachar_chodesh).
gloss(p_leachar_chodesh, '\'after a month\': a week').
locus(p_leachar_chodesh, 'Gittin.77a.6').
content(p_leachar_chodesh, shiur(lashon_leachar_chodesh, shavua_yamim)).
prop(p_batar_shabbata).
gloss(p_batar_shabbata, 'Sunday, Monday and Tuesday are after the Sabbath').
locus(p_batar_shabbata, 'Gittin.77a.7').
content(p_batar_shabbata, time_division(yemei_rishon_sheni_shlishi, batar_shabbat)).
prop(p_rishon_batar).
gloss(p_rishon_batar, 'Sunday is after the Sabbath').
locus(p_rishon_batar, 'Gittin.77a.7').
content(p_rishon_batar, time_division(yom_rishon, batar_shabbat)).
prop(p_sheni_batar).
gloss(p_sheni_batar, 'Monday is after the Sabbath').
locus(p_sheni_batar, 'Gittin.77a.7').
content(p_sheni_batar, time_division(yom_sheni, batar_shabbat)).
prop(p_shlishi_batar).
gloss(p_shlishi_batar, 'Tuesday is after the Sabbath').
locus(p_shlishi_batar, 'Gittin.77a.7').
content(p_shlishi_batar, time_division(yom_shlishi, batar_shabbat)).
prop(p_kamei_shabbata).
gloss(p_kamei_shabbata, 'Wednesday, Thursday and the eve of the Sabbath are before the Sabbath').
locus(p_kamei_shabbata, 'Gittin.77a.7').
content(p_kamei_shabbata, time_division(yemei_revii_chamishi_shishi, kamei_shabbat)).
prop(p_revii_kamei).
gloss(p_revii_kamei, 'Wednesday is before the Sabbath').
locus(p_revii_kamei, 'Gittin.77a.7').
content(p_revii_kamei, time_division(yom_revii, kamei_shabbat)).
prop(p_chamishi_kamei).
gloss(p_chamishi_kamei, 'Thursday is before the Sabbath').
locus(p_chamishi_kamei, 'Gittin.77a.7').
content(p_chamishi_kamei, time_division(yom_chamishi, kamei_shabbat)).
prop(p_shishi_kamei).
gloss(p_shishi_kamei, 'the eve of the Sabbath is before the Sabbath').
locus(p_shishi_kamei, 'Gittin.77a.7').
content(p_shishi_kamei, time_division(erev_shabbat, kamei_shabbat)).
prop(p_leachar_haregel).
gloss(p_leachar_haregel, 'Rebbi: \'after the festival\': thirty days').
locus(p_leachar_haregel, 'Gittin.77a.8').
content(p_leachar_haregel, shiur(lashon_leachar_haregel, shloshim_yom)).
prop(p_chiyya_derabbi).
gloss(p_chiyya_derabbi, 'R\' Chiyya went out and expounded it in Rebbi\'s name, and they praised it').
locus(p_chiyya_derabbi, 'Gittin.77a.8').
content(p_chiyya_derabbi, maaseh(r_chiyya_darash_leachar_haregel_mishmeih_derabbi, kilsuha)).
prop(p_chiyya_derabbim).
gloss(p_chiyya_derabbim, '[he expounded it] in the name of the many, and they did not praise it').
locus(p_chiyya_derabbim, 'Gittin.77a.8').
content(p_chiyya_derabbim, maaseh(r_chiyya_darash_leachar_haregel_mishmeih_derabbim, lo_kilsuha)).
prop(p_ein_halakha).
gloss(p_ein_halakha, 'so the halakha is not in accordance with him').
locus(p_ein_halakha, 'Gittin.77a.8').
content(p_ein_halakha, ein_halakha_ke(lashon_leachar_haregel, rebbi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.76b.15
commit(matnitin_76b, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, eino_get), assert, actual).
% Gittin.76b.15 -- the Gemara calls the mishna's anonymous view 'the Rabbis' (77a.5)
commit(rabbanan, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, eino_get), assert, actual).
% Gittin.76b.15
commit(r_yosei, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, harei_zeh_get), assert, actual).
% Gittin.77a.5 -- לימא קסבר רבי יוסי
commit(rav_yeimar, kasher(get_shenichtav_al_tnai), entertain, hyp(h_al_tnai)).
% Gittin.77a.5
commit(rav_ashi, p_shinui_halashon, assert, actual).
% Gittin.77a.5
commit(rav_ashi, reason(shitat_r_yosei_bekitvu_utnu_im_lo_bati, kitvu_meachshav_utnu_im_lo_bati), assert, actual).
% Gittin.77a.6
commit(baraita_leachar, shiur(lashon_leachar_shavua, shana), assert, actual).
% Gittin.77a.6
commit(baraita_leachar, shiur(lashon_leachar_shana, chodesh), assert, actual).
% Gittin.77a.6
commit(baraita_leachar, shiur(lashon_leachar_chodesh, shavua_yamim), assert, actual).
% Gittin.77a.7 -- יתיב רבי זירא קמיה דרבי אסי ... וקאמר
commit(r_zeira, time_division(yemei_rishon_sheni_shlishi, batar_shabbat), assert, actual).
% Gittin.77a.7
commit(r_zeira, time_division(yom_rishon, batar_shabbat), assert, actual).
% Gittin.77a.7
commit(r_zeira, time_division(yom_sheni, batar_shabbat), assert, actual).
% Gittin.77a.7
commit(r_zeira, time_division(yom_shlishi, batar_shabbat), assert, actual).
% Gittin.77a.7
commit(r_zeira, time_division(yemei_revii_chamishi_shishi, kamei_shabbat), assert, actual).
% Gittin.77a.7
commit(r_zeira, time_division(yom_revii, kamei_shabbat), assert, actual).
% Gittin.77a.7
commit(r_zeira, time_division(yom_chamishi, kamei_shabbat), assert, actual).
% Gittin.77a.7
commit(r_zeira, time_division(erev_shabbat, kamei_shabbat), assert, actual).
% Gittin.77a.8 -- תניא, רבי אומר
commit(rebbi, shiur(lashon_leachar_haregel, shloshim_yom), assert, actual).
% Gittin.77a.8
commit(stam_77a, maaseh(r_chiyya_darash_leachar_haregel_mishmeih_derabbi, kilsuha), assert, actual).
% Gittin.77a.8
commit(stam_77a, maaseh(r_chiyya_darash_leachar_haregel_mishmeih_derabbim, lo_kilsuha), assert, actual).
% Gittin.77a.8
commit(stam_77a, ein_halakha_ke(lashon_leachar_haregel, rebbi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kitvu_utnu_im_lo_bati, kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman).
party(m_kitvu_utnu_im_lo_bati, rabbanan).
party(m_kitvu_utnu_im_lo_bati, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_al_tnai, p_al_tnai_kasher).
% Gittin.77a.5
hypothesis_verdict(h_al_tnai, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.77a.5
commit(rav_ashi, holds(r_yosei, pasul(get_shenichtav_al_tnai)), assert, actual).
% Gittin.77a.5
commit(rav_ashi, holds(r_yosei, reading_of(lashon_kitvu_utnu_im_lo_bati, kitvu_meachshav_utnu_im_lo_bati)), assert, actual).
% Gittin.77a.5
commit(rav_ashi, holds(rabbanan, lo_shna(lashon_kitvu_utnu_im_lo_bati, lashon_im_lo_bati_kitvu_utnu)), assert, actual).
% Gittin.77a.7
commit(veamri_lah_77a, holds(r_asi, time_division(yemei_rishon_sheni_shlishi, batar_shabbat)), assert, actual).
% Gittin.77a.7
commit(veamri_lah_77a, holds(r_asi, time_division(yemei_revii_chamishi_shishi, kamei_shabbat)), assert, actual).
% Gittin.77a.8
commit(r_chiyya, holds(rebbi, shiur(lashon_leachar_haregel, shloshim_yom)), assert, actual).
% Gittin.77a.8
commit(r_chiyya, holds(rabbim, shiur(lashon_leachar_haregel, shloshim_yom)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.77a.5 -- מדהוה ליה למימר ... ואמר ... -- from his choosing the order 'write and give if I have not come', he means: write from now
support(reading_of(lashon_kitvu_utnu_im_lo_bati, kitvu_meachshav_utnu_im_lo_bati), s_shinui_halashon).
support_kind(s_shinui_halashon, svara).
support_by(s_shinui_halashon, rav_ashi).
support_source(s_shinui_halashon, p_shinui_halashon).
% Gittin.77a.5 -- ושאני הכא -- the ground of R' Yosei's ruling in the mishna
support(din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, harei_zeh_get), s_shani_hacha).
support_kind(s_shani_hacha, svara).
support_by(s_shani_hacha, rav_ashi).
support_source(s_shani_hacha, p_shani_hacha).
% Gittin.77a.5 -- ורבנן -- לא שנא הכי ולא שנא הכי: the order of the words makes no difference
support(din_mishnah(omer_kitvu_utnu_get_im_lo_bati_vekatvu_betoch_hazman_venatnu_leacharav, eino_get), s_rabbanan_lo_shna).
support_kind(s_rabbanan_lo_shna, svara).
support_by(s_rabbanan_lo_shna, rav_ashi).
support_source(s_rabbanan_lo_shna, p_rabbanan_lo_shna).
% Gittin.77a.8 -- משמיה דרבי וקלסוה, משמיה דרבים ולא קלסוה; אלמא לית הילכתא כוותיה -- in the name of the many it was not praised; so the halakha is not like him
support(ein_halakha_ke(lashon_leachar_haregel, rebbi), s_chiyya_lo_kilsuha).
support_kind(s_chiyya_lo_kilsuha, svara).
support_by(s_chiyya_lo_kilsuha, stam_77a).
support_source(s_chiyya_lo_kilsuha, p_chiyya_derabbim).
