% Compiled from sotah_17a_vekhatav_et_haalot.svara.yaml by compile_svara.py
% sugya: sotah_17a_vekhatav_et_haalot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17a, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(r_tanchum, amora).
voice(r_akiva, tanna).
voice(rava, amora).
voice(baraita_tefillin_shebarosh, baraita).
voice(r_eliezer_hagadol, tanna).
voice(baraita_techelet, baraita).
voice(stam_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_lo_tzavaot).
gloss(p_mishna_lo_tzavaot, 'the mishna: and he does not write \'and the priest shall cause the woman to swear\'').
locus(p_mishna_lo_tzavaot, 'Sotah.17a.3').
content(p_mishna_lo_tzavaot, din_mishnah(megillat_sota, lo_kotvin_tzavaot)).
prop(p_mishna_lo_amen).
gloss(p_mishna_lo_amen, 'the mishna: and he does not write \'and the woman shall say: amen, amen\'').
locus(p_mishna_lo_amen, 'Sotah.17a.3').
content(p_mishna_lo_amen, din_mishnah(megillat_sota, lo_kotvin_kabbalat_amen)).
prop(p_yosei_lo_mafsik).
gloss(p_yosei_lo_mafsik, 'R\' Yosei: he did not interrupt').
locus(p_yosei_lo_mafsik, 'Sotah.17a.4').
content(p_yosei_lo_mafsik, din_mishnah(megillat_sota, lo_haya_mafsik)).
prop(p_yehuda_ela_yiten).
gloss(p_yehuda_ela_yiten, 'R\' Yehuda: he writes nothing at all but \'the Lord shall make you a curse and an oath ...\' and \'this water that causes the curse shall go into your bowels ...\'').
locus(p_yehuda_ela_yiten, 'Sotah.17a.5').
content(p_yehuda_ela_yiten, din_mishnah(megillat_sota, ein_kotvin_ela_yiten_uvau)).
prop(p_hinges_kra).
gloss(p_hinges_kra, 'in what do they dispute? they dispute in this verse: \'and the priest shall write these curses in a scroll\' (Num 5:23)').
locus(p_hinges_kra, 'Sotah.17a.6').
content(p_hinges_kra, hinges_on(m_megillat_sota, vekhatav_et_haalot_haele)).
prop(p_alot_mamash).
gloss(p_alot_mamash, '\'alot\' -- actual curses').
locus(p_alot_mamash, 'Sotah.17a.7').
content(p_alot_mamash, teaches(alot, alot_mamash)).
prop(p_haalot_lerabot).
gloss(p_haalot_lerabot, '\'ha-alot\' -- to include curses that come by virtue of blessings').
locus(p_haalot_lerabot, 'Sotah.17a.7').
content(p_haalot_lerabot, includes(haalot, klalot_habaot_machamat_brachot)).
prop(p_ele_lemaet).
gloss(p_ele_lemaet, '\'eleh\' -- to exclude the curses in Deuteronomy').
locus(p_ele_lemaet, 'Sotah.17a.7').
content(p_ele_lemaet, excludes(ele, klalot_mishne_torah)).
prop(p_haele_lemaet_tzavaot).
gloss(p_haele_lemaet_tzavaot, '\'ha-eleh\' -- to exclude commands').
locus(p_haele_lemaet_tzavaot, 'Sotah.17a.7').
content(p_haele_lemaet_tzavaot, excludes(haele, tzavaot)).
prop(p_haele_lemaet_amen).
gloss(p_haele_lemaet_amen, '\'ha-eleh\' -- to exclude [also] acceptances of amen').
locus(p_haele_lemaet_amen, 'Sotah.17a.7').
content(p_haele_lemaet_amen, excludes(haele, kabbalat_amen)).
prop(p_yosei_kulhu).
gloss(p_yosei_kulhu, 'R\' Yosei: all of them are as you [R\' Meir] said').
locus(p_yosei_kulhu, 'Sotah.17a.8').
prop(p_et_lerabot_tzavaot).
gloss(p_et_lerabot_tzavaot, '\'et\' -- to include commands').
locus(p_et_lerabot_tzavaot, 'Sotah.17a.8').
content(p_et_lerabot_tzavaot, includes(et_haalot, tzavaot)).
prop(p_et_lerabot_amen).
gloss(p_et_lerabot_amen, '\'et\' -- to include [also] acceptances').
locus(p_et_lerabot_amen, 'Sotah.17a.8').
content(p_et_lerabot_amen, includes(et_haalot, kabbalat_amen)).
prop(p_meir_etim).
gloss(p_meir_etim, 'and R\' Meir does not expound the particle \'et\'').
locus(p_meir_etim, 'Sotah.17a.9').
content(p_meir_etim, rejects_principle(r_meir, drashat_etim)).
prop(p_yehuda_miutei).
gloss(p_yehuda_miutei, 'and R\' Yehuda expounds them all as exclusions').
locus(p_yehuda_miutei, 'Sotah.17a.10').
content(p_yehuda_miutei, derasha_method(vekhatav_et_haalot_haele, miutim)).
prop(p_haalot_lemaet).
gloss(p_haalot_lemaet, '\'ha-alot\' -- to exclude curses that come by virtue of blessings').
locus(p_haalot_lemaet, 'Sotah.17a.10').
content(p_haalot_lemaet, excludes(haalot, klalot_habaot_machamat_brachot)).
prop(p_hei_ribuya).
gloss(p_hei_ribuya, 'a heh beside an inclusion is an inclusion').
locus(p_hei_ribuya, 'Sotah.17a.12').
content(p_hei_ribuya, din(hei_degabei_ribuya, ribuya)).
prop(p_hei_miuta).
gloss(p_hei_miuta, 'a heh beside an exclusion is an exclusion').
locus(p_hei_miuta, 'Sotah.17a.12').
content(p_hei_miuta, din(hei_degabei_miuta, miuta)).
prop(p_meir_miklal_lav).
gloss(p_meir_miklal_lav, 'but R\' Meir does not hold \'from the no you hear the yes\'').
locus(p_meir_miklal_lav, 'Sotah.17a.13').
content(p_meir_miklal_lav, rejects_principle(r_meir, miklal_lav_ata_shomea_hen)).
prop(p_hinaki_ktiv).
gloss(p_hinaki_ktiv, 'R\' Tanchum: \'hinnaki\' is written (Num 5:19)').
locus(p_hinaki_ktiv, 'Sotah.17a.14').
content(p_hinaki_ktiv, derived_from(klalot_habaot_machamat_brachot, hinaki)).
prop(p_zachu_shechina).
gloss(p_zachu_shechina, 'R\' Akiva: man and woman, if they merit -- the Divine Presence is between them').
locus(p_zachu_shechina, 'Sotah.17a.15').
content(p_zachu_shechina, consequence(ish_veisha_zachu, shechina_beineihen)).
prop(p_lo_zachu_esh).
gloss(p_lo_zachu_esh, 'if they do not merit -- fire consumes them').
locus(p_lo_zachu_esh, 'Sotah.17a.15').
content(p_lo_zachu_esh, consequence(ish_veisha_lo_zachu, esh_ochaltan)).
prop(p_deisha_adifa).
gloss(p_deisha_adifa, 'Rava: and the woman\'s is stronger than the man\'s').
locus(p_deisha_adifa, 'Sotah.17a.16').
content(p_deisha_adifa, adif(esh_deisha, esh_deish)).
prop(p_taam_metzaref).
gloss(p_taam_metzaref, 'what is the reason? this one is joined and that one is not joined').
locus(p_taam_metzaref, 'Sotah.17a.16').
content(p_taam_metzaref, reason(adifut_esh_deisha, deisha_metzaref_deish_lo_metzaref)).
prop(p_taam_afar_sotah).
gloss(p_taam_afar_sotah, 'Rava: why did the Torah say \'bring dust for the sotah\'? for the two outcomes: if she merits, a son like Abraham; if not, she returns to her dust').
locus(p_taam_afar_sotah, 'Sotah.17a.17').
content(p_taam_afar_sotah, reason(havaat_afar_lesotah, zachta_ben_keavraham_lo_zachta_tachzor_laafarah)).
prop(p_zachta_ben).
gloss(p_zachta_ben, 'if she merits, a son like our father Abraham comes forth from her').
locus(p_zachta_ben, 'Sotah.17a.17').
content(p_zachta_ben, consequence(sotah_zachta, ben_keavraham_avinu)).
prop(p_avraham_afar_vaefer).
gloss(p_avraham_afar_vaefer, 'of whom [Abraham] \'dust and ashes\' is written (Gen 18:27)').
locus(p_avraham_afar_vaefer, 'Sotah.17a.17').
content(p_avraham_afar_vaefer, written_of(avraham, afar_vaefer)).
prop(p_lo_zachta_afar).
gloss(p_lo_zachta_afar, 'if she does not merit, she returns to her dust').
locus(p_lo_zachta_afar, 'Sotah.17a.17').
content(p_lo_zachta_afar, consequence(sotah_lo_zachta, tachzor_laafarah)).
prop(p_afar_vaefer_shtei_mitzvot).
gloss(p_afar_vaefer_shtei_mitzvot, 'Rava: in reward for our father Abraham\'s saying \'and I am dust and ashes\', his children merited two mitzvot: the ashes of the heifer and the dust of the sotah').
locus(p_afar_vaefer_shtei_mitzvot, 'Sotah.17a.18').
content(p_afar_vaefer_shtei_mitzvot, reason(zechiyat_efer_para_vaafar_sota, amirat_anochi_afar_vaefer)).
prop(p_sachar_efer_para).
gloss(p_sachar_efer_para, 'in reward for \'I am dust and ashes\', his children merited the ashes of the heifer').
locus(p_sachar_efer_para, 'Sotah.17a.18').
content(p_sachar_efer_para, reward_of(amirat_anochi_afar_vaefer, mitzvat_efer_para)).
prop(p_sachar_afar_sotah).
gloss(p_sachar_afar_sotah, 'in reward for \'I am dust and ashes\', his children merited the dust of the sotah').
locus(p_sachar_afar_sotah, 'Sotah.17a.18').
content(p_sachar_afar_sotah, reward_of(amirat_anochi_afar_vaefer, mitzvat_afar_sotah)).
prop(p_afar_kisui_hechsher).
gloss(p_afar_kisui_hechsher, 'there [covering the blood] there is the enabling of a mitzva, there is no benefit').
locus(p_afar_kisui_hechsher, 'Sotah.17a.20').
content(p_afar_kisui_hechsher, reason(afar_kisui_lo_nechshav, hechsher_mitzva_belo_hanaa)).
prop(p_sachar_techelet).
gloss(p_sachar_techelet, 'Rava: in reward for our father Abraham\'s saying \'neither a thread nor a shoe-strap\' (Gen 14:23), his children merited two mitzvot: the thread of blue').
locus(p_sachar_techelet, 'Sotah.17a.21').
content(p_sachar_techelet, reward_of(amirat_im_michut_vead_sroch_naal, mitzvat_chut_shel_techelet)).
prop(p_sachar_retzua).
gloss(p_sachar_retzua, 'and the strap of tefillin').
locus(p_sachar_retzua, 'Sotah.17a.21').
content(p_sachar_retzua, reward_of(amirat_im_michut_vead_sroch_naal, mitzvat_retzua_shel_tefillin)).
prop(p_tefillin_shebarosh).
gloss(p_tefillin_shebarosh, 'R\' Eliezer the Great: \'and all the peoples of the earth shall see that the name of the Lord is called upon you\' (Deut 28:10) -- these are the tefillin of the head').
locus(p_tefillin_shebarosh, 'Sotah.17a.22').
content(p_tefillin_shebarosh, identifies(shem_hashem_nikra_alecha, tefillin_shebarosh)).
prop(p_techelet_nishtana).
gloss(p_techelet_nishtana, 'R\' Meir: why is blue different from all kinds of colours? because blue resembles the sea, the sea the sky, and the sky the Throne of Glory').
locus(p_techelet_nishtana, 'Sotah.17a.24').
content(p_techelet_nishtana, reason(techelet_meshuneh_mikol_hatzivonin, techelet_domeh_lekisse_hakavod)).
prop(p_techelet_yam).
gloss(p_techelet_yam, 'blue resembles the sea').
locus(p_techelet_yam, 'Sotah.17a.24').
content(p_techelet_yam, dome_le(techelet, yam)).
prop(p_yam_rakia).
gloss(p_yam_rakia, 'and the sea resembles the sky').
locus(p_yam_rakia, 'Sotah.17a.24').
content(p_yam_rakia, dome_le(yam, rakia)).
prop(p_rakia_kisse).
gloss(p_rakia_kisse, 'and the sky resembles the Throne of Glory').
locus(p_rakia_kisse, 'Sotah.17a.24').
content(p_rakia_kisse, dome_le(rakia, kisse_hakavod)).
prop(p_kra_livnat_hasapir).
gloss(p_kra_livnat_hasapir, 'as it is said \'and they saw the God of Israel, and under His feet the like of a work of sapphire brick and like the very heaven for clearness\' (Ex 24:10)').
locus(p_kra_livnat_hasapir, 'Sotah.17a.24').
content(p_kra_livnat_hasapir, derived_from(rakia_domeh_lekisse_hakavod, kemaase_livnat_hasapir)).
prop(p_kra_even_sapir).
gloss(p_kra_even_sapir, 'and it is written \'as the appearance of a sapphire stone, the likeness of a throne\' (Ezek 1:26)').
locus(p_kra_even_sapir, 'Sotah.17a.24').
content(p_kra_even_sapir, derived_from(rakia_domeh_lekisse_hakavod, kemareh_even_sapir_demut_kisse)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.17a.3
commit(matnitin_17a, din_mishnah(megillat_sota, lo_kotvin_tzavaot), assert, actual).
% Sotah.17a.3
commit(matnitin_17a, din_mishnah(megillat_sota, lo_kotvin_kabbalat_amen), assert, actual).
% Sotah.17a.7 -- the Gemara names R' Meir for the mishna's anonymous position
commit(r_meir, din_mishnah(megillat_sota, lo_kotvin_tzavaot), assert, actual).
% Sotah.17a.7 -- as above
commit(r_meir, din_mishnah(megillat_sota, lo_kotvin_kabbalat_amen), assert, actual).
% Sotah.17a.4
commit(r_yosei, din_mishnah(megillat_sota, lo_haya_mafsik), assert, actual).
% Sotah.17a.5
commit(r_yehuda, din_mishnah(megillat_sota, ein_kotvin_ela_yiten_uvau), assert, actual).
% Sotah.17a.6
commit(stam_17a, hinges_on(m_megillat_sota, vekhatav_et_haalot_haele), assert, actual).
% Sotah.17a.7
commit(r_meir, teaches(alot, alot_mamash), assert, actual).
% Sotah.17a.7
commit(r_meir, includes(haalot, klalot_habaot_machamat_brachot), assert, actual).
% Sotah.17a.7
commit(r_meir, excludes(ele, klalot_mishne_torah), assert, actual).
% Sotah.17a.7
commit(r_meir, excludes(haele, tzavaot), assert, actual).
% Sotah.17a.7
commit(r_meir, excludes(haele, kabbalat_amen), assert, actual).
% Sotah.17a.8
commit(r_yosei, p_yosei_kulhu, assert, actual).
% Sotah.17a.8 -- כולהו כדקאמרת
commit(r_yosei, teaches(alot, alot_mamash), assert, actual).
% Sotah.17a.8 -- כולהו כדקאמרת
commit(r_yosei, includes(haalot, klalot_habaot_machamat_brachot), assert, actual).
% Sotah.17a.8 -- כולהו כדקאמרת
commit(r_yosei, excludes(ele, klalot_mishne_torah), assert, actual).
% Sotah.17a.8
commit(r_yosei, includes(et_haalot, tzavaot), assert, actual).
% Sotah.17a.8
commit(r_yosei, includes(et_haalot, kabbalat_amen), assert, actual).
% Sotah.17a.9
commit(stam_17a, rejects_principle(r_meir, drashat_etim), assert, actual).
% Sotah.17a.9 -- אתים לא דריש
commit(r_meir, includes(et_haalot, tzavaot), deny, actual).
% Sotah.17a.9 -- אתים לא דריש
commit(r_meir, includes(et_haalot, kabbalat_amen), deny, actual).
% Sotah.17a.10
commit(r_yehuda, derasha_method(vekhatav_et_haalot_haele, miutim), assert, actual).
% Sotah.17a.10
commit(r_yehuda, teaches(alot, alot_mamash), assert, actual).
% Sotah.17a.10
commit(r_yehuda, excludes(haalot, klalot_habaot_machamat_brachot), assert, actual).
% Sotah.17a.10
commit(r_yehuda, excludes(ele, klalot_mishne_torah), assert, actual).
% Sotah.17a.10
commit(r_yehuda, excludes(haele, tzavaot), assert, actual).
% Sotah.17a.10
commit(r_yehuda, excludes(haele, kabbalat_amen), assert, actual).
% Sotah.17a.12
commit(stam_17a, din(hei_degabei_ribuya, ribuya), assert, actual).
% Sotah.17a.12
commit(stam_17a, din(hei_degabei_miuta, miuta), assert, actual).
% Sotah.17a.13
commit(stam_17a, rejects_principle(r_meir, miklal_lav_ata_shomea_hen), assert, actual).
% Sotah.17a.14
commit(r_tanchum, derived_from(klalot_habaot_machamat_brachot, hinaki), assert, actual).
% Sotah.17a.15
commit(r_akiva, consequence(ish_veisha_zachu, shechina_beineihen), assert, actual).
% Sotah.17a.15
commit(r_akiva, consequence(ish_veisha_lo_zachu, esh_ochaltan), assert, actual).
% Sotah.17a.16
commit(rava, adif(esh_deisha, esh_deish), assert, actual).
% Sotah.17a.16
commit(rava, reason(adifut_esh_deisha, deisha_metzaref_deish_lo_metzaref), assert, actual).
% Sotah.17a.17
commit(rava, reason(havaat_afar_lesotah, zachta_ben_keavraham_lo_zachta_tachzor_laafarah), assert, actual).
% Sotah.17a.17
commit(rava, consequence(sotah_zachta, ben_keavraham_avinu), assert, actual).
% Sotah.17a.17
commit(rava, written_of(avraham, afar_vaefer), assert, actual).
% Sotah.17a.17
commit(rava, consequence(sotah_lo_zachta, tachzor_laafarah), assert, actual).
% Sotah.17a.18
commit(rava, reason(zechiyat_efer_para_vaafar_sota, amirat_anochi_afar_vaefer), assert, actual).
% Sotah.17a.18
commit(rava, reward_of(amirat_anochi_afar_vaefer, mitzvat_efer_para), assert, actual).
% Sotah.17a.18
commit(rava, reward_of(amirat_anochi_afar_vaefer, mitzvat_afar_sotah), assert, actual).
% Sotah.17a.20
commit(stam_17a, reason(afar_kisui_lo_nechshav, hechsher_mitzva_belo_hanaa), assert, actual).
% Sotah.17a.21
commit(rava, reward_of(amirat_im_michut_vead_sroch_naal, mitzvat_chut_shel_techelet), assert, actual).
% Sotah.17a.21
commit(rava, reward_of(amirat_im_michut_vead_sroch_naal, mitzvat_retzua_shel_tefillin), assert, actual).
% Sotah.17a.22
commit(r_eliezer_hagadol, identifies(shem_hashem_nikra_alecha, tefillin_shebarosh), assert, actual).
% Sotah.17a.24 -- asked at 17a.23, answered here
commit(r_meir, reason(techelet_meshuneh_mikol_hatzivonin, techelet_domeh_lekisse_hakavod), assert, actual).
% Sotah.17a.24
commit(r_meir, dome_le(techelet, yam), assert, actual).
% Sotah.17a.24
commit(r_meir, dome_le(yam, rakia), assert, actual).
% Sotah.17a.24
commit(r_meir, dome_le(rakia, kisse_hakavod), assert, actual).
% Sotah.17a.24
commit(r_meir, derived_from(rakia_domeh_lekisse_hakavod, kemaase_livnat_hasapir), assert, actual).
% Sotah.17a.24
commit(r_meir, derived_from(rakia_domeh_lekisse_hakavod, kemareh_even_sapir_demut_kisse), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_megillat_sota, megillat_sota).
party(m_megillat_sota, r_meir).
party(m_megillat_sota, r_yosei).
party(m_megillat_sota, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.17a.4
commit(matnitin_17a, holds(r_yosei, din_mishnah(megillat_sota, lo_haya_mafsik)), assert, actual).
% Sotah.17a.5
commit(matnitin_17a, holds(r_yehuda, din_mishnah(megillat_sota, ein_kotvin_ela_yiten_uvau)), assert, actual).
% Sotah.17a.22
commit(baraita_tefillin_shebarosh, holds(r_eliezer_hagadol, identifies(shem_hashem_nikra_alecha, tefillin_shebarosh)), assert, actual).
% Sotah.17a.24
commit(baraita_techelet, holds(r_meir, reason(techelet_meshuneh_mikol_hatzivonin, techelet_domeh_lekisse_hakavod)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.17a.11 -- ורבי מאיר, מאי שנא האי הי דמרבי ביה, ומאי שנא האי הי דמעיט ביה -- why does he include with this heh [of ha-alot] and exclude with that heh [of ha-eleh]?
objection_against(includes(haalot, klalot_habaot_machamat_brachot), obj_mai_shna_hei).
objection_kind(obj_mai_shna_hei, svara).
objection_by(obj_mai_shna_hei, stam_17a).
objection_source(obj_mai_shna_hei, p_haele_lemaet_tzavaot).
%   answered at Sotah.17a.12: a heh beside an inclusion is an inclusion; a heh beside an exclusion is an exclusion (= p_hei_ribuya, p_hei_miuta)
objection_answered(obj_mai_shna_hei, ans_hei_degabei).
objection_answer_by(ans_hei_degabei, stam_17a).
% Sotah.17a.13 -- והא לית ליה לרבי מאיר מכלל לאו אתה שומע הן -- but R' Meir does not hold that from the no you hear the yes
objection_against(includes(haalot, klalot_habaot_machamat_brachot), obj_miklal_lav).
objection_kind(obj_miklal_lav, svara).
objection_by(obj_miklal_lav, stam_17a).
objection_source(obj_miklal_lav, p_meir_miklal_lav).
%   answered at Sotah.17a.14: הנקי כתיב -- 'hinnaki' is written (= p_hinaki_ktiv)
objection_answered(obj_miklal_lav, ans_hinaki).
objection_answer_by(ans_hinaki, r_tanchum).
% Sotah.17a.19 -- והאיכא נמי עפר כיסוי הדם -- but there is also the dust of covering the blood!
objection_against(reason(zechiyat_efer_para_vaafar_sota, amirat_anochi_afar_vaefer), obj_afar_kisui).
objection_kind(obj_afar_kisui, svara).
objection_by(obj_afar_kisui, stam_17a).
%   answered at Sotah.17a.20: התם הכשר מצוה איכא, הנאה ליכא (= p_afar_kisui_hechsher)
objection_answered(obj_afar_kisui, ans_hechsher_mitzva).
objection_answer_by(ans_hechsher_mitzva, stam_17a).
% Sotah.17a.23 -- בשלמא רצועה של תפילין ... אלא חוט של תכלת מאי היא -- the strap is understood; but the thread of blue, what is it?
objection_against(reward_of(amirat_im_michut_vead_sroch_naal, mitzvat_chut_shel_techelet), obj_chut_techelet_mai_hi).
objection_kind(obj_chut_techelet_mai_hi, svara).
objection_by(obj_chut_techelet_mai_hi, stam_17a).
%   answered at Sotah.17a.23: דתניא, היה רבי מאיר אומר -- blue resembles the sea, the sky and the Throne of Glory (= p_techelet_nishtana)
objection_answered(obj_chut_techelet_mai_hi, ans_detanya_r_meir).
objection_answer_by(ans_detanya_r_meir, stam_17a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.17a.7 -- בהאי קרא קמיפלגי -- 'ha-eleh' excludes the commands
support(din_mishnah(megillat_sota, lo_kotvin_tzavaot), s_meir_haele_tzavaot).
support_kind(s_meir_haele_tzavaot, svara).
support_by(s_meir_haele_tzavaot, stam_17a).
support_source(s_meir_haele_tzavaot, p_haele_lemaet_tzavaot).
% Sotah.17a.7 -- בהאי קרא קמיפלגי -- 'ha-eleh' excludes the acceptances of amen
support(din_mishnah(megillat_sota, lo_kotvin_kabbalat_amen), s_meir_haele_amen).
support_kind(s_meir_haele_amen, svara).
support_by(s_meir_haele_amen, stam_17a).
support_source(s_meir_haele_amen, p_haele_lemaet_amen).
% Sotah.17a.8 -- בהאי קרא קמיפלגי -- 'et' includes the commands
support(din_mishnah(megillat_sota, lo_haya_mafsik), s_yosei_et_tzavaot).
support_kind(s_yosei_et_tzavaot, svara).
support_by(s_yosei_et_tzavaot, stam_17a).
support_source(s_yosei_et_tzavaot, p_et_lerabot_tzavaot).
% Sotah.17a.8 -- בהאי קרא קמיפלגי -- 'et' includes the acceptances
support(din_mishnah(megillat_sota, lo_haya_mafsik), s_yosei_et_amen).
support_kind(s_yosei_et_amen, svara).
support_by(s_yosei_et_amen, stam_17a).
support_source(s_yosei_et_amen, p_et_lerabot_amen).
% Sotah.17a.10 -- בהאי קרא קמיפלגי -- he expounds all the words as exclusions
support(din_mishnah(megillat_sota, ein_kotvin_ela_yiten_uvau), s_yehuda_miutei).
support_kind(s_yehuda_miutei, svara).
support_by(s_yehuda_miutei, stam_17a).
support_source(s_yehuda_miutei, p_yehuda_miutei).
% Sotah.17a.16 -- מאי טעמא -- this one is joined and that one is not
support(adif(esh_deisha, esh_deish), s_metzaref).
support_kind(s_metzaref, svara).
support_by(s_metzaref, rava).
support_source(s_metzaref, p_taam_metzaref).
% Sotah.17a.22 -- בשלמא רצועה של תפילין, דכתיב ... ותניא -- the verse, which R' Eliezer the Great reads of the tefillin of the head
support(reward_of(amirat_im_michut_vead_sroch_naal, mitzvat_retzua_shel_tefillin), s_bishlama_retzua).
support_kind(s_bishlama_retzua, svara).
support_by(s_bishlama_retzua, stam_17a).
support_source(s_bishlama_retzua, p_tefillin_shebarosh).
% Sotah.17a.24 -- שנאמר ... כמעשה לבנת הספיר וכעצם השמים לטהר -- the heavens beside sapphire; taken together with the next verse
support(dome_le(rakia, kisse_hakavod), s_kra_livnat_hasapir).
support_kind(s_kra_livnat_hasapir, svara).
support_by(s_kra_livnat_hasapir, r_meir).
support_source(s_kra_livnat_hasapir, p_kra_livnat_hasapir).
% Sotah.17a.24 -- וכתיב: כמראה אבן ספיר דמות כסא -- the throne beside sapphire; taken together with the verse before
support(dome_le(rakia, kisse_hakavod), s_kra_even_sapir).
support_kind(s_kra_even_sapir, svara).
support_by(s_kra_even_sapir, r_meir).
support_source(s_kra_even_sapir, p_kra_even_sapir).
% Sotah.17a.23 -- דתניא -- R' Meir's baraita on blue (a bare דתניא; svara is the unmarked kind)
support(reward_of(amirat_im_michut_vead_sroch_naal, mitzvat_chut_shel_techelet), s_detanya_techelet).
support_kind(s_detanya_techelet, svara).
support_by(s_detanya_techelet, stam_17a).
support_source(s_detanya_techelet, p_techelet_nishtana).
