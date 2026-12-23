% Compiled from gittin_35a_nimneu_milehashbia_almana.svara.yaml by compile_svara.py
% sugya: gittin_35a_nimneu_milehashbia_almana  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_34b, mishnah).
voice(rabban_gamliel_hazaken, tanna).
voice(rav_kahana, amora).
voice(veamri_lah, stam).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(r_zeira, amora).
voice(r_yirmeya_bar_abba, amora).
voice(rav_huna, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_ashi, amora).
voice(chachamim_shebamaaseh, collective).
voice(almana_bedinar, unknown).
voice(almana_kamei_rav_huna, unknown).
voice(almana_kamei_rabba, unknown).
voice(trad_sura, stam).
voice(trad_nehardea, stam).
voice(shalchu_mitam, community).
voice(stam_35a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nimneu).
gloss(p_nimneu, 'the mishna: they refrained from administering an oath to her [the widow]').
locus(p_nimneu, 'Gittin.34b.7').
content(p_nimneu, din(hashbaat_almana, nimneu)).
prop(p_noderet).
gloss(p_noderet, 'the mishna: Rabban Gamliel the Elder ordained that she vow to the orphans whatever they want, and collect her ketubah').
locus(p_noderet, 'Gittin.34b.7').
content(p_noderet, din(gviyat_ketuba_dealmana_minichsei_yetomim, noderet_vegova)).
prop(p_taam_maaseh).
gloss(p_taam_maaseh, 'what is the reason [they refrained]? if we say: because of Rav Kahana\'s [story]').
locus(p_taam_maaseh, 'Gittin.35a.2').
content(p_taam_maaseh, reason(nimneu_milehashbia_almana, maaseh_dinar_zahav_bekemach)).
prop(p_pikadon).
gloss(p_pikadon, 'a man in years of famine deposited a gold dinar with a widow; she put it in a jug of flour, baked it in bread, and gave it to a poor man').
locus(p_pikadon, 'Gittin.35a.2').
content(p_pikadon, narrative_event(dinar_zahav_nefeh_befat_venitan_leani)).
prop(p_tviah).
gloss(p_tviah, 'in time the owner of the dinar came and said to her: give me my dinar').
locus(p_tviah, 'Gittin.35a.3').
content(p_tviah, narrative_event(baal_hadinar_tava_dinaro)).
prop(p_shvuatah).
gloss(p_shvuatah, 'the widow: may poison benefit one of that woman\'s sons if I benefited at all from your dinar').
locus(p_shvuatah, 'Gittin.35a.3').
content(p_shvuatah, narrative_speech(yehaneh_sam_hamavet_im_neheneti_midinarcha)).
prop(p_met_ben).
gloss(p_met_ben, 'they said: not many days passed before one of her sons died').
locus(p_met_ben, 'Gittin.35a.3').
content(p_met_ben, narrative_event(met_echad_mibnei_haalmana)).
prop(p_kol_sheken).
gloss(p_kol_sheken, 'the Sages: if one who swore truthfully is thus, one who swears falsely -- how much more so').
locus(p_kol_sheken, 'Gittin.35a.3').
content(p_kol_sheken, din(nishba_lasheker, neenash_al_achat_kama_vekama)).
prop(p_ishtarash).
gloss(p_ishtarash, 'why was she punished? because she gained the place of the dinar').
locus(p_ishtarash, 'Gittin.35a.4').
content(p_ishtarash, reason(onesh_almana_bedinar, ishtarash_lah_mekom_dinar)).
prop(p_kemi_beemet).
gloss(p_kemi_beemet, 'and what is \'one who swore truthfully\'? LIKE one who swore truthfully').
locus(p_kemi_beemet, 'Gittin.35a.5').
content(p_kemi_beemet, reading_of(mi_shenishba_beemet, kemi_shenishba_beemet)).
prop(p_davka_almana).
gloss(p_davka_almana, 'Shmuel: they taught [that they refrained] only of a widow').
locus(p_davka_almana, 'Gittin.35a.6').
content(p_davka_almana, case_restriction(nimneu_milehashbia, almana)).
prop(p_gerusha_mashbiin).
gloss(p_gerusha_mashbiin, 'Shmuel: but a divorcee -- they administer an oath to her').
locus(p_gerusha_mashbiin, 'Gittin.35a.6').
content(p_gerusha_mashbiin, din(hashbaat_gerusha, mashbiin)).
prop(p_moraah_heter).
gloss(p_moraah_heter, 'a widow is different: through that benefit, that she toils before the orphans, she comes to rule a permission').
locus(p_moraah_heter, 'Gittin.35a.7').
content(p_moraah_heter, reason(nimneu_milehashbia_almana, atya_leorouyei_heitera_mishum_tircha_deyatmei)).
prop(p_davka_bevet_din).
gloss(p_davka_bevet_din, 'they taught [that they refrained] only in court').
locus(p_davka_bevet_din, 'Gittin.35a.8').
content(p_davka_bevet_din, case_restriction(nimneu_milehashbia, bebeit_din)).
prop(p_shmuel_chutz).
gloss(p_shmuel_chutz, 'Shmuel (in both versions): but outside court they administer an oath to her').
locus(p_shmuel_chutz, 'Gittin.35a.8').
content(p_shmuel_chutz, din(hashbaat_almana_chutz_lebeit_din, mashbiin)).
prop(p_rav_chutz_sura).
gloss(p_rav_chutz_sura, 'Rav, as Sura taught it: outside court they administer an oath to her').
locus(p_rav_chutz_sura, 'Gittin.35a.8').
content(p_rav_chutz_sura, din(hashbaat_almana_chutz_lebeit_din, mashbiin)).
prop(p_rav_lo_magbei).
gloss(p_rav_lo_magbei, 'Rav does not collect a ketubah for a widow').
locus(p_rav_lo_magbei, 'Gittin.35a.8').
content(p_rav_lo_magbei, practice(rav, lo_magbei_ketuba_learmalta)).
prop(p_rav_chutz_nehardea).
gloss(p_rav_chutz_nehardea, 'Rav, as Nehardea taught it: even outside court they do not administer an oath to her').
locus(p_rav_chutz_nehardea, 'Gittin.35a.9').
content(p_rav_chutz_nehardea, din(hashbaat_almana_chutz_lebeit_din, ein_mashbiin)).
prop(p_kili_nidrei).
gloss(p_kili_nidrei, 'in Rav\'s years vows were treated lightly').
locus(p_kili_nidrei, 'Gittin.35a.10').
content(p_kili_nidrei, reason(rav_lo_madir_almana_umagbei, kili_nidrei)).
prop(p_dilma_nakitna).
gloss(p_dilma_nakitna, 'the widow: is the reason anything but that perhaps I hold something from my ketubah?').
locus(p_dilma_nakitna, 'Gittin.35a.11').
content(p_dilma_nakitna, reason(lo_magbei_ketuba_learmalta, shema_nakta_miktubata)).
prop(p_chai_hashem).
gloss(p_chai_hashem, 'the widow: as the Lord of Hosts lives, I have not benefited at all from my ketubah').
locus(p_chai_hashem, 'Gittin.35a.11').
content(p_chai_hashem, narrative_speech(chai_hashem_im_neheneti_miktubati)).
prop(p_modeh_kofetzet).
gloss(p_modeh_kofetzet, 'Rav Huna: Rav concedes with one who jumps [and swears]').
locus(p_modeh_kofetzet, 'Gittin.35a.11').
content(p_modeh_kofetzet, modeh(rav, almana_kofetzet_venishbaat)).
prop(p_rav_huna_lo_magbei).
gloss(p_rav_huna_lo_magbei, 'Rabba bar Rav Huna: and my father, my master, does not collect a ketubah for a widow').
locus(p_rav_huna_lo_magbei, 'Gittin.35a.12').
content(p_rav_huna_lo_magbei, practice(rav_huna, lo_magbei_ketuba_learmalta)).
prop(p_hav_li_mezonei).
gloss(p_hav_li_mezonei, 'the widow: give me sustenance').
locus(p_hav_li_mezonei, 'Gittin.35a.13').
content(p_hav_li_mezonei, narrative_speech(hav_li_mezonei)).
prop(p_mezonei_let_lich).
gloss(p_mezonei_let_lich, 'Rabba bar Rav Huna to her: sustenance too you do not have').
locus(p_mezonei_let_lich, 'Gittin.35a.13').
content(p_mezonei_let_lich, din(almana_datai_lekamei_rabba_bar_rav_huna, ein_la_mezonot)).
prop(p_toveat_ein_mezonot).
gloss(p_toveat_ein_mezonot, 'Shmuel: a woman who claims her ketubah in court has no sustenance').
locus(p_toveat_ein_mezonot, 'Gittin.35a.13').
content(p_toveat_ein_mezonot, din(toveat_ketubata_bebeit_din, ein_la_mezonot)).
prop(p_afchuha).
gloss(p_afchuha, 'the widow: overturn his chair! you have done to me like two').
locus(p_afchuha, 'Gittin.35a.14').
content(p_afchuha, narrative_speech(afchuha_lekurseih_kebei_trei_avdat_li)).
prop(p_hafchuha).
gloss(p_hafchuha, 'they overturned his chair and set it upright, and even so he did not escape weakness').
locus(p_hafchuha, 'Gittin.35a.14').
content(p_hafchuha, narrative_event(hafchuha_lekurseih_velo_ifrak_mechulsha)).
prop(p_ry_adrah).
gloss(p_ry_adrah, 'Rav Yehuda to Rav Yirmeya Bira\'a: administer a vow to her in court').
locus(p_ry_adrah, 'Gittin.35a.15').
content(p_ry_adrah, din(hadarat_almana_bebeit_din, madirin)).
prop(p_ry_ashbeah).
gloss(p_ry_ashbeah, 'Rav Yehuda to Rav Yirmeya Bira\'a: and administer an oath to her outside court').
locus(p_ry_ashbeah, 'Gittin.35a.15').
content(p_ry_ashbeah, din(hashbaat_almana_chutz_lebeit_din, mashbiin)).
prop(p_ry_maaseh).
gloss(p_ry_maaseh, 'Rav Yehuda: and let the report come and fall in my ears, for I want to do a deed in this matter').
locus(p_ry_maaseh, 'Gittin.35a.15').
content(p_ry_maaseh, purpose(adrah_veashbeah_dealmana, avid_bah_maaseh)).
prop(p_gerusha_neder_lo).
gloss(p_gerusha_neder_lo, '[implied by Shmuel\'s memra:] and a divorcee to whom one administered a vow -- no?').
locus(p_gerusha_neder_lo, 'Gittin.35a.17').
content(p_gerusha_neder_lo, din(hadarat_gerusha, lo_mehani)).
prop(p_shalchu_nadra).
gloss(p_shalchu_nadra, 'the document: so-and-so received a get from the hand of Acha bar Hidya, and vowed, forbidding herself the produce of the world, that she had received of her ketubah only one coat, one book of Psalms, a book of Job, and Proverbs, worn out').
locus(p_shalchu_nadra, 'Gittin.35a.17').
content(p_shalchu_nadra, maaseh(get_acha_bar_hidya, nadra_shelo_kibla_miktubata)).
prop(p_shalchu_hagbuha).
gloss(p_shalchu_hagbuha, 'the document: and we appraised them at five maneh; when she comes to you, collect the rest for her').
locus(p_shalchu_hagbuha, 'Gittin.35b.1').
content(p_shalchu_hagbuha, maaseh(get_acha_bar_hidya, hagbuha_et_hashear)).
prop(p_get_yevamin).
gloss(p_get_yevamin, 'Rav Ashi: that was a levirate get').
locus(p_get_yevamin, 'Gittin.35b.1').
content(p_get_yevamin, okimta(get_acha_bar_hidya, get_yevamin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_rav_chutz_nehardea vs p_rav_chutz_sura
incompatible_content(din(hashbaat_almana_chutz_lebeit_din, ein_mashbiin), din(hashbaat_almana_chutz_lebeit_din, mashbiin)).
% p_rav_chutz_nehardea vs p_ry_ashbeah
incompatible_content(din(hashbaat_almana_chutz_lebeit_din, ein_mashbiin), din(hashbaat_almana_chutz_lebeit_din, mashbiin)).
% p_rav_chutz_nehardea vs p_shmuel_chutz
incompatible_content(din(hashbaat_almana_chutz_lebeit_din, ein_mashbiin), din(hashbaat_almana_chutz_lebeit_din, mashbiin)).
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.34b.7 -- the lemma at 35a.2
commit(matnitin_34b, din(hashbaat_almana, nimneu), assert, actual).
% Gittin.34b.7
commit(rabban_gamliel_hazaken, din(gviyat_ketuba_dealmana_minichsei_yetomim, noderet_vegova), assert, actual).
% Gittin.35a.2 -- אילימא: proposed; its objection (35a.6) is answered at 35a.7
commit(stam_35a, reason(nimneu_milehashbia_almana, maaseh_dinar_zahav_bekemach), assert, actual).
% Gittin.35a.2
commit(rav_kahana, narrative_event(dinar_zahav_nefeh_befat_venitan_leani), assert, actual).
% Gittin.35a.3
commit(rav_kahana, narrative_event(baal_hadinar_tava_dinaro), assert, actual).
% Gittin.35a.3
commit(rav_kahana, narrative_event(met_echad_mibnei_haalmana), assert, actual).
% Gittin.35a.3
commit(almana_bedinar, narrative_speech(yehaneh_sam_hamavet_im_neheneti_midinarcha), assert, actual).
% Gittin.35a.3
commit(chachamim_shebamaaseh, din(nishba_lasheker, neenash_al_achat_kama_vekama), assert, actual).
% Gittin.35a.4
commit(stam_35a, reason(onesh_almana_bedinar, ishtarash_lah_mekom_dinar), assert, actual).
% Gittin.35a.5
commit(stam_35a, reading_of(mi_shenishba_beemet, kemi_shenishba_beemet), assert, actual).
% Gittin.35a.6
commit(shmuel, case_restriction(nimneu_milehashbia, almana), assert, actual).
% Gittin.35a.6
commit(shmuel, din(hashbaat_gerusha, mashbiin), assert, actual).
% Gittin.35a.16 -- גופא: cited again
commit(shmuel, case_restriction(nimneu_milehashbia, almana), assert, actual).
% Gittin.35a.16 -- גופא: cited again
commit(shmuel, din(hashbaat_gerusha, mashbiin), assert, actual).
% Gittin.35a.7
commit(stam_35a, reason(nimneu_milehashbia_almana, atya_leorouyei_heitera_mishum_tircha_deyatmei), assert, actual).
% Gittin.35a.8 -- the same in the Sura and the Nehardea versions
commit(shmuel, case_restriction(nimneu_milehashbia, bebeit_din), assert, actual).
% Gittin.35a.8 -- the same in the Sura and the Nehardea versions
commit(shmuel, din(hashbaat_almana_chutz_lebeit_din, mashbiin), assert, actual).
% Gittin.35a.8 -- his practice, cited by the stam (35a.8, 35a.10), Rav Huna (35a.11) and Rabba bar Rav Huna (35a.12)
commit(rav, practice(rav, lo_magbei_ketuba_learmalta), assert, actual).
% Gittin.35a.10
commit(stam_35a, reason(rav_lo_madir_almana_umagbei, kili_nidrei), assert, actual).
% Gittin.35a.11
commit(almana_kamei_rav_huna, reason(lo_magbei_ketuba_learmalta, shema_nakta_miktubata), assert, actual).
% Gittin.35a.11
commit(almana_kamei_rav_huna, narrative_speech(chai_hashem_im_neheneti_miktubati), assert, actual).
% Gittin.35a.11
commit(rav_huna, modeh(rav, almana_kofetzet_venishbaat), assert, actual).
% Gittin.35a.12
commit(rabba_bar_rav_huna, practice(rav_huna, lo_magbei_ketuba_learmalta), assert, actual).
% Gittin.35a.13
commit(almana_kamei_rabba, narrative_speech(hav_li_mezonei), assert, actual).
% Gittin.35a.13
commit(rabba_bar_rav_huna, din(almana_datai_lekamei_rabba_bar_rav_huna, ein_la_mezonot), assert, actual).
% Gittin.35a.13
commit(shmuel, din(toveat_ketubata_bebeit_din, ein_la_mezonot), assert, actual).
% Gittin.35a.14
commit(almana_kamei_rabba, narrative_speech(afchuha_lekurseih_kebei_trei_avdat_li), assert, actual).
% Gittin.35a.14
commit(stam_35a, narrative_event(hafchuha_lekurseih_velo_ifrak_mechulsha), assert, actual).
% Gittin.35a.15
commit(rav_yehuda, din(hadarat_almana_bebeit_din, madirin), assert, actual).
% Gittin.35a.15
commit(rav_yehuda, din(hashbaat_almana_chutz_lebeit_din, mashbiin), assert, actual).
% Gittin.35a.15
commit(rav_yehuda, purpose(adrah_veashbeah_dealmana, avid_bah_maaseh), assert, actual).
% Gittin.35a.17
commit(shalchu_mitam, maaseh(get_acha_bar_hidya, nadra_shelo_kibla_miktubata), assert, actual).
% Gittin.35b.1
commit(shalchu_mitam, maaseh(get_acha_bar_hidya, hagbuha_et_hashear), assert, actual).
% Gittin.35b.1
commit(rav_ashi, okimta(get_acha_bar_hidya, get_yevamin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chutz_lebeit_din, hashbaat_almana_chutz_lebeit_din_kenusach_nehardea).
party(m_chutz_lebeit_din, rav).
party(m_chutz_lebeit_din, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.35a.2
commit(veamri_lah, holds(rav_yehuda, narrative_event(dinar_zahav_nefeh_befat_venitan_leani)), assert, actual).
% Gittin.35a.2
commit(rav_yehuda, holds(rav, narrative_event(dinar_zahav_nefeh_befat_venitan_leani)), assert, actual).
% Gittin.35a.6
commit(r_zeira, holds(shmuel, case_restriction(nimneu_milehashbia, almana)), assert, actual).
% Gittin.35a.6
commit(r_zeira, holds(shmuel, din(hashbaat_gerusha, mashbiin)), assert, actual).
% Gittin.35a.16
commit(r_zeira, holds(shmuel, case_restriction(nimneu_milehashbia, almana)), assert, actual).
% Gittin.35a.16
commit(r_zeira, holds(shmuel, din(hashbaat_gerusha, mashbiin)), assert, actual).
% Gittin.35a.9
commit(trad_sura, holds(rav, case_restriction(nimneu_milehashbia, bebeit_din)), assert, actual).
% Gittin.35a.9
commit(trad_sura, holds(rav, din(hashbaat_almana_chutz_lebeit_din, mashbiin)), assert, actual).
% Gittin.35a.8
commit(rav_yehuda, holds(r_yirmeya_bar_abba, case_restriction(nimneu_milehashbia, bebeit_din)), assert, actual).
% Gittin.35a.8
commit(rav_yehuda, holds(r_yirmeya_bar_abba, din(hashbaat_almana_chutz_lebeit_din, mashbiin)), assert, actual).
% Gittin.35a.8
commit(rav_yehuda, holds(r_yirmeya_bar_abba, din(hashbaat_almana_chutz_lebeit_din, mashbiin)), assert, actual).
% Gittin.35a.8
commit(r_yirmeya_bar_abba, holds(rav, case_restriction(nimneu_milehashbia, bebeit_din)), assert, actual).
% Gittin.35a.8
commit(r_yirmeya_bar_abba, holds(rav, din(hashbaat_almana_chutz_lebeit_din, mashbiin)), assert, actual).
% Gittin.35a.8
commit(r_yirmeya_bar_abba, holds(shmuel, case_restriction(nimneu_milehashbia, bebeit_din)), assert, actual).
% Gittin.35a.8
commit(r_yirmeya_bar_abba, holds(shmuel, din(hashbaat_almana_chutz_lebeit_din, mashbiin)), assert, actual).
% Gittin.35a.9
commit(trad_nehardea, holds(shmuel, din(hashbaat_almana_chutz_lebeit_din, mashbiin)), assert, actual).
% Gittin.35a.9
commit(rav_yehuda, holds(shmuel, case_restriction(nimneu_milehashbia, bebeit_din)), assert, actual).
% Gittin.35a.9
commit(rav_yehuda, holds(shmuel, din(hashbaat_almana_chutz_lebeit_din, mashbiin)), assert, actual).
% Gittin.35a.9
commit(trad_nehardea, holds(rav, din(hashbaat_almana_chutz_lebeit_din, ein_mashbiin)), assert, actual).
% Gittin.35a.11
commit(rav_huna, holds(rav, practice(rav, lo_magbei_ketuba_learmalta)), assert, actual).
% Gittin.35a.12
commit(rabba_bar_rav_huna, holds(rav, practice(rav, lo_magbei_ketuba_learmalta)), assert, actual).
% Gittin.35a.12
commit(rabba_bar_rav_huna, holds(rav_huna, practice(rav_huna, lo_magbei_ketuba_learmalta)), assert, actual).
% Gittin.35a.11
commit(rav_huna, holds(rav, modeh(rav, almana_kofetzet_venishbaat)), assert, actual).
% Gittin.35a.13
commit(rabba_bar_rav_huna, holds(rav_yehuda, din(toveat_ketubata_bebeit_din, ein_la_mezonot)), assert, actual).
% Gittin.35a.13
commit(rav_yehuda, holds(shmuel, din(toveat_ketubata_bebeit_din, ein_la_mezonot)), assert, actual).
% Gittin.35a.17
commit(stam_35a, holds(shmuel, din(hadarat_gerusha, lo_mehani)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.35a.3 -- מה מי שנשבע באמת – כך, הנשבע על שקר – על אחת כמה וכמה: if one who swore truthfully is thus, one who swears falsely all the more so
schema_instance(kv_nishba_lasheker, kal_vachomer, onesh_nishba_lasheker).
schema_holder(kv_nishba_lasheker, chachamim_shebamaaseh).
kv_lenient(kv_nishba_lasheker, nishba_beemet).
kv_strict(kv_nishba_lasheker, nishba_lasheker).
kv_property(kv_nishba_lasheker, neenash).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.35a.8 -- איני?! והא רב לא מגבי כתובה לארמלתא! קשיא -- is that so? but Rav does not collect a ketubah for a widow (= p_rav_lo_magbei). A difficulty
challenge(kash_rav_lo_magbei, kashya, din(hashbaat_almana_chutz_lebeit_din, mashbiin)).
challenge_by(kash_rav_lo_magbei, stam_35a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.35a.6 -- אי משום הא, מאי איריא אלמנה? אפילו גרושה נמי! אלמה אמר רבי זירא אמר שמואל -- if because of this, why a widow? a divorcee too; why then did R' Zeira say in Shmuel's name that a divorcee is given an oath?
objection_against(reason(nimneu_milehashbia_almana, maaseh_dinar_zahav_bekemach), obj_afilu_gerusha).
objection_kind(obj_afilu_gerusha, svara).
objection_by(obj_afilu_gerusha, stam_35a).
objection_source(obj_afilu_gerusha, p_gerusha_mashbiin).
%   answered at Gittin.35a.7: אלמנה שאני -- a widow is different (= p_moraah_heter)
objection_answered(obj_afilu_gerusha, a_almana_shani).
objection_answer_by(a_almana_shani, stam_35a).
% Gittin.35a.10 -- וליאדרה וליגבייה -- let him administer a vow to her and collect for her!
objection_against(practice(rav, lo_magbei_ketuba_learmalta), obj_liadrah).
objection_kind(obj_liadrah, svara).
objection_by(obj_liadrah, stam_35a).
objection_source(obj_liadrah, p_noderet).
%   answered at Gittin.35a.10: בשני דרב קילי נדרי -- in Rav's years vows were treated lightly (= p_kili_nidrei)
objection_answered(obj_liadrah, a_kili_nidrei).
objection_answer_by(a_kili_nidrei, stam_35a).
% Gittin.35a.17 -- והא שלחו מתם -- but they sent from there: a woman who received a get vowed, and is to be paid the rest
objection_against(din(hadarat_gerusha, lo_mehani), obj_shalchu_mitam).
objection_kind(obj_shalchu_mitam, maaseh).
objection_by(obj_shalchu_mitam, stam_35a).
objection_source(obj_shalchu_mitam, p_shalchu_nadra).
%   answered at Gittin.35b.1: ההוא, גט יבמין הוה -- that was a levirate get (= p_get_yevamin)
objection_answered(obj_shalchu_mitam, a_get_yevamin).
objection_answer_by(a_get_yevamin, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.35a.2 -- משום דרב כהנא, דאמר רב כהנא ... -- the story and the Sages' words on it, brought as the reason
support(reason(nimneu_milehashbia_almana, maaseh_dinar_zahav_bekemach), s_maaseh_dinar).
support_kind(s_maaseh_dinar, svara).
support_by(s_maaseh_dinar, stam_35a).
support_source(s_maaseh_dinar, p_kol_sheken).
% Gittin.35a.10 -- רב לטעמיה, דרב לא מגבי כתובה לארמלתא -- Rav follows his own reasoning
support(din(hashbaat_almana_chutz_lebeit_din, ein_mashbiin), s_rav_letaameih).
support_kind(s_rav_letaameih, svara).
support_by(s_rav_letaameih, stam_35a).
support_source(s_rav_letaameih, p_rav_lo_magbei).
% Gittin.35a.13 -- דאמר רב יהודה אמר שמואל -- for a woman who claims her ketubah in court has no sustenance
support(din(almana_datai_lekamei_rabba_bar_rav_huna, ein_la_mezonot), s_mezonei_shmuel).
support_kind(s_mezonei_shmuel, svara).
support_by(s_mezonei_shmuel, rabba_bar_rav_huna).
support_source(s_mezonei_shmuel, p_toveat_ein_mezonot).
