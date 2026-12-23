% Compiled from gittin_52b_hezek_sheeino_nikar.svara.yaml by compile_svara.py
% sugya: gittin_52b_hezek_sheeino_nikar  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_52b, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(r_yirmeya, amora).
voice(man_deyalif_kenasa, unknown).
voice(avuha_derabbi_avin, unknown).
voice(omrim_barishona, collective).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(matnitin_54b, mishnah).
voice(baraita_piggul, baraita).
voice(r_elazar, amora).
voice(baraita_mei_chatat, baraita).
voice(rava, amora).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_klal).
gloss(p_mishna_klal, 'one who renders impure, one who mixes in teruma and one who pours a libation: unwittingly he is exempt, intentionally he is liable').
locus(p_mishna_klal, 'Gittin.52b.13').
content(p_mishna_klal, din_mishnah(metamei_medamea_menasech, beshogeg_patur_bemezid_chayav)).
prop(p_metamei_bemezid).
gloss(p_metamei_bemezid, 'one who renders [another\'s food] impure intentionally is liable').
locus(p_metamei_bemezid, 'Gittin.52b.13').
content(p_metamei_bemezid, chayav(metamei_bemezid, tashlumin)).
prop(p_medamea_bemezid).
gloss(p_medamea_bemezid, 'one who mixes teruma [into another\'s produce] intentionally is liable').
locus(p_medamea_bemezid, 'Gittin.52b.13').
content(p_medamea_bemezid, chayav(medamea_bemezid, tashlumin)).
prop(p_menasech_bemezid).
gloss(p_menasech_bemezid, 'one who pours [another\'s wine] as a libation intentionally is liable').
locus(p_menasech_bemezid, 'Gittin.52b.13').
content(p_menasech_bemezid, chayav(menasech_bemezid, tashlumin)).
prop(p_rav_mamash).
gloss(p_rav_mamash, 'Rav: he actually pours a libation').
locus(p_rav_mamash, 'Gittin.52b.14').
content(p_rav_mamash, reading_of(menasech, menasech_mamash)).
prop(p_shmuel_mearev).
gloss(p_shmuel_mearev, 'Shmuel: he mixes').
locus(p_shmuel_mearev, 'Gittin.52b.14').
content(p_shmuel_mearev, reading_of(menasech, mearev)).
prop(p_menasech_kam_leih).
gloss(p_menasech_kam_leih, 'one who pours a libation is subject to the greater [penalty]').
locus(p_menasech_kam_leih, 'Gittin.52b.15').
content(p_menasech_kam_leih, din(menasech_mamash, kam_lei_bidraba_minei)).
prop(p_yirmeya_hagbaha).
gloss(p_yirmeya_hagbaha, 'R\' Yirmeya: it is from the time of lifting that he acquired').
locus(p_yirmeya_hagbaha, 'Gittin.52b.16').
content(p_yirmeya_hagbaha, start_marker(kinyan_menasech, shaat_hagbaha)).
prop(p_yirmeya_nisuch).
gloss(p_yirmeya_nisuch, 'R\' Yirmeya: he is not liable for his life until the time of the pouring').
locus(p_yirmeya_nisuch, 'Gittin.52b.16').
content(p_yirmeya_nisuch, start_marker(chiyuv_mita_menasech, shaat_nisuch)).
prop(p_mearev_hainu_medamea).
gloss(p_mearev_hainu_medamea, 'one who mixes -- that is the same as \'one who mixes in teruma\'').
locus(p_mearev_hainu_medamea, 'Gittin.53a.1').
content(p_mearev_hainu_medamea, hainu(mearev, medamea)).
prop(p_lo_yalfinan).
gloss(p_lo_yalfinan, 'it is a fine, and from a fine we do not learn').
locus(p_lo_yalfinan, 'Gittin.53a.2').
content(p_lo_yalfinan, principle(kenas_mikenas_lo_yalfinan)).
prop(p_yalfinan).
gloss(p_yalfinan, '[the one who holds:] one learns a fine from a fine').
locus(p_yalfinan, 'Gittin.53a.3').
content(p_yalfinan, principle(kenas_mikenas_yalfinan)).
prop(p_asur_ligrom_tumah).
gloss(p_asur_ligrom_tumah, 'it is forbidden to cause impurity to chullin that is in Eretz Yisrael').
locus(p_asur_ligrom_tumah, 'Gittin.53a.4').
content(p_asur_ligrom_tumah, asur(gerimat_tumah_lechullin_shebeeretz_yisrael)).
prop(p_avin_metamei).
gloss(p_avin_metamei, 'at first they used to say: one who renders impure [is liable]').
locus(p_avin_metamei, 'Gittin.53a.8').
content(p_avin_metamei, chayav(metamei, tashlumin)).
prop(p_avin_menasech).
gloss(p_avin_menasech, 'at first they used to say: and one who pours a libation [is liable]').
locus(p_avin_menasech, 'Gittin.53a.8').
content(p_avin_menasech, chayav(menasech, tashlumin)).
prop(p_avin_medamea).
gloss(p_avin_medamea, 'they came back to say: also one who mixes in teruma [is liable]').
locus(p_avin_medamea, 'Gittin.53a.8').
content(p_avin_medamea, chazru_lomar(medamea, chayav)).
prop(p_chizkiya_shogeg).
gloss(p_chizkiya_shogeg, 'Chizkiya: by Torah law, the unwitting one is liable').
locus(p_chizkiya_shogeg, 'Gittin.53a.12').
content(p_chizkiya_shogeg, din_deoraita(metamei_medamea_menasech_beshogeg, chayav)).
prop(p_chizkiya_mezid).
gloss(p_chizkiya_mezid, 'Chizkiya: by Torah law, the intentional one is liable').
locus(p_chizkiya_mezid, 'Gittin.53a.12').
content(p_chizkiya_mezid, din_deoraita(metamei_medamea_menasech_bemezid, chayav)).
prop(p_shmei_hezek).
gloss(p_shmei_hezek, 'damage that is not evident is called damage').
locus(p_shmei_hezek, 'Gittin.53a.12').
content(p_shmei_hezek, nikra(hezek_sheeino_nikar, hezek)).
prop(p_chizkiya_taam_patur).
gloss(p_chizkiya_taam_patur, 'Chizkiya: and why did they say that the unwitting one is exempt? so that he should inform him').
locus(p_chizkiya_taam_patur, 'Gittin.53a.13').
content(p_chizkiya_taam_patur, purpose(ptur_metamei_medamea_menasech_beshogeg, kedei_sheyodio)).
prop(p_yochanan_shogeg).
gloss(p_yochanan_shogeg, 'R\' Yochanan: by Torah law, the unwitting one is exempt').
locus(p_yochanan_shogeg, 'Gittin.53a.15').
content(p_yochanan_shogeg, din_deoraita(metamei_medamea_menasech_beshogeg, patur)).
prop(p_yochanan_mezid).
gloss(p_yochanan_mezid, 'R\' Yochanan: by Torah law, the intentional one is exempt').
locus(p_yochanan_mezid, 'Gittin.53a.15').
content(p_yochanan_mezid, din_deoraita(metamei_medamea_menasech_bemezid, patur)).
prop(p_lo_shmei_hezek).
gloss(p_lo_shmei_hezek, 'damage that is not evident is not called damage').
locus(p_lo_shmei_hezek, 'Gittin.53a.15').
content(p_lo_shmei_hezek, eino_nikra(hezek_sheeino_nikar, hezek)).
prop(p_yochanan_taam_chayav).
gloss(p_yochanan_taam_chayav, 'R\' Yochanan: and why did they say that the intentional one is liable? so that each and every one should not go and render his fellow\'s pure things impure, and say \'I am exempt\'').
locus(p_yochanan_taam_chayav, 'Gittin.53a.15').
content(p_yochanan_taam_chayav, purpose(chiyuv_metamei_medamea_menasech_bemezid, shelo_yetame_taharot_chavero)).
prop(p_kohanim_mezidim).
gloss(p_kohanim_mezidim, 'the mishna: the priests who made piggul in the Temple -- if intentional, they are liable').
locus(p_kohanim_mezidim, 'Gittin.53a.16').
content(p_kohanim_mezidim, chayav(kohanim_shepiglu_bemezid, tashlumin)).
prop(p_piggul_tikkun_haolam).
gloss(p_piggul_tikkun_haolam, 'and it is taught on it: because of the betterment of the world').
locus(p_piggul_tikkun_haolam, 'Gittin.53a.16').
content(p_piggul_tikkun_haolam, reason(din_kohanim_shepiglu, tikkun_haolam)).
prop(p_kohanim_shogegin).
gloss(p_kohanim_shogegin, 'this too is what it says: the intentional are liable; but the unwitting are exempt because of the betterment of the world').
locus(p_kohanim_shogegin, 'Gittin.53a.18').
content(p_kohanim_shogegin, reason(ptur_kohanim_shepiglu_beshogeg, tikkun_haolam)).
prop(p_chatat_klal).
gloss(p_chatat_klal, 'one who does work with purification water and with the purification heifer is exempt in human law and liable in the law of Heaven').
locus(p_chatat_klal, 'Gittin.53a.19').
content(p_chatat_klal, din_baraita(oseh_melacha_bemei_chatat_uvefarat_chatat, patur_midinei_adam_vechayav_bedinei_shamayim)).
prop(p_mei_chatat_patur).
gloss(p_mei_chatat_patur, 'one who does work with purification water is exempt in human law').
locus(p_mei_chatat_patur, 'Gittin.53a.19').
content(p_mei_chatat_patur, patur(oseh_melacha_bemei_chatat, dinei_adam)).
prop(p_mei_chatat_chayav).
gloss(p_mei_chatat_chayav, 'one who does work with purification water is liable in the law of Heaven').
locus(p_mei_chatat_chayav, 'Gittin.53a.19').
content(p_mei_chatat_chayav, chayav(oseh_melacha_bemei_chatat, dinei_shamayim)).
prop(p_parat_chatat_patur).
gloss(p_parat_chatat_patur, 'one who does work with the purification heifer is exempt in human law').
locus(p_parat_chatat_patur, 'Gittin.53a.19').
content(p_parat_chatat_patur, patur(oseh_melacha_befarat_chatat, dinei_adam)).
prop(p_parat_chatat_chayav).
gloss(p_parat_chatat_chayav, 'one who does work with the purification heifer is liable in the law of Heaven').
locus(p_parat_chatat_chayav, 'Gittin.53a.19').
content(p_parat_chatat_chayav, chayav(oseh_melacha_befarat_chatat, dinei_shamayim)).
prop(p_okimta_para).
gloss(p_okimta_para, 'R\' Elazar: the heifer -- [the case is] that he brought it into the threshing-pen so that it should nurse and thresh').
locus(p_okimta_para, 'Gittin.53a.20').
content(p_okimta_para, okimta(oseh_melacha_befarat_chatat, hichnisa_lerivka_al_menat_shetinak_vetadush)).
prop(p_okimta_mei_chatat).
gloss(p_okimta_mei_chatat, 'R\' Elazar: the purification water -- [the case is] that he weighed weights with it').
locus(p_okimta_mei_chatat, 'Gittin.53a.20').
content(p_okimta_mei_chatat, okimta(oseh_melacha_bemei_chatat, shakal_bahen_mishkalot)).
prop(p_rava_kshera).
gloss(p_rava_kshera, 'Rava: purification water with which he weighed weights is fit').
locus(p_rava_kshera, 'Gittin.53a.21').
content(p_rava_kshera, kasher(mei_chatat_sheshakal_bahen_mishkalot)).
prop(p_baraita_begufan).
gloss(p_baraita_begufan, 'this one [the source R\' Elazar cited] is with the water itself').
locus(p_baraita_begufan, 'Gittin.53b.1').
content(p_baraita_begufan, okimta(oseh_melacha_bemei_chatat, shakal_begufan)).
prop(p_rava_kenegdan).
gloss(p_rava_kenegdan, 'this one [Rava\'s statement] is against the water').
locus(p_rava_kenegdan, 'Gittin.53b.1').
content(p_rava_kenegdan, okimta(mei_chatat_sheshakal_bahen_mishkalot, shakal_kenegdan)).
prop(p_begufan_maaseh).
gloss(p_begufan_maaseh, 'with the water itself, he is doing an act to it').
locus(p_begufan_maaseh, 'Gittin.53b.2').
content(p_begufan_maaseh, status(shakal_begufan, maaseh)).
prop(p_baraita_hesech).
gloss(p_baraita_hesech, 'rather, both are against the water; this one [the source R\' Elazar cited] is where he diverted his attention').
locus(p_baraita_hesech, 'Gittin.53b.2').
content(p_baraita_hesech, okimta(oseh_melacha_bemei_chatat, shakal_kenegdan_veasach_daatei)).
prop(p_rava_lo_hesech).
gloss(p_rava_lo_hesech, 'rather, both are against the water; this one [Rava\'s statement] is where he did not divert his attention').
locus(p_rava_lo_hesech, 'Gittin.53b.2').
content(p_rava_lo_hesech, okimta(mei_chatat_sheshakal_bahen_mishkalot, shakal_kenegdan_velo_asach_daatei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52b.13
commit(matnitin_52b, din_mishnah(metamei_medamea_menasech, beshogeg_patur_bemezid_chayav), assert, actual).
% Gittin.52b.13
commit(matnitin_52b, chayav(metamei_bemezid, tashlumin), assert, actual).
% Gittin.52b.13
commit(matnitin_52b, chayav(medamea_bemezid, tashlumin), assert, actual).
% Gittin.52b.13
commit(matnitin_52b, chayav(menasech_bemezid, tashlumin), assert, actual).
% Gittin.52b.14
commit(rav, reading_of(menasech, menasech_mamash), assert, actual).
% Gittin.52b.14
commit(shmuel, reading_of(menasech, mearev), assert, actual).
% Gittin.52b.16
commit(r_yirmeya, start_marker(kinyan_menasech, shaat_hagbaha), assert, actual).
% Gittin.52b.16
commit(r_yirmeya, start_marker(chiyuv_mita_menasech, shaat_nisuch), assert, actual).
% Gittin.53a.3
commit(man_deyalif_kenasa, principle(kenas_mikenas_yalfinan), assert, actual).
% Gittin.53a.4
commit(stam_52b, asur(gerimat_tumah_lechullin_shebeeretz_yisrael), assert, actual).
% Gittin.53a.12
commit(chizkiya, din_deoraita(metamei_medamea_menasech_beshogeg, chayav), assert, actual).
% Gittin.53a.12
commit(chizkiya, din_deoraita(metamei_medamea_menasech_bemezid, chayav), assert, actual).
% Gittin.53a.13
commit(chizkiya, purpose(ptur_metamei_medamea_menasech_beshogeg, kedei_sheyodio), assert, actual).
% Gittin.53a.15
commit(r_yochanan, din_deoraita(metamei_medamea_menasech_beshogeg, patur), assert, actual).
% Gittin.53a.15
commit(r_yochanan, din_deoraita(metamei_medamea_menasech_bemezid, patur), assert, actual).
% Gittin.53a.15
commit(r_yochanan, purpose(chiyuv_metamei_medamea_menasech_bemezid, shelo_yetame_taharot_chavero), assert, actual).
% Gittin.53a.16
commit(matnitin_54b, chayav(kohanim_shepiglu_bemezid, tashlumin), assert, actual).
% Gittin.53a.16
commit(baraita_piggul, reason(din_kohanim_shepiglu, tikkun_haolam), assert, actual).
% Gittin.53a.18
commit(stam_52b, reason(ptur_kohanim_shepiglu_beshogeg, tikkun_haolam), assert, actual).
% Gittin.53a.19
commit(baraita_mei_chatat, din_baraita(oseh_melacha_bemei_chatat_uvefarat_chatat, patur_midinei_adam_vechayav_bedinei_shamayim), assert, actual).
% Gittin.53a.19
commit(baraita_mei_chatat, patur(oseh_melacha_bemei_chatat, dinei_adam), assert, actual).
% Gittin.53a.19
commit(baraita_mei_chatat, chayav(oseh_melacha_bemei_chatat, dinei_shamayim), assert, actual).
% Gittin.53a.19
commit(baraita_mei_chatat, patur(oseh_melacha_befarat_chatat, dinei_adam), assert, actual).
% Gittin.53a.19
commit(baraita_mei_chatat, chayav(oseh_melacha_befarat_chatat, dinei_shamayim), assert, actual).
% Gittin.53a.20
commit(r_elazar, okimta(oseh_melacha_befarat_chatat, hichnisa_lerivka_al_menat_shetinak_vetadush), assert, actual).
% Gittin.53a.20
commit(r_elazar, okimta(oseh_melacha_bemei_chatat, shakal_bahen_mishkalot), assert, actual).
% Gittin.53a.21
commit(rava, kasher(mei_chatat_sheshakal_bahen_mishkalot), assert, actual).
% Gittin.53b.1
commit(stam_52b, okimta(oseh_melacha_bemei_chatat, shakal_begufan), assert, actual).
% Gittin.53b.2 -- אלא אידי ואידי בכנגדן
commit(stam_52b, okimta(oseh_melacha_bemei_chatat, shakal_begufan), retract, actual).
% Gittin.53b.1
commit(stam_52b, okimta(mei_chatat_sheshakal_bahen_mishkalot, shakal_kenegdan), assert, actual).
% Gittin.53b.2
commit(stam_52b, status(shakal_begufan, maaseh), assert, actual).
% Gittin.53b.2
commit(stam_52b, okimta(oseh_melacha_bemei_chatat, shakal_kenegdan_veasach_daatei), assert, actual).
% Gittin.53b.2
commit(stam_52b, okimta(mei_chatat_sheshakal_bahen_mishkalot, shakal_kenegdan_velo_asach_daatei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_menasech, meaning_of_menasech).
party(m_menasech, rav).
party(m_menasech, shmuel).
dispute(m_hezek_sheeino_nikar, din_deoraita_of_hezek_sheeino_nikar).
party(m_hezek_sheeino_nikar, chizkiya).
party(m_hezek_sheeino_nikar, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.52b.15
commit(stam_52b, holds(shmuel, din(menasech_mamash, kam_lei_bidraba_minei)), assert, actual).
% Gittin.52b.16
commit(stam_52b, holds(rav, start_marker(kinyan_menasech, shaat_hagbaha)), assert, actual).
% Gittin.52b.16
commit(stam_52b, holds(rav, start_marker(chiyuv_mita_menasech, shaat_nisuch)), assert, actual).
% Gittin.53a.1
commit(stam_52b, holds(rav, hainu(mearev, medamea)), assert, actual).
% Gittin.53a.2
commit(stam_52b, holds(shmuel, principle(kenas_mikenas_lo_yalfinan)), assert, actual).
% Gittin.53a.8
commit(avuha_derabbi_avin, holds(omrim_barishona, chayav(metamei, tashlumin)), assert, actual).
% Gittin.53a.8
commit(avuha_derabbi_avin, holds(omrim_barishona, chayav(menasech, tashlumin)), assert, actual).
% Gittin.53a.8
commit(avuha_derabbi_avin, holds(omrim_barishona, chazru_lomar(medamea, chayav)), assert, actual).
% Gittin.53a.12
commit(stam_52b, holds(chizkiya, nikra(hezek_sheeino_nikar, hezek)), assert, actual).
% Gittin.53a.15
commit(stam_52b, holds(r_yochanan, eino_nikra(hezek_sheeino_nikar, hezek)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.52b.15 -- אמר לך: מנסך – קם ליה בדרבה מיניה -- Shmuel's ground, as the stam gives it, against 'actually pours'
objection_against(reading_of(menasech, menasech_mamash), obj_kam_leih).
objection_kind(obj_kam_leih, svara).
objection_by(obj_kam_leih, stam_52b).
objection_source(obj_kam_leih, p_menasech_kam_leih).
%   answered at Gittin.52b.16: ואידך, כדרבי ירמיה -- he acquired from the lifting (= p_yirmeya_hagbaha), and he is not liable for his life until the pouring (= p_yirmeya_nisuch)
objection_answered(obj_kam_leih, a_kidrabbi_yirmeya).
objection_answer_by(a_kidrabbi_yirmeya, stam_52b).
% Gittin.53a.1 -- אמר לך: מערב היינו מדמע -- Rav's ground, as the stam gives it, against 'mixes'
objection_against(reading_of(menasech, mearev), obj_hainu_medamea).
objection_kind(obj_hainu_medamea, svara).
objection_by(obj_hainu_medamea, stam_52b).
objection_source(obj_hainu_medamea, p_mearev_hainu_medamea).
%   answered at Gittin.53a.2: ואידך – קנסא הוא, ומקנסא לא ילפינן (= p_lo_yalfinan)
objection_answered(obj_hainu_medamea, a_kenasa_hu).
objection_answer_by(a_kenasa_hu, stam_52b).
% Gittin.53a.14 -- אי הכי, אפילו במזיד נמי! -- if so, the intentional one too [should be exempt]!
objection_against(purpose(ptur_metamei_medamea_menasech_beshogeg, kedei_sheyodio), obj_afilu_bemezid).
objection_kind(obj_afilu_bemezid, svara).
objection_by(obj_afilu_bemezid, stam_52b).
%   answered at Gittin.53a.14: השתא לאוזוקי קא מכוין, אודועי לא מודע ליה?! -- now that he intends to injure him, will he not inform him?!
objection_answered(obj_afilu_bemezid, a_leozokei_mechaven).
objection_answer_by(a_leozokei_mechaven, stam_52b).
% Gittin.53a.17 -- ואי אמרת היזק שאינו ניכר שמיה היזק, האי ״שוגגין פטורין מפני תיקון העולם״ מיבעי ליה! -- the mishna says the intentional priests are liable, and it is taught on it 'because of the betterment of the world'; it should have said that the unwitting are exempt for that reason
objection_against(nikra(hezek_sheeino_nikar, hezek), obj_piggul).
objection_kind(obj_piggul, tnan).
objection_by(obj_piggul, stam_52b).
objection_source(obj_piggul, p_piggul_tikkun_haolam).
%   answered at Gittin.53a.18: הכי נמי קאמר -- this too is what it says (= p_kohanim_shogegin)
objection_answered(obj_piggul, a_hachi_nami_kaamar).
objection_answer_by(a_hachi_nami_kaamar, stam_52b).
% Gittin.53a.19 -- ואי אמרת היזק שאינו ניכר שמיה היזק, בדיני אדם נמי לחייב! -- if it is called damage, let him be liable in human law too!
objection_against(nikra(hezek_sheeino_nikar, hezek), obj_mei_chatat).
objection_kind(obj_mei_chatat, meitivi).
objection_by(obj_mei_chatat, r_elazar).
objection_source(obj_mei_chatat, p_chatat_klal).
%   answered at Gittin.53a.20: הוא מותיב לה – והוא מפרק לה -- the heifer: he brought it in to nurse and thresh (= p_okimta_para); the water: he weighed weights with it (= p_okimta_mei_chatat)
objection_answered(obj_mei_chatat, a_hu_mefarek_lah).
objection_answer_by(a_hu_mefarek_lah, r_elazar).
% Gittin.53b.1 -- והאמר רבא: מי חטאת ששקל בהן משקלות, כשרה! -- a contradiction from an amora's statement (kind svara is the nearest)
objection_against(okimta(oseh_melacha_bemei_chatat, shakal_bahen_mishkalot), obj_rava).
objection_kind(obj_rava, svara).
objection_by(obj_rava, stam_52b).
objection_source(obj_rava, p_rava_kshera).
%   answered at Gittin.53b.1: לא קשיא: הא בגופן, הא בכנגדן -- given up at 53b.2 (= p_baraita_begufan, retracted)
objection_answered(obj_rava, a_begufan_kenegdan).
objection_answer_by(a_begufan_kenegdan, stam_52b).
%   answered at Gittin.53b.2: אלא אידי ואידי בכנגדן; ולא קשיא – הא דאסח דעתיה, הא דלא אסח דעתיה (= p_baraita_hesech, p_rava_lo_hesech)
objection_answered(obj_rava, a_hesech_hadaat).
objection_answer_by(a_hesech_hadaat, stam_52b).
% Gittin.53b.2 -- בגופן – מעשה קא עביד בהו; ואי היזק שאינו ניכר שמיה היזק, בדיני אדם נמי לחייב! -- unanswered: the distinction is given up (אלא)
objection_against(okimta(oseh_melacha_bemei_chatat, shakal_begufan), obj_begufan).
objection_kind(obj_begufan, svara).
objection_by(obj_begufan, stam_52b).
objection_source(obj_begufan, p_begufan_maaseh).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.52b.15 -- מאן דאמר מערב, מאי טעמא לא אמר מנסך? -- why did the one who says 'mixes' not say 'pours'?
necessity_challenge(reading_of(menasech, mearev), nec_shmuel).
necessity_kind(nec_shmuel, why_not).
necessity_by(nec_shmuel, stam_52b).
%   answered at Gittin.52b.15: אמר לך: מנסך – קם ליה בדרבה מיניה (kind tzricha is the nearest; the text only gives his reason)
necessity_answered(nec_shmuel, ans_kam_leih).
necessity_answer_kind(ans_kam_leih, tzricha).
necessity_answer_by(ans_kam_leih, stam_52b).
necessity_teaches(ans_kam_leih, din(menasech_mamash, kam_lei_bidraba_minei)).
% Gittin.52b.17 -- ולמאן דאמר מנסך, מאי טעמא לא אמר מערב? -- why did the one who says 'pours' not say 'mixes'?
necessity_challenge(reading_of(menasech, menasech_mamash), nec_rav).
necessity_kind(nec_rav, why_not).
necessity_by(nec_rav, stam_52b).
%   answered at Gittin.53a.1: אמר לך: מערב היינו מדמע (kind tzricha is the nearest; the text only gives his reason)
necessity_answered(nec_rav, ans_hainu_medamea).
necessity_answer_kind(ans_hainu_medamea, tzricha).
necessity_answer_by(ans_hainu_medamea, stam_52b).
necessity_teaches(ans_hainu_medamea, hainu(mearev, medamea)).
% Gittin.53a.3 -- ולמאן דיליף קנסא מקנסא – כל הני למה לי? -- for the one who learns a fine from a fine, why do I need all these?
necessity_challenge(din_mishnah(metamei_medamea_menasech, beshogeg_patur_bemezid_chayav), nec_kol_hani).
necessity_kind(nec_kol_hani, lama_li).
necessity_by(nec_kol_hani, stam_52b).
%   answered at Gittin.53a.4: had he taught the one who renders impure: if teruma, I would have said it is because he makes him lose it entirely, and if chullin, because it is forbidden to cause impurity to chullin in Eretz Yisrael; but one who mixes in teruma -- say not
necessity_answered(nec_kol_hani, ans_medamea_needed).
necessity_answer_kind(ans_medamea_needed, tzricha).
necessity_answer_by(ans_medamea_needed, stam_52b).
necessity_teaches(ans_medamea_needed, chayav(medamea_bemezid, tashlumin)).
%   answered at Gittin.53a.5: had he told us the one who mixes in teruma: because it is common; but one who renders impure, which is not common -- say not
necessity_answered(nec_kol_hani, ans_metamei_needed).
necessity_answer_kind(ans_metamei_needed, tzricha).
necessity_answer_by(ans_metamei_needed, stam_52b).
necessity_teaches(ans_metamei_needed, chayav(metamei_bemezid, tashlumin)).
%   answered at Gittin.53a.6: had he told us those two: because he is not subject to the greater penalty; but one who pours, who is subject to the greater penalty -- say not; he teaches us, as R' Yirmeya (53a.7)
necessity_answered(nec_kol_hani, ans_menasech_needed).
necessity_answer_kind(ans_menasech_needed, tzricha).
necessity_answer_by(ans_menasech_needed, stam_52b).
necessity_teaches(ans_menasech_needed, chayav(menasech_bemezid, tashlumin)).
% Gittin.53a.8 -- ולהא דתני אבוה דרבי אבין ... כל הני למה לי? -- for this version, why do I need all these? (asked of all three cases; recorded against the last, which completes the list)
necessity_challenge(chazru_lomar(medamea, chayav), nec_avin).
necessity_kind(nec_avin, lama_li).
necessity_by(nec_avin, stam_52b).
%   answered at Gittin.53a.9: had he told us the one who renders impure: because he is not subject to the greater penalty; but one who pours, who is -- say not
necessity_answered(nec_avin, ans_avin_menasech).
necessity_answer_kind(ans_avin_menasech, tzricha).
necessity_answer_by(ans_avin_menasech, stam_52b).
necessity_teaches(ans_avin_menasech, chayav(menasech, tashlumin)).
%   answered at Gittin.53a.10: had he told us the one who pours: because he makes him lose it entirely; but one who renders impure, who does not make him lose it entirely -- say not
necessity_answered(nec_avin, ans_avin_metamei).
necessity_answer_kind(ans_avin_metamei, tzricha).
necessity_answer_by(ans_avin_metamei, stam_52b).
necessity_teaches(ans_avin_metamei, chayav(metamei, tashlumin)).
%   answered at Gittin.53a.11: had he told us these two: because the loss is great; but one who mixes in teruma, where the loss is small -- say not; [all are] needed
necessity_answered(nec_avin, ans_avin_medamea).
necessity_answer_kind(ans_avin_medamea, tzricha).
necessity_answer_by(ans_avin_medamea, stam_52b).
necessity_teaches(ans_avin_medamea, chazru_lomar(medamea, chayav)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.52b.16 -- ואידך, כדרבי ירמיה -- he acquired from the lifting, before he was liable for his life
support(reading_of(menasech, menasech_mamash), s_kidrabbi_yirmeya).
support_kind(s_kidrabbi_yirmeya, svara).
support_by(s_kidrabbi_yirmeya, stam_52b).
support_source(s_kidrabbi_yirmeya, p_yirmeya_hagbaha).
% Gittin.53a.7 -- קא משמע לן – כדרבי ירמיה: the one who pours is liable, as R' Yirmeya explained
support(chayav(menasech_bemezid, tashlumin), s_menasech_kidrabbi_yirmeya).
support_kind(s_menasech_kidrabbi_yirmeya, svara).
support_by(s_menasech_kidrabbi_yirmeya, stam_52b).
support_source(s_menasech_kidrabbi_yirmeya, p_yirmeya_hagbaha).
% Gittin.53a.12 -- מאי טעמא? היזק שאינו ניכר שמיה היזק
support(din_deoraita(metamei_medamea_menasech_beshogeg, chayav), s_taam_chizkiya_shogeg).
support_kind(s_taam_chizkiya_shogeg, svara).
support_by(s_taam_chizkiya_shogeg, stam_52b).
support_source(s_taam_chizkiya_shogeg, p_shmei_hezek).
% Gittin.53a.12 -- מאי טעמא? היזק שאינו ניכר שמיה היזק
support(din_deoraita(metamei_medamea_menasech_bemezid, chayav), s_taam_chizkiya_mezid).
support_kind(s_taam_chizkiya_mezid, svara).
support_by(s_taam_chizkiya_mezid, stam_52b).
support_source(s_taam_chizkiya_mezid, p_shmei_hezek).
% Gittin.53a.15 -- מאי טעמא? היזק שאינו ניכר – לא שמיה היזק
support(din_deoraita(metamei_medamea_menasech_beshogeg, patur), s_taam_yochanan_shogeg).
support_kind(s_taam_yochanan_shogeg, svara).
support_by(s_taam_yochanan_shogeg, stam_52b).
support_source(s_taam_yochanan_shogeg, p_lo_shmei_hezek).
% Gittin.53a.15 -- מאי טעמא? היזק שאינו ניכר – לא שמיה היזק
support(din_deoraita(metamei_medamea_menasech_bemezid, patur), s_taam_yochanan_mezid).
support_kind(s_taam_yochanan_mezid, svara).
support_by(s_taam_yochanan_mezid, stam_52b).
support_source(s_taam_yochanan_mezid, p_lo_shmei_hezek).
