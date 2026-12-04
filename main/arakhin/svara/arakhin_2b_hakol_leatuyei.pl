% Compiled from arakhin_2b_hakol_leatuyei.svara.yaml by compile_svara.py
% sugya: arakhin_2b_hakol_leatuyei  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_2b, stam).
voice(mishnah_sukkah, mishnah).
voice(mishnah_lulav, mishnah).
voice(baraita_tzitzit, baraita).
voice(baraita_tefillin, baraita).
voice(mishnah_reiyah, mishnah).
voice(ravina, amora).
voice(man_deamar_kulan_zeh_lazeh, shita).
voice(man_deamar_kulan_derishon, shita).
voice(yochanan_ben_dehavai, tanna).
voice(r_yehuda, tanna).
voice(beit_hillel, school).
voice(beit_shammai, school).
voice(mishnah_shofar, mishnah).
voice(r_yehoshua_ben_levi, amora).
voice(baraita_zimmun, baraita).
voice(rav_nachman, amora).
voice(r_yishmael_bno_shel_r_yochanan_ben_beroka, tanna).
voice(baraita_ish_tzarua, baraita).
voice(mar_3a, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leatuyei_katan_sukkah).
gloss(p_leatuyei_katan_sukkah, '\'everyone is obligated in sukka\' -- to include what? to include a minor who does not need his mother').
locus(p_leatuyei_katan_sukkah, 'Arakhin.2b.4').
content(p_leatuyei_katan_sukkah, teaches(hakol_chayavin_besukkah, katan_sheeino_tzarich_leimo)).
prop(p_mishna_katan_sukkah).
gloss(p_mishna_katan_sukkah, 'a minor who does not need his mother is obligated in sukka').
locus(p_mishna_katan_sukkah, 'Arakhin.2b.4').
content(p_mishna_katan_sukkah, chayav(katan_sheeino_tzarich_leimo, mitzvat_sukkah)).
prop(p_leatuyei_katan_lulav).
gloss(p_leatuyei_katan_lulav, '\'everyone is obligated in lulav\' -- to include a minor who knows how to wave').
locus(p_leatuyei_katan_lulav, 'Arakhin.2b.5').
content(p_leatuyei_katan_lulav, teaches(hakol_chayavin_belulav, katan_hayodea_lenanea)).
prop(p_mishna_katan_lulav).
gloss(p_mishna_katan_lulav, 'a minor who knows how to wave is obligated in lulav').
locus(p_mishna_katan_lulav, 'Arakhin.2b.5').
content(p_mishna_katan_lulav, chayav(katan_hayodea_lenanea, mitzvat_lulav)).
prop(p_leatuyei_katan_tzitzit).
gloss(p_leatuyei_katan_tzitzit, '\'everyone is obligated in tzitzit\' -- to include a minor who knows how to wrap himself').
locus(p_leatuyei_katan_tzitzit, 'Arakhin.2b.6').
content(p_leatuyei_katan_tzitzit, teaches(hakol_chayavin_betzitzit, katan_hayodea_lehitatef)).
prop(p_baraita_katan_tzitzit).
gloss(p_baraita_katan_tzitzit, 'a minor who knows how to wrap himself is obligated in tzitzit').
locus(p_baraita_katan_tzitzit, 'Arakhin.2b.6').
content(p_baraita_katan_tzitzit, chayav(katan_hayodea_lehitatef, tzitzit)).
prop(p_leatuyei_katan_tefillin).
gloss(p_leatuyei_katan_tefillin, '\'everyone is obligated in tefillin\' -- to include a minor who knows how to guard tefillin').
locus(p_leatuyei_katan_tefillin, 'Arakhin.2b.7').
content(p_leatuyei_katan_tefillin, teaches(hakol_chayavin_betefillin, katan_hayodea_lishmor_tefillin)).
prop(p_baraita_katan_tefillin).
gloss(p_baraita_katan_tefillin, 'a minor who knows how to guard tefillin -- his father buys him tefillin').
locus(p_baraita_katan_tefillin, 'Arakhin.2b.7').
content(p_baraita_katan_tefillin, din(katan_hayodea_lishmor_tefillin, aviv_lokeach_lo_tefillin)).
prop(p_leatuyei_chatzi_eved).
gloss(p_leatuyei_chatzi_eved, '\'everyone is obligated in appearance\' -- to include what? one who is half slave and half free').
locus(p_leatuyei_chatzi_eved, 'Arakhin.2b.8').
content(p_leatuyei_chatzi_eved, teaches(hakol_chayavin_bereiyah, mi_shechetzio_eved_vechetzio_ben_chorin)).
prop(p_ravina_chatzi_eved_patur).
gloss(p_ravina_chatzi_eved_patur, 'Ravina: one who is half slave and half free is exempt from appearance').
locus(p_ravina_chatzi_eved_patur, 'Arakhin.2b.9').
content(p_ravina_chatzi_eved_patur, patur(mi_shechetzio_eved_vechetzio_ben_chorin, reiyah)).
prop(p_leatuyei_chigger).
gloss(p_leatuyei_chigger, '[per Ravina] to include one lame on the first day who straightened on the second').
locus(p_leatuyei_chigger, 'Arakhin.2b.9').
content(p_leatuyei_chigger, teaches(hakol_chayavin_bereiyah, chigger_barishon_venitpashet_basheni)).
prop(p_days_redress_one_another).
gloss(p_days_redress_one_another, 'one view: all the festival days make up for one another').
locus(p_days_redress_one_another, 'Arakhin.2b.10').
content(p_days_redress_one_another, case_framing(kulan_tashlumin_zeh_lazeh)).
prop(p_days_redress_first).
gloss(p_days_redress_first, 'the other view: all the days make up for the first').
locus(p_days_redress_first, 'Arakhin.2b.10').
content(p_days_redress_first, case_framing(kulan_tashlumin_derishon)).
prop(p_leatuyei_suma_beachat).
gloss(p_leatuyei_suma_beachat, '[on the second view] to include one blind in one of his eyes').
locus(p_leatuyei_suma_beachat, 'Arakhin.2b.11').
content(p_leatuyei_suma_beachat, teaches(hakol_chayavin_bereiyah, suma_beachat_meeinav)).
prop(p_suma_beachat_chayav).
gloss(p_suma_beachat_chayav, 'on the stam\'s reading, the tanna of \'everyone is obligated in appearance\' obligates one blind in one eye -- not like this tanna [R\' Yehuda]').
locus(p_suma_beachat_chayav, 'Arakhin.2b.11').
content(p_suma_beachat_chayav, chayav(suma_beachat_meeinav, reiyah)).
prop(p_yehuda_suma_patur).
gloss(p_yehuda_suma_patur, 'R\' Yehuda: one blind in one of his eyes is exempt from appearance').
locus(p_yehuda_suma_patur, 'Arakhin.2b.12').
content(p_yehuda_suma_patur, patur(suma_beachat_meeinav, reiyah)).
prop(p_yireh_yeraeh).
gloss(p_yireh_yeraeh, 'as it says yireh / yera\'eh: as one comes to see, so one comes to be seen -- as seeing is with both eyes, so is being seen').
locus(p_yireh_yeraeh, 'Arakhin.2b.12').
content(p_yireh_yeraeh, derived_from(ptur_suma_beachat_mireiyah, yireh_yeraeh)).
prop(p_two_versions).
gloss(p_two_versions, 'alternatively: it does include the half-slave, and Ravina is no difficulty -- here per the first mishna, there per the last').
locus(p_two_versions, 'Arakhin.2b.13').
content(p_two_versions, case_framing(mishnah_rishonah_veacharonah)).
prop(p_bh_alternate_days).
gloss(p_bh_alternate_days, 'Beit Hillel: one who is half slave and half free serves his master one day and himself one day').
locus(p_bh_alternate_days, 'Arakhin.2b.14').
content(p_bh_alternate_days, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom)).
prop(p_bs_no_marital_option).
gloss(p_bs_no_marital_option, 'Beit Shammai: you have remedied his master but not him -- he cannot marry a maidservant nor a free woman; shall he remain idle?').
locus(p_bs_no_marital_option, 'Arakhin.2b.15').
content(p_bs_no_marital_option, din(mi_shechetzio_eved_vechetzio_ben_chorin, lo_nose_shifcha_velo_bat_chorin)).
prop(p_bs_world_populated).
gloss(p_bs_world_populated, 'Beit Shammai: the world was created only for procreation').
locus(p_bs_world_populated, 'Arakhin.2b.15').
content(p_bs_world_populated, purpose(beriat_haolam, periyah_ureviyah)).
prop(p_verse_lashevet).
gloss(p_verse_lashevet, 'as it says: \'He did not create it a waste, He formed it to be inhabited\' (Isaiah 45:18)').
locus(p_verse_lashevet, 'Arakhin.2b.15').
content(p_verse_lashevet, derived_from(beriat_haolam_lifriya_urviya, lo_tohu_veraah_lashevet_yetzarah)).
prop(p_bs_emancipation).
gloss(p_bs_emancipation, 'rather, for the betterment of the world his master is compelled to free him, and he writes a bond for half his value').
locus(p_bs_emancipation, 'Arakhin.2b.16').
content(p_bs_emancipation, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim)).
prop(p_leatuyei_katan_shofar).
gloss(p_leatuyei_katan_shofar, '\'everyone is obligated in sounding the shofar\' -- to include a minor who has reached training').
locus(p_leatuyei_katan_shofar, 'Arakhin.2b.17').
content(p_leatuyei_katan_shofar, teaches(hakol_chayavin_betekiat_shofar, katan_shehigia_lechinuch)).
prop(p_mishna_ein_meakvin_katan).
gloss(p_mishna_ein_meakvin_katan, 'one does not prevent a minor from sounding [the shofar] on the festival').
locus(p_mishna_ein_meakvin_katan, 'Arakhin.2b.17').
content(p_mishna_ein_meakvin_katan, din(tekiat_katan_beyom_tov, ein_meakvin)).
prop(p_leatuyei_nashim_chayavot_megilla).
gloss(p_leatuyei_nashim_chayavot_megilla, '\'everyone is obligated in reading the Megilla\' -- to include what? to include women').
locus(p_leatuyei_nashim_chayavot_megilla, 'Arakhin.3a.1').
content(p_leatuyei_nashim_chayavot_megilla, teaches(hakol_chayavin_bemikra_megillah, nashim)).
prop(p_leatuyei_nashim_kesherot_megilla).
gloss(p_leatuyei_nashim_kesherot_megilla, '\'everyone is fit to read the Megilla\' -- to include women').
locus(p_leatuyei_nashim_kesherot_megilla, 'Arakhin.3a.1').
content(p_leatuyei_nashim_kesherot_megilla, teaches(hakol_kesherin_likrot_megillah, nashim)).
prop(p_rybl_nashim_megilla).
gloss(p_rybl_nashim_megilla, 'R\' Yehoshua ben Levi: women are obligated in reading the Megilla').
locus(p_rybl_nashim_megilla, 'Arakhin.3a.1').
content(p_rybl_nashim_megilla, chayav(nashim, kriat_megillah)).
prop(p_rybl_af_hen).
gloss(p_rybl_af_hen, 'for they too were in that miracle').
locus(p_rybl_af_hen, 'Arakhin.3a.1').
content(p_rybl_af_hen, reason(chiyuv_nashim_bekriat_megillah, af_hen_hayu_beoto_hanes)).
prop(p_leatuyei_nashim_vaavadim_zimmun).
gloss(p_leatuyei_nashim_vaavadim_zimmun, '\'everyone is obligated in zimmun\' -- to include women and slaves').
locus(p_leatuyei_nashim_vaavadim_zimmun, 'Arakhin.3a.2').
content(p_leatuyei_nashim_vaavadim_zimmun, teaches(hakol_chayavin_bezimmun, nashim_vaavadim)).
prop(p_baraita_nashim_mezamnot).
gloss(p_baraita_nashim_mezamnot, 'women form a zimmun by themselves').
locus(p_baraita_nashim_mezamnot, 'Arakhin.3a.2').
content(p_baraita_nashim_mezamnot, din_baraita(nashim_leatzman, mezamnot)).
prop(p_baraita_avadim_mezamnin).
gloss(p_baraita_avadim_mezamnin, 'and slaves form a zimmun by themselves').
locus(p_baraita_avadim_mezamnin, 'Arakhin.3a.2').
content(p_baraita_avadim_mezamnin, din_baraita(avadim_leatzman, mezamnin)).
prop(p_leatuyei_katan_mitztaref).
gloss(p_leatuyei_katan_mitztaref, '\'everyone joins a zimmun\' -- to include a minor who knows to Whom one blesses').
locus(p_leatuyei_katan_mitztaref, 'Arakhin.3a.3').
content(p_leatuyei_katan_mitztaref, teaches(hakol_mitztarfin_lezimmun, katan_hayodea_lemi_mevarchin)).
prop(p_rav_nachman_mezamnin_alav).
gloss(p_rav_nachman_mezamnin_alav, 'Rav Nachman: [a minor who] knows to Whom one blesses -- one forms a zimmun with him').
locus(p_rav_nachman_mezamnin_alav, 'Arakhin.3a.3').
content(p_rav_nachman_mezamnin_alav, din(katan_hayodea_lemi_mevarchin, mezamnin_alav)).
prop(p_leatuyei_tinok_zav).
gloss(p_leatuyei_tinok_zav, '\'everyone becomes impure through ziva\' -- to include a day-old infant').
locus(p_leatuyei_tinok_zav, 'Arakhin.3a.4').
content(p_leatuyei_tinok_zav, teaches(hakol_mitamein_bezivah, tinok_ben_yom_echad)).
prop(p_tinok_mitamei_bezivah).
gloss(p_tinok_mitamei_bezivah, 'a one-day-old infant becomes impure through ziva').
locus(p_tinok_mitamei_bezivah, 'Arakhin.3a.4').
content(p_tinok_mitamei_bezivah, mitamei_be(tinok_ben_yom_echad, tumat_zav)).
prop(p_yehuda_ish_ish).
gloss(p_yehuda_ish_ish, 'R\' Yehuda: why does the verse say \'any man\' (ish ish)? to include a one-day-old infant').
locus(p_yehuda_ish_ish, 'Arakhin.3a.4').
content(p_yehuda_ish_ish, derived_from(tumat_zav_katan, ish_ish)).
prop(p_yishmael_lazachar).
gloss(p_yishmael_lazachar, 'R\' Yishmael son of R\' Yochanan ben Beroka: it is not needed -- \'for the male and for the female\' (Lev 15:33): any male, small or grown; any female, small or grown').
locus(p_yishmael_lazachar, 'Arakhin.3a.5').
content(p_yishmael_lazachar, derived_from(tumat_zav_katan, lazachar_velanekeva)).
prop(p_ish_ish_dibra_torah).
gloss(p_ish_ish_dibra_torah, 'then why does it say ish ish? the Torah spoke in human idiom').
locus(p_ish_ish_dibra_torah, 'Arakhin.3a.5').
content(p_ish_ish_dibra_torah, reading_of(ish_ish, dibra_torah_kilshon_bnei_adam)).
prop(p_leatuyei_katan_tumat_met).
gloss(p_leatuyei_katan_tumat_met, '\'everyone becomes impure through corpse impurity\' -- to include a minor').
locus(p_leatuyei_katan_tumat_met, 'Arakhin.3a.6').
content(p_leatuyei_katan_tumat_met, teaches(hakol_mitamein_betumat_met, katan)).
prop(p_ish_met_lo_katan).
gloss(p_ish_met_lo_katan, '(entertained) \'the man who becomes impure and does not purify himself\' (Num 19:20): a man, yes; a minor, no').
locus(p_ish_met_lo_katan, 'Arakhin.3a.6').
content(p_ish_met_lo_katan, excludes(ish_asher_yitma, katan)).
prop(p_al_hanefashot).
gloss(p_al_hanefashot, 'it teaches us: \'and upon the persons that were there\' (Num 19:18) -- [any person, a minor included]').
locus(p_al_hanefashot, 'Arakhin.3a.6').
content(p_al_hanefashot, teaches(veal_hanefashot_asher_hayu_sham, katan)).
prop(p_ish_asher_yitma_katuv).
gloss(p_ish_asher_yitma_katuv, 'the verse writes \'the man who becomes impure\' (Num 19:20)').
locus(p_ish_asher_yitma_katuv, 'Arakhin.3a.7').
prop(p_ish_lemaatei_katan_mikaret).
gloss(p_ish_lemaatei_katan_mikaret, 'then what does \'man\' exclude? it excludes a minor from karet').
locus(p_ish_lemaatei_katan_mikaret, 'Arakhin.3a.7').
content(p_ish_lemaatei_katan_mikaret, excludes(ish_asher_yitma, karet_katan)).
prop(p_leatuyei_katan_negaim).
gloss(p_leatuyei_katan_negaim, '\'everyone becomes impure through leprous marks\' -- to include a minor').
locus(p_leatuyei_katan_negaim, 'Arakhin.3a.8').
content(p_leatuyei_katan_negaim, teaches(hakol_mitamein_benegaim, katan)).
prop(p_ish_tzarua_lo_katan).
gloss(p_ish_tzarua_lo_katan, '(entertained) \'a leprous man\' (Lev 13:44) is written: a man, yes; a minor, no').
locus(p_ish_tzarua_lo_katan, 'Arakhin.3a.8').
content(p_ish_tzarua_lo_katan, excludes(ish_tzarua, katan)).
prop(p_adam_mikol_makom).
gloss(p_adam_mikol_makom, '\'a person (adam) when there shall be in the skin of his flesh\' (Lev 13:2) -- in any case').
locus(p_adam_mikol_makom, 'Arakhin.3a.9').
content(p_adam_mikol_makom, teaches(adam_ki_yihye_beor_besaro, katan)).
prop(p_ish_tzarua_katuv).
gloss(p_ish_tzarua_katuv, 'the verse writes \'he is a leprous man\' (Lev 13:44)').
locus(p_ish_tzarua_katuv, 'Arakhin.3a.10').
prop(p_baraita_vehatzarua_isha).
gloss(p_baraita_vehatzarua_isha, '\'man\' -- I have only a man; from where a woman? when it says \'and the leper\' (Lev 13:45), here are two').
locus(p_baraita_vehatzarua_isha, 'Arakhin.3a.10').
content(p_baraita_vehatzarua_isha, teaches(vehatzarua, isha_mitamaa_benegaim)).
prop(p_baraita_ish_poreia_uforem).
gloss(p_baraita_ish_poreia_uforem, 'if so, why does it say \'man\'? for the matter below: a man lets his hair grow and rends his garments, a woman does not').
locus(p_baraita_ish_poreia_uforem, 'Arakhin.3a.11').
content(p_baraita_ish_poreia_uforem, teaches(ish_tzarua, ish_poreia_uforem_velo_isha)).
prop(p_leatuyei_eino_baki).
gloss(p_leatuyei_eino_baki, '\'everyone inspects / is fit to inspect leprous marks\' -- to include one not expert in them and their names').
locus(p_leatuyei_eino_baki, 'Arakhin.3a.12').
content(p_leatuyei_eino_baki, teaches(hakol_kesherin_lirot_negaim, eino_baki_bahen_uvishmotehen)).
prop(p_mar_eino_baki_eino_roeh).
gloss(p_mar_eino_baki_eino_roeh, 'the Master: one not expert in them and their names does not inspect leprous marks').
locus(p_mar_eino_baki_eino_roeh, 'Arakhin.3a.13').
content(p_mar_eino_baki_eino_roeh, pasul_le(eino_baki_bahen_uvishmotehen, reiyat_negaim)).
prop(p_ravina_masbri_vesavar).
gloss(p_ravina_masbri_vesavar, 'Ravina: this [the fit one] is where, when they explain to him, he understands').
locus(p_ravina_masbri_vesavar, 'Arakhin.3a.13').
content(p_ravina_masbri_vesavar, kasher_le(eino_baki_umasbri_lei_vesavar, reiyat_negaim)).
prop(p_ravina_masbri_velo_savar).
gloss(p_ravina_masbri_velo_savar, 'Ravina: that [the unfit one] is where, when they explain to him, he does not understand').
locus(p_ravina_masbri_velo_savar, 'Arakhin.3a.13').
content(p_ravina_masbri_velo_savar, pasul_le(eino_baki_umasbri_lei_velo_savar, reiyat_negaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.2b.4 -- the stam asks לאיתויי מאי and answers itself
commit(stam_2b, teaches(hakol_chayavin_besukkah, katan_sheeino_tzarich_leimo), assert, actual).
% Arakhin.2b.4
commit(mishnah_sukkah, chayav(katan_sheeino_tzarich_leimo, mitzvat_sukkah), assert, actual).
% Arakhin.2b.5
commit(stam_2b, teaches(hakol_chayavin_belulav, katan_hayodea_lenanea), assert, actual).
% Arakhin.2b.5
commit(mishnah_lulav, chayav(katan_hayodea_lenanea, mitzvat_lulav), assert, actual).
% Arakhin.2b.6
commit(stam_2b, teaches(hakol_chayavin_betzitzit, katan_hayodea_lehitatef), assert, actual).
% Arakhin.2b.6
commit(baraita_tzitzit, chayav(katan_hayodea_lehitatef, tzitzit), assert, actual).
% Arakhin.2b.7
commit(stam_2b, teaches(hakol_chayavin_betefillin, katan_hayodea_lishmor_tefillin), assert, actual).
% Arakhin.2b.7
commit(baraita_tefillin, din(katan_hayodea_lishmor_tefillin, aviv_lokeach_lo_tefillin), assert, actual).
% Arakhin.2b.8
commit(stam_2b, teaches(hakol_chayavin_bereiyah, mi_shechetzio_eved_vechetzio_ben_chorin), assert, actual).
% Arakhin.2b.9
commit(ravina, patur(mi_shechetzio_eved_vechetzio_ben_chorin, reiyah), assert, actual).
% Arakhin.2b.9 -- stated per Ravina (ולרבינא דאמר); 2b.10 limits it to the view that the days make up for one another (הניחא)
commit(stam_2b, teaches(hakol_chayavin_bereiyah, chigger_barishon_venitpashet_basheni), assert, aliba(man_deamar_kulan_zeh_lazeh)).
% Arakhin.2b.10
commit(man_deamar_kulan_zeh_lazeh, case_framing(kulan_tashlumin_zeh_lazeh), assert, actual).
% Arakhin.2b.10
commit(man_deamar_kulan_derishon, case_framing(kulan_tashlumin_derishon), assert, actual).
% Arakhin.2b.11 -- still per Ravina; the stam's answer for the view that the days make up for the first
commit(stam_2b, teaches(hakol_chayavin_bereiyah, suma_beachat_meeinav), assert, aliba(man_deamar_kulan_derishon)).
% Arakhin.2b.12
commit(r_yehuda, patur(suma_beachat_meeinav, reiyah), assert, actual).
% Arakhin.2b.12
commit(r_yehuda, derived_from(ptur_suma_beachat_mireiyah, yireh_yeraeh), assert, actual).
% Arakhin.2b.13
commit(stam_2b, case_framing(mishnah_rishonah_veacharonah), assert, actual).
% Arakhin.2b.13 -- ואיבעית אימא: לעולם לאיתויי מי שחציו עבד -- the first inclusion reaffirmed
commit(stam_2b, teaches(hakol_chayavin_bereiyah, mi_shechetzio_eved_vechetzio_ben_chorin), assert, actual).
% Arakhin.2b.14
commit(beit_hillel, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), assert, actual).
% Arakhin.2b.15
commit(beit_shammai, din(mi_shechetzio_eved_vechetzio_ben_chorin, lo_nose_shifcha_velo_bat_chorin), assert, actual).
% Arakhin.2b.15
commit(beit_shammai, purpose(beriat_haolam, periyah_ureviyah), assert, actual).
% Arakhin.2b.15
commit(beit_shammai, derived_from(beriat_haolam_lifriya_urviya, lo_tohu_veraah_lashevet_yetzarah), assert, actual).
% Arakhin.2b.16
commit(beit_shammai, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim), assert, actual).
% Arakhin.2b.16 -- וחזרו בית הלל להורות כדברי בית שמאי
commit(beit_hillel, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), retract, actual).
% Arakhin.2b.16 -- וחזרו בית הלל להורות כדברי בית שמאי
commit(beit_hillel, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim), assert, actual).
% Arakhin.2b.17
commit(stam_2b, teaches(hakol_chayavin_betekiat_shofar, katan_shehigia_lechinuch), assert, actual).
% Arakhin.2b.17
commit(mishnah_shofar, din(tekiat_katan_beyom_tov, ein_meakvin), assert, actual).
% Arakhin.3a.1
commit(stam_2b, teaches(hakol_chayavin_bemikra_megillah, nashim), assert, actual).
% Arakhin.3a.1
commit(stam_2b, teaches(hakol_kesherin_likrot_megillah, nashim), assert, actual).
% Arakhin.3a.1
commit(r_yehoshua_ben_levi, chayav(nashim, kriat_megillah), assert, actual).
% Arakhin.3a.1
commit(r_yehoshua_ben_levi, reason(chiyuv_nashim_bekriat_megillah, af_hen_hayu_beoto_hanes), assert, actual).
% Arakhin.3a.2
commit(stam_2b, teaches(hakol_chayavin_bezimmun, nashim_vaavadim), assert, actual).
% Arakhin.3a.2
commit(baraita_zimmun, din_baraita(nashim_leatzman, mezamnot), assert, actual).
% Arakhin.3a.2
commit(baraita_zimmun, din_baraita(avadim_leatzman, mezamnin), assert, actual).
% Arakhin.3a.3
commit(stam_2b, teaches(hakol_mitztarfin_lezimmun, katan_hayodea_lemi_mevarchin), assert, actual).
% Arakhin.3a.3
commit(rav_nachman, din(katan_hayodea_lemi_mevarchin, mezamnin_alav), assert, actual).
% Arakhin.3a.4
commit(stam_2b, teaches(hakol_mitamein_bezivah, tinok_ben_yom_echad), assert, actual).
% Arakhin.3a.4 -- דברי רבי יהודה
commit(r_yehuda, mitamei_be(tinok_ben_yom_echad, tumat_zav), assert, actual).
% Arakhin.3a.4
commit(r_yehuda, derived_from(tumat_zav_katan, ish_ish), assert, actual).
% Arakhin.3a.5 -- לזכר -- כל שהוא זכר, בין קטן בין גדול: he agrees on the law
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, mitamei_be(tinok_ben_yom_echad, tumat_zav), assert, actual).
% Arakhin.3a.5 -- אינו צריך -- ish ish teaches nothing
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, derived_from(tumat_zav_katan, ish_ish), deny, actual).
% Arakhin.3a.5
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, derived_from(tumat_zav_katan, lazachar_velanekeva), assert, actual).
% Arakhin.3a.5
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, reading_of(ish_ish, dibra_torah_kilshon_bnei_adam), assert, actual).
% Arakhin.3a.6
commit(stam_2b, teaches(hakol_mitamein_betumat_met, katan), assert, actual).
% Arakhin.3a.6
commit(stam_2b, excludes(ish_asher_yitma, katan), entertain, hyp(h_ish_met)).
% Arakhin.3a.6
commit(stam_2b, teaches(veal_hanefashot_asher_hayu_sham, katan), assert, actual).
% Arakhin.3a.7
commit(stam_2b, excludes(ish_asher_yitma, karet_katan), assert, actual).
% Arakhin.3a.8
commit(stam_2b, teaches(hakol_mitamein_benegaim, katan), assert, actual).
% Arakhin.3a.8
commit(stam_2b, excludes(ish_tzarua, katan), entertain, hyp(h_ish_tzarua)).
% Arakhin.3a.9
commit(stam_2b, teaches(adam_ki_yihye_beor_besaro, katan), assert, actual).
% Arakhin.3a.10
commit(baraita_ish_tzarua, teaches(vehatzarua, isha_mitamaa_benegaim), assert, actual).
% Arakhin.3a.11
commit(baraita_ish_tzarua, teaches(ish_tzarua, ish_poreia_uforem_velo_isha), assert, actual).
% Arakhin.3a.12
commit(stam_2b, teaches(hakol_kesherin_lirot_negaim, eino_baki_bahen_uvishmotehen), assert, actual).
% Arakhin.3a.13
commit(mar_3a, pasul_le(eino_baki_bahen_uvishmotehen, reiyat_negaim), assert, actual).
% Arakhin.3a.13
commit(ravina, kasher_le(eino_baki_umasbri_lei_vesavar, reiyat_negaim), assert, actual).
% Arakhin.3a.13
commit(ravina, pasul_le(eino_baki_umasbri_lei_velo_savar, reiyat_negaim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tashlumin, tashlumin_yemei_haregel).
party(m_tashlumin, man_deamar_kulan_zeh_lazeh).
party(m_tashlumin, man_deamar_kulan_derishon).
dispute(m_suma_beachat_reiyah, chiyuv_reiyah_suma_beachat_meeinav).
party(m_suma_beachat_reiyah, mishnah_reiyah).
party(m_suma_beachat_reiyah, r_yehuda).
dispute(m_chatzi_eved, tikkun_mi_shechetzio_eved).
party(m_chatzi_eved, beit_hillel).
party(m_chatzi_eved, beit_shammai).
dispute(m_derashat_ish_ish, makor_tumat_zav_katan).
party(m_derashat_ish_ish, r_yehuda).
party(m_derashat_ish_ish, r_yishmael_bno_shel_r_yochanan_ben_beroka).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ish_met, p_ish_met_lo_katan).
% Arakhin.3a.6
hypothesis_verdict(h_ish_met, abandoned).
hypothesis(h_ish_tzarua, p_ish_tzarua_lo_katan).
% Arakhin.3a.9
hypothesis_verdict(h_ish_tzarua, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.2b.11
commit(stam_2b, holds(mishnah_reiyah, chayav(suma_beachat_meeinav, reiyah)), assert, actual).
% Arakhin.2b.12
commit(yochanan_ben_dehavai, holds(r_yehuda, patur(suma_beachat_meeinav, reiyah)), assert, actual).
% Arakhin.2b.12
commit(yochanan_ben_dehavai, holds(r_yehuda, derived_from(ptur_suma_beachat_mireiyah, yireh_yeraeh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.2b.9 -- ולרבינא דאמר מי שחציו עבד וחציו בן חורין פטור מן הראייה -- for Ravina 'everyone' cannot add the half-slave
objection_against(teaches(hakol_chayavin_bereiyah, mi_shechetzio_eved_vechetzio_ben_chorin), obj_ravina_chatzi_eved).
objection_kind(obj_ravina_chatzi_eved, svara).
objection_by(obj_ravina_chatzi_eved, stam_2b).
objection_source(obj_ravina_chatzi_eved, p_ravina_chatzi_eved_patur).
%   answered at Arakhin.2b.9: for Ravina, it adds one lame on the first day who straightened on the second (= p_leatuyei_chigger)
objection_answered(obj_ravina_chatzi_eved, a_chigger).
objection_answer_by(a_chigger, stam_2b).
%   answered at Arakhin.2b.13: ואיבעית אימא: it does add the half-slave, and Ravina is no difficulty -- here per the first mishna, there per the last (= p_two_versions)
objection_answered(obj_ravina_chatzi_eved, a_mishna_rishona_acharona).
objection_answer_by(a_mishna_rishona_acharona, stam_2b).
% Arakhin.2b.10 -- that works for the view that the days make up for one another; for the view that they make up for the first, one exempt on the first day stays exempt -- what does 'everyone' add?
objection_against(teaches(hakol_chayavin_bereiyah, chigger_barishon_venitpashet_basheni), obj_hanicha_tashlumin).
objection_kind(obj_hanicha_tashlumin, svara).
objection_by(obj_hanicha_tashlumin, stam_2b).
objection_source(obj_hanicha_tashlumin, p_days_redress_first).
%   answered at Arakhin.2b.11: it adds one blind in one of his eyes (= p_leatuyei_suma_beachat), not like R' Yehuda
objection_answered(obj_hanicha_tashlumin, a_suma_beachat).
objection_answer_by(a_suma_beachat, stam_2b).
% Arakhin.2b.15 -- תיקנתם את רבו ואת עצמו לא תיקנתם -- he can marry neither a maidservant nor a free woman, and the world was made for procreation
objection_against(din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), obj_bs_tikantem_et_rabo).
objection_kind(obj_bs_tikantem_et_rabo, svara).
objection_by(obj_bs_tikantem_et_rabo, beit_shammai).
objection_source(obj_bs_tikantem_et_rabo, p_bs_no_marital_option).
% Arakhin.3a.9 -- ואימא הכי נמי -- say that indeed a minor does not become impure through leprous marks ('a leprous man')
objection_against(teaches(hakol_mitamein_benegaim, katan), obj_eima_hachi_nami_negaim).
objection_kind(obj_eima_hachi_nami_negaim, svara).
objection_by(obj_eima_hachi_nami_negaim, stam_2b).
objection_source(obj_eima_hachi_nami_negaim, p_ish_tzarua_lo_katan).
%   answered at Arakhin.3a.9: אדם כי יהיה בעור בשרו -- מכל מקום (= p_adam_mikol_makom)
objection_answered(obj_eima_hachi_nami_negaim, a_adam_mikol_makom).
objection_answer_by(a_adam_mikol_makom, stam_2b).
% Arakhin.3a.13 -- והאמר מר: אינו בקי בהן ובשמותיהן אינו רואה את הנגעים
objection_against(teaches(hakol_kesherin_lirot_negaim, eino_baki_bahen_uvishmotehen), obj_veha_amar_mar_eino_baki).
objection_kind(obj_veha_amar_mar_eino_baki, svara).
objection_by(obj_veha_amar_mar_eino_baki, stam_2b).
objection_source(obj_veha_amar_mar_eino_baki, p_mar_eino_baki_eino_roeh).
%   answered at Arakhin.3a.13: לא קשיא: הא דמסברי ליה וסבר, הא דמסברי ליה ולא סבר (= p_ravina_masbri_vesavar, p_ravina_masbri_velo_savar)
objection_answered(obj_veha_amar_mar_eino_baki, a_ravina_masbri).
objection_answer_by(a_ravina_masbri, ravina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.3a.7 -- אלא איש למעוטי מאי -- if the minor is included, what does 'man' exclude?
necessity_challenge(p_ish_asher_yitma_katuv, nec_ish_asher_yitma).
necessity_kind(nec_ish_asher_yitma, lama_li).
necessity_by(nec_ish_asher_yitma, stam_2b).
%   answered at Arakhin.3a.7: למעוטי קטן מכרת
necessity_answered(nec_ish_asher_yitma, ans_mikaret).
necessity_answer_kind(ans_mikaret, tzricha).
necessity_answer_by(ans_mikaret, stam_2b).
necessity_teaches(ans_mikaret, excludes(ish_asher_yitma, karet_katan)).
% Arakhin.3a.10 -- ואלא איש למה לי -- then why do I need 'a leprous man'?
necessity_challenge(p_ish_tzarua_katuv, nec_ish_tzarua).
necessity_kind(nec_ish_tzarua, lama_li).
necessity_by(nec_ish_tzarua, stam_2b).
%   answered at Arakhin.3a.10: לכדתניא -- 'man' is needed for the man's letting his hair grow and rending his garments, which a woman does not
necessity_answered(nec_ish_tzarua, ans_lechidetanya_poreia).
necessity_answer_kind(ans_lechidetanya_poreia, tzricha).
necessity_answer_by(ans_lechidetanya_poreia, stam_2b).
necessity_teaches(ans_lechidetanya_poreia, teaches(ish_tzarua, ish_poreia_uforem_velo_isha)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.2b.4 -- דתנן: קטן שאינו צריך לאמו חייב בסוכה
support(teaches(hakol_chayavin_besukkah, katan_sheeino_tzarich_leimo), s_ditnan_katan_sukkah).
support_kind(s_ditnan_katan_sukkah, tanya_kevatei).
support_by(s_ditnan_katan_sukkah, stam_2b).
support_source(s_ditnan_katan_sukkah, p_mishna_katan_sukkah).
% Arakhin.2b.5 -- דתנן: קטן היודע לנענע חייב בלולב
support(teaches(hakol_chayavin_belulav, katan_hayodea_lenanea), s_ditnan_katan_lulav).
support_kind(s_ditnan_katan_lulav, tanya_kevatei).
support_by(s_ditnan_katan_lulav, stam_2b).
support_source(s_ditnan_katan_lulav, p_mishna_katan_lulav).
% Arakhin.2b.6 -- דתניא: קטן היודע להתעטף חייב בציצית
support(teaches(hakol_chayavin_betzitzit, katan_hayodea_lehitatef), s_ditanya_katan_tzitzit).
support_kind(s_ditanya_katan_tzitzit, tanya_kevatei).
support_by(s_ditanya_katan_tzitzit, stam_2b).
support_source(s_ditanya_katan_tzitzit, p_baraita_katan_tzitzit).
% Arakhin.2b.7 -- דתניא: קטן היודע לשמור תפלין אביו לוקח לו תפלין
support(teaches(hakol_chayavin_betefillin, katan_hayodea_lishmor_tefillin), s_ditanya_katan_tefillin).
support_kind(s_ditanya_katan_tefillin, tanya_kevatei).
support_by(s_ditanya_katan_tefillin, stam_2b).
support_source(s_ditanya_katan_tefillin, p_baraita_katan_tefillin).
% Arakhin.2b.12 -- שנאמר יראה יראה -- as seeing is with both eyes, so is being seen
support(patur(suma_beachat_meeinav, reiyah), s_yireh_yeraeh).
support_kind(s_yireh_yeraeh, svara).
support_by(s_yireh_yeraeh, r_yehuda).
support_source(s_yireh_yeraeh, p_yireh_yeraeh).
% Arakhin.2b.14 -- דתנן: ...עובד את רבו יום אחד ואת עצמו יום אחד, דברי בית הלל -- the first mishna
support(case_framing(mishnah_rishonah_veacharonah), s_ditnan_mishna_rishona).
support_kind(s_ditnan_mishna_rishona, tanya_kevatei).
support_by(s_ditnan_mishna_rishona, stam_2b).
support_source(s_ditnan_mishna_rishona, p_bh_alternate_days).
% Arakhin.2b.16 -- ...כופין את רבו... וחזרו בית הלל להורות כדברי בית שמאי -- the last mishna
support(case_framing(mishnah_rishonah_veacharonah), s_ditnan_mishna_acharona).
support_kind(s_ditnan_mishna_acharona, tanya_kevatei).
support_by(s_ditnan_mishna_acharona, stam_2b).
support_source(s_ditnan_mishna_acharona, p_bs_emancipation).
% Arakhin.2b.15 -- שנאמר לא תהו בראה לשבת יצרה
support(purpose(beriat_haolam, periyah_ureviyah), s_lo_tohu).
support_kind(s_lo_tohu, svara).
support_by(s_lo_tohu, beit_shammai).
support_source(s_lo_tohu, p_verse_lashevet).
% Arakhin.2b.16 -- אלא מפני תיקון העולם -- since he may not remain idle, his master is compelled to free him
support(requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim), s_tikkun_haolam).
support_kind(s_tikkun_haolam, svara).
support_by(s_tikkun_haolam, beit_shammai).
support_source(s_tikkun_haolam, p_bs_world_populated).
% Arakhin.2b.17 -- דתנן: אין מעכבין את הקטן מלתקוע ביום טוב
support(teaches(hakol_chayavin_betekiat_shofar, katan_shehigia_lechinuch), s_ditnan_ein_meakvin).
support_kind(s_ditnan_ein_meakvin, tanya_kevatei).
support_by(s_ditnan_ein_meakvin, stam_2b).
support_source(s_ditnan_ein_meakvin, p_mishna_ein_meakvin_katan).
% Arakhin.3a.1 -- וכדרבי יהושע בן לוי: נשים חייבות במקרא מגילה
support(teaches(hakol_chayavin_bemikra_megillah, nashim), s_kidrybl_chayavot).
support_kind(s_kidrybl_chayavot, svara).
support_by(s_kidrybl_chayavot, stam_2b).
support_source(s_kidrybl_chayavot, p_rybl_nashim_megilla).
% Arakhin.3a.1 -- וכדרבי יהושע בן לוי -- the same memra serves the 'fit to read' clause
support(teaches(hakol_kesherin_likrot_megillah, nashim), s_kidrybl_kesherot).
support_kind(s_kidrybl_kesherot, svara).
support_by(s_kidrybl_kesherot, stam_2b).
support_source(s_kidrybl_kesherot, p_rybl_nashim_megilla).
% Arakhin.3a.1 -- שאף הן היו באותו הנס
support(chayav(nashim, kriat_megillah), s_rybl_af_hen).
support_kind(s_rybl_af_hen, svara).
support_by(s_rybl_af_hen, r_yehoshua_ben_levi).
support_source(s_rybl_af_hen, p_rybl_af_hen).
% Arakhin.3a.2 -- דתניא: נשים מזמנות לעצמן
support(teaches(hakol_chayavin_bezimmun, nashim_vaavadim), s_ditanya_nashim_mezamnot).
support_kind(s_ditanya_nashim_mezamnot, tanya_kevatei).
support_by(s_ditanya_nashim_mezamnot, stam_2b).
support_source(s_ditanya_nashim_mezamnot, p_baraita_nashim_mezamnot).
% Arakhin.3a.2 -- ועבדים מזמנין לעצמן
support(teaches(hakol_chayavin_bezimmun, nashim_vaavadim), s_ditanya_avadim_mezamnin).
support_kind(s_ditanya_avadim_mezamnin, tanya_kevatei).
support_by(s_ditanya_avadim_mezamnin, stam_2b).
support_source(s_ditanya_avadim_mezamnin, p_baraita_avadim_mezamnin).
% Arakhin.3a.3 -- דאמר רב נחמן: יודע למי מברכין מזמנין עליו
support(teaches(hakol_mitztarfin_lezimmun, katan_hayodea_lemi_mevarchin), s_derav_nachman).
support_kind(s_derav_nachman, svara).
support_by(s_derav_nachman, stam_2b).
support_source(s_derav_nachman, p_rav_nachman_mezamnin_alav).
% Arakhin.3a.4 -- דתניא: ...לרבות תינוק בן יום אחד שמטמא בזיבה
support(teaches(hakol_mitamein_bezivah, tinok_ben_yom_echad), s_ditanya_tinok_zav).
support_kind(s_ditanya_tinok_zav, tanya_kevatei).
support_by(s_ditanya_tinok_zav, stam_2b).
support_source(s_ditanya_tinok_zav, p_tinok_mitamei_bezivah).
% Arakhin.3a.4 -- מה תלמוד לומר איש איש? לרבות תינוק בן יום אחד
support(mitamei_be(tinok_ben_yom_echad, tumat_zav), s_ish_ish_lerabot).
support_kind(s_ish_ish_lerabot, svara).
support_by(s_ish_ish_lerabot, r_yehuda).
support_source(s_ish_ish_lerabot, p_yehuda_ish_ish).
% Arakhin.3a.5 -- לזכר -- כל שהוא זכר, בין קטן בין גדול
support(mitamei_be(tinok_ben_yom_echad, tumat_zav), s_lazachar_velanekeva).
support_kind(s_lazachar_velanekeva, svara).
support_by(s_lazachar_velanekeva, r_yishmael_bno_shel_r_yochanan_ben_beroka).
support_source(s_lazachar_velanekeva, p_yishmael_lazachar).
% Arakhin.3a.6 -- קא משמע לן: ועל הנפשות אשר היו שם
support(teaches(hakol_mitamein_betumat_met, katan), s_kamashma_lan_nefashot).
support_kind(s_kamashma_lan_nefashot, svara).
support_by(s_kamashma_lan_nefashot, stam_2b).
support_source(s_kamashma_lan_nefashot, p_al_hanefashot).
% Arakhin.3a.9 -- אדם כי יהיה בעור בשרו -- מכל מקום
support(teaches(hakol_mitamein_benegaim, katan), s_adam_mikol_makom).
support_kind(s_adam_mikol_makom, svara).
support_by(s_adam_mikol_makom, stam_2b).
support_source(s_adam_mikol_makom, p_adam_mikol_makom).
