% Compiled from sotah_22a_betula_tzaylanit_mevalei_olam.svara.yaml by compile_svara.py
% sugya: sotah_22a_betula_tzaylanit_mevalei_olam  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_betula_tzaylanit, baraita).
voice(r_yochanan, amora).
voice(hahi_betula, unknown).
voice(hahi_almana, unknown).
voice(hacha_tirgemu, collective).
voice(r_abba, amora).
voice(r_abbahu, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(rabba, amora).
voice(stam_22a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_betula_mevala).
gloss(p_betula_mevala, 'a maiden given to prayer wears away the world').
locus(p_betula_mevala, 'Sotah.22a.8').
content(p_betula_mevala, mevaleh_olam(betula_tzaylanit)).
prop(p_almana_mevala).
gloss(p_almana_mevala, 'a neighbourly (shovavit) widow wears away the world').
locus(p_almana_mevala, 'Sotah.22a.8').
content(p_almana_mevala, mevaleh_olam(almana_shovavit)).
prop(p_katan_mevaleh).
gloss(p_katan_mevaleh, 'a child whose months were not completed wears away the world').
locus(p_katan_mevaleh, 'Sotah.22a.8').
content(p_katan_mevaleh, mevaleh_olam(katan_shelo_kalu_lo_chodashav)).
prop(p_yirat_chet_mibetula).
gloss(p_yirat_chet_mibetula, 'R\' Yochanan: we learned fear of sin from a maiden').
locus(p_yirat_chet_mibetula, 'Sotah.22a.9').
content(p_yirat_chet_mibetula, learned_from(yirat_chet, betula)).
prop(p_kibul_sachar_mealmana).
gloss(p_kibul_sachar_mealmana, 'R\' Yochanan: and receiving reward from a widow').
locus(p_kibul_sachar_mealmana, 'Sotah.22a.9').
content(p_kibul_sachar_mealmana, learned_from(kibul_sachar, almana)).
prop(p_tefillat_betula).
gloss(p_tefillat_betula, 'the maiden, fallen on her face: Master of the world, You created the Garden of Eden and Gehinnom, the righteous and the wicked; may it be Your will that men not stumble through me').
locus(p_tefillat_betula, 'Sotah.22a.9').
content(p_tefillat_betula, says(betula_denafla_al_apah, shelo_yikashlu_bi_bnei_adam)).
prop(p_beit_haknesset_beshivavutah).
gloss(p_beit_haknesset_beshivavutah, 'R\' Yochanan to the widow, who came every day and prayed in his study hall: my daughter, is there not a synagogue in your neighbourhood?').
locus(p_beit_haknesset_beshivavutah, 'Sotah.22a.10').
prop(p_schar_psiot).
gloss(p_schar_psiot, 'the widow: my teacher, and have I not the reward of steps?').
locus(p_schar_psiot, 'Sotah.22a.10').
content(p_schar_psiot, reward_of(halicha_lebeit_midrash_rachok, schar_psiot)).
prop(p_yochani_bat_retivi).
gloss(p_yochani_bat_retivi, 'when it said so, [it meant] such as Yochani bat Retivi').
locus(p_yochani_bat_retivi, 'Sotah.22a.11').
content(p_yochani_bat_retivi, okimta(baraita_mevalei_olam, kegon_yochani_bat_retivi)).
prop(p_katan_mevaet).
gloss(p_katan_mevaet, '\'a child whose months were not completed\': this is a Torah scholar who kicks at his teachers').
locus(p_katan_mevaet, 'Sotah.22a.12').
content(p_katan_mevaet, reading_of(katan_shelo_kalu_lo_chodashav, talmid_chacham_hamevaet_berabotav)).
prop(p_katan_lo_higia).
gloss(p_katan_lo_higia, 'R\' Abba: this is a student who has not reached [the stage of] ruling, and rules').
locus(p_katan_lo_higia, 'Sotah.22a.13').
content(p_katan_lo_higia, reading_of(katan_shelo_kalu_lo_chodashav, talmid_shelo_higia_lehoraah_umoreh)).
prop(p_rav_chalalim).
gloss(p_rav_chalalim, 'Rav: \'for many are the slain she has cast down\' (Prov 7:26) -- this is a Torah scholar who has not reached ruling, and rules').
locus(p_rav_chalalim, 'Sotah.22a.13').
content(p_rav_chalalim, verse_teaches(ki_rabim_chalalim_hipila, talmid_shelo_higia_lehoraah_umoreh)).
prop(p_rav_atzumim).
gloss(p_rav_atzumim, 'Rav: \'and a mighty host are all her slain\' (Prov 7:26) -- this is a Torah scholar who has reached ruling, and does not rule').
locus(p_rav_atzumim, 'Sotah.22a.13').
content(p_rav_atzumim, verse_teaches(vaatzumim_kol_harugeha, talmid_shehigia_lehoraah_veeino_moreh)).
prop(p_ad_arbain).
gloss(p_ad_arbain, 'and until how much [is he one who has not reached ruling]? until forty years').
locus(p_ad_arbain, 'Sotah.22b.1').
content(p_ad_arbain, din(lo_higia_lehoraah, ad_arbain_shnin)).
prop(p_rabba_ori).
gloss(p_rabba_ori, 'but Rabba ruled').
locus(p_rabba_ori, 'Sotah.22b.1').
content(p_rabba_ori, practice(rabba, horaah)).
prop(p_beshavin).
gloss(p_beshavin, '[that was] where they are equal').
locus(p_beshavin, 'Sotah.22b.1').
content(p_beshavin, okimta(horaat_rabba, beshavin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.22a.8
commit(baraita_betula_tzaylanit, mevaleh_olam(betula_tzaylanit), assert, actual).
% Sotah.22a.8
commit(baraita_betula_tzaylanit, mevaleh_olam(almana_shovavit), assert, actual).
% Sotah.22a.8
commit(baraita_betula_tzaylanit, mevaleh_olam(katan_shelo_kalu_lo_chodashav), assert, actual).
% Sotah.22a.9
commit(r_yochanan, learned_from(yirat_chet, betula), assert, actual).
% Sotah.22a.9
commit(r_yochanan, learned_from(kibul_sachar, almana), assert, actual).
% Sotah.22a.9 -- a prayer; R' Yochanan heard it
commit(hahi_betula, says(betula_denafla_al_apah, shelo_yikashlu_bi_bnei_adam), assert, actual).
% Sotah.22a.10
commit(r_yochanan, p_beit_haknesset_beshivavutah, query, actual).
% Sotah.22a.10 -- put as a rhetorical question
commit(hahi_almana, reward_of(halicha_lebeit_midrash_rachok, schar_psiot), assert, actual).
% Sotah.22a.11
commit(stam_22a, okimta(baraita_mevalei_olam, kegon_yochani_bat_retivi), assert, actual).
% Sotah.22a.12
commit(hacha_tirgemu, reading_of(katan_shelo_kalu_lo_chodashav, talmid_chacham_hamevaet_berabotav), assert, actual).
% Sotah.22a.13
commit(r_abba, reading_of(katan_shelo_kalu_lo_chodashav, talmid_shelo_higia_lehoraah_umoreh), assert, actual).
% Sotah.22a.13
commit(rav, verse_teaches(ki_rabim_chalalim_hipila, talmid_shelo_higia_lehoraah_umoreh), assert, actual).
% Sotah.22a.13
commit(rav, verse_teaches(vaatzumim_kol_harugeha, talmid_shehigia_lehoraah_veeino_moreh), assert, actual).
% Sotah.22b.1
commit(stam_22a, din(lo_higia_lehoraah, ad_arbain_shnin), assert, actual).
% Sotah.22b.1
commit(stam_22a, practice(rabba, horaah), assert, actual).
% Sotah.22b.1
commit(stam_22a, okimta(horaat_rabba, beshavin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_katan_shelo_kalu, katan_shelo_kalu_lo_chodashav).
party(disp_katan_shelo_kalu, hacha_tirgemu).
party(disp_katan_shelo_kalu, r_abba).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.22a.13
commit(r_abbahu, holds(rav_huna, verse_teaches(ki_rabim_chalalim_hipila, talmid_shelo_higia_lehoraah_umoreh)), assert, actual).
% Sotah.22a.13
commit(rav_huna, holds(rav, verse_teaches(ki_rabim_chalalim_hipila, talmid_shelo_higia_lehoraah_umoreh)), assert, actual).
% Sotah.22a.13
commit(r_abbahu, holds(rav_huna, verse_teaches(vaatzumim_kol_harugeha, talmid_shehigia_lehoraah_veeino_moreh)), assert, actual).
% Sotah.22a.13
commit(rav_huna, holds(rav, verse_teaches(vaatzumim_kol_harugeha, talmid_shehigia_lehoraah_veeino_moreh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.22a.9 -- איני? והאמר רבי יוחנן: למדנו יראת חטא מבתולה
objection_against(mevaleh_olam(betula_tzaylanit), obj_ini_betula).
objection_kind(obj_ini_betula, svara).
objection_by(obj_ini_betula, stam_22a).
objection_source(obj_ini_betula, p_yirat_chet_mibetula).
%   answered at Sotah.22a.11: כי קאמר, כגון יוחני בת רטיבי
objection_answered(obj_ini_betula, ans_yochani_betula).
objection_answer_by(ans_yochani_betula, stam_22a).
% Sotah.22a.9 -- איני? והאמר רבי יוחנן: ... וקיבול שכר מאלמנה
objection_against(mevaleh_olam(almana_shovavit), obj_ini_almana).
objection_kind(obj_ini_almana, svara).
objection_by(obj_ini_almana, stam_22a).
objection_source(obj_ini_almana, p_kibul_sachar_mealmana).
%   answered at Sotah.22a.11: כי קאמר, כגון יוחני בת רטיבי -- the one answer; the text does not say whether it is for the maiden, the widow or both
objection_answered(obj_ini_almana, ans_yochani_almana).
objection_answer_by(ans_yochani_almana, stam_22a).
% Sotah.22b.1 -- איני? והא רבה אורי -- is it so? but Rabba ruled
objection_against(din(lo_higia_lehoraah, ad_arbain_shnin), obj_rabba_ori).
objection_kind(obj_rabba_ori, maaseh).
objection_by(obj_rabba_ori, stam_22a).
objection_source(obj_rabba_ori, p_rabba_ori).
%   answered at Sotah.22b.1: בשוין -- where they are equal
objection_answered(obj_rabba_ori, ans_beshavin).
objection_answer_by(ans_beshavin, stam_22a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.22a.9 -- יראת חטא מבתולה, דרבי יוחנן שמעה לההיא בתולה -- the event behind the saying
support(learned_from(yirat_chet, betula), s_maaseh_betula).
support_kind(s_maaseh_betula, svara).
support_by(s_maaseh_betula, stam_22a).
support_source(s_maaseh_betula, p_tefillat_betula).
% Sotah.22a.10 -- קיבול שכר מאלמנה, דההיא אלמנה -- the event behind the saying
support(learned_from(kibul_sachar, almana), s_maaseh_almana).
support_kind(s_maaseh_almana, svara).
support_by(s_maaseh_almana, stam_22a).
support_source(s_maaseh_almana, p_schar_psiot).
% Sotah.22a.13 -- דאמר רבי אבהו אמר רב הונא אמר רב -- Rav's reading of Prov 7:26 on the same student
support(reading_of(katan_shelo_kalu_lo_chodashav, talmid_shelo_higia_lehoraah_umoreh), s_deamar_rav).
support_kind(s_deamar_rav, svara).
support_by(s_deamar_rav, stam_22a).
support_source(s_deamar_rav, p_rav_chalalim).
