% Compiled from nedarim_64b_ein_matirin_ela_befanav.svara.yaml by compile_svara.py
% sugya: nedarim_64b_ein_matirin_ela_befanav  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chisda, amora).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(r_shimon_ben_yochai, tanna).
voice(reish_lakish, amora).
voice(r_yehoshua_ben_levi, amora).
voice(baraita_arbaa, baraita).
voice(baraita_mudar, baraita).
voice(rav_nachman, amora).
voice(r_yitzchak, amora).
voice(nevuchadnetzar, unknown).
voice(tzidkiyahu, unknown).
voice(sanhedrin, collective).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chisda_makor).
gloss(p_chisda_makor, 'Rav Chisda (for R\' Eliezer): that one opens with a new development is from \'for all the men have died\' (Ex 4:19)').
locus(p_chisda_makor, 'Nedarim.64b.4').
content(p_chisda_makor, derived_from(heter_petach_nolad, ki_metu_kol_haanashim)).
prop(p_lo_metu).
gloss(p_lo_metu, 'the Rabbis hold: did those [men] die? -- [they did not]').
locus(p_lo_metu, 'Nedarim.64b.5').
content(p_lo_metu, status(kol_haanashim, lo_metu)).
prop(p_nitzim_nitzavim).
gloss(p_nitzim_nitzavim, 'wherever \'striving\' and \'standing\' are said, they are none but Datan and Aviram').
locus(p_nitzim_nitzavim, 'Nedarim.64b.5').
content(p_nitzim_nitzavim, identifies(nitzim_venitzavim, datan_vaaviram)).
prop(p_yardu).
gloss(p_yardu, 'Reish Lakish: rather, [the verse means] that they came down from their property').
locus(p_yardu, 'Nedarim.64b.5').
content(p_yardu, reading_of(ki_metu_kol_haanashim, yardu_minichseihen)).
prop(p_rybl_banim).
gloss(p_rybl_banim, 'R\' Yehoshua ben Levi: any person who has no children is considered as dead').
locus(p_rybl_banim, 'Nedarim.64b.6').
content(p_rybl_banim, status_like(mi_sheein_lo_banim, met)).
prop(p_rybl_makor).
gloss(p_rybl_makor, 'from \'give me children, or else I am dead\' (Gen 30:1)').
locus(p_rybl_makor, 'Nedarim.64b.6').
content(p_rybl_makor, derived_from(mi_sheein_lo_banim_kemet, hava_li_vanim)).
prop(p_arbaa).
gloss(p_arbaa, 'the baraita: four are considered dead -- a poor man, a leper, a blind man, and one who has no children').
locus(p_arbaa, 'Nedarim.64b.6').
content(p_arbaa, din_baraita(ani_metzora_suma_umi_sheein_lo_banim, chashuvin_met)).
prop(p_ani_met).
gloss(p_ani_met, 'the baraita: a poor man is considered dead').
locus(p_ani_met, 'Nedarim.64b.6').
content(p_ani_met, status_like(ani, met)).
prop(p_ani_makor).
gloss(p_ani_makor, 'a poor man: from \'for all the men have died\' (Ex 4:19)').
locus(p_ani_makor, 'Nedarim.64b.6').
content(p_ani_makor, derived_from(ani_kemet, ki_metu_kol_haanashim)).
prop(p_metzora_met).
gloss(p_metzora_met, 'the baraita: a leper is considered dead').
locus(p_metzora_met, 'Nedarim.64b.6').
content(p_metzora_met, status_like(metzora, met)).
prop(p_metzora_makor).
gloss(p_metzora_makor, 'a leper: from \'let her not be as one dead\' (Num 12:12)').
locus(p_metzora_makor, 'Nedarim.64b.6').
content(p_metzora_makor, derived_from(metzora_kemet, al_na_tehi_kamet)).
prop(p_suma_met).
gloss(p_suma_met, 'the baraita: a blind man is considered dead').
locus(p_suma_met, 'Nedarim.64b.6').
content(p_suma_met, status_like(suma, met)).
prop(p_suma_makor).
gloss(p_suma_makor, 'a blind man: from \'He has made me dwell in dark places, as those long dead\' (Lam 3:6)').
locus(p_suma_makor, 'Nedarim.64b.6').
content(p_suma_makor, derived_from(suma_kemet, bemachashakim_hoshivani)).
prop(p_ela_befanav).
gloss(p_ela_befanav, 'the baraita: one who is under a vow not to benefit from another is released only in his presence').
locus(p_ela_befanav, 'Nedarim.65a.1').
content(p_ela_befanav, requires(hatarat_mudar_hanaah_mechaveiro, befanav)).
prop(p_nachman_makor).
gloss(p_nachman_makor, 'Rav Nachman: it is from \'and the Lord said to Moses in Midian: go, return to Egypt, for all the men have died\' (Ex 4:19)').
locus(p_nachman_makor, 'Nedarim.65a.1').
content(p_nachman_makor, derived_from(ein_matirin_ela_befanav, vayomer_el_moshe_bemidyan_lech_shuv)).
prop(p_nachman_midyan).
gloss(p_nachman_midyan, 'He said to him: in Midian you vowed; go and release your vow in Midian').
locus(p_nachman_midyan, 'Nedarim.65a.1').
content(p_nachman_midyan, requires(hatarat_neder_moshe, bemidyan)).
prop(p_moshe_nadar).
gloss(p_moshe_nadar, '[that Moses vowed] is from \'and Moses was content [vayoel]\' (Ex 2:21)').
locus(p_moshe_nadar, 'Nedarim.65a.1').
content(p_moshe_nadar, derived_from(neder_moshe_bemidyan, vayoel_moshe)).
prop(p_ala_shevua).
gloss(p_ala_shevua, '\'ala\' is nothing but an oath').
locus(p_ala_shevua, 'Nedarim.65a.1').
content(p_ala_shevua, means(ala, shevua)).
prop(p_ala_makor).
gloss(p_ala_makor, '[that \'ala\' is an oath] is from \'and he brought him under an oath [ala]\' (Ezek 17:13)').
locus(p_ala_makor, 'Nedarim.65a.1').
content(p_ala_makor, derived_from(ala_shevua, vayave_oto_beala)).
prop(p_marad).
gloss(p_marad, 'the verse: \'and he also rebelled against King Nebuchadnezzar, who had made him swear by God\' (II Chron 36:13)').
locus(p_marad, 'Nedarim.65a.2').
content(p_marad, practice(tzidkiyahu, marad_binvuchadnetzar)).
prop(p_arneva).
gloss(p_arneva, 'Zedekiah found Nebuchadnezzar eating a live hare').
locus(p_arneva, 'Nedarim.65a.2').
content(p_arneva, practice(nevuchadnetzar, achilat_arnevet_chaya)).
prop(p_ishteva).
gloss(p_ishteva, 'he said to him: swear to me that you will not reveal it about me and the matter will not come out; he swore').
locus(p_ishteva, 'Nedarim.65a.2').
content(p_ishteva, practice(tzidkiyahu, shevua_shelo_legalot)).
prop(p_itshil).
gloss(p_itshil, 'in the end Zedekiah was suffering in his body; he had his oath released, and he told').
locus(p_itshil, 'Nedarim.65a.3').
content(p_itshil, practice(tzidkiyahu, itshil_al_shevuato_veamar)).
prop(p_kovel).
gloss(p_kovel, 'Nebuchadnezzar heard he was being held in contempt, sent for the Sanhedrin and Zedekiah, and said: have you seen what Zedekiah does? did he not swear in the name of Heaven, \'I will not reveal\'?').
locus(p_kovel, 'Nedarim.65a.3').
content(p_kovel, utters(nevuchadnetzar, lav_hachi_ishteva_bishma_dishmaya)).
prop(p_itshalei).
gloss(p_itshalei, 'he said to him: I had the oath released').
locus(p_itshalei, 'Nedarim.65a.3').
content(p_itshalei, utters(tzidkiyahu, itshalei_ashevuata)).
prop(p_nishalin).
gloss(p_nishalin, 'may one have an oath released? they said to him: yes').
locus(p_nishalin, 'Nedarim.65a.4').
content(p_nishalin, din(sheela_al_hashevua, nishalin)).
prop(p_sanhedrin_befanav).
gloss(p_sanhedrin_befanav, 'in his presence, or even not in his presence? they said to him: in his presence').
locus(p_sanhedrin_befanav, 'Nedarim.65a.4').
content(p_sanhedrin_befanav, requires(hatarat_shevua, befanav)).
prop(p_mai_avditun).
gloss(p_mai_avditun, 'he said to them: and you, what did you do? why did you not say so to Zedekiah?').
locus(p_mai_avditun, 'Nedarim.65a.4').
content(p_mai_avditun, utters(nevuchadnetzar, mai_taama_lo_amritun_letzidkiyahu)).
prop(p_yeshvu).
gloss(p_yeshvu, 'at once: \'they sit on the ground and are silent, the elders of the daughter of Zion\' (Lam 2:10)').
locus(p_yeshvu, 'Nedarim.65a.4').
content(p_yeshvu, practice(sanhedrin, yeshvu_laaretz_yidmu)).
prop(p_karim).
gloss(p_karim, 'R\' Yitzchak: that they pulled the cushions out from under them').
locus(p_karim, 'Nedarim.65a.4').
content(p_karim, reading_of(yeshvu_laaretz_yidmu, shamtu_karim_mitachteihem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.64b.4
commit(rav_chisda, derived_from(heter_petach_nolad, ki_metu_kol_haanashim), assert, actual).
% Nedarim.64b.5 -- ורבנן מאי טעמייהו -- their ground for not taking his proof; a rejection ground, not a defeat
commit(chachamim, derived_from(heter_petach_nolad, ki_metu_kol_haanashim), deny, actual).
% Nedarim.64b.5 -- קסברי -- the ground the stam gives for them
commit(chachamim, status(kol_haanashim, lo_metu), assert, actual).
% Nedarim.64b.5
commit(reish_lakish, reading_of(ki_metu_kol_haanashim, yardu_minichseihen), assert, actual).
% Nedarim.64b.6
commit(r_yehoshua_ben_levi, status_like(mi_sheein_lo_banim, met), assert, actual).
% Nedarim.64b.6
commit(r_yehoshua_ben_levi, derived_from(mi_sheein_lo_banim_kemet, hava_li_vanim), assert, actual).
% Nedarim.64b.6
commit(baraita_arbaa, din_baraita(ani_metzora_suma_umi_sheein_lo_banim, chashuvin_met), assert, actual).
% Nedarim.64b.6
commit(baraita_arbaa, status_like(ani, met), assert, actual).
% Nedarim.64b.6
commit(baraita_arbaa, derived_from(ani_kemet, ki_metu_kol_haanashim), assert, actual).
% Nedarim.64b.6
commit(baraita_arbaa, status_like(metzora, met), assert, actual).
% Nedarim.64b.6
commit(baraita_arbaa, derived_from(metzora_kemet, al_na_tehi_kamet), assert, actual).
% Nedarim.64b.6
commit(baraita_arbaa, status_like(suma, met), assert, actual).
% Nedarim.64b.6
commit(baraita_arbaa, derived_from(suma_kemet, bemachashakim_hoshivani), assert, actual).
% Nedarim.64b.6
commit(baraita_arbaa, status_like(mi_sheein_lo_banim, met), assert, actual).
% Nedarim.64b.6
commit(baraita_arbaa, derived_from(mi_sheein_lo_banim_kemet, hava_li_vanim), assert, actual).
% Nedarim.65a.1
commit(baraita_mudar, requires(hatarat_mudar_hanaah_mechaveiro, befanav), assert, actual).
% Nedarim.65a.1
commit(rav_nachman, derived_from(ein_matirin_ela_befanav, vayomer_el_moshe_bemidyan_lech_shuv), assert, actual).
% Nedarim.65a.1
commit(rav_nachman, requires(hatarat_neder_moshe, bemidyan), assert, actual).
% Nedarim.65a.1
commit(rav_nachman, derived_from(neder_moshe_bemidyan, vayoel_moshe), assert, actual).
% Nedarim.65a.1
commit(rav_nachman, means(ala, shevua), assert, actual).
% Nedarim.65a.1
commit(rav_nachman, derived_from(ala_shevua, vayave_oto_beala), assert, actual).
% Nedarim.65a.2
commit(stam_64b, practice(tzidkiyahu, marad_binvuchadnetzar), assert, actual).
% Nedarim.65a.2
commit(stam_64b, practice(nevuchadnetzar, achilat_arnevet_chaya), assert, actual).
% Nedarim.65a.2
commit(stam_64b, practice(tzidkiyahu, shevua_shelo_legalot), assert, actual).
% Nedarim.65a.3
commit(stam_64b, practice(tzidkiyahu, itshil_al_shevuato_veamar), assert, actual).
% Nedarim.65a.3
commit(nevuchadnetzar, utters(nevuchadnetzar, lav_hachi_ishteva_bishma_dishmaya), assert, actual).
% Nedarim.65a.3
commit(tzidkiyahu, utters(tzidkiyahu, itshalei_ashevuata), assert, actual).
% Nedarim.65a.4
commit(sanhedrin, din(sheela_al_hashevua, nishalin), assert, actual).
% Nedarim.65a.4
commit(sanhedrin, requires(hatarat_shevua, befanav), assert, actual).
% Nedarim.65a.4
commit(nevuchadnetzar, utters(nevuchadnetzar, mai_taama_lo_amritun_letzidkiyahu), assert, actual).
% Nedarim.65a.4
commit(stam_64b, practice(sanhedrin, yeshvu_laaretz_yidmu), assert, actual).
% Nedarim.65a.4
commit(r_yitzchak, reading_of(yeshvu_laaretz_yidmu, shamtu_karim_mitachteihem), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.64b.5
commit(r_yochanan, holds(r_shimon_ben_yochai, identifies(nitzim_venitzavim, datan_vaaviram)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.64b.5 -- והא אמר רבי יוחנן משום רבי שמעון בן יוחי -- they were Datan and Aviram, so they had not died
support(status(kol_haanashim, lo_metu), s_datan).
support_kind(s_datan, svara).
support_by(s_datan, stam_64b).
support_source(s_datan, p_nitzim_nitzavim).
% Nedarim.64b.5 -- אלא אמר ריש לקיש: שירדו מנכסיהן -- 'have died' in the verse means that they came down from their property
support(status(kol_haanashim, lo_metu), s_yardu).
support_kind(s_yardu, svara).
support_by(s_yardu, stam_64b).
support_source(s_yardu, p_yardu).
% Nedarim.64b.6 -- שנאמר: הבה לי בנים ואם אין מתה אנכי
support(status_like(mi_sheein_lo_banim, met), s_hava_li).
support_kind(s_hava_li, svara).
support_by(s_hava_li, r_yehoshua_ben_levi).
support_source(s_hava_li, p_rybl_makor).
% Nedarim.64b.6 -- ותניא: ארבעה חשובין מת ... ומי שאין לו בנים -- a baraita adduced after his dictum
support(status_like(mi_sheein_lo_banim, met), s_vetanya_arbaa).
support_kind(s_vetanya_arbaa, svara).
support_by(s_vetanya_arbaa, stam_64b).
support_source(s_vetanya_arbaa, p_arbaa).
% Nedarim.64b.6 -- דכתיב: כי מתו כל האנשים
support(status_like(ani, met), s_ani).
support_kind(s_ani, svara).
support_by(s_ani, baraita_arbaa).
support_source(s_ani, p_ani_makor).
% Nedarim.64b.6 -- דכתיב: אל נא תהי כמת
support(status_like(metzora, met), s_metzora).
support_kind(s_metzora, svara).
support_by(s_metzora, baraita_arbaa).
support_source(s_metzora, p_metzora_makor).
% Nedarim.64b.6 -- דכתיב: במחשכים הושיבני כמתי עולם
support(status_like(suma, met), s_suma).
support_kind(s_suma, svara).
support_by(s_suma, baraita_arbaa).
support_source(s_suma, p_suma_makor).
% Nedarim.65a.1 -- מנא הני מילי? אמר רב נחמן: דכתיב ויאמר ה׳ אל משה במדין
support(requires(hatarat_mudar_hanaah_mechaveiro, befanav), s_nachman).
support_kind(s_nachman, svara).
support_by(s_nachman, rav_nachman).
support_source(s_nachman, p_nachman_makor).
% Nedarim.65a.1 -- דכתיב ויואל משה -- the source that Moses vowed in Midian
support(requires(hatarat_neder_moshe, bemidyan), s_vayoel).
support_kind(s_vayoel, svara).
support_by(s_vayoel, rav_nachman).
support_source(s_vayoel, p_moshe_nadar).
% Nedarim.65a.1 -- אין אלה אלא שבועה -- why ויואל is read as an oath
support(derived_from(neder_moshe_bemidyan, vayoel_moshe), s_ein_ala).
support_kind(s_ein_ala, svara).
support_by(s_ein_ala, rav_nachman).
support_source(s_ein_ala, p_ala_shevua).
% Nedarim.65a.1 -- דכתיב: ויבא אתו באלה
support(means(ala, shevua), s_vayave).
support_kind(s_vayave, svara).
support_by(s_vayave, rav_nachman).
support_source(s_vayave, p_ala_makor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nedarim.65a.1 -- pass derivations-v1 -- the daf states no bridge: it leaves unsaid that releasing the vow in Midian means releasing it before the one it concerned
derivation(der_nachman_befanav, rav_nachman, requires(hatarat_mudar_hanaah_mechaveiro, befanav)).
derivation_step(der_nachman_befanav, source, derived_from(ein_matirin_ela_befanav, vayomer_el_moshe_bemidyan_lech_shuv)).
derivation_step(der_nachman_befanav, rule, requires(hatarat_neder_moshe, bemidyan)).
derivation_text(der_nachman_befanav, vayomer_el_moshe_bemidyan_lech_shuv).
% Shemot 4:19
text_citation(vayomer_el_moshe_bemidyan_lech_shuv, shemot, 4, 19).
