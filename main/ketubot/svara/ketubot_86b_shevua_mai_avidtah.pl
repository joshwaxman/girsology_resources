% Compiled from ketubot_86b_shevua_mai_avidtah.svara.yaml by compile_svara.py
% sugya: ketubot_86b_shevua_mai_avidtah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86b, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(rav_mordekhai, amora).
voice(rav_ashi, amora).
voice(rav_mattana, amora).
voice(nehardeei, collective).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(r_chiyya, tanna).
voice(r_zakkai_amora, amora).
voice(shmuel, amora).
voice(abba_shaul_ben_imma_miriam, tanna).
voice(chachamim, collective).
voice(baraita_abba_shaul, baraita).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_leveit_aviha).
gloss(p_m_leveit_aviha, 'the mishna: if she went from her husband\'s grave to her father\'s house, the heirs do not impose an oath on her').
locus(p_m_leveit_aviha, 'Ketubot.86b.15').
content(p_m_leveit_aviha, din_mishnah(hashbaat_yorshim_halcha_leveit_aviha, ein_mashbiin)).
prop(p_m_leveit_chamiha).
gloss(p_m_leveit_chamiha, 'the mishna: or if she returned to her father-in-law\'s house and was not made a steward, the heirs do not impose an oath on her').
locus(p_m_leveit_chamiha, 'Ketubot.86b.15').
content(p_m_leveit_chamiha, din_mishnah(hashbaat_yorshim_lo_naasit_apotropia, ein_mashbiin)).
prop(p_m_atid).
gloss(p_m_atid, 'the mishna: and if she was made a steward, the heirs impose an oath on her about the future').
locus(p_m_atid, 'Ketubot.86b.15').
content(p_m_atid, din_mishnah(hashbaat_yorshim_naasit_apotropia_al_heatid, mashbiin)).
prop(p_m_avar).
gloss(p_m_avar, 'the mishna: and they do not impose an oath on her about the past').
locus(p_m_avar, 'Ketubot.86b.15').
content(p_m_avar, din_mishnah(hashbaat_yorshim_naasit_apotropia_al_sheavar, ein_mashbiin)).
prop(p_rav_apotropia).
gloss(p_rav_apotropia, 'Rav, as Rav Mordekhai has it: the oath [of the exemption] is over her having been made a steward in her husband\'s life').
locus(p_rav_apotropia, 'Ketubot.87a.1').
content(p_rav_apotropia, reading_of(shevuat_ptur_dematnitin, apotropia_shenaasit_bechayei_baalah)).
prop(p_rba_pogemet).
gloss(p_rba_pogemet, 'Rabba bar Avuh: the oath [of the exemption] is over one who vitiates her ketuba').
locus(p_rba_pogemet, 'Ketubot.87a.1').
content(p_rba_pogemet, reading_of(shevuat_ptur_dematnitin, pogemet_ketubatah)).
prop(p_maska_adaata).
gloss(p_maska_adaata, 'Rav Mordekhai: it comes to her mind that she may need money and take it from her ketuba, and so she tells him: write for me that you will not impose an oath on me').
locus(p_maska_adaata, 'Ketubot.87a.2').
content(p_maska_adaata, reason(bakashat_ptur_shevuat_pogemet, maska_adaata_demitztarcha_zuzei)).
prop(p_atun_matnitu).
gloss(p_atun_matnitu, 'Rav Ashi: you teach it [Rav\'s dictum] on that').
locus(p_atun_matnitu, 'Ketubot.87a.3').
content(p_atun_matnitu, refers_to(memrat_rav_apotropia_bechayei_baalah, shevuat_ptur_dematnitin)).
prop(p_anan_matninan).
gloss(p_anan_matninan, 'Rav Ashi: we teach it on this: \'she went from her husband\'s grave to her father\'s house ... and they do not impose an oath on her about the past\'').
locus(p_anan_matninan, 'Ketubot.87a.3').
content(p_anan_matninan, refers_to(memrat_rav_apotropia_bechayei_baalah, clause_halcha_mikever_baalah)).
prop(p_rav_sheavar).
gloss(p_rav_sheavar, 'Rav, as Rav Ashi has it: \'the past\' is a stewardship made in the husband\'s life').
locus(p_rav_sheavar, 'Ketubot.87a.4').
content(p_rav_sheavar, reading_of(al_sheavar_dematnitin, apotropia_shenaasit_bechayei_baalah)).
prop(p_rav_bein_mita).
gloss(p_rav_bein_mita, 'Rav: but [over what was] between death and burial we impose an oath on her').
locus(p_rav_bein_mita, 'Ketubot.87a.5').
content(p_rav_bein_mita, din(hashbaat_almana_bein_mita_likvura, mashbiin)).
prop(p_mattana_bein_mita).
gloss(p_mattana_bein_mita, 'Rav Mattana: even [over what was] between death and burial we do not impose an oath on her').
locus(p_mattana_bein_mita, 'Ketubot.87a.5').
content(p_mattana_bein_mita, din(hashbaat_almana_bein_mita_likvura, ein_mashbiin)).
prop(p_nehardeei).
gloss(p_nehardeei, 'in Neharde\'a they say: for the head tax, for sustenance and for burial, one sells without an announcement').
locus(p_nehardeei, 'Ketubot.87a.5').
content(p_nehardeei, din(mechira_lekarga_velimzonot_velikvura, belo_hachraza)).
prop(p_karga).
gloss(p_karga, 'for the head tax one sells without an announcement').
locus(p_karga, 'Ketubot.87a.5').
content(p_karga, din(mechira_lekarga, belo_hachraza)).
prop(p_mezonot).
gloss(p_mezonot, 'for sustenance one sells without an announcement').
locus(p_mezonot, 'Ketubot.87a.5').
content(p_mezonot, din(mechira_limzonot, belo_hachraza)).
prop(p_kvura).
gloss(p_kvura, 'for burial one sells without an announcement').
locus(p_kvura, 'Ketubot.87a.5').
content(p_kvura, din(mechira_likvura, belo_hachraza)).
prop(p_dela_hu).
gloss(p_dela_hu, 'R\' Chiyya: [if he wrote] \'without vow and without oath\', he cannot impose an oath on her').
locus(p_dela_hu, 'Ketubot.87a.6').
content(p_dela_hu, din(hashbaat_baal_ptura_dela_neder_udela_shevua, ein_mashbiin)).
prop(p_dela_yorshim).
gloss(p_dela_yorshim, 'R\' Chiyya: [if he wrote] \'without vow and without oath\', the heirs do impose an oath on her').
locus(p_dela_yorshim, 'Ketubot.87a.6').
content(p_dela_yorshim, din(hashbaat_yorshim_ptura_dela_neder_udela_shevua, mashbiin)).
prop(p_naki_ein_hu).
gloss(p_naki_ein_hu, 'R\' Chiyya, as Rabba reports: [if he wrote] \'clear of vow, clear of oath\', he does not impose an oath on her').
locus(p_naki_ein_hu, 'Ketubot.87a.6').
content(p_naki_ein_hu, din(hashbaat_baal_ptura_neki_neder_neki_shevua, ein_mashbiin)).
prop(p_naki_ein_yorshim).
gloss(p_naki_ein_yorshim, 'R\' Chiyya, as Rabba reports: [if he wrote] \'clear of vow, clear of oath\', the heirs do not impose an oath on her').
locus(p_naki_ein_yorshim, 'Ketubot.87a.6').
content(p_naki_ein_yorshim, din(hashbaat_yorshim_ptura_neki_neder_neki_shevua, ein_mashbiin)).
prop(p_menakyat).
gloss(p_menakyat, 'as Rabba reports: this is what he says to her: you are cleared of the oath').
locus(p_menakyat, 'Ketubot.87a.6').
content(p_menakyat, reading_of(lashon_neki_neder_neki_shevua, menakyat_mishevuata)).
prop(p_naki_ken_hu).
gloss(p_naki_ken_hu, 'R\' Chiyya, as Rav Yosef reports: [if he wrote] \'clear of vow, clear of oath\', he does impose an oath on her').
locus(p_naki_ken_hu, 'Ketubot.87a.7').
content(p_naki_ken_hu, din(hashbaat_baal_ptura_neki_neder_neki_shevua, mashbiin)).
prop(p_naki_ken_yorshim).
gloss(p_naki_ken_yorshim, 'R\' Chiyya, as Rav Yosef reports: [if he wrote] \'clear of vow, clear of oath\', the heirs do impose an oath on her').
locus(p_naki_ken_yorshim, 'Ketubot.87a.7').
content(p_naki_ken_yorshim, din(hashbaat_yorshim_ptura_neki_neder_neki_shevua, mashbiin)).
prop(p_naki_nafshich).
gloss(p_naki_nafshich, 'as Rav Yosef reports: this is what he says to her: clear yourself by the oath').
locus(p_naki_nafshich, 'Ketubot.87a.7').
content(p_naki_nafshich, reading_of(lashon_neki_neder_neki_shevua, naki_nafshich_bishvuata)).
prop(p_rz_nichsai_hu).
gloss(p_rz_nichsai_hu, 'R\' Zakkai: whether [he wrote] \'without oath\', \'clear of oath\', \'without vow\' or \'clear of vow\', [with] \'in my property\' he cannot impose an oath on her').
locus(p_rz_nichsai_hu, 'Ketubot.87a.8').
content(p_rz_nichsai_hu, din(hashbaat_baal_ptura_binchasai, ein_mashbiin)).
prop(p_rz_nichsai_yorshim).
gloss(p_rz_nichsai_yorshim, 'R\' Zakkai: whether [he wrote] \'without oath\', \'clear of oath\', \'without vow\' or \'clear of vow\', [with] \'in my property\' the heirs do impose an oath on her').
locus(p_rz_nichsai_yorshim, 'Ketubot.87a.8').
content(p_rz_nichsai_yorshim, din(hashbaat_yorshim_ptura_binchasai, mashbiin)).
prop(p_rz_ilein_hu).
gloss(p_rz_ilein_hu, 'R\' Zakkai: [with] \'from these properties\' he does not impose an oath on her').
locus(p_rz_ilein_hu, 'Ketubot.87a.8').
content(p_rz_ilein_hu, din(hashbaat_baal_ptura_minichsaya_ilein, ein_mashbiin)).
prop(p_rz_ilein_yorshim).
gloss(p_rz_ilein_yorshim, 'R\' Zakkai: [with] \'from these properties\' his heirs do not impose an oath on her').
locus(p_rz_ilein_yorshim, 'Ketubot.87a.8').
content(p_rz_ilein_yorshim, din(hashbaat_yorshim_ptura_minichsaya_ilein, ein_mashbiin)).
prop(p_as_nichsai_hu).
gloss(p_as_nichsai_hu, 'Abba Shaul ben Imma Miriam: whether [he wrote] \'without oath\', \'clear of oath\', \'without vow\' or \'clear of vow\', [and with] \'from my property\', he does not impose an oath on her').
locus(p_as_nichsai_hu, 'Ketubot.87a.9').
content(p_as_nichsai_hu, din(hashbaat_baal_ptura_binchasai, ein_mashbiin)).
prop(p_as_nichsai_yorshim).
gloss(p_as_nichsai_yorshim, 'Abba Shaul ben Imma Miriam: whether [he wrote] \'without oath\', \'clear of oath\', \'without vow\' or \'clear of vow\', [and with] \'from my property\', his heirs do not impose an oath on her').
locus(p_as_nichsai_yorshim, 'Ketubot.87a.9').
content(p_as_nichsai_yorshim, din(hashbaat_yorshim_ptura_binchasai, ein_mashbiin)).
prop(p_as_ilein_hu).
gloss(p_as_ilein_hu, 'Abba Shaul ben Imma Miriam: whether [he wrote] \'without oath\', \'clear of oath\', \'without vow\' or \'clear of vow\', [and with] \'from these properties\', he does not impose an oath on her').
locus(p_as_ilein_hu, 'Ketubot.87a.9').
content(p_as_ilein_hu, din(hashbaat_baal_ptura_minichsaya_ilein, ein_mashbiin)).
prop(p_as_ilein_yorshim).
gloss(p_as_ilein_yorshim, 'Abba Shaul ben Imma Miriam: whether [he wrote] \'without oath\', \'clear of oath\', \'without vow\' or \'clear of vow\', [and with] \'from these properties\', his heirs do not impose an oath on her').
locus(p_as_ilein_yorshim, 'Ketubot.87a.9').
content(p_as_ilein_yorshim, din(hashbaat_yorshim_ptura_minichsaya_ilein, ein_mashbiin)).
prop(p_sages_bishvua).
gloss(p_sages_bishvua, 'but what can I do, for the Sages said: one who comes to be paid from orphans\' property is paid only by an oath').
locus(p_sages_bishvua, 'Ketubot.87a.9').
content(p_sages_bishvua, din(lipara_minichsei_yetomim, bishvua)).
prop(p_halakha).
gloss(p_halakha, 'Shmuel: the halakha is like ben Imma Miriam').
locus(p_halakha, 'Ketubot.87a.10').
content(p_halakha, halakha_ke(hashbaat_isha_shenifterah_mishevua, abba_shaul_ben_imma_miriam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_as_nichsai_yorshim vs p_rz_nichsai_yorshim
incompatible_content(din(hashbaat_yorshim_ptura_binchasai, ein_mashbiin), din(hashbaat_yorshim_ptura_binchasai, mashbiin)).
% p_mattana_bein_mita vs p_rav_bein_mita
incompatible_content(din(hashbaat_almana_bein_mita_likvura, ein_mashbiin), din(hashbaat_almana_bein_mita_likvura, mashbiin)).
% p_naki_ein_hu vs p_naki_ken_hu
incompatible_content(din(hashbaat_baal_ptura_neki_neder_neki_shevua, ein_mashbiin), din(hashbaat_baal_ptura_neki_neder_neki_shevua, mashbiin)).
% p_naki_ein_yorshim vs p_naki_ken_yorshim
incompatible_content(din(hashbaat_yorshim_ptura_neki_neder_neki_shevua, ein_mashbiin), din(hashbaat_yorshim_ptura_neki_neder_neki_shevua, mashbiin)).
% refers_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_anan_matninan vs p_atun_matnitu
incompatible_content(refers_to(memrat_rav_apotropia_bechayei_baalah, clause_halcha_mikever_baalah), refers_to(memrat_rav_apotropia_bechayei_baalah, shevuat_ptur_dematnitin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.86b.15
commit(matnitin_86b, din_mishnah(hashbaat_yorshim_halcha_leveit_aviha, ein_mashbiin), assert, actual).
% Ketubot.86b.15
commit(matnitin_86b, din_mishnah(hashbaat_yorshim_lo_naasit_apotropia, ein_mashbiin), assert, actual).
% Ketubot.86b.15
commit(matnitin_86b, din_mishnah(hashbaat_yorshim_naasit_apotropia_al_heatid, mashbiin), assert, actual).
% Ketubot.86b.15
commit(matnitin_86b, din_mishnah(hashbaat_yorshim_naasit_apotropia_al_sheavar, ein_mashbiin), assert, actual).
% Ketubot.87a.1
commit(rabba_bar_avuh, reading_of(shevuat_ptur_dematnitin, pogemet_ketubatah), assert, actual).
% Ketubot.87a.2
commit(rav_mordekhai, reason(bakashat_ptur_shevuat_pogemet, maska_adaata_demitztarcha_zuzei), assert, actual).
% Ketubot.87a.3
commit(rav_ashi, refers_to(memrat_rav_apotropia_bechayei_baalah, clause_halcha_mikever_baalah), assert, actual).
% Ketubot.87a.5
commit(rav_mattana, din(hashbaat_almana_bein_mita_likvura, ein_mashbiin), assert, actual).
% Ketubot.87a.5
commit(nehardeei, din(mechira_lekarga_velimzonot_velikvura, belo_hachraza), assert, actual).
% Ketubot.87a.5
commit(nehardeei, din(mechira_lekarga, belo_hachraza), assert, actual).
% Ketubot.87a.5
commit(nehardeei, din(mechira_limzonot, belo_hachraza), assert, actual).
% Ketubot.87a.5
commit(nehardeei, din(mechira_likvura, belo_hachraza), assert, actual).
% Ketubot.87a.6
commit(r_chiyya, din(hashbaat_baal_ptura_dela_neder_udela_shevua, ein_mashbiin), assert, actual).
% Ketubot.87a.6
commit(r_chiyya, din(hashbaat_yorshim_ptura_dela_neder_udela_shevua, mashbiin), assert, actual).
% Ketubot.87a.8
commit(r_zakkai_amora, din(hashbaat_baal_ptura_binchasai, ein_mashbiin), assert, actual).
% Ketubot.87a.8
commit(r_zakkai_amora, din(hashbaat_yorshim_ptura_binchasai, mashbiin), assert, actual).
% Ketubot.87a.8
commit(r_zakkai_amora, din(hashbaat_baal_ptura_minichsaya_ilein, ein_mashbiin), assert, actual).
% Ketubot.87a.8
commit(r_zakkai_amora, din(hashbaat_yorshim_ptura_minichsaya_ilein, ein_mashbiin), assert, actual).
% Ketubot.87a.9
commit(abba_shaul_ben_imma_miriam, din(hashbaat_baal_ptura_binchasai, ein_mashbiin), assert, actual).
% Ketubot.87a.9
commit(abba_shaul_ben_imma_miriam, din(hashbaat_yorshim_ptura_binchasai, ein_mashbiin), assert, actual).
% Ketubot.87a.9
commit(abba_shaul_ben_imma_miriam, din(hashbaat_baal_ptura_minichsaya_ilein, ein_mashbiin), assert, actual).
% Ketubot.87a.9
commit(abba_shaul_ben_imma_miriam, din(hashbaat_yorshim_ptura_minichsaya_ilein, ein_mashbiin), assert, actual).
% Ketubot.87a.9
commit(chachamim, din(lipara_minichsei_yetomim, bishvua), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shevuat_ptur, shevuat_ptur_dematnitin).
party(m_shevuat_ptur, rav).
party(m_shevuat_ptur, rabba_bar_avuh).
dispute(m_ahai_memrat_rav, memrat_rav_apotropia_bechayei_baalah).
party(m_ahai_memrat_rav, rav_mordekhai).
party(m_ahai_memrat_rav, rav_ashi).
dispute(m_bein_mita_likvura, hashbaat_almana_bein_mita_likvura).
party(m_bein_mita_likvura, rav).
party(m_bein_mita_likvura, rav_mattana).
dispute(m_neki_neder_neki_shevua, lashon_neki_neder_neki_shevua).
party(m_neki_neder_neki_shevua, rabba).
party(m_neki_neder_neki_shevua, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.86b.16
commit(rav_yehuda, holds(rav, reading_of(shevuat_ptur_dematnitin, apotropia_shenaasit_bechayei_baalah)), assert, actual).
% Ketubot.87a.2
commit(rav_mordekhai, holds(rav_yehuda, reading_of(shevuat_ptur_dematnitin, apotropia_shenaasit_bechayei_baalah)), assert, actual).
% Ketubot.87a.1
commit(rav_nachman, holds(rabba_bar_avuh, reading_of(shevuat_ptur_dematnitin, pogemet_ketubatah)), assert, actual).
% Ketubot.87a.3
commit(rav_ashi, holds(rav_mordekhai, refers_to(memrat_rav_apotropia_bechayei_baalah, shevuat_ptur_dematnitin)), assert, actual).
% Ketubot.87a.4
commit(rav_yehuda, holds(rav, reading_of(al_sheavar_dematnitin, apotropia_shenaasit_bechayei_baalah)), assert, actual).
% Ketubot.87a.4
commit(rav_ashi, holds(rav_yehuda, reading_of(al_sheavar_dematnitin, apotropia_shenaasit_bechayei_baalah)), assert, actual).
% Ketubot.87a.5
commit(rav_yehuda, holds(rav, din(hashbaat_almana_bein_mita_likvura, mashbiin)), assert, actual).
% Ketubot.87a.5
commit(rav_mattana, holds(nehardeei, din(mechira_lekarga_velimzonot_velikvura, belo_hachraza)), assert, actual).
% Ketubot.87a.6
commit(rabba, holds(r_chiyya, din(hashbaat_baal_ptura_dela_neder_udela_shevua, ein_mashbiin)), assert, actual).
% Ketubot.87a.6
commit(rabba, holds(r_chiyya, din(hashbaat_yorshim_ptura_dela_neder_udela_shevua, mashbiin)), assert, actual).
% Ketubot.87a.6
commit(rabba, holds(r_chiyya, din(hashbaat_baal_ptura_neki_neder_neki_shevua, ein_mashbiin)), assert, actual).
% Ketubot.87a.6
commit(rabba, holds(r_chiyya, din(hashbaat_yorshim_ptura_neki_neder_neki_shevua, ein_mashbiin)), assert, actual).
% Ketubot.87a.6
commit(rabba, holds(r_chiyya, reading_of(lashon_neki_neder_neki_shevua, menakyat_mishevuata)), assert, actual).
% Ketubot.87a.7
commit(rav_yosef, holds(r_chiyya, din(hashbaat_baal_ptura_dela_neder_udela_shevua, ein_mashbiin)), assert, actual).
% Ketubot.87a.7
commit(rav_yosef, holds(r_chiyya, din(hashbaat_yorshim_ptura_dela_neder_udela_shevua, mashbiin)), assert, actual).
% Ketubot.87a.7
commit(rav_yosef, holds(r_chiyya, din(hashbaat_baal_ptura_neki_neder_neki_shevua, mashbiin)), assert, actual).
% Ketubot.87a.7
commit(rav_yosef, holds(r_chiyya, din(hashbaat_yorshim_ptura_neki_neder_neki_shevua, mashbiin)), assert, actual).
% Ketubot.87a.7
commit(rav_yosef, holds(r_chiyya, reading_of(lashon_neki_neder_neki_shevua, naki_nafshich_bishvuata)), assert, actual).
% Ketubot.87a.9
commit(rav_nachman, holds(shmuel, din(hashbaat_baal_ptura_binchasai, ein_mashbiin)), assert, actual).
% Ketubot.87a.9
commit(rav_nachman, holds(shmuel, din(hashbaat_yorshim_ptura_binchasai, ein_mashbiin)), assert, actual).
% Ketubot.87a.9
commit(rav_nachman, holds(shmuel, din(hashbaat_baal_ptura_minichsaya_ilein, ein_mashbiin)), assert, actual).
% Ketubot.87a.9
commit(rav_nachman, holds(shmuel, din(hashbaat_yorshim_ptura_minichsaya_ilein, ein_mashbiin)), assert, actual).
% Ketubot.87a.9
commit(rav_nachman, holds(shmuel, din(lipara_minichsei_yetomim, bishvua)), assert, actual).
% Ketubot.87a.9
commit(shmuel, holds(abba_shaul_ben_imma_miriam, din(hashbaat_baal_ptura_binchasai, ein_mashbiin)), assert, actual).
% Ketubot.87a.9
commit(shmuel, holds(abba_shaul_ben_imma_miriam, din(hashbaat_yorshim_ptura_binchasai, ein_mashbiin)), assert, actual).
% Ketubot.87a.9
commit(shmuel, holds(abba_shaul_ben_imma_miriam, din(hashbaat_baal_ptura_minichsaya_ilein, ein_mashbiin)), assert, actual).
% Ketubot.87a.9
commit(shmuel, holds(abba_shaul_ben_imma_miriam, din(hashbaat_yorshim_ptura_minichsaya_ilein, ein_mashbiin)), assert, actual).
% Ketubot.87a.9
commit(shmuel, holds(abba_shaul_ben_imma_miriam, din(lipara_minichsei_yetomim, bishvua)), assert, actual).
% Ketubot.87a.9
commit(abba_shaul_ben_imma_miriam, holds(chachamim, din(lipara_minichsei_yetomim, bishvua)), assert, actual).
% Ketubot.87a.10
commit(ika_damri, holds(baraita_abba_shaul, din(hashbaat_baal_ptura_binchasai, ein_mashbiin)), assert, actual).
% Ketubot.87a.10
commit(ika_damri, holds(baraita_abba_shaul, din(hashbaat_yorshim_ptura_binchasai, ein_mashbiin)), assert, actual).
% Ketubot.87a.10
commit(ika_damri, holds(baraita_abba_shaul, din(hashbaat_baal_ptura_minichsaya_ilein, ein_mashbiin)), assert, actual).
% Ketubot.87a.10
commit(ika_damri, holds(baraita_abba_shaul, din(hashbaat_yorshim_ptura_minichsaya_ilein, ein_mashbiin)), assert, actual).
% Ketubot.87a.10
commit(ika_damri, holds(baraita_abba_shaul, din(lipara_minichsei_yetomim, bishvua)), assert, actual).
% Ketubot.87a.10
commit(baraita_abba_shaul, holds(abba_shaul_ben_imma_miriam, din(hashbaat_baal_ptura_binchasai, ein_mashbiin)), assert, actual).
% Ketubot.87a.10
commit(baraita_abba_shaul, holds(abba_shaul_ben_imma_miriam, din(hashbaat_yorshim_ptura_binchasai, ein_mashbiin)), assert, actual).
% Ketubot.87a.10
commit(baraita_abba_shaul, holds(abba_shaul_ben_imma_miriam, din(hashbaat_baal_ptura_minichsaya_ilein, ein_mashbiin)), assert, actual).
% Ketubot.87a.10
commit(baraita_abba_shaul, holds(abba_shaul_ben_imma_miriam, din(hashbaat_yorshim_ptura_minichsaya_ilein, ein_mashbiin)), assert, actual).
% Ketubot.87a.10
commit(baraita_abba_shaul, holds(abba_shaul_ben_imma_miriam, din(lipara_minichsei_yetomim, bishvua)), assert, actual).
% Ketubot.87a.10
commit(ika_damri, holds(rav_nachman, halakha_ke(hashbaat_isha_shenifterah_mishevua, abba_shaul_ben_imma_miriam)), assert, actual).
% Ketubot.87a.10
commit(rav_nachman, holds(shmuel, halakha_ke(hashbaat_isha_shenifterah_mishevua, abba_shaul_ben_imma_miriam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.87a.2 -- איהי מי הות ידעה דמותיב לה אפוטרופיא -- did she know that he would make her a steward, that she should tell him: write for me that you will not impose an oath on me?
objection_against(reading_of(shevuat_ptur_dematnitin, apotropia_shenaasit_bechayei_baalah), obj_mi_havat_yada).
objection_kind(obj_mi_havat_yada, svara).
objection_by(obj_mi_havat_yada, rav_mordekhai).
%   answered at Ketubot.87a.3: אתון אהא מתניתו לה, אנן אהא מתנינן לה -- you teach the dictum on that; we teach it on the clause 'she went from her husband's grave' (= p_anan_matninan). The placement attacked is given up, not defended
objection_answered(obj_mi_havat_yada, a_anan_matninan).
objection_answer_by(a_anan_matninan, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.87a.2 -- בשלמא למאן דאמר על הפוגמת כתובתה, דמסקא אדעתה -- on the view that it is one who vitiates her ketuba, it is understandable: it comes to her mind
support(reading_of(shevuat_ptur_dematnitin, pogemet_ketubatah), s_bishlama_pogemet).
support_kind(s_bishlama_pogemet, svara).
support_by(s_bishlama_pogemet, rav_mordekhai).
support_source(s_bishlama_pogemet, p_maska_adaata).
% Ketubot.87a.5 -- דאמרי בנהרדעי -- for they say in Neharde'a: for the head tax, sustenance and burial one sells without an announcement
support(din(hashbaat_almana_bein_mita_likvura, ein_mashbiin), s_nehardeei).
support_kind(s_nehardeei, svara).
support_by(s_nehardeei, rav_mattana).
support_source(s_nehardeei, p_nehardeei).
% Ketubot.87a.6 -- הכי קאמר לה: מנקית משבועתא -- this is what he says to her: you are cleared of the oath
support(din(hashbaat_baal_ptura_neki_neder_neki_shevua, ein_mashbiin), s_menakyat_hu).
support_kind(s_menakyat_hu, svara).
support_by(s_menakyat_hu, rabba).
support_source(s_menakyat_hu, p_menakyat).
% Ketubot.87a.6 -- הכי קאמר לה: מנקית משבועתא -- this is what he says to her: you are cleared of the oath
support(din(hashbaat_yorshim_ptura_neki_neder_neki_shevua, ein_mashbiin), s_menakyat_yorshim).
support_kind(s_menakyat_yorshim, svara).
support_by(s_menakyat_yorshim, rabba).
support_source(s_menakyat_yorshim, p_menakyat).
% Ketubot.87a.7 -- הכי קאמר לה: נקי נפשך בשבועתא -- this is what he says to her: clear yourself by the oath
support(din(hashbaat_baal_ptura_neki_neder_neki_shevua, mashbiin), s_naki_nafshich_hu).
support_kind(s_naki_nafshich_hu, svara).
support_by(s_naki_nafshich_hu, rav_yosef).
support_source(s_naki_nafshich_hu, p_naki_nafshich).
% Ketubot.87a.7 -- הכי קאמר לה: נקי נפשך בשבועתא -- this is what he says to her: clear yourself by the oath
support(din(hashbaat_yorshim_ptura_neki_neder_neki_shevua, mashbiin), s_naki_nafshich_yorshim).
support_kind(s_naki_nafshich_yorshim, svara).
support_by(s_naki_nafshich_yorshim, rav_yosef).
support_source(s_naki_nafshich_yorshim, p_naki_nafshich).
