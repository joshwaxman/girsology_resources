% Compiled from gittin_89b_kala_veamatla.svara.yaml by compile_svara.py
% sugya: gittin_89b_kala_veamatla  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88b, mishnah).
voice(matnitin_yevamot, mishnah).
voice(rabba_bar_rav_huna, amora).
voice(rav_zevid, amora).
voice(rav_pappa, amora).
voice(rav_kahana, amora).
voice(rav_ashi, amora).
voice(rav_chaviva, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(shmuel, amora).
voice(rav_huna, amora).
voice(rav_hamnuna, amora).
voice(rav_shinnana_breih_derav_idi, amora).
voice(ameimar, amora).
voice(stam_89b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_uvilvad).
gloss(p_uvilvad, 'the mishna: [the rumor counts] provided there is no explanation there').
locus(p_uvilvad, 'Gittin.89b.3').
content(p_uvilvad, case_restriction(kol_yatza_shma_bair, ein_sham_amatla)).
prop(p_rbrh).
gloss(p_rbrh, 'Rabba bar Rav Huna: the explanation they spoke of -- even from now until ten days').
locus(p_rbrh, 'Gittin.89b.3').
content(p_rbrh, din(amatla_shel_kala, afilu_mikan_vead_asara_yamim)).
prop(p_zevid).
gloss(p_zevid, 'Rav Zevid: where there is place for an explanation, we take account of the explanation').
locus(p_zevid, 'Gittin.89b.3').
content(p_zevid, din(bimkom_amatla, chosheshin_laamatla)).
prop(p_zevid_reading).
gloss(p_zevid_reading, 'Rav Zevid: [the mishna\'s clause] speaks of a place for an explanation').
locus(p_zevid_reading, 'Gittin.89b.4').
content(p_zevid_reading, reading_of(uvilvad_shelo_tehe_sham_amatla, bimkom_amatla)).
prop(p_nitkadsha).
gloss(p_nitkadsha, 'the mishna: if she was betrothed and afterwards her husband came, she is permitted to return').
locus(p_nitkadsha, 'Gittin.89b.5').
content(p_nitkadsha, din_mishnah(nitkadsha_veachar_kach_ba_baalah, muteret_lachazor)).
prop(p_al_tnai).
gloss(p_al_tnai, 'Rav Kahana: is it not because we say that he betrothed her on condition?').
locus(p_al_tnai, 'Gittin.89b.5').
content(p_al_tnai, reason(heter_nitkadsha_lachazor, al_tnai_kadesh)).
prop(p_shani_hatam).
gloss(p_shani_hatam, 'it is different there, for the husband comes and contests').
locus(p_shani_hatam, 'Gittin.89b.6').
content(p_shani_hatam, reason(heter_nitkadsha_lachazor, ata_baal_umearer)).
prop(p_niset_knas).
gloss(p_niset_knas, 'one who married, who did a prohibited act -- the Rabbis penalized her').
locus(p_niset_knas, 'Gittin.89b.7').
content(p_niset_knas, reason(issur_niset_lachazor, knas_deavda_isura)).
prop(p_nitkadsha_lo_knas).
gloss(p_nitkadsha_lo_knas, 'one who was betrothed, who did no prohibited act -- the Rabbis did not penalize her').
locus(p_nitkadsha_lo_knas, 'Gittin.89b.7').
content(p_nitkadsha_lo_knas, din(nitkadsha_dela_avda_isura, lo_kansuha_rabbanan)).
prop(p_ashi_bei_dina).
gloss(p_ashi_bei_dina, 'Rav Ashi: any rumor that was not established in court is no rumor').
locus(p_ashi_bei_dina, 'Gittin.89b.8').
content(p_ashi_bei_dina, din(kala_dela_itchazek_bei_dina, lav_kala_hu)).
prop(p_ashi_nisuin).
gloss(p_ashi_nisuin, 'Rav Ashi: any rumor that is after marriage -- we are not concerned about it').
locus(p_ashi_nisuin, 'Gittin.89b.8').
content(p_ashi_nisuin, lo_chayshinan(kala_devatar_nisuin)).
prop(p_ashi_eirusin).
gloss(p_ashi_eirusin, 'but one that is after betrothal -- we are concerned about it').
locus(p_ashi_eirusin, 'Gittin.89b.8').
content(p_ashi_eirusin, chayshinan(kala_devatar_eirusin)).
prop(p_chaviva).
gloss(p_chaviva, 'Rav Chaviva: even one that is after betrothal, we are not concerned about it').
locus(p_chaviva, 'Gittin.89b.8').
content(p_chaviva, lo_chayshinan(kala_devatar_eirusin)).
prop(p_shmuel_tetze).
gloss(p_shmuel_tetze, 'Shmuel, on a woman of whom a rumor went out from a first man and whom another came and betrothed with a Torah betrothal: she leaves').
locus(p_shmuel_tetze, 'Gittin.89b.9').
content(p_shmuel_tetze, din(yatza_kol_merishon_vekidsha_acher_kiddushei_torah, tetze)).
prop(p_shmuel_haamidu).
gloss(p_shmuel_haamidu, 'Shmuel: and establish the matter clearly, and inform me').
locus(p_shmuel_haamidu, 'Gittin.89b.9').
content(p_shmuel_haamidu, din(yatza_kol_merishon_vekidsha_acher_kiddushei_torah, haamidu_hadavar_al_buryo)).
prop(p_ilema).
gloss(p_ilema, '(entertained) \'establish the matter\' means that if it emerges that the first\'s betrothal is not a proper betrothal, we void the rumor').
locus(p_ilema, 'Gittin.89b.10').
content(p_ilema, reading_of(haamidu_hadavar_al_buryo, i_kiddushei_kama_lav_mealya_mevatlinan_kala)).
prop(p_nehardea).
gloss(p_nehardea, 'Nehardea is Shmuel\'s place, and they do not void a rumor').
locus(p_nehardea, 'Gittin.89b.10').
content(p_nehardea, practice(nehardea, lo_mevatlei_kala)).
prop(p_ela).
gloss(p_ela, 'rather, it means that if it emerges that the first\'s betrothal is a proper betrothal, she needs no get from the second').
locus(p_ela, 'Gittin.89b.10').
content(p_ela, reading_of(haamidu_hadavar_al_buryo, i_kiddushei_kama_mealya_eina_tzricha_get_sheni)).
prop(p_ein_get_sheni).
gloss(p_ein_get_sheni, 'where the first\'s betrothal is a proper betrothal, she needs no get from the second').
locus(p_ein_get_sheni, 'Gittin.89b.10').
content(p_ein_get_sheni, din(kidsha_sheni_venimtzeu_kiddushei_rishon_mealya, eina_tzricha_get_sheni)).
prop(p_huna_eshet_ish).
gloss(p_huna_eshet_ish, 'Rav Huna: a married woman who stretched out her hand and took betrothal from another is betrothed').
locus(p_huna_eshet_ish, 'Gittin.89b.11').
content(p_huna_eshet_ish, din(eshet_ish_shekibla_kiddushin_meacher, mekudeshet)).
prop(p_pliga).
gloss(p_pliga, 'and [Shmuel\'s ruling] disputes Rav Huna\'s').
locus(p_pliga, 'Gittin.89b.11').
content(p_pliga, disagrees_with(shmuel, rav_huna)).
prop(p_hamnuna).
gloss(p_hamnuna, 'Rav Hamnuna: a woman who said to her husband \'you divorced me\' is believed').
locus(p_hamnuna, 'Gittin.89b.12').
content(p_hamnuna, neeman(isha, gerashtani_lebaalah)).
prop(p_ein_isha_meiza).
gloss(p_ein_isha_meiza, 'Rav Hamnuna: it is presumed that a woman is not brazen in her husband\'s presence').
locus(p_ein_isha_meiza, 'Gittin.89b.12').
content(p_ein_isha_meiza, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah)).
prop(p_befanav).
gloss(p_befanav, 'the other: Rav Hamnuna\'s rule was said of [what she says] in his presence').
locus(p_befanav, 'Gittin.89b.13').
content(p_befanav, scope_limited_to(chazaka_ein_isha_meiza_paneha_bifnei_baalah, befanav)).
prop(p_shelo_befanav).
gloss(p_shelo_befanav, 'the other: not in his presence, she is brazen indeed').
locus(p_shelo_befanav, 'Gittin.89b.13').
content(p_shelo_befanav, din(isha_shelo_bifnei_baalah, meiza)).
prop(p_huna_rishon_megaresh).
gloss(p_huna_rishon_megaresh, 'Rav Huna, where they did not find the matter clear: the first divorces and the second marries').
locus(p_huna_rishon_megaresh, 'Gittin.89b.15').
content(p_huna_rishon_megaresh, din(lo_matzu_davar_al_buryo, megaresh_rishon_venose_sheni)).
prop(p_huna_lo_hafuch).
gloss(p_huna_lo_hafuch, 'Rav Huna: but the second divorces and the first marries -- no').
locus(p_huna_lo_hafuch, 'Gittin.89b.15').
content(p_huna_lo_hafuch, din(lo_matzu_davar_al_buryo, lo_megaresh_sheni_venose_rishon)).
prop(p_taam_machzir).
gloss(p_taam_machzir, 'the reason: people will come to say that he takes back his divorcee after betrothal [to another]').
locus(p_taam_machzir, 'Gittin.89b.15').
content(p_taam_machzir, reason(lo_megaresh_sheni_venose_rishon, shema_yomru_machzir_gerushato_min_haeirusin)).
prop(p_shinnana).
gloss(p_shinnana, 'Rav Shinnana son of Rav Idi: also the second divorces and the first marries').
locus(p_shinnana, 'Gittin.89b.16').
content(p_shinnana, din(lo_matzu_davar_al_buryo, af_megaresh_sheni_venose_rishon)).
prop(p_taam_taut).
gloss(p_taam_taut, 'Rav Shinnana\'s reason: people will say that the Rabbis looked into the betrothal and it was a mistaken betrothal').
locus(p_taam_taut, 'Gittin.89b.16').
content(p_taam_taut, reason(af_megaresh_sheni_venose_rishon, yomru_kiddushei_taut_hava)).
prop(p_pappa).
gloss(p_pappa, 'Rav Pappa, where a rumor went out of her from this one and from that one: this one too -- the first divorces and the second marries').
locus(p_pappa, 'Gittin.89b.17').
content(p_pappa, din(yatza_kol_mizeh_umizeh, megaresh_rishon_venose_sheni)).
prop(p_ameimar).
gloss(p_ameimar, 'Ameimar, in the same case: she is permitted to both of them').
locus(p_ameimar, 'Gittin.89b.17').
content(p_ameimar, din(yatza_kol_mizeh_umizeh, muteret_lishneihem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.89b.3
commit(matnitin_88b, case_restriction(kol_yatza_shma_bair, ein_sham_amatla), assert, actual).
% Gittin.89b.3
commit(rabba_bar_rav_huna, din(amatla_shel_kala, afilu_mikan_vead_asara_yamim), assert, actual).
% Gittin.89b.3
commit(rav_zevid, din(bimkom_amatla, chosheshin_laamatla), assert, actual).
% Gittin.89b.4
commit(rav_zevid, reading_of(uvilvad_shelo_tehe_sham_amatla, bimkom_amatla), assert, actual).
% Gittin.89b.5
commit(matnitin_yevamot, din_mishnah(nitkadsha_veachar_kach_ba_baalah, muteret_lachazor), assert, actual).
% Gittin.89b.5
commit(rav_kahana, reason(heter_nitkadsha_lachazor, al_tnai_kadesh), assert, actual).
% Gittin.89b.6
commit(stam_89b, reason(heter_nitkadsha_lachazor, ata_baal_umearer), assert, actual).
% Gittin.89b.7
commit(stam_89b, reason(issur_niset_lachazor, knas_deavda_isura), assert, actual).
% Gittin.89b.7
commit(stam_89b, din(nitkadsha_dela_avda_isura, lo_kansuha_rabbanan), assert, actual).
% Gittin.89b.8
commit(rav_ashi, din(kala_dela_itchazek_bei_dina, lav_kala_hu), assert, actual).
% Gittin.89b.8
commit(rav_ashi, lo_chayshinan(kala_devatar_nisuin), assert, actual).
% Gittin.89b.8
commit(rav_chaviva, lo_chayshinan(kala_devatar_eirusin), assert, actual).
% Gittin.89b.9 -- שלח להו, as Rav Yirmeya bar Abba reports
commit(shmuel, din(yatza_kol_merishon_vekidsha_acher_kiddushei_torah, tetze), assert, actual).
% Gittin.89b.9
commit(shmuel, din(yatza_kol_merishon_vekidsha_acher_kiddushei_torah, haamidu_hadavar_al_buryo), assert, actual).
% Gittin.89b.10
commit(stam_89b, reading_of(haamidu_hadavar_al_buryo, i_kiddushei_kama_lav_mealya_mevatlinan_kala), entertain, hyp(h_ilema)).
% Gittin.89b.10
commit(stam_89b, practice(nehardea, lo_mevatlei_kala), assert, actual).
% Gittin.89b.10
commit(stam_89b, reading_of(haamidu_hadavar_al_buryo, i_kiddushei_kama_mealya_eina_tzricha_get_sheni), assert, actual).
% Gittin.89b.11
commit(rav_huna, din(eshet_ish_shekibla_kiddushin_meacher, mekudeshet), assert, actual).
% Gittin.89b.11
commit(stam_89b, disagrees_with(shmuel, rav_huna), assert, actual).
% Gittin.89b.12
commit(rav_hamnuna, neeman(isha, gerashtani_lebaalah), assert, actual).
% Gittin.89b.12
commit(rav_hamnuna, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah), assert, actual).
% Gittin.89b.15
commit(rav_huna, din(lo_matzu_davar_al_buryo, megaresh_rishon_venose_sheni), assert, actual).
% Gittin.89b.15
commit(rav_huna, din(lo_matzu_davar_al_buryo, lo_megaresh_sheni_venose_rishon), assert, actual).
% Gittin.89b.15
commit(stam_89b, reason(lo_megaresh_sheni_venose_rishon, shema_yomru_machzir_gerushato_min_haeirusin), assert, actual).
% Gittin.89b.16
commit(rav_shinnana_breih_derav_idi, din(lo_matzu_davar_al_buryo, af_megaresh_sheni_venose_rishon), assert, actual).
% Gittin.89b.16
commit(rav_shinnana_breih_derav_idi, reason(af_megaresh_sheni_venose_rishon, yomru_kiddushei_taut_hava), assert, actual).
% Gittin.89b.17
commit(rav_pappa, din(yatza_kol_mizeh_umizeh, megaresh_rishon_venose_sheni), assert, actual).
% Gittin.89b.17
commit(ameimar, din(yatza_kol_mizeh_umizeh, muteret_lishneihem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kala_batar_eirusin, kala_devatar_eirusin).
party(m_kala_batar_eirusin, rav_ashi).
party(m_kala_batar_eirusin, rav_chaviva).
dispute(m_get_misheni, eshet_ish_shekibla_kiddushin_meacher).
party(m_get_misheni, shmuel).
party(m_get_misheni, rav_huna).
dispute(m_lo_matzu, lo_matzu_davar_al_buryo).
party(m_lo_matzu, rav_huna).
party(m_lo_matzu, rav_shinnana_breih_derav_idi).
dispute(m_kol_mizeh_umizeh, yatza_kol_mizeh_umizeh).
party(m_kol_mizeh_umizeh, rav_pappa).
party(m_kol_mizeh_umizeh, ameimar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ilema, p_ilema).
% Gittin.89b.10
hypothesis_verdict(h_ilema, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.89b.8
commit(stam_89b, holds(rav_ashi, chayshinan(kala_devatar_eirusin)), assert, actual).
% Gittin.89b.9
commit(rav_yirmeya_bar_abba, holds(shmuel, din(yatza_kol_merishon_vekidsha_acher_kiddushei_torah, tetze)), assert, actual).
% Gittin.89b.9
commit(rav_yirmeya_bar_abba, holds(shmuel, din(yatza_kol_merishon_vekidsha_acher_kiddushei_torah, haamidu_hadavar_al_buryo)), assert, actual).
% Gittin.89b.10
commit(stam_89b, holds(shmuel, din(kidsha_sheni_venimtzeu_kiddushei_rishon_mealya, eina_tzricha_get_sheni)), assert, actual).
% Gittin.89b.13
commit(stam_89b, holds(shmuel, scope_limited_to(chazaka_ein_isha_meiza_paneha_bifnei_baalah, befanav)), assert, actual).
% Gittin.89b.13
commit(stam_89b, holds(shmuel, din(isha_shelo_bifnei_baalah, meiza)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.89b.4 -- איתיביה רב פפא לרב זביד: ובלבד שלא תהא שם אמתלא -- the clause says 'provided there is no explanation'
objection_against(din(bimkom_amatla, chosheshin_laamatla), obj_uvilvad).
objection_kind(obj_uvilvad, tnan).
objection_by(obj_uvilvad, rav_pappa).
objection_source(obj_uvilvad, p_uvilvad).
%   answered at Gittin.89b.4: אמר ליה: במקום אמתלא קאמר -- it speaks of a place for an explanation (= p_zevid_reading)
objection_answered(obj_uvilvad, a_bimkom_amatla).
objection_answer_by(a_bimkom_amatla, rav_zevid).
% Gittin.89b.7 -- אי הכי, נישאת נמי -- if the husband's contesting is the reason, one who married should also be permitted to return
objection_against(reason(heter_nitkadsha_lachazor, ata_baal_umearer), obj_niset).
objection_kind(obj_niset, svara).
objection_by(obj_niset, stam_89b).
%   answered at Gittin.89b.7: one who married did a prohibited act and was penalized; one who was betrothed did not (= p_niset_knas, p_nitkadsha_lo_knas)
objection_answered(obj_niset, a_kansuha).
objection_answer_by(a_kansuha, stam_89b).
% Gittin.89b.10 -- והא נהרדעא אתריה דשמואל הוא, ולא מבטלי קלא -- so Shmuel cannot have meant that the rumor would be voided
objection_against(reading_of(haamidu_hadavar_al_buryo, i_kiddushei_kama_lav_mealya_mevatlinan_kala), obj_nehardea).
objection_kind(obj_nehardea, svara).
objection_by(obj_nehardea, stam_89b).
objection_source(obj_nehardea, p_nehardea).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.89b.8 -- והלכתא: לא חיישינן ליה -- the halakha is that we are not concerned about it
hilcheta(hil_lo_chayshinan, lo_chayshinan(kala_devatar_eirusin)).
% Gittin.90a.1 -- והלכתא: מותרת לשניהם -- the halakha is that she is permitted to both of them
hilcheta(hil_muteret_lishneihem, din(yatza_kol_mizeh_umizeh, muteret_lishneihem)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.89b.5 -- ואת לא תסבראּ?! והתנן ... לאו משום דאמרינן על תנאי קדיש -- that mishna already reckons with an explanation (= p_al_tnai)
support(din(bimkom_amatla, chosheshin_laamatla), s_nitkadsha).
support_kind(s_nitkadsha, svara).
support_by(s_nitkadsha, rav_kahana).
support_source(s_nitkadsha, p_nitkadsha).
%   deflected at Gittin.89b.6: שאני התם, דאתי בעל וקא מערער -- there the husband comes and contests (= p_shani_hatam)
support_deflected(s_nitkadsha, defl_shani_hatam).
deflection_by(defl_shani_hatam, stam_89b).
% Gittin.89b.12 -- מדרב המנונא -- Rav Huna's ruling is from Rav Hamnuna's
support(din(eshet_ish_shekibla_kiddushin_meacher, mekudeshet), s_midrav_hamnuna).
support_kind(s_midrav_hamnuna, svara).
support_by(s_midrav_hamnuna, stam_89b).
support_source(s_midrav_hamnuna, p_hamnuna).
% Gittin.89b.12
support(neeman(isha, gerashtani_lebaalah), s_chazaka).
support_kind(s_chazaka, svara).
support_by(s_chazaka, rav_hamnuna).
support_source(s_chazaka, p_ein_isha_meiza).
