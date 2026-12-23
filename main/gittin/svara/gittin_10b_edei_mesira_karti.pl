% Compiled from gittin_10b_edei_mesira_karti.svara.yaml by compile_svara.py
% sugya: gittin_10b_edei_mesira_karti  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_10b, mishnah).
voice(r_shimon, tanna).
voice(r_zeira, amora).
voice(r_elazar_ben_shammua, tanna).
voice(r_abba, amora).
voice(rav_pappa, amora).
voice(r_elazar_berabbi_yosei, tanna).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(rabban_shimon_ben_gamliel, tanna).
voice(ravina, amora).
voice(rafram, amora).
voice(rava, amora).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(baraita_gittin_medinat_hayam, baraita).
voice(ika_damri, stam).
voice(stam_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arkaot_kesherim).
gloss(p_arkaot_kesherim, 'all documents that go up in gentile courts, even though their signatories are gentiles, are valid').
locus(p_arkaot_kesherim, 'Gittin.10b.9').
content(p_arkaot_kesherim, kasher(shtar_haoleh_bearkaot_shel_goyim)).
prop(p_rs_af_elu).
gloss(p_rs_af_elu, 'R\' Shimon: these too [bills of divorce and of manumission, in gentile courts] are valid').
locus(p_rs_af_elu, 'Gittin.10b.9').
content(p_rs_af_elu, kasher(gittei_nashim_veshichrurei_avadim_bearkaot)).
prop(p_rs_behedyot).
gloss(p_rs_behedyot, 'they were mentioned only where they were made by a common person').
locus(p_rs_behedyot, 'Gittin.10b.9').
content(p_rs_behedyot, applies_only_to(psul_gittei_nashim_veshichrurei_avadim_shel_goyim, naasu_behedyot)).
prop(p_yarad_r_shimon).
gloss(p_yarad_r_shimon, 'R\' Zeira: R\' Shimon went down to the view of R\' Elazar').
locus(p_yarad_r_shimon, 'Gittin.10b.15').
content(p_yarad_r_shimon, follows_view_of(din_r_shimon_af_elu_kesherin, r_elazar_ben_shammua)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar: witnesses of delivery effect the severance').
locus(p_edei_mesira_karti, 'Gittin.10b.15').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_mezuyaf_mitocho).
gloss(p_mezuyaf_mitocho, 'R\' Abba: R\' Elazar concedes that [a document] forged from within is invalid').
locus(p_mezuyaf_mitocho, 'Gittin.10b.16').
content(p_mezuyaf_mitocho, pasul(shtar_mezuyaf_mitocho)).
prop(p_okimta_muvhakin).
gloss(p_okimta_muvhakin, 'here we are dealing with unmistakable names').
locus(p_okimta_muvhakin, 'Gittin.11a.1').
content(p_okimta_muvhakin, okimta(din_r_shimon_af_elu_kesherin, shemot_muvhakin)).
prop(p_shem_hurmiz).
gloss(p_shem_hurmiz, 'Rav Pappa: an unmistakable name, for example Hurmiz').
locus(p_shem_hurmiz, 'Gittin.11a.2').
content(p_shem_hurmiz, example_of(shemot_muvhakin, hurmiz)).
prop(p_shem_abudina).
gloss(p_shem_abudina, 'Rav Pappa: and Abbudina').
locus(p_shem_abudina, 'Gittin.11a.2').
content(p_shem_abudina, example_of(shemot_muvhakin, abudina)).
prop(p_shem_bar_shibtai).
gloss(p_shem_bar_shibtai, 'Rav Pappa: bar Shibbetai').
locus(p_shem_bar_shibtai, 'Gittin.11a.2').
content(p_shem_bar_shibtai, example_of(shemot_muvhakin, bar_shibtai)).
prop(p_shem_bar_kidri).
gloss(p_shem_bar_kidri, 'Rav Pappa: and bar Kidri').
locus(p_shem_bar_kidri, 'Gittin.11a.2').
content(p_shem_bar_kidri, example_of(shemot_muvhakin, bar_kidri)).
prop(p_shem_bati).
gloss(p_shem_bati, 'Rav Pappa: and Bati').
locus(p_shem_bati, 'Gittin.11a.2').
content(p_shem_bati, example_of(shemot_muvhakin, bati)).
prop(p_shem_nakim_una).
gloss(p_shem_nakim_una, 'Rav Pappa: and Nakim Una').
locus(p_shem_nakim_una, 'Gittin.11a.2').
content(p_shem_nakim_una, example_of(shemot_muvhakin, nakim_una)).
prop(p_ein_muvhakin_kehedyot).
gloss(p_ein_muvhakin_kehedyot, 'but with names that are not unmistakable, it becomes as if they were made by a common person').
locus(p_ein_muvhakin_kehedyot, 'Gittin.11a.4').
content(p_ein_muvhakin_kehedyot, status_like(gittei_nashim_veshichrurei_avadim_beshemot_sheein_muvhakin, naasu_behedyot)).
prop(p_ein_muvhakin_pasul).
gloss(p_ein_muvhakin_pasul, 'and they [with names that are not unmistakable] are invalid').
locus(p_ein_muvhakin_pasul, 'Gittin.11a.4').
content(p_ein_muvhakin_pasul, pasul(gittei_nashim_veshichrurei_avadim_beshemot_sheein_muvhakin)).
prop(p_seifa_gittei_mamon).
gloss(p_seifa_gittei_mamon, 'or: the sequel comes to monetary documents, and says: monetary documents were mentioned as invalid only where they were made by a common person').
locus(p_seifa_gittei_mamon, 'Gittin.11a.5').
content(p_seifa_gittei_mamon, applies_only_to(psul_gittei_mamon_shel_goyim, naasu_behedyot)).
prop(p_lo_nechleku_shtarot).
gloss(p_lo_nechleku_shtarot, 'R\' Akiva and the Sages did not disagree on all documents that go up in gentile courts, that though their signatories are gentiles they are valid').
locus(p_lo_nechleku_shtarot, 'Gittin.11a.6').
content(p_lo_nechleku_shtarot, lo_nechleku(shtar_haoleh_bearkaot_shel_goyim, kasher)).
prop(p_lo_nechleku_get).
gloss(p_lo_nechleku_get, '[they did not disagree] even on bills of divorce [of gentile courts, that they are valid]').
locus(p_lo_nechleku_get, 'Gittin.11a.6').
content(p_lo_nechleku_get, lo_nechleku(get_isha_bearkaot_shel_goyim, kasher)).
prop(p_lo_nechleku_shichrur).
gloss(p_lo_nechleku_shichrur, '[they did not disagree even on] bills of manumission [of gentile courts, that they are valid]').
locus(p_lo_nechleku_shichrur, 'Gittin.11a.6').
content(p_lo_nechleku_shichrur, lo_nechleku(get_shichrur_bearkaot_shel_goyim, kasher)).
prop(p_nechleku_behedyot).
gloss(p_nechleku_behedyot, 'they disagreed only where they were made by a common person').
locus(p_nechleku_behedyot, 'Gittin.11a.6').
content(p_nechleku_behedyot, dispute_scope(m_shtarot_shel_goyim_behedyot, naasu_behedyot)).
prop(p_rakiva_machshir).
gloss(p_rakiva_machshir, 'R\' Akiva validates [documents of gentiles made by a common person]').
locus(p_rakiva_machshir, 'Gittin.11a.6').
content(p_rakiva_machshir, kasher(shtar_shel_goyim_shenaasa_behedyot)).
prop(p_chachamim_poslim).
gloss(p_chachamim_poslim, 'and the Sages invalidate [them]').
locus(p_chachamim_poslim, 'Gittin.11a.6').
content(p_chachamim_poslim, pasul(shtar_shel_goyim_shenaasa_behedyot)).
prop(p_chutz_get).
gloss(p_chutz_get, 'except bills of divorce [to which the disagreement does not extend]').
locus(p_chutz_get, 'Gittin.11a.6').
content(p_chutz_get, not_applies_to(m_shtarot_shel_goyim_behedyot, gittei_nashim)).
prop(p_chutz_shichrur).
gloss(p_chutz_shichrur, 'and [except] bills of manumission').
locus(p_chutz_shichrur, 'Gittin.11a.6').
content(p_chutz_shichrur, not_applies_to(m_shtarot_shel_goyim_behedyot, shichrurei_avadim)).
prop(p_rsbg_kasher).
gloss(p_rsbg_kasher, 'RSbG: these too are valid in a place where Jews do not sign').
locus(p_rsbg_kasher, 'Gittin.11a.7').
content(p_rsbg_kasher, kasher(gittei_nashim_veshichrurei_avadim_bemakom_sheein_yisrael_chotmin)).
prop(p_rsbg_get_kasher).
gloss(p_rsbg_get_kasher, 'RSbG: a bill of divorce [signed by gentiles] is valid in a place where Jews do not sign (one member of \'these\')').
locus(p_rsbg_get_kasher, 'Gittin.11a.7').
content(p_rsbg_get_kasher, kasher(get_isha_bemakom_sheein_yisrael_chotmin)).
prop(p_rsbg_shichrur_kasher).
gloss(p_rsbg_shichrur_kasher, 'RSbG: a bill of manumission [signed by gentiles] is valid in a place where Jews do not sign (one member of \'these\')').
locus(p_rsbg_shichrur_kasher, 'Gittin.11a.7').
content(p_rsbg_shichrur_kasher, kasher(get_shichrur_bemakom_sheein_yisrael_chotmin)).
prop(p_rsbg_lo).
gloss(p_rsbg_lo, 'RSbG: but in a place where Jews sign, [they are] not [valid]').
locus(p_rsbg_lo, 'Gittin.11a.7').
content(p_rsbg_lo, pasul(gittei_nashim_veshichrurei_avadim_bemakom_sheyisrael_chotmin)).
prop(p_shma_michalef).
gloss(p_shma_michalef, 'a name is confused with a name').
locus(p_shma_michalef, 'Gittin.11a.8').
content(p_shma_michalef, michalef(shem, shem)).
prop(p_atra_lo_michalef).
gloss(p_atra_lo_michalef, 'a place is not confused with a place').
locus(p_atra_lo_michalef, 'Gittin.11a.8').
content(p_atra_lo_michalef, lo_michalef(makom, makom)).
prop(p_ravina_kenufyata).
gloss(p_ravina_kenufyata, 'Ravina thought to validate [documents made] in a gathering of Arameans').
locus(p_ravina_kenufyata, 'Gittin.11a.9').
content(p_ravina_kenufyata, kasher(shtar_bekenufyata_dearmaei)).
prop(p_rava_shtara_parsaa).
gloss(p_rava_shtara_parsaa, 'Rava: a Persian document that he delivered to him before Jewish witnesses -- we collect with it from free property').
locus(p_rava_shtara_parsaa, 'Gittin.11a.10').
content(p_rava_shtara_parsaa, din(shtara_parsaa_shenimsar_befnei_edei_yisrael, govin_mibnei_chorin)).
prop(p_lo_yadei_lemikra).
gloss(p_lo_yadei_lemikra, 'but they [the witnesses] do not know how to read [it]').
locus(p_lo_yadei_lemikra, 'Gittin.11a.11').
content(p_lo_yadei_lemikra, lacks(edei_shtara_parsaa, yediat_kria)).
prop(p_okimta_yadei).
gloss(p_okimta_yadei, '[Rava speaks] of ones who know').
locus(p_okimta_yadei, 'Gittin.11a.11').
content(p_okimta_yadei, okimta(din_rava_shtara_parsaa, edim_hayodim_likro)).
prop(p_baeinan_lo_lezayef).
gloss(p_baeinan_lo_lezayef, 'but I require writing that cannot be forged').
locus(p_baeinan_lo_lezayef, 'Gittin.11a.12').
content(p_baeinan_lo_lezayef, requires(shtar, ktav_sheeino_yachol_lezayef)).
prop(p_okimta_afitzan).
gloss(p_okimta_afitzan, '[Rava speaks] of [documents] treated with gall').
locus(p_okimta_afitzan, 'Gittin.11a.12').
content(p_okimta_afitzan, okimta(din_rava_shtara_parsaa, shtar_deafitz)).
prop(p_baeinan_yachzir).
gloss(p_baeinan_yachzir, 'but I require [that] he must go back over the matter of the document in the last line').
locus(p_baeinan_yachzir, 'Gittin.11a.12').
content(p_baeinan_yachzir, requires(shtar, chazara_meinyano_beshita_acharona)).
prop(p_okimta_mehadar).
gloss(p_okimta_mehadar, '[Rava speaks] of one that does go back [over it]').
locus(p_okimta_mehadar, 'Gittin.11a.12').
content(p_okimta_mehadar, okimta(din_rava_shtara_parsaa, shtar_demehadar_meinyano)).
prop(p_leit_kala).
gloss(p_leit_kala, '[why not from encumbered property too?] it has no publicity').
locus(p_leit_kala, 'Gittin.11a.13').
content(p_leit_kala, reason(ein_govin_mimeshabdi_beshtara_parsaa, leit_leih_kala)).
prop(p_shemot_kegoyim).
gloss(p_shemot_kegoyim, '(asked) witnesses signed on a bill of divorce whose names are like gentiles\' names -- [is it valid?]').
locus(p_shemot_kegoyim, 'Gittin.11b.1').
content(p_shemot_kegoyim, kasher(get_sheshemot_edav_kishmot_goyim)).
prop(p_lukus_velus).
gloss(p_lukus_velus, 'R\' Yochanan: only Lukos and Los came to our hands, and we validated [them]').
locus(p_lukus_velus, 'Gittin.11b.1').
content(p_lukus_velus, kasher(get_sheedav_lukus_velus)).
prop(p_davka_lukus).
gloss(p_davka_lukus, 'specifically Lukos and Los, since Jews who are called by their names are not common').
locus(p_davka_lukus, 'Gittin.11b.2').
content(p_davka_lukus, applies_only_to(hechsher_lukus_velus, shemot_delo_shchichi_beyisrael)).
prop(p_shchichi_lo).
gloss(p_shchichi_lo, 'but other names, by which Jews are commonly called -- not [valid]').
locus(p_shchichi_lo, 'Gittin.11b.2').
content(p_shchichi_lo, pasul(get_sheshemot_edav_shchichi_beyisrael)).
prop(p_baraita_medinat_hayam).
gloss(p_baraita_medinat_hayam, 'the baraita: bills of divorce that come from overseas with witnesses signed on them, even though their names are like gentiles\' names, are valid').
locus(p_baraita_medinat_hayam, 'Gittin.11b.3').
content(p_baraita_medinat_hayam, kasher(get_mimedinat_hayam_sheshemot_edav_kishmot_goyim)).
prop(p_rov_yisrael_shemot).
gloss(p_rov_yisrael_shemot, 'the baraita: because most Jews outside the Land have names like gentiles\' names').
locus(p_rov_yisrael_shemot, 'Gittin.11b.3').
content(p_rov_yisrael_shemot, reason(hechsher_get_mimedinat_hayam_sheshemot_edav_kishmot_goyim, rov_yisrael_bechutza_laaretz_shemotehen_kishmot_goyim)).
prop(p_ry_kematnita).
gloss(p_ry_kematnita, 'some say: he asked him about the case of the baraita, and [R\' Yochanan] resolved it for him from the baraita -- [such a bill of divorce is valid]').
locus(p_ry_kematnita, 'Gittin.11b.5').
content(p_ry_kematnita, kasher(get_mimedinat_hayam_sheshemot_edav_kishmot_goyim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% example_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.10b.9
commit(mishnah_10b, kasher(shtar_haoleh_bearkaot_shel_goyim), assert, actual).
% Gittin.10b.9
commit(r_shimon, kasher(gittei_nashim_veshichrurei_avadim_bearkaot), assert, actual).
% Gittin.10b.9
commit(r_shimon, applies_only_to(psul_gittei_nashim_veshichrurei_avadim_shel_goyim, naasu_behedyot), assert, actual).
% Gittin.10b.15
commit(r_zeira, follows_view_of(din_r_shimon_af_elu_kesherin, r_elazar_ben_shammua), assert, actual).
% Gittin.10b.15
commit(r_elazar_ben_shammua, karti(edei_mesira), assert, actual).
% Gittin.11a.1
commit(stam_11a, okimta(din_r_shimon_af_elu_kesherin, shemot_muvhakin), assert, actual).
% Gittin.11a.2
commit(rav_pappa, example_of(shemot_muvhakin, hurmiz), assert, actual).
% Gittin.11a.2
commit(rav_pappa, example_of(shemot_muvhakin, abudina), assert, actual).
% Gittin.11a.2
commit(rav_pappa, example_of(shemot_muvhakin, bar_shibtai), assert, actual).
% Gittin.11a.2
commit(rav_pappa, example_of(shemot_muvhakin, bar_kidri), assert, actual).
% Gittin.11a.2
commit(rav_pappa, example_of(shemot_muvhakin, bati), assert, actual).
% Gittin.11a.2
commit(rav_pappa, example_of(shemot_muvhakin, nakim_una), assert, actual).
% Gittin.11a.4
commit(stam_11a, status_like(gittei_nashim_veshichrurei_avadim_beshemot_sheein_muvhakin, naasu_behedyot), assert, actual).
% Gittin.11a.4
commit(stam_11a, pasul(gittei_nashim_veshichrurei_avadim_beshemot_sheein_muvhakin), assert, actual).
% Gittin.11a.5 -- ואיבעית אימא
commit(stam_11a, applies_only_to(psul_gittei_mamon_shel_goyim, naasu_behedyot), assert, actual).
% Gittin.11a.7
commit(rabban_shimon_ben_gamliel, kasher(gittei_nashim_veshichrurei_avadim_bemakom_sheein_yisrael_chotmin), assert, actual).
% Gittin.11a.7
commit(rabban_shimon_ben_gamliel, kasher(get_isha_bemakom_sheein_yisrael_chotmin), assert, actual).
% Gittin.11a.7
commit(rabban_shimon_ben_gamliel, kasher(get_shichrur_bemakom_sheein_yisrael_chotmin), assert, actual).
% Gittin.11a.7
commit(rabban_shimon_ben_gamliel, pasul(gittei_nashim_veshichrurei_avadim_bemakom_sheyisrael_chotmin), assert, actual).
% Gittin.11a.8
commit(stam_11a, michalef(shem, shem), assert, actual).
% Gittin.11a.8
commit(stam_11a, lo_michalef(makom, makom), assert, actual).
% Gittin.11a.9 -- סבר לאכשורי
commit(ravina, kasher(shtar_bekenufyata_dearmaei), assert, actual).
% Gittin.11a.10
commit(rava, din(shtara_parsaa_shenimsar_befnei_edei_yisrael, govin_mibnei_chorin), assert, actual).
% Gittin.11a.11
commit(stam_11a, okimta(din_rava_shtara_parsaa, edim_hayodim_likro), assert, actual).
% Gittin.11a.12
commit(stam_11a, requires(shtar, ktav_sheeino_yachol_lezayef), assert, actual).
% Gittin.11a.12
commit(stam_11a, okimta(din_rava_shtara_parsaa, shtar_deafitz), assert, actual).
% Gittin.11a.12
commit(stam_11a, requires(shtar, chazara_meinyano_beshita_acharona), assert, actual).
% Gittin.11a.12
commit(stam_11a, okimta(din_rava_shtara_parsaa, shtar_demehadar_meinyano), assert, actual).
% Gittin.11a.13
commit(stam_11a, reason(ein_govin_mimeshabdi_beshtara_parsaa, leit_leih_kala), assert, actual).
% Gittin.11a.14 -- בעא מיניה ריש לקיש מרבי יוחנן ... מהו (11b.1)
commit(reish_lakish, kasher(get_sheshemot_edav_kishmot_goyim), query, actual).
% Gittin.11b.1
commit(r_yochanan, kasher(get_sheedav_lukus_velus), assert, actual).
% Gittin.11b.2
commit(stam_11a, applies_only_to(hechsher_lukus_velus, shemot_delo_shchichi_beyisrael), assert, actual).
% Gittin.11b.2
commit(stam_11a, pasul(get_sheshemot_edav_shchichi_beyisrael), assert, actual).
% Gittin.11b.3
commit(baraita_gittin_medinat_hayam, kasher(get_mimedinat_hayam_sheshemot_edav_kishmot_goyim), assert, actual).
% Gittin.11b.3
commit(baraita_gittin_medinat_hayam, reason(hechsher_get_mimedinat_hayam_sheshemot_edav_kishmot_goyim, rov_yisrael_bechutza_laaretz_shemotehen_kishmot_goyim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtarot_shel_goyim_behedyot, shtar_shel_goyim_shenaasa_behedyot).
party(m_shtarot_shel_goyim_behedyot, r_akiva).
party(m_shtarot_shel_goyim_behedyot, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.10b.15
commit(r_zeira, holds(r_elazar_ben_shammua, karti(edei_mesira)), assert, actual).
% Gittin.10b.16
commit(r_abba, holds(r_elazar_ben_shammua, pasul(shtar_mezuyaf_mitocho)), assert, actual).
% Gittin.11a.6
commit(r_elazar_berabbi_yosei, holds(r_shimon, lo_nechleku(shtar_haoleh_bearkaot_shel_goyim, kasher)), assert, actual).
% Gittin.11a.6
commit(r_elazar_berabbi_yosei, holds(r_shimon, lo_nechleku(get_isha_bearkaot_shel_goyim, kasher)), assert, actual).
% Gittin.11a.6
commit(r_elazar_berabbi_yosei, holds(r_shimon, lo_nechleku(get_shichrur_bearkaot_shel_goyim, kasher)), assert, actual).
% Gittin.11a.6
commit(r_elazar_berabbi_yosei, holds(r_shimon, dispute_scope(m_shtarot_shel_goyim_behedyot, naasu_behedyot)), assert, actual).
% Gittin.11a.6
commit(r_elazar_berabbi_yosei, holds(r_shimon, not_applies_to(m_shtarot_shel_goyim_behedyot, gittei_nashim)), assert, actual).
% Gittin.11a.6
commit(r_elazar_berabbi_yosei, holds(r_shimon, not_applies_to(m_shtarot_shel_goyim_behedyot, shichrurei_avadim)), assert, actual).
% Gittin.11a.6
commit(r_shimon, holds(r_akiva, kasher(shtar_shel_goyim_shenaasa_behedyot)), assert, actual).
% Gittin.11a.6
commit(r_shimon, holds(chachamim, pasul(shtar_shel_goyim_shenaasa_behedyot)), assert, actual).
% Gittin.11b.5
commit(ika_damri, holds(r_yochanan, kasher(get_mimedinat_hayam_sheshemot_edav_kishmot_goyim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.10b.16 -- והאמר רבי אבא: מודה רבי אלעזר במזויף מתוכו שפסול -- but R' Elazar himself concedes that what is forged from within is invalid
objection_against(follows_view_of(din_r_shimon_af_elu_kesherin, r_elazar_ben_shammua), obj_mezuyaf_mitocho).
objection_kind(obj_mezuyaf_mitocho, svara).
objection_by(obj_mezuyaf_mitocho, stam_11a).
objection_source(obj_mezuyaf_mitocho, p_mezuyaf_mitocho).
%   answered at Gittin.11a.1: הכא במאי עסקינן -- בשמות מובהקין (= p_okimta_muvhakin)
objection_answered(obj_mezuyaf_mitocho, a_shemot_muvhakin).
objection_answer_by(a_shemot_muvhakin, stam_11a).
% Gittin.11a.3 -- אבל שמות שאין מובהקים מאי, לא?! אי הכי, אדתני סיפא לא הוזכרו אלא בזמן שנעשו בהדיוט, לפלוג וליתני בדידה -- if so, instead of the sequel on a common person let him distinguish within the case itself, between unmistakable names and others
objection_against(okimta(din_r_shimon_af_elu_kesherin, shemot_muvhakin), obj_liflog_velitnei).
objection_kind(obj_liflog_velitnei, tnan).
objection_by(obj_liflog_velitnei, stam_11a).
objection_source(obj_liflog_velitnei, p_rs_behedyot).
%   answered at Gittin.11a.4: הכי נמי קאמר -- that is indeed what he says: other names are as if made by a common person, and invalid (= p_ein_muvhakin_kehedyot, p_ein_muvhakin_pasul)
objection_answered(obj_liflog_velitnei, a_hachi_nami_kaamar).
objection_answer_by(a_hachi_nami_kaamar, stam_11a).
%   answered at Gittin.11a.5: ואיבעית אימא: סיפא אתאן לגיטי ממון -- the sequel speaks of monetary documents (= p_seifa_gittei_mamon)
objection_answered(obj_liflog_velitnei, a_seifa_gittei_mamon).
objection_answer_by(a_seifa_gittei_mamon, stam_11a).
% Gittin.11a.8 -- מקום שאין ישראל חותמין נמי, ליגזור אטו מקום שישראל חותמין -- let him decree where Jews do not sign because of where they sign
objection_against(kasher(gittei_nashim_veshichrurei_avadim_bemakom_sheein_yisrael_chotmin), obj_ligzor_makom).
objection_kind(obj_ligzor_makom, svara).
objection_by(obj_ligzor_makom, stam_11a).
objection_source(obj_ligzor_makom, p_rsbg_lo).
%   answered at Gittin.11a.8: שמא בשמא מחלף, אתרא באתרא לא מחלף -- name is confused with name; place is not confused with place (= p_shma_michalef, p_atra_lo_michalef)
objection_answered(obj_ligzor_makom, a_atra_lo_michalef).
objection_answer_by(a_atra_lo_michalef, stam_11a).
% Gittin.11a.9 -- אמר ליה רפרם: ערכאות תנן -- we learned 'courts'
objection_against(kasher(shtar_bekenufyata_dearmaei), obj_arkaot_tnan).
objection_kind(obj_arkaot_tnan, tnan).
objection_by(obj_arkaot_tnan, rafram).
objection_source(obj_arkaot_tnan, p_arkaot_kesherim).
% Gittin.11a.11 -- והא לא ידעי למיקרא -- but they do not know how to read
objection_against(din(shtara_parsaa_shenimsar_befnei_edei_yisrael, govin_mibnei_chorin), obj_lo_yadei_lemikra).
objection_kind(obj_lo_yadei_lemikra, svara).
objection_by(obj_lo_yadei_lemikra, stam_11a).
objection_source(obj_lo_yadei_lemikra, p_lo_yadei_lemikra).
%   answered at Gittin.11a.11: בדידעי -- where they know (= p_okimta_yadei)
objection_answered(obj_lo_yadei_lemikra, a_bidyadei).
objection_answer_by(a_bidyadei, stam_11a).
% Gittin.11a.12 -- והא בעינא כתב שאינו יכול לזייף, וליכא -- writing that cannot be forged is required, and it is lacking
objection_against(din(shtara_parsaa_shenimsar_befnei_edei_yisrael, govin_mibnei_chorin), obj_ktav_lezayef).
objection_kind(obj_ktav_lezayef, svara).
objection_by(obj_ktav_lezayef, stam_11a).
objection_source(obj_ktav_lezayef, p_baeinan_lo_lezayef).
%   answered at Gittin.11a.12: בדאפיצן -- where they were treated with gall (= p_okimta_afitzan)
objection_answered(obj_ktav_lezayef, a_bidafitzan).
objection_answer_by(a_bidafitzan, stam_11a).
% Gittin.11a.12 -- והא בעינא צריך שיחזיר מענינו של שטר בשיטה אחרונה, וליכא -- a review in the last line is required, and it is lacking
objection_against(din(shtara_parsaa_shenimsar_befnei_edei_yisrael, govin_mibnei_chorin), obj_shita_acharona).
objection_kind(obj_shita_acharona, svara).
objection_by(obj_shita_acharona, stam_11a).
objection_source(obj_shita_acharona, p_baeinan_yachzir).
%   answered at Gittin.11a.12: בדמהדר -- where it does go back over it (= p_okimta_mehadar)
objection_answered(obj_shita_acharona, a_bidmehadar).
objection_answer_by(a_bidmehadar, stam_11a).
% Gittin.11a.13 -- אי הכי ממשעבדי נמי -- if so, [let him collect] from encumbered property too
objection_against(din(shtara_parsaa_shenimsar_befnei_edei_yisrael, govin_mibnei_chorin), obj_mimeshabdi_nami).
objection_kind(obj_mimeshabdi_nami, svara).
objection_by(obj_mimeshabdi_nami, stam_11a).
%   answered at Gittin.11a.13: לית ליה קלא -- it has no publicity (= p_leit_kala)
objection_answered(obj_mimeshabdi_nami, a_leit_leih_kala).
objection_answer_by(a_leit_leih_kala, stam_11a).
% Gittin.11b.3 -- איתיביה: גיטין הבאים ממדינת הים ... אף על פי ששמותיהן כשמות גוים -- כשירין
objection_against(pasul(get_sheshemot_edav_shchichi_beyisrael), obj_gittin_mimedinat_hayam).
objection_kind(obj_gittin_mimedinat_hayam, meitivi).
objection_by(obj_gittin_mimedinat_hayam, reish_lakish).
objection_source(obj_gittin_mimedinat_hayam, p_baraita_medinat_hayam).
%   answered at Gittin.11b.4: התם, כדקתני טעמא: מפני שרוב ישראל שבחוצה לארץ שמותיהן כשמות גוים -- there it is as the reason taught: most Jews outside the Land have such names (= p_rov_yisrael_shemot)
objection_answered(obj_gittin_mimedinat_hayam, a_kidketani_taama).
objection_answer_by(a_kidketani_taama, stam_11a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.10b.15 -- דאמר עדי מסירה כרתי -- the view of R' Elazar that is meant
support(follows_view_of(din_r_shimon_af_elu_kesherin, r_elazar_ben_shammua), s_deamar_edei_mesira).
support_kind(s_deamar_edei_mesira, svara).
support_by(s_deamar_edei_mesira, r_zeira).
support_source(s_deamar_edei_mesira, p_edei_mesira_karti).
% Gittin.11b.3 -- מפני שרוב ישראל שבחוצה לארץ -- the baraita's own reason
support(kasher(get_mimedinat_hayam_sheshemot_edav_kishmot_goyim), s_rov_yisrael).
support_kind(s_rov_yisrael, svara).
support_by(s_rov_yisrael, baraita_gittin_medinat_hayam).
support_source(s_rov_yisrael, p_rov_yisrael_shemot).
% Gittin.11b.5 -- ופשט ליה ממתניתא -- in the version of 'some say', he resolved it from the baraita
support(kasher(get_mimedinat_hayam_sheshemot_edav_kishmot_goyim), s_pashat_mimatnita).
support_kind(s_pashat_mimatnita, svara).
support_by(s_pashat_mimatnita, r_yochanan).
support_source(s_pashat_mimatnita, p_baraita_medinat_hayam).
