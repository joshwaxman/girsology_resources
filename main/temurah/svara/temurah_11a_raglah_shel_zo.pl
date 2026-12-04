% Compiled from temurah_11a_raglah_shel_zo.svara.yaml by compile_svara.py
% sugya: temurah_11a_raglah_shel_zo  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rava, amora).
voice(rav_chisda, amora).
voice(rav_sheshet, amora).
voice(r_elazar, amora).
voice(rebbi, tanna).
voice(baraita_rebbi, baraita).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(baraita_lo_tagoz, baraita).
voice(baraita_ma_shebemeiha, baraita).
voice(lishna_acharina_11b, stam).
voice(lishna_acharina_12a, stam).
voice(stam_temurah_11b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryosei_mishna_kulah_olah).
gloss(p_ryosei_mishna_kulah_olah, 'R\' Yosei: is it not so with consecrated animals that one who says \'this one\'s leg [is an olah]\' -- [the whole is an olah]?').
locus(p_ryosei_mishna_kulah_olah, 'Temurah.11a.15').
content(p_ryosei_mishna_kulah_olah, din(omer_raglah_shel_zo_olah, kulah_olah)).
prop(p_rmy_ein_kulah_olah).
gloss(p_rmy_ein_kulah_olah, 'one who says \'this one\'s leg is an olah\' -- the whole does not become an olah').
locus(p_rmy_ein_kulah_olah, 'Temurah.11b.1').
content(p_rmy_ein_kulah_olah, din(omer_raglah_shel_zo_olah, ein_kulah_olah)).
prop(p_rmy_mimenu_lashem).
gloss(p_rmy_mimenu_lashem, '\'of it to the Lord\' (Lev 27:9) -- and not all of it to the Lord').
locus(p_rmy_mimenu_lashem, 'Temurah.11b.1').
content(p_rmy_mimenu_lashem, derived_from(ein_kulah_olah, mimenu_lashem)).
prop(p_rmy_ever_lo_yotze_lechullin).
gloss(p_rmy_ever_lo_yotze_lechullin, 'the consecrated limb does not go out to chullin -- \'shall be holy\'').
locus(p_rmy_ever_lo_yotze_lechullin, 'Temurah.11b.2').
content(p_rmy_ever_lo_yotze_lechullin, derived_from(ever_lo_yotze_lechullin, yihyeh_kodesh)).
prop(p_rmy_timacher).
gloss(p_rmy_timacher, 'how so? the animal is sold for the needs of olot, and its price is chullin except the price of the limb in it').
locus(p_rmy_timacher, 'Temurah.11b.2').
content(p_rmy_timacher, din(omer_raglah_shel_zo_olah, timacher_letzorchei_olot)).
prop(p_rys_kulah_olah).
gloss(p_rys_kulah_olah, 'R\' Yosei and R\' Shimon: one who says \'this one\'s leg is an olah\' -- the whole is an olah').
locus(p_rys_kulah_olah, 'Temurah.11b.3').
content(p_rys_kulah_olah, din(omer_raglah_shel_zo_olah, kulah_olah)).
prop(p_rys_yihyeh_kodesh_lerabot).
gloss(p_rys_yihyeh_kodesh_lerabot, 'when it says \'shall be holy\' -- to include all of it').
locus(p_rys_yihyeh_kodesh_lerabot, 'Temurah.11b.3').
content(p_rys_yihyeh_kodesh_lerabot, derived_from(kulah_olah, yihyeh_kodesh)).
prop(p_rava_bechayeha).
gloss(p_rava_bechayeha, 'Rava: [it is sold] to one who said \'I take upon myself an olah with [the limbs of] its life\'').
locus(p_rava_bechayeha, 'Temurah.11b.4').
content(p_rava_bechayeha, okimta(timacher_letzorchei_olot, omer_harei_alai_olah_bechayeha)).
prop(p_chisda_modeh_tereifa).
gloss(p_chisda_modeh_tereifa, 'Rav Chisda: R\' Yehuda concedes [the whole is holy] for a limb [whose loss] makes it tereifa').
locus(p_chisda_modeh_tereifa, 'Temurah.11b.5').
content(p_chisda_modeh_tereifa, din(hikdish_ever_shemetarfa, kulah_kedosha)).
prop(p_rava_modeh_neveila).
gloss(p_rava_modeh_neveila, 'Rava: [he concedes] for a limb [whose loss] makes it neveila').
locus(p_rava_modeh_neveila, 'Temurah.11b.5').
content(p_rava_modeh_neveila, din(hikdish_ever_shemenavla, kulah_kedosha)).
prop(p_sheshet_modeh_meta).
gloss(p_sheshet_modeh_meta, 'Rav Sheshet: [he concedes] for a limb [without which] it dies').
locus(p_sheshet_modeh_meta, 'Temurah.11b.5').
content(p_sheshet_modeh_meta, din(hikdish_ever_shemeta, kulah_kedosha)).
prop(p_tereifa_eina_chaya).
gloss(p_tereifa_eina_chaya, 'a tereifa does not live').
locus(p_tereifa_eina_chaya, 'Temurah.11b.6').
content(p_tereifa_eina_chaya, din(tereifa, eina_chaya)).
prop(p_tereifa_chaya).
gloss(p_tereifa_chaya, 'a tereifa lives').
locus(p_tereifa_chaya, 'Temurah.11b.6').
content(p_tereifa_chaya, din(tereifa, chaya)).
prop(p_relazar_yarech_neveila).
gloss(p_relazar_yarech_neveila, 'R\' Elazar: if the thigh and its cavity were removed, it is neveila').
locus(p_relazar_yarech_neveila, 'Temurah.11b.7').
content(p_relazar_yarech_neveila, din(nitla_yarech_vechalal_shela, neveila)).
prop(p_rava_kerelazar).
gloss(p_rava_kerelazar, 'Rava holds like R\' Elazar').
locus(p_rava_kerelazar, 'Temurah.11b.7').
content(p_rava_kerelazar, follows_view_of(rava, r_elazar)).
prop(p_sheshet_lav_kerelazar).
gloss(p_sheshet_lav_kerelazar, 'Rav Sheshet does not hold like R\' Elazar').
locus(p_sheshet_lav_kerelazar, 'Temurah.11b.7').
content(p_sheshet_lav_kerelazar, not_follows_view_of(rav_sheshet, r_elazar)).
prop(p_rebbi_nirin).
gloss(p_rebbi_nirin, 'Rabbi: R\' Yehuda\'s words seem right for a limb on which life does not depend, and R\' Yosei\'s for a limb on which life depends').
locus(p_rebbi_nirin, 'Temurah.11b.8').
content(p_rebbi_nirin, din(machloket_ryehuda_ryosei, nirin_lefi_teluyat_neshama)).
prop(p_chasurei_mechasra).
gloss(p_chasurei_mechasra, 'the baraita is defective and teaches thus: R\' Yosei\'s words seem right TO R\' Yehuda in a limb on which life depends -- R\' Yehuda disputed only a limb on which life does not depend').
locus(p_chasurei_mechasra, 'Temurah.11b.10').
content(p_chasurei_mechasra, reading_of(baraita_rebbi_nirin, ryehuda_modeh_bedavar_shehaneshama_teluya)).
prop(p_q_of).
gloss(p_q_of, 'Rava asks: [consecrating a limb of] a bird -- what?').
locus(p_q_of, 'Temurah.11b.11').
content(p_q_of, asks_about(hikdish_ever_baof)).
prop(p_q_ever_ledamav).
gloss(p_q_ever_ledamav, 'Rava asks: one consecrated a limb for its value -- does inherent sanctity descend on it?').
locus(p_q_ever_ledamav, 'Temurah.11b.12').
content(p_q_ever_ledamav, asks_about(hikdish_ever_ledamav)).
prop(p_ever_ledamav_kedushat_haguf).
gloss(p_ever_ledamav_kedushat_haguf, 'proposed resolution: one who consecrated a limb for its value -- [the animal] is holy with inherent sanctity').
locus(p_ever_ledamav_kedushat_haguf, 'Temurah.11b.13').
content(p_ever_ledamav_kedushat_haguf, din(hikdish_ever_ledamav, kadosh_kedushat_haguf)).
prop(p_rava_zachar_ledamav).
gloss(p_rava_zachar_ledamav, 'Rava: one who consecrated a male for its value -- it is holy with inherent sanctity').
locus(p_rava_zachar_ledamav, 'Temurah.11b.13').
content(p_rava_zachar_ledamav, din(hikdish_zachar_ledamav, kadosh_kedushat_haguf)).
prop(p_q_ever_begiza).
gloss(p_q_ever_begiza, '[Abaye] asks Rava: one consecrated one limb -- what of shearing?').
locus(p_q_ever_begiza, 'Temurah.11b.15').
content(p_q_ever_begiza, asks_about(hikdish_chad_ever_begiza)).
prop(p_chad_ever_mutar_begiza).
gloss(p_chad_ever_mutar_begiza, 'proposed resolution: [an animal] with one limb consecrated is permitted for shearing').
locus(p_chad_ever_mutar_begiza, 'Temurah.11b.15').
content(p_chad_ever_mutar_begiza, din(hikdish_chad_ever, mutar_begiza)).
prop(p_lo_tagoz_shel_acherim).
gloss(p_lo_tagoz_shel_acherim, 'the baraita: \'do not shear the firstborn of your flock\' (Deut 15:19) -- but you may shear one that is yours and others\' [jointly]').
locus(p_lo_tagoz_shel_acherim, 'Temurah.11b.15').
content(p_lo_tagoz_shel_acherim, din(bechor_shelcha_veshel_acherim, mutar_begiza)).
prop(p_q_orah_baavoda).
gloss(p_q_orah_baavoda, 'Abaye asks Rava: one consecrated its hide -- what of labour?').
locus(p_q_orah_baavoda, 'Temurah.11b.17').
content(p_q_orah_baavoda, asks_about(hikdish_orah_baavoda)).
prop(p_orah_asura_baavoda).
gloss(p_orah_asura_baavoda, 'proposed resolution: [an animal] whose hide is consecrated is forbidden for labour').
locus(p_orah_asura_baavoda, 'Temurah.11b.17').
content(p_orah_asura_baavoda, din(hikdish_orah, asura_baavoda)).
prop(p_ma_shebemeiha_asura_baavoda).
gloss(p_ma_shebemeiha_asura_baavoda, 'the baraita: one who says \'what is in this one\'s womb is an olah\' -- [the mother] is permitted for shearing and forbidden for labour, because of weakening the fetus in her').
locus(p_ma_shebemeiha_asura_baavoda, 'Temurah.11b.17').
content(p_ma_shebemeiha_asura_baavoda, din(omer_ma_shebemeiha_olah, asura_baavoda)).
prop(p_abaye_miderabanan).
gloss(p_abaye_miderabanan, 'Abaye: where it teaches \'forbidden for labour\' -- that is rabbinic').
locus(p_abaye_miderabanan, 'Temurah.11b.18').
content(p_abaye_miderabanan, derabanan(isur_avoda_bemaberet_ubar_mukdash)).
prop(p_abaye_avoda_gazru).
gloss(p_abaye_avoda_gazru, 'Abaye: labour, which weakens, the Rabbis decreed against; shearing they did not').
locus(p_abaye_avoda_gazru, 'Temurah.11b.18').
content(p_abaye_avoda_gazru, distinction(avoda_demakchasha, giza)).
prop(p_q_chullin_baazara).
gloss(p_q_chullin_baazara, 'Abaye asks Rav Yosef: she is shelamim and her offspring chullin, and he slaughtered her inside -- is [the offspring] chullin in the courtyard or not?').
locus(p_q_chullin_baazara, 'Temurah.11b.19').
content(p_q_chullin_baazara, asks_about(shelamim_vevladah_chullin_nishchata_bifnim)).
prop(p_yosef_lav_chullin_baazara).
gloss(p_yosef_lav_chullin_baazara, 'Rav Yosef: [it is not chullin in the courtyard] -- do we read of it \'if the place be too far from you... then you shall slaughter\' (Deut 12:21)?').
locus(p_yosef_lav_chullin_baazara, 'Temurah.12a.1').
content(p_yosef_lav_chullin_baazara, din(shelamim_vevladah_chullin_nishchata_bifnim, ein_bo_isur_chullin_baazara)).
prop(p_yosef_ki_yirchak).
gloss(p_yosef_ki_yirchak, 'Rav Yosef\'s ground: the verse \'if the place be too far... then you shall slaughter\' (Deut 12:21) does not read onto this case').
locus(p_yosef_ki_yirchak, 'Temurah.12a.1').
content(p_yosef_ki_yirchak, derived_from(ein_bo_isur_chullin_baazara, ki_yirchak_vezavachta)).
prop(p_q_shechutei_chutz).
gloss(p_q_shechutei_chutz, 'Abaye asks Rav Yosef: she is chullin and her offspring shelamim, and he slaughtered her outside -- is he liable for slaughtering outside or not?').
locus(p_q_shechutei_chutz, 'Temurah.12a.2').
content(p_q_shechutei_chutz, asks_about(chullin_vevladah_shelamim_nishchata_bachutz)).
prop(p_yosef_patur_bachutz).
gloss(p_yosef_patur_bachutz, 'Rav Yosef: [he is not liable] -- do we read of it \'and they shall bring them to the Lord\' (Lev 17:5)?').
locus(p_yosef_patur_bachutz, 'Temurah.12a.3').
content(p_yosef_patur_bachutz, din(chullin_vevladah_shelamim_nishchata_bachutz, patur_mishum_shechutei_chutz)).
prop(p_yosef_vehevium).
gloss(p_yosef_vehevium, 'Rav Yosef\'s ground: \'and they shall bring them to the Lord\' (Lev 17:5) does not read onto this case').
locus(p_yosef_vehevium, 'Temurah.12a.3').
content(p_yosef_vehevium, derived_from(patur_mishum_shechutei_chutz, vehevium_lashem)).
prop(p_yosef_raui_lepetach).
gloss(p_yosef_raui_lepetach, 'other version of Rav Yosef: what is fit for the entrance of the Tent of Meeting one is liable for outside [and this is not]').
locus(p_yosef_raui_lepetach, 'Temurah.12a.4').
content(p_yosef_raui_lepetach, requires(chiyuv_shechutei_chutz, raui_lepetach_ohel_moed)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.11a.15
commit(r_yosei, din(omer_raglah_shel_zo_olah, kulah_olah), assert, actual).
% Temurah.11b.1
commit(r_meir, din(omer_raglah_shel_zo_olah, ein_kulah_olah), assert, actual).
% Temurah.11b.1
commit(r_yehuda, din(omer_raglah_shel_zo_olah, ein_kulah_olah), assert, actual).
% Temurah.11b.1
commit(r_meir, derived_from(ein_kulah_olah, mimenu_lashem), assert, actual).
% Temurah.11b.1
commit(r_yehuda, derived_from(ein_kulah_olah, mimenu_lashem), assert, actual).
% Temurah.11b.2
commit(r_meir, derived_from(ever_lo_yotze_lechullin, yihyeh_kodesh), assert, actual).
% Temurah.11b.2
commit(r_yehuda, derived_from(ever_lo_yotze_lechullin, yihyeh_kodesh), assert, actual).
% Temurah.11b.2
commit(r_meir, din(omer_raglah_shel_zo_olah, timacher_letzorchei_olot), assert, actual).
% Temurah.11b.2 -- דברי רבי מאיר ורבי יהודה
commit(r_yehuda, din(omer_raglah_shel_zo_olah, timacher_letzorchei_olot), assert, actual).
% Temurah.11b.3
commit(r_yosei, din(omer_raglah_shel_zo_olah, kulah_olah), assert, actual).
% Temurah.11b.3
commit(r_shimon, din(omer_raglah_shel_zo_olah, kulah_olah), assert, actual).
% Temurah.11b.3
commit(r_yosei, derived_from(kulah_olah, yihyeh_kodesh), assert, actual).
% Temurah.11b.3
commit(r_shimon, derived_from(kulah_olah, yihyeh_kodesh), assert, actual).
% Temurah.11b.4
commit(rava, okimta(timacher_letzorchei_olot, omer_harei_alai_olah_bechayeha), assert, actual).
% Temurah.11b.5
commit(rav_chisda, din(hikdish_ever_shemetarfa, kulah_kedosha), assert, aliba(r_yehuda)).
% Temurah.11b.5
commit(rava, din(hikdish_ever_shemenavla, kulah_kedosha), assert, aliba(r_yehuda)).
% Temurah.11b.5
commit(rav_sheshet, din(hikdish_ever_shemeta, kulah_kedosha), assert, aliba(r_yehuda)).
% Temurah.11b.7
commit(r_elazar, din(nitla_yarech_vechalal_shela, neveila), assert, actual).
% Temurah.11b.7
commit(stam_temurah_11b, follows_view_of(rava, r_elazar), assert, actual).
% Temurah.11b.7
commit(stam_temurah_11b, not_follows_view_of(rav_sheshet, r_elazar), assert, actual).
% Temurah.11b.8
commit(baraita_rebbi, din(machloket_ryehuda_ryosei, nirin_lefi_teluyat_neshama), assert, actual).
% Temurah.11b.10
commit(stam_temurah_11b, reading_of(baraita_rebbi_nirin, ryehuda_modeh_bedavar_shehaneshama_teluya), assert, actual).
% Temurah.11b.11
commit(rava, asks_about(hikdish_ever_baof), query, actual).
% Temurah.11b.12
commit(rava, asks_about(hikdish_ever_ledamav), query, actual).
% Temurah.11b.13 -- cited by the stam (דהאמר רבא) as the ground of its proposed resolution
commit(rava, din(hikdish_zachar_ledamav, kadosh_kedushat_haguf), assert, actual).
% Temurah.11b.15
commit(abaye, asks_about(hikdish_chad_ever_begiza), query, actual).
% Temurah.11b.15
commit(baraita_lo_tagoz, din(bechor_shelcha_veshel_acherim, mutar_begiza), assert, actual).
% Temurah.11b.17
commit(abaye, asks_about(hikdish_orah_baavoda), query, actual).
% Temurah.11b.17
commit(baraita_ma_shebemeiha, din(omer_ma_shebemeiha_olah, asura_baavoda), assert, actual).
% Temurah.11b.18
commit(abaye, derabanan(isur_avoda_bemaberet_ubar_mukdash), assert, actual).
% Temurah.11b.18
commit(abaye, distinction(avoda_demakchasha, giza), assert, actual).
% Temurah.11b.19
commit(abaye, asks_about(shelamim_vevladah_chullin_nishchata_bifnim), query, actual).
% Temurah.12a.1
commit(rav_yosef, din(shelamim_vevladah_chullin_nishchata_bifnim, ein_bo_isur_chullin_baazara), assert, actual).
% Temurah.12a.1
commit(rav_yosef, derived_from(ein_bo_isur_chullin_baazara, ki_yirchak_vezavachta), assert, actual).
% Temurah.12a.2
commit(abaye, asks_about(chullin_vevladah_shelamim_nishchata_bachutz), query, actual).
% Temurah.12a.3
commit(rav_yosef, din(chullin_vevladah_shelamim_nishchata_bachutz, patur_mishum_shechutei_chutz), assert, actual).
% Temurah.12a.3
commit(rav_yosef, derived_from(patur_mishum_shechutei_chutz, vehevium_lashem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_raglah_shel_zo, omer_raglah_shel_zo_olah).
party(m_raglah_shel_zo, r_meir).
party(m_raglah_shel_zo, r_yehuda).
party(m_raglah_shel_zo, r_yosei).
party(m_raglah_shel_zo, r_shimon).
dispute(m_modeh_r_yehuda, ma_modeh_r_yehuda).
party(m_modeh_r_yehuda, rav_chisda).
party(m_modeh_r_yehuda, rava).
party(m_modeh_r_yehuda, rav_sheshet).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.11b.6
commit(stam_temurah_11b, holds(rav_chisda, din(tereifa, eina_chaya)), assert, actual).
% Temurah.11b.6
commit(stam_temurah_11b, holds(rava, din(tereifa, chaya)), assert, actual).
% Temurah.11b.7
commit(stam_temurah_11b, holds(rava, din(nitla_yarech_vechalal_shela, neveila)), assert, actual).
% Temurah.11b.8
commit(baraita_rebbi, holds(rebbi, din(machloket_ryehuda_ryosei, nirin_lefi_teluyat_neshama)), assert, actual).
% Temurah.12a.4
commit(lishna_acharina_12a, holds(rav_yosef, requires(chiyuv_shechutei_chutz, raui_lepetach_ohel_moed)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ever_baof).
verdict(q_ever_baof, teiku).
question(q_ever_ledamav).
verdict(q_ever_ledamav, teiku).
question(q_ever_begiza).
question(q_orah_baavoda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.11b.4 -- אמר מר: תימכר לצרכי עולות -- והא קא מייתי בהמה מחוסרת אבר? the buyer brings an animal lacking a limb
objection_against(din(omer_raglah_shel_zo_olah, timacher_letzorchei_olot), obj_mechuseret_ever).
objection_kind(obj_mechuseret_ever, svara).
objection_by(obj_mechuseret_ever, stam_temurah_11b).
%   answered at Temurah.11b.4: באומר הרי עלי עולה בחייה (= p_rava_bechayeha)
objection_answered(obj_mechuseret_ever, ans_bechayeha).
objection_answer_by(ans_bechayeha, rava).
% Temurah.11b.8 -- מיתיבי: נראין דברי רבי יוסי בדבר שהנשמה תלויה בו -- לאו מכלל דפליג עליה דרבי יהודה? ותיובתא דכולהו
objection_against(din(hikdish_ever_shemetarfa, kulah_kedosha), obj_rebbi_chisda).
objection_kind(obj_rebbi_chisda, meitivi).
objection_by(obj_rebbi_chisda, stam_temurah_11b).
objection_source(obj_rebbi_chisda, p_rebbi_nirin).
%   answered at Temurah.11b.10: לא, חסורי מיחסרא: R' Yehuda concedes in a limb on which life depends (= p_chasurei_mechasra)
objection_answered(obj_rebbi_chisda, ans_chasurei_chisda).
objection_answer_by(ans_chasurei_chisda, stam_temurah_11b).
% Temurah.11b.8 -- the same מיתיבי -- ותיובתא דכולהו
objection_against(din(hikdish_ever_shemenavla, kulah_kedosha), obj_rebbi_rava).
objection_kind(obj_rebbi_rava, meitivi).
objection_by(obj_rebbi_rava, stam_temurah_11b).
objection_source(obj_rebbi_rava, p_rebbi_nirin).
%   answered at Temurah.11b.10: חסורי מיחסרא (= p_chasurei_mechasra)
objection_answered(obj_rebbi_rava, ans_chasurei_rava).
objection_answer_by(ans_chasurei_rava, stam_temurah_11b).
% Temurah.11b.8 -- the same מיתיבי -- ותיובתא דכולהו
objection_against(din(hikdish_ever_shemeta, kulah_kedosha), obj_rebbi_sheshet).
objection_kind(obj_rebbi_sheshet, meitivi).
objection_by(obj_rebbi_sheshet, stam_temurah_11b).
objection_source(obj_rebbi_sheshet, p_rebbi_nirin).
%   answered at Temurah.11b.10: חסורי מיחסרא (= p_chasurei_mechasra)
objection_answered(obj_rebbi_sheshet, ans_chasurei_sheshet).
objection_answer_by(ans_chasurei_sheshet, stam_temurah_11b).
% Temurah.11b.18 -- אי הכי, אפילו בגיזה נמי תיתסר! -- if it is rabbinic, shearing too should be forbidden
objection_against(derabanan(isur_avoda_bemaberet_ubar_mukdash), obj_afilu_begiza).
objection_kind(obj_afilu_begiza, svara).
objection_by(obj_afilu_begiza, rava).
%   answered at Temurah.11b.18: עבודה דמיכחשא גזרי בה רבנן, גיזה לא גזרי בה רבנן (= p_abaye_avoda_gazru)
objection_answered(obj_afilu_begiza, ans_avoda_demakchasha).
objection_answer_by(ans_avoda_demakchasha, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.11b.13 -- תפשוט ליה מדידיה, דהאמר רבא: הקדיש זכר לדמיו קדוש קדושת הגוף
support(din(hikdish_ever_ledamav, kadosh_kedushat_haguf), s_tifshot_mididei).
support_kind(s_tifshot_mididei, svara).
support_by(s_tifshot_mididei, stam_temurah_11b).
support_source(s_tifshot_mididei, p_rava_zachar_ledamav).
%   deflected at Temurah.11b.14: התם דאקדשיה לכוליה, הכא דאקדשיה חד אבר -- there he consecrated all of it; here one limb
support_deflected(s_tifshot_mididei, defl_akdeshei_lechuleih).
deflection_by(defl_akdeshei_lechuleih, stam_temurah_11b).
% Temurah.11b.15 -- תפשוט לך מהא דתניא: לא תגוז בכור צאנך -- אבל אתה גוזז בשלך ושל אחרים
support(din(hikdish_chad_ever, mutar_begiza), s_tifshot_lo_tagoz).
support_kind(s_tifshot_lo_tagoz, svara).
support_by(s_tifshot_lo_tagoz, rava).
support_source(s_tifshot_lo_tagoz, p_lo_tagoz_shel_acherim).
%   deflected at Temurah.11b.16: התם לא נחתא ליה קדושה כלל, הכא נחתא ליה קדושה
support_deflected(s_tifshot_lo_tagoz, defl_lo_nachta_kedusha).
deflection_by(defl_lo_nachta_kedusha, abaye).
%   deflected at Temurah.11b.16: לישנא אחרינא: התם אין בידו להקדישו, הכא בידו להקדישו
support_deflected(s_tifshot_lo_tagoz, defl_beyado_lehakdisho).
deflection_by(defl_beyado_lehakdisho, lishna_acharina_11b).
% Temurah.11b.17 -- תא שמע: האומר מה שבמעיה של זו עולה -- אסורה בעבודה מפני כחוש עובר שבה
support(din(hikdish_orah, asura_baavoda), s_tashema_ma_shebemeiha).
support_kind(s_tashema_ma_shebemeiha, ta_shema).
support_by(s_tashema_ma_shebemeiha, rava).
support_source(s_tashema_ma_shebemeiha, p_ma_shebemeiha_asura_baavoda).
%   deflected at Temurah.11b.18: כי קתני אסורה בעבודה -- מדרבנן (= p_abaye_miderabanan)
support_deflected(s_tashema_ma_shebemeiha, defl_miderabanan).
deflection_by(defl_miderabanan, abaye).
