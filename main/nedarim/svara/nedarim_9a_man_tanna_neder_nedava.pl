% Compiled from nedarim_9a_man_tanna_neder_nedava.svara.yaml by compile_svara.py
% sugya: nedarim_9a_man_tanna_neder_nedava  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_9a, mishnah).
voice(stam_9a, stam).
voice(baraita_tov_asher_lo_tidor, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(baraita_olat_hillel, baraita).
voice(hillel, tanna).
voice(baraita_nazir_min_hadarom, baraita).
voice(shimon_hatzaddik, tanna).
voice(nazir_min_hadarom, unknown).
voice(r_mani, amora).
voice(r_yona, amora).
voice(baraita_chasidim_harishonim, baraita).
voice(r_shimon, tanna).
voice(abaye, amora).
voice(baraita_hakappar, baraita).
voice(r_elazar_hakappar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kesherim_lo_amar_klum).
gloss(p_kesherim_lo_amar_klum, 'the mishna: one who says \'like the vows of the upright\' has said nothing').
locus(p_kesherim_lo_amar_klum, 'Nedarim.9a.1').
content(p_kesherim_lo_amar_klum, din_mishnah(omer_kenidrei_kesherim, lo_amar_klum)).
prop(p_nidvotam_nadar).
gloss(p_nidvotam_nadar, 'the mishna: one who says \'like their gift offerings\' has vowed (nadar) as to nazir and offering').
locus(p_nidvotam_nadar, 'Nedarim.9a.1').
content(p_nidvotam_nadar, din_mishnah(omer_kenidvotam, nadar_benazir_uvekorban)).
prop(p_shani_neder_nedava).
gloss(p_shani_neder_nedava, 'the tanna of the mishna differentiates between a vow and a gift offering').
locus(p_shani_neder_nedava, 'Nedarim.9a.6').
content(p_shani_neder_nedava, distinct(neder, nedava)).
prop(p_lav_rm).
gloss(p_lav_rm, '(entertained) the mishna is not R\' Meir\'s').
locus(p_lav_rm, 'Nedarim.9a.6').
content(p_lav_rm, not_aligned(matnitin_kenidrei_kesherim, r_meir)).
prop(p_lav_ry).
gloss(p_lav_ry, '(entertained) nor R\' Yehuda\'s').
locus(p_lav_ry, 'Nedarim.9a.6').
content(p_lav_ry, not_aligned(matnitin_kenidrei_kesherim, r_yehuda)).
prop(p_rm_tov_shelo_yidor).
gloss(p_rm_tov_shelo_yidor, 'R\' Meir, on \'better that you not vow\' (Eccl 5:4): better than both is one who does not vow at all').
locus(p_rm_tov_shelo_yidor, 'Nedarim.9a.7').
content(p_rm_tov_shelo_yidor, adif(eino_noder, noder_umeshalem)).
prop(p_ry_noder_umeshalem).
gloss(p_ry_noder_umeshalem, 'R\' Yehuda, on the same verse: better than both is one who vows and pays').
locus(p_ry_noder_umeshalem, 'Nedarim.9a.7').
content(p_ry_noder_umeshalem, adif(noder_umeshalem, eino_noder)).
prop(p_matnitin_rm).
gloss(p_matnitin_rm, 'you may even say [the mishna is] R\' Meir\'s').
locus(p_matnitin_rm, 'Nedarim.9a.8').
content(p_matnitin_rm, follows_view_of(matnitin_kenidrei_kesherim, r_meir)).
prop(p_rm_beneder).
gloss(p_rm_beneder, 'R\' Meir said it of a vow; of a gift offering he did not say it').
locus(p_rm_beneder, 'Nedarim.9b.1').
content(p_rm_beneder, case_restriction(memra_rm_tov_shelo_yidor, neder)).
prop(p_teni_nadav).
gloss(p_teni_nadav, 'teach [in the mishna]: he has VOLUNTEERED (nadav) as to nazir and offering').
locus(p_teni_nadav, 'Nedarim.9b.1').
content(p_teni_nadav, emended_replace(matnitin_kenidvotam, nadar, nadav)).
prop(p_noder_takala).
gloss(p_noder_takala, '(the premise of the question) one does not vow, lest he come through it to a stumbling block').
locus(p_noder_takala, 'Nedarim.9b.2').
content(p_noder_takala, reason(adifut_eino_noder, takala)).
prop(p_rm_kehillel).
gloss(p_rm_kehillel, '[a gift offering is made] like Hillel the Elder').
locus(p_rm_kehillel, 'Nedarim.9b.3').
content(p_rm_kehillel, okimta(nedavat_korban_dr_meir, hakdasha_baazara)).
prop(p_olat_hillel).
gloss(p_olat_hillel, 'they said of Hillel the Elder that no one misused his burnt offering all his days: he brings it unconsecrated to the courtyard, consecrates it, leans on it and slaughters it').
locus(p_olat_hillel, 'Nedarim.9b.3').
content(p_olat_hillel, practice(hillel, hakdasha_baazara)).
prop(p_rm_keshimon).
gloss(p_rm_keshimon, '[as to naziriteship] he [R\' Meir] holds like Shimon HaTzaddik').
locus(p_rm_keshimon, 'Nedarim.9b.4').
content(p_rm_keshimon, sovar_ke(r_meir, shimon_hatzaddik)).
prop(p_shimon_asham).
gloss(p_shimon_asham, 'Shimon HaTzaddik: in all my days I ate the guilt offering of an impure nazir only once').
locus(p_shimon_asham, 'Nedarim.9b.5').
content(p_shimon_asham, practice(shimon_hatzaddik, lo_achal_asham_nazir_tamei_ela_echad)).
prop(p_maaseh_nazir).
gloss(p_maaseh_nazir, 'Shimon HaTzaddik: once a man, a nazir, came from the South, with beautiful eyes, good-looking, his locks arranged in curls. I said to him: my son, what did you see, to destroy this fine hair of yours?').
locus(p_maaseh_nazir, 'Nedarim.9b.5').
prop(p_nazir_taam).
gloss(p_nazir_taam, 'the nazir: drawing water as a shepherd for my father I looked at my reflection, and my inclination surged over me and sought to drive me from the world. I said to it: wicked one, why do you take pride in a world not yours, in one who will be worms and maggots? By the Temple service, I shall shave you for Heaven').
locus(p_nazir_taam, 'Nedarim.9b.6').
content(p_nazir_taam, reason(nezirut_nazir_min_hadarom, tiglachat_lashamayim)).
prop(p_kamocha_yirbu).
gloss(p_kamocha_yirbu, 'Shimon HaTzaddik: I rose at once and kissed his head and said: my son, may those who take naziriteship like you be many in Israel').
locus(p_kamocha_yirbu, 'Nedarim.9b.7').
prop(p_ish_ki_yafli).
gloss(p_ish_ki_yafli, 'Shimon HaTzaddik: of you Scripture says, \'a man who shall clearly utter the vow of a nazir, to consecrate himself to the Lord\' (Num 6:2)').
locus(p_ish_ki_yafli, 'Nedarim.9b.7').
content(p_ish_ki_yafli, applies_to(ish_ki_yafli_lindor_neder_nazir, nazir_min_hadarom)).
prop(p_yona_taam).
gloss(p_yona_taam, 'R\' Yona: this is the reason -- when they have regrets they become nazirs, and when they become impure and the days of naziriteship grow upon them they regret it, and so turn out to bring unconsecrated animals to the courtyard').
locus(p_yona_taam, 'Nedarim.9b.9').
content(p_yona_taam, reason(lo_achal_asham_nazir_tamei, charata_umeviim_chullin_laazara)).
prop(p_nazir_tahor).
gloss(p_nazir_tahor, 'a pure nazir -- no, for he has assessed himself that he is able to vow').
locus(p_nazir_tahor, 'Nedarim.9b.10').
content(p_nazir_tahor, reason(nazir_tahor_eino_mitcharet, amad_atzmo_sheyachol_lindor)).
prop(p_matnitin_ry).
gloss(p_matnitin_ry, 'or if you wish, say: even R\' Yehuda [can be the mishna\'s tanna]').
locus(p_matnitin_ry, 'Nedarim.10a.1').
content(p_matnitin_ry, follows_view_of(matnitin_kenidrei_kesherim, r_yehuda)).
prop(p_ry_binedava).
gloss(p_ry_binedava, 'R\' Yehuda said it of a gift offering; of a vow he did not say it').
locus(p_ry_binedava, 'Nedarim.10a.1').
content(p_ry_binedava, case_restriction(memra_ry_noder_umeshalem, nedava)).
prop(p_teni_nodev).
gloss(p_teni_nodev, 'teach [in R\' Yehuda\'s words]: one who VOLUNTEERS (nodev) and fulfils').
locus(p_teni_nodev, 'Nedarim.10a.2').
content(p_teni_nodev, emended_replace(baraita_tov_mizeh_umizeh, noder, nodev)).
prop(p_ry_kivsa).
gloss(p_ry_kivsa, 'R\' Yehuda: a person brings his lamb to the courtyard, consecrates it, leans on it and slaughters it').
locus(p_ry_kivsa, 'Nedarim.10a.4').
content(p_ry_kivsa, practice(mevi_kivsato, hakdasha_baazara)).
prop(p_chasidim_mitavin).
gloss(p_chasidim_mitavin, 'R\' Yehuda: the early pious longed to bring a sin offering').
locus(p_chasidim_mitavin, 'Nedarim.10a.6').
prop(p_ein_takala).
gloss(p_ein_takala, 'R\' Yehuda: [they had no occasion for one] because the Holy One does not bring a stumbling block about through them').
locus(p_ein_takala, 'Nedarim.10a.6').
content(p_ein_takala, reason(chasidim_harishonim_ein_lahem_chatat, ein_hkbh_mevi_takala_al_yadeihem)).
prop(p_chasidim_nezirut).
gloss(p_chasidim_nezirut, 'R\' Yehuda: they would rise and volunteer naziriteship to the Omnipresent').
locus(p_chasidim_nezirut, 'Nedarim.10a.6').
content(p_chasidim_nezirut, practice(chasidim_harishonim, hitnadvu_nezirut)).
prop(p_chasidim_kedei_chatat).
gloss(p_chasidim_kedei_chatat, 'R\' Yehuda: in order to become liable to bring a sin offering to the Omnipresent').
locus(p_chasidim_kedei_chatat, 'Nedarim.10a.6').
content(p_chasidim_kedei_chatat, purpose(nidvat_nezirut_chasidim, hitchayvut_chatat)).
prop(p_rs_lo_nadru).
gloss(p_rs_lo_nadru, 'R\' Shimon: they did not vow naziriteship; naziriteship they did not volunteer').
locus(p_rs_lo_nadru, 'Nedarim.10a.7').
content(p_rs_lo_nadru, practice(chasidim_harishonim, lo_hitnadvu_nezirut)).
prop(p_rs_olah).
gloss(p_rs_olah, 'R\' Shimon: [of them] one who wished to bring a burnt offering would volunteer and bring it').
locus(p_rs_olah, 'Nedarim.10a.7').
content(p_rs_olah, din(rotze_lehavi_olah, mitnadev_umevi)).
prop(p_rs_shelamim).
gloss(p_rs_shelamim, 'R\' Shimon: a peace offering -- he would volunteer and bring it').
locus(p_rs_shelamim, 'Nedarim.10a.7').
content(p_rs_shelamim, din(rotze_lehavi_shelamim, mitnadev_umevi)).
prop(p_rs_toda).
gloss(p_rs_toda, 'R\' Shimon: a thanks offering and its four kinds of bread -- he would volunteer and bring them').
locus(p_rs_toda, 'Nedarim.10a.7').
content(p_rs_toda, din(rotze_lehavi_toda_velachma, mitnadev_umevi)).
prop(p_rs_shelo_yikaru_chotin).
gloss(p_rs_shelo_yikaru_chotin, 'R\' Shimon: [they did not volunteer it] so as not to be called sinners').
locus(p_rs_shelo_yikaru_chotin, 'Nedarim.10a.7').
content(p_rs_shelo_yikaru_chotin, purpose(lo_hitnadvu_nezirut, shelo_yikaru_chotin)).
prop(p_rs_vechiper).
gloss(p_rs_vechiper, 'R\' Shimon: as it is said, \'and he shall atone for him for having sinned regarding the soul\' (Num 6:11)').
locus(p_rs_vechiper, 'Nedarim.10a.7').
content(p_rs_vechiper, derived_from(nezirim_nikraim_chotin, asher_chata_al_hanefesh)).
prop(p_abaye_shita_achat).
gloss(p_abaye_shita_achat, 'Abaye: Shimon HaTzaddik, R\' Shimon and R\' Elazar HaKappar are all of one view').
locus(p_abaye_shita_achat, 'Nedarim.10a.8').
prop(p_nazir_chote).
gloss(p_nazir_chote, 'a nazir is a sinner').
locus(p_nazir_chote, 'Nedarim.10a.8').
content(p_nazir_chote, status(nazir, chote)).
prop(p_hakappar_al_hanefesh).
gloss(p_hakappar_al_hanefesh, 'R\' Elazar HaKappar, on \'for having sinned regarding the soul\' (Num 6:11): against what soul did this one sin? rather, that he distressed himself from wine').
locus(p_hakappar_al_hanefesh, 'Nedarim.10a.9').
content(p_hakappar_al_hanefesh, teaches(asher_chata_al_hanefesh, nazir_chote_betzaar_hayayin)).
prop(p_hakappar_yoshev_betaanit).
gloss(p_hakappar_yoshev_betaanit, 'R\' Elazar HaKappar: from here, whoever sits in a fast is called a sinner').
locus(p_hakappar_yoshev_betaanit, 'Nedarim.10a.9').
content(p_hakappar_yoshev_betaanit, nikra(yoshev_betaanit, chote)).
prop(p_shana_bechet).
gloss(p_shana_bechet, '[the verse is written of an impure nazir] because he repeated [his] sin').
locus(p_shana_bechet, 'Nedarim.10a.10').
content(p_shana_bechet, reason(ktivat_asher_chata_benazir_tamei, shana_bechet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_kesherim, lo_amar_klum), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidvotam, nadar_benazir_uvekorban), assert, actual).
% Nedarim.9a.6
commit(stam_9a, distinct(neder, nedava), assert, actual).
% Nedarim.9a.8
commit(stam_9a, follows_view_of(matnitin_kenidrei_kesherim, r_meir), assert, actual).
% Nedarim.9b.1
commit(stam_9a, case_restriction(memra_rm_tov_shelo_yidor, neder), assert, actual).
% Nedarim.9b.1
commit(stam_9a, emended_replace(matnitin_kenidvotam, nadar, nadav), assert, actual).
% Nedarim.9b.2
commit(stam_9a, reason(adifut_eino_noder, takala), assert, actual).
% Nedarim.9b.3
commit(stam_9a, okimta(nedavat_korban_dr_meir, hakdasha_baazara), assert, actual).
% Nedarim.9b.4
commit(stam_9a, sovar_ke(r_meir, shimon_hatzaddik), assert, actual).
% Nedarim.9b.10
commit(stam_9a, reason(nazir_tahor_eino_mitcharet, amad_atzmo_sheyachol_lindor), assert, actual).
% Nedarim.10a.1
commit(stam_9a, follows_view_of(matnitin_kenidrei_kesherim, r_yehuda), assert, actual).
% Nedarim.10a.1
commit(stam_9a, case_restriction(memra_ry_noder_umeshalem, nedava), assert, actual).
% Nedarim.10a.2
commit(stam_9a, emended_replace(baraita_tov_mizeh_umizeh, noder, nodev), assert, actual).
% Nedarim.10a.10
commit(stam_9a, reason(ktivat_asher_chata_benazir_tamei, shana_bechet), assert, actual).
% Nedarim.9a.7
commit(r_meir, adif(eino_noder, noder_umeshalem), assert, actual).
% Nedarim.9a.7
commit(r_yehuda, adif(noder_umeshalem, eino_noder), assert, actual).
% Nedarim.9b.3
commit(baraita_olat_hillel, practice(hillel, hakdasha_baazara), assert, actual).
% Nedarim.9b.5
commit(shimon_hatzaddik, practice(shimon_hatzaddik, lo_achal_asham_nazir_tamei_ela_echad), assert, actual).
% Nedarim.9b.5
commit(shimon_hatzaddik, p_maaseh_nazir, assert, actual).
% Nedarim.9b.7
commit(shimon_hatzaddik, p_kamocha_yirbu, assert, actual).
% Nedarim.9b.7
commit(shimon_hatzaddik, applies_to(ish_ki_yafli_lindor_neder_nazir, nazir_min_hadarom), assert, actual).
% Nedarim.9b.9
commit(r_yona, reason(lo_achal_asham_nazir_tamei, charata_umeviim_chullin_laazara), assert, actual).
% Nedarim.10a.4
commit(r_yehuda, practice(mevi_kivsato, hakdasha_baazara), assert, actual).
% Nedarim.10a.6
commit(r_yehuda, p_chasidim_mitavin, assert, actual).
% Nedarim.10a.6
commit(r_yehuda, reason(chasidim_harishonim_ein_lahem_chatat, ein_hkbh_mevi_takala_al_yadeihem), assert, actual).
% Nedarim.10a.6
commit(r_yehuda, practice(chasidim_harishonim, hitnadvu_nezirut), assert, actual).
% Nedarim.10a.6
commit(r_yehuda, purpose(nidvat_nezirut_chasidim, hitchayvut_chatat), assert, actual).
% Nedarim.10a.7
commit(r_shimon, practice(chasidim_harishonim, lo_hitnadvu_nezirut), assert, actual).
% Nedarim.10a.7
commit(r_shimon, din(rotze_lehavi_olah, mitnadev_umevi), assert, actual).
% Nedarim.10a.7
commit(r_shimon, din(rotze_lehavi_shelamim, mitnadev_umevi), assert, actual).
% Nedarim.10a.7
commit(r_shimon, din(rotze_lehavi_toda_velachma, mitnadev_umevi), assert, actual).
% Nedarim.10a.7
commit(r_shimon, purpose(lo_hitnadvu_nezirut, shelo_yikaru_chotin), assert, actual).
% Nedarim.10a.7
commit(r_shimon, derived_from(nezirim_nikraim_chotin, asher_chata_al_hanefesh), assert, actual).
% Nedarim.10a.8
commit(abaye, p_abaye_shita_achat, assert, actual).
% Nedarim.10a.9
commit(r_elazar_hakappar, teaches(asher_chata_al_hanefesh, nazir_chote_betzaar_hayayin), assert, actual).
% Nedarim.10a.9
commit(r_elazar_hakappar, nikra(yoshev_betaanit, chote), assert, actual).
% Nedarim.9a.6
commit(stam_9a, not_aligned(matnitin_kenidrei_kesherim, r_meir), entertain, hyp(h_lav_rm)).
% Nedarim.9a.6
commit(stam_9a, not_aligned(matnitin_kenidrei_kesherim, r_yehuda), entertain, hyp(h_lav_ry)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tov_mizeh_umizeh, tov_asher_lo_tidor).
party(m_tov_mizeh_umizeh, r_meir).
party(m_tov_mizeh_umizeh, r_yehuda).
dispute(m_nezirut_chasidim, nidvat_nezirut_chasidim).
party(m_nezirut_chasidim, r_yehuda).
party(m_nezirut_chasidim, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lav_rm, p_lav_rm).
% Nedarim.9a.8
hypothesis_verdict(h_lav_rm, abandoned).
hypothesis(h_lav_ry, p_lav_ry).
% Nedarim.10a.1
hypothesis_verdict(h_lav_ry, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.9a.6
commit(stam_9a, holds(matnitin_9a, distinct(neder, nedava)), assert, actual).
% Nedarim.9a.7
commit(baraita_tov_asher_lo_tidor, holds(r_meir, adif(eino_noder, noder_umeshalem)), assert, actual).
% Nedarim.9a.7
commit(baraita_tov_asher_lo_tidor, holds(r_yehuda, adif(noder_umeshalem, eino_noder)), assert, actual).
% Nedarim.9b.5
commit(baraita_nazir_min_hadarom, holds(shimon_hatzaddik, practice(shimon_hatzaddik, lo_achal_asham_nazir_tamei_ela_echad)), assert, actual).
% Nedarim.9b.5
commit(baraita_nazir_min_hadarom, holds(shimon_hatzaddik, p_maaseh_nazir), assert, actual).
% Nedarim.9b.7
commit(baraita_nazir_min_hadarom, holds(shimon_hatzaddik, p_kamocha_yirbu), assert, actual).
% Nedarim.9b.7
commit(baraita_nazir_min_hadarom, holds(shimon_hatzaddik, applies_to(ish_ki_yafli_lindor_neder_nazir, nazir_min_hadarom)), assert, actual).
% Nedarim.9b.6
commit(shimon_hatzaddik, holds(nazir_min_hadarom, reason(nezirut_nazir_min_hadarom, tiglachat_lashamayim)), assert, actual).
% Nedarim.10a.4
commit(stam_9a, holds(r_yehuda, practice(mevi_kivsato, hakdasha_baazara)), assert, actual).
% Nedarim.10a.6
commit(baraita_chasidim_harishonim, holds(r_yehuda, p_chasidim_mitavin), assert, actual).
% Nedarim.10a.6
commit(baraita_chasidim_harishonim, holds(r_yehuda, reason(chasidim_harishonim_ein_lahem_chatat, ein_hkbh_mevi_takala_al_yadeihem)), assert, actual).
% Nedarim.10a.6
commit(baraita_chasidim_harishonim, holds(r_yehuda, practice(chasidim_harishonim, hitnadvu_nezirut)), assert, actual).
% Nedarim.10a.6
commit(baraita_chasidim_harishonim, holds(r_yehuda, purpose(nidvat_nezirut_chasidim, hitchayvut_chatat)), assert, actual).
% Nedarim.10a.7
commit(baraita_chasidim_harishonim, holds(r_shimon, practice(chasidim_harishonim, lo_hitnadvu_nezirut)), assert, actual).
% Nedarim.10a.7
commit(baraita_chasidim_harishonim, holds(r_shimon, din(rotze_lehavi_olah, mitnadev_umevi)), assert, actual).
% Nedarim.10a.7
commit(baraita_chasidim_harishonim, holds(r_shimon, din(rotze_lehavi_shelamim, mitnadev_umevi)), assert, actual).
% Nedarim.10a.7
commit(baraita_chasidim_harishonim, holds(r_shimon, din(rotze_lehavi_toda_velachma, mitnadev_umevi)), assert, actual).
% Nedarim.10a.7
commit(baraita_chasidim_harishonim, holds(r_shimon, purpose(lo_hitnadvu_nezirut, shelo_yikaru_chotin)), assert, actual).
% Nedarim.10a.7
commit(baraita_chasidim_harishonim, holds(r_shimon, derived_from(nezirim_nikraim_chotin, asher_chata_al_hanefesh)), assert, actual).
% Nedarim.10a.8
commit(abaye, holds(shimon_hatzaddik, status(nazir, chote)), assert, actual).
% Nedarim.10a.8
commit(abaye, holds(r_shimon, status(nazir, chote)), assert, actual).
% Nedarim.10a.8
commit(abaye, holds(r_elazar_hakappar, status(nazir, chote)), assert, actual).
% Nedarim.10a.9
commit(baraita_hakappar, holds(r_elazar_hakappar, teaches(asher_chata_al_hanefesh, nazir_chote_betzaar_hayayin)), assert, actual).
% Nedarim.10a.9
commit(baraita_hakappar, holds(r_elazar_hakappar, nikra(yoshev_betaanit, chote)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.10a.9 -- והלא דברים קל וחומר: ומה זה שלא ציער עצמו אלא מן היין נקרא חוטא, המצער עצמו מכל דבר על אחת כמה וכמה -- if this one, who distressed himself only from wine, is called a sinner, one who distresses himself from everything all the more so
schema_instance(kv_hakappar_chote, kal_vachomer, yoshev_betaanit_nikra_chote).
schema_holder(kv_hakappar_chote, r_elazar_hakappar).
kv_lenient(kv_hakappar_chote, nazir_tzaar_min_hayayin).
kv_strict(kv_hakappar_chote, mitzaer_atzmo_mikol_davar).
kv_property(kv_hakappar_chote, nikra_chote).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.9b.1 -- והא קתני: כנדבותם -- נדר בנזיר ובקרבן! -- but the mishna teaches of gift offerings too that he NADAR
objection_against(follows_view_of(matnitin_kenidrei_kesherim, r_meir), obj_katani_nadar).
objection_kind(obj_katani_nadar, tnan).
objection_by(obj_katani_nadar, stam_9a).
objection_source(obj_katani_nadar, p_nidvotam_nadar).
%   answered at Nedarim.9b.1: תני: נדב בנזיר ובקרבן (= p_teni_nadav)
objection_answered(obj_katani_nadar, a_teni_nadav).
objection_answer_by(a_teni_nadav, stam_9a).
% Nedarim.9b.2 -- מאי שנא נודר דלא -- דלמא אתי בה לידי תקלה? נדבה נמי לא, דלמא אתי בה לידי תקלה! -- the ground for not vowing applies to a gift offering too
objection_against(case_restriction(memra_rm_tov_shelo_yidor, neder), obj_nedava_takala_rm).
objection_kind(obj_nedava_takala_rm, svara).
objection_by(obj_nedava_takala_rm, stam_9a).
objection_source(obj_nedava_takala_rm, p_noder_takala).
%   answered at Nedarim.9b.3: כהלל הזקן (= p_rm_kehillel)
objection_answered(obj_nedava_takala_rm, a_kehillel).
objection_answer_by(a_kehillel, stam_9a).
% Nedarim.9b.4 -- הניחא נדבה דקרבנות, נדבה דנזירות מאי איכא למימר? -- granted for gift offerings of sacrifices; what is there to say of a gift offering of naziriteship?
objection_against(case_restriction(memra_rm_tov_shelo_yidor, neder), obj_nidvat_nezirut_rm).
objection_kind(obj_nidvat_nezirut_rm, svara).
objection_by(obj_nidvat_nezirut_rm, stam_9a).
%   answered at Nedarim.9b.4: סבר לה כשמעון הצדיק (= p_rm_keshimon)
objection_answered(obj_nidvat_nezirut_rm, a_keshimon_hatzaddik).
objection_answer_by(a_keshimon_hatzaddik, stam_9a).
% Nedarim.9b.8 -- מאי שנא אשם נזיר טמא דלא אכל -- דאתי על חטא? כל אשמות נמי לא ליכול, דעל חטא אתו! -- R' Mani: if he did not eat it because it comes for sin, let him eat no guilt offering, for all come for sin
objection_against(practice(shimon_hatzaddik, lo_achal_asham_nazir_tamei_ela_echad), obj_kol_ashamot).
objection_kind(obj_kol_ashamot, svara).
objection_by(obj_kol_ashamot, r_mani).
%   answered at Nedarim.9b.9: אמר ליה רבי יונה: היינו טעמא... ונמצאו מביאין חולין לעזרה (= p_yona_taam)
objection_answered(obj_kol_ashamot, a_hainu_taama).
objection_answer_by(a_hainu_taama, r_yona).
% Nedarim.9b.10 -- אי הכי, אפילו נזיר טהור נמי! -- if so, even a pure nazir too
objection_against(reason(lo_achal_asham_nazir_tamei, charata_umeviim_chullin_laazara), obj_afilu_nazir_tahor).
objection_kind(obj_afilu_nazir_tahor, svara).
objection_by(obj_afilu_nazir_tahor, stam_9a).
%   answered at Nedarim.9b.10: נזיר טהור לא, דאמודי אמיד נפשיה דיכול לנדור (= p_nazir_tahor)
objection_answered(obj_afilu_nazir_tahor, a_amid_nafshei).
objection_answer_by(a_amid_nafshei, stam_9a).
% Nedarim.10a.2 -- והקתני: טוב מזה ומזה נודר ומקיים! -- but R' Yehuda's own words are 'one who VOWS'
objection_against(case_restriction(memra_ry_noder_umeshalem, nedava), obj_katani_noder).
objection_kind(obj_katani_noder, tanya).
objection_by(obj_katani_noder, stam_9a).
objection_source(obj_katani_noder, p_ry_noder_umeshalem).
%   answered at Nedarim.10a.2: תני: נודב ומקיים (= p_teni_nodev)
objection_answered(obj_katani_noder, a_teni_nodev).
objection_answer_by(a_teni_nodev, stam_9a).
% Nedarim.10a.3 -- מאי שנא נודר דלא, דילמא אתי בה לידי תקלה? נדבה נמי, דילמא אתי בה לידי תקלה!
objection_against(case_restriction(memra_ry_noder_umeshalem, nedava), obj_nedava_takala_ry).
objection_kind(obj_nedava_takala_ry, svara).
objection_by(obj_nedava_takala_ry, stam_9a).
objection_source(obj_nedava_takala_ry, p_noder_takala).
%   answered at Nedarim.10a.4: רבי יהודה לטעמיה, דאמר: אדם מביא כבשתו לעזרה ומקדישה (= p_ry_kivsa)
objection_answered(obj_nedava_takala_ry, a_letaameih_kivsa).
objection_answer_by(a_letaameih_kivsa, stam_9a).
% Nedarim.10a.5 -- תינח נדבה דקרבנות, נדבה דנזירות מאי איכא למימר?
objection_against(case_restriction(memra_ry_noder_umeshalem, nedava), obj_nidvat_nezirut_ry).
objection_kind(obj_nidvat_nezirut_ry, svara).
objection_by(obj_nidvat_nezirut_ry, stam_9a).
%   answered at Nedarim.10a.6: רבי יהודה לטעמיה, דתניא: חסידים הראשונים... מתנדבין נזירות למקום (= p_chasidim_nezirut, p_chasidim_kedei_chatat)
objection_answered(obj_nidvat_nezirut_ry, a_letaameih_chasidim).
objection_answer_by(a_letaameih_chasidim, stam_9a).
% Nedarim.10a.10 -- והדין קרא בנזיר טמא כתיב! -- but this verse is written of an impure nazir
objection_against(teaches(asher_chata_al_hanefesh, nazir_chote_betzaar_hayayin), obj_benazir_tamei_ktiv).
objection_kind(obj_benazir_tamei_ktiv, svara).
objection_by(obj_benazir_tamei_ktiv, stam_9a).
%   answered at Nedarim.10a.10: משום דשנה בחטא הוא (= p_shana_bechet)
objection_answered(obj_benazir_tamei_ktiv, a_shana_bechet).
objection_answer_by(a_shana_bechet, stam_9a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.9a.7 -- דתניא -- R' Meir prefers not vowing at all (bare דתניא; on the kind see header)
support(not_aligned(matnitin_kenidrei_kesherim, r_meir), s_dtanya_lav_rm).
support_kind(s_dtanya_lav_rm, svara).
support_by(s_dtanya_lav_rm, stam_9a).
support_source(s_dtanya_lav_rm, p_rm_tov_shelo_yidor).
% Nedarim.9a.7 -- דתניא -- R' Yehuda prefers one who vows and pays (bare דתניא)
support(not_aligned(matnitin_kenidrei_kesherim, r_yehuda), s_dtanya_lav_ry).
support_kind(s_dtanya_lav_ry, svara).
support_by(s_dtanya_lav_ry, stam_9a).
support_source(s_dtanya_lav_ry, p_ry_noder_umeshalem).
% Nedarim.9b.3 -- דתניא: אמרו על הילל הזקן (bare דתניא)
support(okimta(nedavat_korban_dr_meir, hakdasha_baazara), s_dtanya_olat_hillel).
support_kind(s_dtanya_olat_hillel, svara).
support_by(s_dtanya_olat_hillel, stam_9a).
support_source(s_dtanya_olat_hillel, p_olat_hillel).
% Nedarim.9b.5 -- דתניא, אמר שמעון הצדיק: מימי לא אכלתי אשם נזיר טמא אלא אחד (bare דתניא)
support(sovar_ke(r_meir, shimon_hatzaddik), s_dtanya_shimon).
support_kind(s_dtanya_shimon, svara).
support_by(s_dtanya_shimon, stam_9a).
support_source(s_dtanya_shimon, p_shimon_asham).
% Nedarim.9b.7 -- the same baraita (דתניא, 9b.5): Shimon HaTzaddik kissed him and said, may those who take naziriteship like you be many in Israel -- the naziriteship he approves
support(sovar_ke(r_meir, shimon_hatzaddik), s_dtanya_kamocha).
support_kind(s_dtanya_kamocha, svara).
support_by(s_dtanya_kamocha, stam_9a).
support_source(s_dtanya_kamocha, p_kamocha_yirbu).
% Nedarim.10a.8 -- שמעון הצדיק... הא דאמרן -- his statement already cited
support(status(nazir, chote), s_ha_daamaran_shimon).
support_kind(s_ha_daamaran_shimon, svara).
support_by(s_ha_daamaran_shimon, abaye).
support_source(s_ha_daamaran_shimon, p_shimon_asham).
% Nedarim.10a.8 -- ורבי שמעון הא דאמרן -- his statement already cited
support(status(nazir, chote), s_ha_daamaran_rs).
support_kind(s_ha_daamaran_rs, svara).
support_by(s_ha_daamaran_rs, abaye).
support_source(s_ha_daamaran_rs, p_rs_shelo_yikaru_chotin).
% Nedarim.10a.9 -- ורבי אלעזר הקפר ברבי, דתניא (bare דתניא)
support(status(nazir, chote), s_dtanya_hakappar).
support_kind(s_dtanya_hakappar, svara).
support_by(s_dtanya_hakappar, abaye).
support_source(s_dtanya_hakappar, p_hakappar_al_hanefesh).
