% Compiled from pesachim_92b_hurtza_pesach_sheni.svara.yaml by compile_svara.py
% sugya: pesachim_92b_hurtza_pesach_sheni  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_92b, stam).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(rav_ashi, amora).
voice(mishna_92b, mishnah).
voice(r_akiva, tanna).
voice(baraita_elu_osin, baraita).
voice(baraita_ish_ish, baraita).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rebbi, tanna).
voice(r_natan, tanna).
voice(r_chananya_ben_akavya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_reisha).
gloss(p_mishna_reisha, 'If someone was impure or on a distant journey and did not observe the first Pesach, he observes the second.').
locus(p_mishna_reisha, 'Pesachim.92b.4').
content(p_mishna_reisha, din(tamei_o_bederech_rechoka_shelo_asa_rishon, oseh_pesach_sheni)).
prop(p_mishna_seifa).
gloss(p_mishna_seifa, 'If someone erred or was compelled and did not observe the first Pesach, he observes the second.').
locus(p_mishna_seifa, 'Pesachim.92b.4').
content(p_mishna_seifa, din(shagag_o_neenas_shelo_asa_rishon, oseh_pesach_sheni)).
prop(p_mishna_karet).
gloss(p_mishna_karet, 'These are exempt from karet and those are liable to karet.').
locus(p_mishna_karet, 'Pesachim.92b.4').
content(p_mishna_karet, distinguishes(matnitin_elu_peturin, matnitin_elu_chayavin)).
prop(p_hurtza).
gloss(p_hurtza, 'Rav Nachman: if they slaughtered and sprinkled on behalf of someone on a distant journey, the offering was accepted.').
locus(p_hurtza, 'Pesachim.92b.5').
content(p_hurtza, din(shachat_vezarak_al_bederech_rechoka, hurtza)).
prop(p_lo_hurtza).
gloss(p_lo_hurtza, 'Rav Sheshet: if they slaughtered and sprinkled on behalf of someone on a distant journey, the offering was not accepted.').
locus(p_lo_hurtza, 'Pesachim.92b.5').
content(p_lo_hurtza, din(shachat_vezarak_al_bederech_rechoka, lo_hurtza)).
prop(p_chas_rachmana).
gloss(p_chas_rachmana, 'The Torah had mercy on him. If he did observe it, may a blessing come upon him.').
locus(p_chas_rachmana, 'Pesachim.92b.5').
content(p_chas_rachmana, reason(shachat_vezarak_al_bederech_rechoka, chas_rachmana_al_bederech_rechoka)).
prop(p_nidche_ketamei).
gloss(p_nidche_ketamei, 'The Torah deferred him as it did one who was impure.').
locus(p_nidche_ketamei, 'Pesachim.92b.5').
content(p_nidche_ketamei, dami_le(hayah_bederech_rechoka, tamei_nidche_lapesach_sheni)).
prop(p_nachman_diyuk).
gloss(p_nachman_diyuk, 'Rav Nachman infers from “did not observe” in the first clause that he could have observed it had he wished.').
locus(p_nachman_diyuk, 'Pesachim.92b.6').
content(p_nachman_diyuk, reading_of(velo_asa_reisha_pesach_sheni, i_baei_avid_bederech_rechoka)).
prop(p_seifa_impossible_diyuk).
gloss(p_seifa_impossible_diyuk, 'Applying the same inference to the latter clause would say the one who erred or was compelled could observe it at will.').
locus(p_seifa_impossible_diyuk, 'Pesachim.92b.7').
content(p_seifa_impossible_diyuk, reading_of(velo_asa_seifa_pesach_sheni, i_baei_avid_shogeg_o_neenas)).
prop(p_shagag_o_neenas).
gloss(p_shagag_o_neenas, 'But he erred or was compelled.').
locus(p_shagag_o_neenas, 'Pesachim.92b.7').
content(p_shagag_o_neenas, reason(shogeg_o_neenas, lo_birtzono_lo_asa)).
prop(p_mezid_seifa).
gloss(p_mezid_seifa, 'The seifa teaches the deliberate nonparticipant alongside the one who erred and the one who was compelled.').
locus(p_mezid_seifa, 'Pesachim.92b.8').
content(p_mezid_seifa, includes(velo_asa_seifa_pesach_sheni, mezid)).
prop(p_onen_reisha).
gloss(p_onen_reisha, 'The reisha likewise teaches the acute mourner alongside the cases named there.').
locus(p_onen_reisha, 'Pesachim.92b.8').
content(p_onen_reisha, includes(velo_asa_reisha_pesach_sheni, onen)).
prop(p_ashi_bnei_karet).
gloss(p_ashi_bnei_karet, 'Rav Ashi excludes the shogeg and the compelled person as the liable people in the mishnah.').
locus(p_ashi_bnei_karet, 'Pesachim.92b.9').
content(p_ashi_bnei_karet, din(shogeg_o_neenas, patur_mehikaret)).
prop(p_ashi_mezid_onen).
gloss(p_ashi_mezid_onen, 'Rav Ashi reads “these are liable” as referring to the deliberate nonparticipant and the acute mourner.').
locus(p_ashi_mezid_onen, 'Pesachim.92b.9').
content(p_ashi_mezid_onen, reading_of(matnitin_elu_chayavin, mezid_veonen)).
prop(p_nachman_mezid_lechudei).
gloss(p_nachman_mezid_lechudei, 'Rav Nachman reads “these are liable” as referring to the deliberate nonparticipant alone.').
locus(p_nachman_mezid_lechudei, 'Pesachim.92b.10').
content(p_nachman_mezid_lechudei, reading_of(matnitin_elu_chayavin, mezid)).
prop(p_nachman_plural).
gloss(p_nachman_plural, 'The latter clause uses plural “liable” because the former clause uses plural “exempt.”').
locus(p_nachman_plural, 'Pesachim.92b.10').
content(p_nachman_plural, reason(chayavin_belashon_rabim, agav_peturin_belashon_rabim)).
prop(p_akiva_verse).
gloss(p_akiva_verse, 'Rabbi Akiva juxtaposes “impure” and “on a distant journey” in Numbers 9:10.').
locus(p_akiva_verse, 'Pesachim.92b.11').
content(p_akiva_verse, teaches(ish_ish_ki_yihyeh_tamei, tamei_o_bederech_rechoka)).
prop(p_akiva_tamei).
gloss(p_akiva_tamei, 'An impure person has the means to observe the first Pesach and does not do so.').
locus(p_akiva_tamei, 'Pesachim.93a.1').
content(p_akiva_tamei, din(tamei_safek_beyado_laassot, eino_oseh_pesach_rishon)).
prop(p_akiva_derech).
gloss(p_akiva_derech, 'Likewise, one on a distant journey may have the means but does not observe the first Pesach.').
locus(p_akiva_derech, 'Pesachim.93a.1').
content(p_akiva_derech, din(derech_rechoka_safek_beyado_laassot, eino_oseh_pesach_rishon)).
prop(p_akiva_ein_shochatin).
gloss(p_akiva_ein_shochatin, 'Rabbi Akiva follows his view that one does not slaughter and sprinkle for one impure through contact with a creeping animal.').
locus(p_akiva_ein_shochatin, 'Pesachim.93a.2').
content(p_akiva_ein_shochatin, din(shechita_uzerika_al_tamei_sheretz, asur)).
prop(p_nachman_shochatin).
gloss(p_nachman_shochatin, 'Rav Nachman follows the view that one slaughters and sprinkles for one impure through contact with a creeping animal.').
locus(p_nachman_shochatin, 'Pesachim.93a.2').
content(p_nachman_shochatin, din(shechita_uzerika_al_tamei_sheretz, mutar)).
prop(p_elu_osin).
gloss(p_elu_osin, 'The baraita lists zavim and zavot, male and female lepers, menstruating women and their partners, women after childbirth, unwitting, compelled and deliberate nonparticipants, the impure and the distant.').
locus(p_elu_osin, 'Pesachim.93a.3').
content(p_elu_osin, includes(elu_sheosin_pesach_sheni, zavim_zavot_metzoraim_metzoraot_niddot_boalei_niddot_yoldot_shogegin_anusin_mezidin_tamei_vederech_rechoka)).
prop(p_naming_tamei).
gloss(p_naming_tamei, 'Numbers 9:10 explicitly names the impure person.').
locus(p_naming_tamei, 'Pesachim.93a.4').
content(p_naming_tamei, teaches(ish_ish_ki_yihyeh_tamei, tamei)).
prop(p_tamei_lo_shavkinan).
gloss(p_tamei_lo_shavkinan, 'The stam answers that if the impure person wishes to observe the first Pesach we do not allow him.').
locus(p_tamei_lo_shavkinan, 'Pesachim.93a.4').
content(p_tamei_lo_shavkinan, din(tamei_rozeh_laassot_pesach_rishon, lo_shavkinan_lei)).
prop(p_naming_derech).
gloss(p_naming_derech, 'Numbers 9:10 explicitly names one on a distant journey.').
locus(p_naming_derech, 'Pesachim.93a.4').
content(p_naming_derech, teaches(ish_ish_ki_yihyeh_tamei, derech_rechoka)).
prop(p_derech_patur).
gloss(p_derech_patur, 'Naming the distant person exempts him from karet.').
locus(p_derech_patur, 'Pesachim.93a.4').
content(p_derech_patur, din(hayah_bederech_rechoka, patur_mehikaret)).
prop(p_isha_sheni).
gloss(p_isha_sheni, 'The preceding list includes women, raising the question of their obligation in the second Pesach.').
locus(p_isha_sheni, 'Pesachim.93a.5').
content(p_isha_sheni, chayav(isha, pesach_sheni)).
prop(p_ish_ish_hyp).
gloss(p_ish_ish_hyp, 'The second baraita first entertains limiting the second Pesach to corpse impurity and distance.').
locus(p_ish_ish_hyp, 'Pesachim.93a.5').
content(p_ish_ish_hyp, reading_of(ish_ish_ki_yihyeh_tamei, tamei_nefesh_vederech_rechoka_bilvad)).
prop(p_ish_ish_ribui).
gloss(p_ish_ish_ribui, 'The double “ish ish” includes zavim, male lepers and men who had relations with menstruating women.').
locus(p_ish_ish_ribui, 'Pesachim.93a.5').
content(p_ish_ish_ribui, derived_from(zavim_metzoraim_boalei_niddot_osin_pesach_sheni, ish_ish_ki_yihyeh_tamei)).
prop(p_baraita_yosei).
gloss(p_baraita_yosei, 'The stam assigns the first baraita to Rabbi Yosei.').
locus(p_baraita_yosei, 'Pesachim.93a.6').
content(p_baraita_yosei, attributed_to(baraita_elu_osin, r_yosei)).
prop(p_baraita_yehuda_shimon).
gloss(p_baraita_yehuda_shimon, 'The stam assigns the second baraita to Rabbi Yehuda and Rabbi Shimon.').
locus(p_baraita_yehuda_shimon, 'Pesachim.93a.6').
content(p_baraita_yehuda_shimon, attributed_to(baraita_ish_ish, r_yehuda_verabbi_shimon)).
prop(p_first_karet).
gloss(p_first_karet, 'Rabbi Yehuda HaNasi and Rabbi Natan assign karet for deliberately omitting the first Pesach.').
locus(p_first_karet, 'Pesachim.93a.7').
content(p_first_karet, din(lo_asa_pesach_rishon_bemezid, chayav_behikaret)).
prop(p_rebbi_second_karet).
gloss(p_rebbi_second_karet, 'Rabbi Yehuda HaNasi also assigns karet for deliberately omitting the second Pesach.').
locus(p_rebbi_second_karet, 'Pesachim.93a.7').
content(p_rebbi_second_karet, din(lo_asa_pesach_sheni_bemezid, chayav_behikaret)).
prop(p_natan_second_patur).
gloss(p_natan_second_patur, 'Rabbi Natan exempts from karet for omission of the second Pesach itself.').
locus(p_natan_second_patur, 'Pesachim.93a.7').
content(p_natan_second_patur, din(lo_asa_pesach_sheni_bemezid, patur_mehikaret)).
prop(p_chananya_first_condition).
gloss(p_chananya_first_condition, 'Rabbi Chananya ben Akavya makes karet for the first contingent on not observing the second.').
locus(p_chananya_first_condition, 'Pesachim.93a.7').
content(p_chananya_first_condition, requires(chiyuv_karet_al_pesach_rishon, lo_asa_pesach_sheni)).
prop(p_rebbi_newly_eligible).
gloss(p_rebbi_newly_eligible, 'Rabbi Yehuda HaNasi obligates a newly converted person and a minor who attained majority between the two Pesach dates.').
locus(p_rebbi_newly_eligible, 'Pesachim.93a.8').
content(p_rebbi_newly_eligible, chayav(ger_vekaton_shehuchshru_bein_shnei_pesachim, pesach_sheni)).
prop(p_natan_zakuk).
gloss(p_natan_zakuk, 'Rabbi Natan says that anyone subject to the first Pesach is subject to the second.').
locus(p_natan_zakuk, 'Pesachim.93a.8').
content(p_natan_zakuk, chayav(zakuk_lepesach_rishon, pesach_sheni)).
prop(p_natan_eino_zakuk).
gloss(p_natan_eino_zakuk, 'Rabbi Natan says that anyone not subject to the first Pesach is not subject to the second.').
locus(p_natan_eino_zakuk, 'Pesachim.93a.8').
content(p_natan_eino_zakuk, patur(eino_zakuk_lepesach_rishon, pesach_sheni)).
prop(p_rebbi_regel).
gloss(p_rebbi_regel, 'Rabbi Yehuda HaNasi holds that the second Pesach is a festival in its own right.').
locus(p_rebbi_regel, 'Pesachim.93a.9').
content(p_rebbi_regel, din(pesach_sheni, regel_bifnei_atzmo)).
prop(p_natan_tashlumin).
gloss(p_natan_tashlumin, 'Rabbi Natan holds that the second Pesach makes up the first.').
locus(p_natan_tashlumin, 'Pesachim.93a.10').
content(p_natan_tashlumin, din(pesach_sheni, tashlumin_depesach_rishon)).
prop(p_natan_no_tikkun).
gloss(p_natan_no_tikkun, 'On Rabbi Natan’s view, observing the second does not repair the failure of the first.').
locus(p_natan_no_tikkun, 'Pesachim.93a.10').
content(p_natan_no_tikkun, lo_metaken(pesach_sheni, bitul_pesach_rishon)).
prop(p_chananya_takanta).
gloss(p_chananya_takanta, 'Rabbi Chananya ben Akavya holds that the second Pesach repairs the first.').
locus(p_chananya_takanta, 'Pesachim.93a.11').
content(p_chananya_takanta, din(pesach_sheni, takanta_depesach_rishon)).
prop(p_verse_karet).
gloss(p_verse_karet, 'All three expound the verse beginning “the man who is pure and was not on a journey” (Numbers 9:13).').
locus(p_verse_karet, 'Pesachim.93a.12').
content(p_verse_karet, source_of(vehaish_asher_hu_tahor, chiyuv_karet_al_pesach)).
prop(p_rebbi_ki).
gloss(p_rebbi_ki, 'Rabbi Yehuda HaNasi reads the initial clause as omission of the first and the additional clause as omission of the second.').
locus(p_rebbi_ki, 'Pesachim.93a.12').
content(p_rebbi_ki, reading_of(vehaish_asher_hu_tahor, karet_al_rishon_veaf_al_sheni)).
prop(p_chet_o_pesach_clause).
gloss(p_chet_o_pesach_clause, 'The Pesach verse says “he shall bear his sin.”').
locus(p_chet_o_pesach_clause, 'Pesachim.93a.13').
content(p_chet_o_pesach_clause, teaches(vehaish_asher_hu_tahor, chet_o_yisa_pesach)).
prop(p_stam_mimai_chet).
gloss(p_stam_mimai_chet, 'How do we know that “he shall bear his sin” in this verse means karet?').
locus(p_stam_mimai_chet, 'Pesachim.93a.13').
content(p_stam_mimai_chet, reading_of(chet_o_yisa_pesach, karet)).
prop(p_chet_karet).
gloss(p_chet_karet, 'On Rabbi Yehuda HaNasi’s reading, “shall bear his sin” in the Pesach verse means karet.').
locus(p_chet_karet, 'Pesachim.93b.2').
content(p_chet_karet, reading_of(chet_o_yisa_pesach, karet)).
prop(p_rebbi_megadef).
gloss(p_rebbi_megadef, 'Rabbi Yehuda HaNasi identifies the megaddef with one who curses the divine name.').
locus(p_rebbi_megadef, 'Pesachim.93b.1').
content(p_rebbi_megadef, hainu(megadef, mevarech_et_hashem)).
prop(p_mevarech_nasa).
gloss(p_mevarech_nasa, 'Of the one who curses the divine name Scripture says “he shall bear his sin” (Leviticus 24:15).').
locus(p_mevarech_nasa, 'Pesachim.93b.1').
content(p_mevarech_nasa, teaches(venasa_chet_o_mevarech, mevarech_et_hashem)).
prop(p_natan_ki).
gloss(p_natan_ki, 'Rabbi Natan reads ki as “because” and reads “did not bring the offering in its appointed time” as referring to the first Pesach.').
locus(p_natan_ki, 'Pesachim.93b.3').
content(p_natan_ki, reading_of(vehaish_asher_hu_tahor, ki_deha_shelo_hikriv_barishon)).
prop(p_natan_megadef).
gloss(p_natan_megadef, 'Rabbi Natan distinguishes the megaddef from one who curses the divine name.').
locus(p_natan_megadef, 'Pesachim.93b.4').
content(p_natan_megadef, distinguishes(megadef, mevarech_et_hashem)).
prop(p_natan_mevarech_karet).
gloss(p_natan_mevarech_karet, 'On Rabbi Natan’s reading, the Pesach verse supplies the karet meaning of bearing sin for cursing the divine name.').
locus(p_natan_mevarech_karet, 'Pesachim.93b.4').
content(p_natan_mevarech_karet, reading_of(venasa_chet_o_mevarech, karet)).
prop(p_chananya_ki).
gloss(p_chananya_ki, 'Rabbi Chananya reads karet for refraining as conditional on also failing to bring the offering on the second Pesach.').
locus(p_chananya_ki, 'Pesachim.93b.5').
content(p_chananya_ki, reading_of(vehaish_asher_hu_tahor, karet_al_rishon_im_lo_hikriv_basheni)).
prop(p_chananya_mevarech_karet).
gloss(p_chananya_mevarech_karet, 'Rabbi Chananya applies “shall bear his sin” as just explained for Rabbi Natan.').
locus(p_chananya_mevarech_karet, 'Pesachim.93b.6').
content(p_chananya_mevarech_karet, reading_of(venasa_chet_o_mevarech, karet)).
prop(p_mezid_bazeh_uvazeh).
gloss(p_mezid_bazeh_uvazeh, 'All agree that deliberate omission of both incurs karet.').
locus(p_mezid_bazeh_uvazeh, 'Pesachim.93b.7').
content(p_mezid_bazeh_uvazeh, din(hezid_barishon_uvasheini, chayav_behikaret)).
prop(p_shagag_bazeh_uvazeh).
gloss(p_shagag_bazeh_uvazeh, 'All agree that unwitting omission of both is exempt from karet.').
locus(p_shagag_bazeh_uvazeh, 'Pesachim.93b.7').
content(p_shagag_bazeh_uvazeh, din(shagag_barishon_uvasheini, patur_mehikaret)).
prop(p_mezid_then_shogeg_chayav).
gloss(p_mezid_then_shogeg_chayav, 'Rabbi Yehuda HaNasi and Rabbi Natan assign karet for deliberate omission of the first and unwitting omission of the second.').
locus(p_mezid_then_shogeg_chayav, 'Pesachim.93b.8').
content(p_mezid_then_shogeg_chayav, din(hezid_barishon_veshagag_basheni, chayav_behikaret)).
prop(p_mezid_then_shogeg_patur).
gloss(p_mezid_then_shogeg_patur, 'Rabbi Chananya exempts the one who deliberately omitted the first and unwittingly omitted the second.').
locus(p_mezid_then_shogeg_patur, 'Pesachim.93b.8').
content(p_mezid_then_shogeg_patur, din(hezid_barishon_veshagag_basheni, patur_mehikaret)).
prop(p_shogeg_then_mezid_chayav).
gloss(p_shogeg_then_mezid_chayav, 'Rabbi Yehuda HaNasi assigns karet for unwitting omission of the first and deliberate omission of the second.').
locus(p_shogeg_then_mezid_chayav, 'Pesachim.93b.9').
content(p_shogeg_then_mezid_chayav, din(shagag_barishon_vehezid_basheni, chayav_behikaret)).
prop(p_shogeg_then_mezid_patur).
gloss(p_shogeg_then_mezid_patur, 'Rabbi Natan and Rabbi Chananya exempt the one who unwittingly omitted the first and deliberately omitted the second.').
locus(p_shogeg_then_mezid_patur, 'Pesachim.93b.9').
content(p_shogeg_then_mezid_patur, din(shagag_barishon_vehezid_basheni, patur_mehikaret)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 8 conflicting pair(s) among this sugya's props
% p_akiva_ein_shochatin vs p_nachman_shochatin
incompatible_content(din(shechita_uzerika_al_tamei_sheretz, asur), din(shechita_uzerika_al_tamei_sheretz, mutar)).
% p_chananya_takanta vs p_natan_tashlumin
incompatible_content(din(pesach_sheni, takanta_depesach_rishon), din(pesach_sheni, tashlumin_depesach_rishon)).
% p_chananya_takanta vs p_rebbi_regel
incompatible_content(din(pesach_sheni, takanta_depesach_rishon), din(pesach_sheni, regel_bifnei_atzmo)).
% p_hurtza vs p_lo_hurtza
incompatible_content(din(shachat_vezarak_al_bederech_rechoka, hurtza), din(shachat_vezarak_al_bederech_rechoka, lo_hurtza)).
% p_mezid_then_shogeg_chayav vs p_mezid_then_shogeg_patur
incompatible_content(din(hezid_barishon_veshagag_basheni, chayav_behikaret), din(hezid_barishon_veshagag_basheni, patur_mehikaret)).
% p_natan_second_patur vs p_rebbi_second_karet
incompatible_content(din(lo_asa_pesach_sheni_bemezid, patur_mehikaret), din(lo_asa_pesach_sheni_bemezid, chayav_behikaret)).
% p_natan_tashlumin vs p_rebbi_regel
incompatible_content(din(pesach_sheni, tashlumin_depesach_rishon), din(pesach_sheni, regel_bifnei_atzmo)).
% p_shogeg_then_mezid_chayav vs p_shogeg_then_mezid_patur
incompatible_content(din(shagag_barishon_vehezid_basheni, chayav_behikaret), din(shagag_barishon_vehezid_basheni, patur_mehikaret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.92b.4
commit(mishna_92b, din(tamei_o_bederech_rechoka_shelo_asa_rishon, oseh_pesach_sheni), assert, actual).
% Pesachim.92b.4
commit(mishna_92b, din(shagag_o_neenas_shelo_asa_rishon, oseh_pesach_sheni), assert, actual).
% Pesachim.92b.4
commit(mishna_92b, distinguishes(matnitin_elu_peturin, matnitin_elu_chayavin), assert, actual).
% Pesachim.92b.5
commit(rav_nachman, din(shachat_vezarak_al_bederech_rechoka, hurtza), assert, actual).
% Pesachim.92b.5
commit(rav_sheshet, din(shachat_vezarak_al_bederech_rechoka, lo_hurtza), assert, actual).
% Pesachim.92b.5
commit(rav_nachman, reason(shachat_vezarak_al_bederech_rechoka, chas_rachmana_al_bederech_rechoka), assert, actual).
% Pesachim.92b.5
commit(rav_sheshet, dami_le(hayah_bederech_rechoka, tamei_nidche_lapesach_sheni), assert, actual).
% Pesachim.92b.6
commit(rav_nachman, reading_of(velo_asa_reisha_pesach_sheni, i_baei_avid_bederech_rechoka), assert, actual).
% Pesachim.92b.7
commit(rav_sheshet, reading_of(velo_asa_seifa_pesach_sheni, i_baei_avid_shogeg_o_neenas), entertain, hyp(hyp_seifa_diyuk)).
% Pesachim.92b.7
commit(rav_sheshet, reason(shogeg_o_neenas, lo_birtzono_lo_asa), assert, actual).
% Pesachim.92b.8
commit(rav_sheshet, includes(velo_asa_seifa_pesach_sheni, mezid), assert, actual).
% Pesachim.92b.8
commit(rav_sheshet, includes(velo_asa_reisha_pesach_sheni, onen), assert, actual).
% Pesachim.92b.9
commit(rav_ashi, din(shogeg_o_neenas, patur_mehikaret), assert, actual).
% Pesachim.92b.9
commit(rav_ashi, reading_of(matnitin_elu_chayavin, mezid_veonen), assert, actual).
% Pesachim.92b.10
commit(rav_nachman, reading_of(matnitin_elu_chayavin, mezid), assert, actual).
% Pesachim.92b.10
commit(rav_nachman, reason(chayavin_belashon_rabim, agav_peturin_belashon_rabim), assert, actual).
% Pesachim.92b.11
commit(r_akiva, teaches(ish_ish_ki_yihyeh_tamei, tamei_o_bederech_rechoka), assert, actual).
% Pesachim.93a.1
commit(r_akiva, din(tamei_safek_beyado_laassot, eino_oseh_pesach_rishon), assert, actual).
% Pesachim.93a.1
commit(r_akiva, din(derech_rechoka_safek_beyado_laassot, eino_oseh_pesach_rishon), assert, actual).
% Pesachim.93a.2
commit(r_akiva, din(shechita_uzerika_al_tamei_sheretz, asur), assert, actual).
% Pesachim.93a.2
commit(rav_nachman, din(shechita_uzerika_al_tamei_sheretz, mutar), assert, actual).
% Pesachim.93a.3
commit(baraita_elu_osin, includes(elu_sheosin_pesach_sheni, zavim_zavot_metzoraim_metzoraot_niddot_boalei_niddot_yoldot_shogegin_anusin_mezidin_tamei_vederech_rechoka), assert, actual).
% Pesachim.93a.4
commit(baraita_elu_osin, teaches(ish_ish_ki_yihyeh_tamei, tamei), assert, actual).
% Pesachim.93a.4
commit(stam_92b, din(tamei_rozeh_laassot_pesach_rishon, lo_shavkinan_lei), assert, actual).
% Pesachim.93a.4
commit(stam_92b, teaches(ish_ish_ki_yihyeh_tamei, derech_rechoka), assert, actual).
% Pesachim.93a.4
commit(stam_92b, din(hayah_bederech_rechoka, patur_mehikaret), assert, actual).
% Pesachim.93a.5
commit(stam_92b, chayav(isha, pesach_sheni), query, actual).
% Pesachim.93a.5
commit(baraita_ish_ish, reading_of(ish_ish_ki_yihyeh_tamei, tamei_nefesh_vederech_rechoka_bilvad), entertain, hyp(hyp_ish_ish_hagbala)).
% Pesachim.93a.5
commit(baraita_ish_ish, derived_from(zavim_metzoraim_boalei_niddot_osin_pesach_sheni, ish_ish_ki_yihyeh_tamei), assert, actual).
% Pesachim.93a.6
commit(stam_92b, attributed_to(baraita_elu_osin, r_yosei), assert, actual).
% Pesachim.93a.6
commit(stam_92b, attributed_to(baraita_ish_ish, r_yehuda_verabbi_shimon), assert, actual).
% Pesachim.93a.7
commit(rebbi, din(lo_asa_pesach_rishon_bemezid, chayav_behikaret), assert, actual).
% Pesachim.93a.7
commit(r_natan, din(lo_asa_pesach_rishon_bemezid, chayav_behikaret), assert, actual).
% Pesachim.93a.7
commit(rebbi, din(lo_asa_pesach_sheni_bemezid, chayav_behikaret), assert, actual).
% Pesachim.93a.7
commit(r_natan, din(lo_asa_pesach_sheni_bemezid, patur_mehikaret), assert, actual).
% Pesachim.93a.7
commit(r_chananya_ben_akavya, requires(chiyuv_karet_al_pesach_rishon, lo_asa_pesach_sheni), assert, actual).
% Pesachim.93a.8
commit(rebbi, chayav(ger_vekaton_shehuchshru_bein_shnei_pesachim, pesach_sheni), assert, actual).
% Pesachim.93a.8
commit(r_natan, chayav(zakuk_lepesach_rishon, pesach_sheni), assert, actual).
% Pesachim.93a.8
commit(r_natan, patur(eino_zakuk_lepesach_rishon, pesach_sheni), assert, actual).
% Pesachim.93a.9
commit(rebbi, din(pesach_sheni, regel_bifnei_atzmo), assert, actual).
% Pesachim.93a.10
commit(r_natan, din(pesach_sheni, tashlumin_depesach_rishon), assert, actual).
% Pesachim.93a.10
commit(r_natan, lo_metaken(pesach_sheni, bitul_pesach_rishon), assert, actual).
% Pesachim.93a.11
commit(r_chananya_ben_akavya, din(pesach_sheni, takanta_depesach_rishon), assert, actual).
% Pesachim.93a.12
commit(stam_92b, source_of(vehaish_asher_hu_tahor, chiyuv_karet_al_pesach), assert, actual).
% Pesachim.93a.13
commit(stam_92b, teaches(vehaish_asher_hu_tahor, chet_o_yisa_pesach), assert, actual).
% Pesachim.93a.13
commit(stam_92b, reading_of(chet_o_yisa_pesach, karet), query, actual).
% Pesachim.93a.12
commit(rebbi, reading_of(vehaish_asher_hu_tahor, karet_al_rishon_veaf_al_sheni), assert, actual).
% Pesachim.93b.2
commit(rebbi, reading_of(chet_o_yisa_pesach, karet), assert, actual).
% Pesachim.93b.1
commit(rebbi, hainu(megadef, mevarech_et_hashem), assert, actual).
% Pesachim.93b.1
commit(stam_92b, teaches(venasa_chet_o_mevarech, mevarech_et_hashem), assert, actual).
% Pesachim.93b.3
commit(r_natan, reading_of(vehaish_asher_hu_tahor, ki_deha_shelo_hikriv_barishon), assert, actual).
% Pesachim.93b.4
commit(r_natan, distinguishes(megadef, mevarech_et_hashem), assert, actual).
% Pesachim.93b.4
commit(r_natan, reading_of(venasa_chet_o_mevarech, karet), assert, actual).
% Pesachim.93b.5
commit(r_chananya_ben_akavya, reading_of(vehaish_asher_hu_tahor, karet_al_rishon_im_lo_hikriv_basheni), assert, actual).
% Pesachim.93b.6
commit(r_chananya_ben_akavya, reading_of(venasa_chet_o_mevarech, karet), assert, actual).
% Pesachim.93b.7
commit(rebbi, din(hezid_barishon_uvasheini, chayav_behikaret), assert, actual).
% Pesachim.93b.7
commit(r_natan, din(hezid_barishon_uvasheini, chayav_behikaret), assert, actual).
% Pesachim.93b.7
commit(r_chananya_ben_akavya, din(hezid_barishon_uvasheini, chayav_behikaret), assert, actual).
% Pesachim.93b.7
commit(rebbi, din(shagag_barishon_uvasheini, patur_mehikaret), assert, actual).
% Pesachim.93b.7
commit(r_natan, din(shagag_barishon_uvasheini, patur_mehikaret), assert, actual).
% Pesachim.93b.7
commit(r_chananya_ben_akavya, din(shagag_barishon_uvasheini, patur_mehikaret), assert, actual).
% Pesachim.93b.8
commit(rebbi, din(hezid_barishon_veshagag_basheni, chayav_behikaret), assert, actual).
% Pesachim.93b.8
commit(r_natan, din(hezid_barishon_veshagag_basheni, chayav_behikaret), assert, actual).
% Pesachim.93b.8
commit(r_chananya_ben_akavya, din(hezid_barishon_veshagag_basheni, patur_mehikaret), assert, actual).
% Pesachim.93b.9
commit(rebbi, din(shagag_barishon_vehezid_basheni, chayav_behikaret), assert, actual).
% Pesachim.93b.9
commit(r_natan, din(shagag_barishon_vehezid_basheni, patur_mehikaret), assert, actual).
% Pesachim.93b.9
commit(r_chananya_ben_akavya, din(shagag_barishon_vehezid_basheni, patur_mehikaret), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hurtza, retzui_pesach_al_bederech_rechoka).
party(m_hurtza, rav_nachman).
party(m_hurtza, rav_sheshet).
dispute(m_karet_shnei_pesachim, chiyuv_karet_al_pesach_rishon_vesheni).
party(m_karet_shnei_pesachim, rebbi).
party(m_karet_shnei_pesachim, r_natan).
party(m_karet_shnei_pesachim, r_chananya_ben_akavya).
dispute(m_zikah_pesach_sheni, zikah_lepesach_sheni_belo_zikah_larishon).
party(m_zikah_pesach_sheni, rebbi).
party(m_zikah_pesach_sheni, r_natan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_seifa_diyuk, p_seifa_impossible_diyuk).
% Pesachim.92b.7
hypothesis_verdict(hyp_seifa_diyuk, reductio).
hypothesis(hyp_ish_ish_hagbala, p_ish_ish_hyp).
% Pesachim.93a.5
hypothesis_verdict(hyp_ish_ish_hagbala, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.93a.2
commit(rav_nachman, holds(r_akiva, din(shechita_uzerika_al_tamei_sheretz, asur)), assert, actual).
% Pesachim.93a.9
commit(stam_92b, holds(rebbi, din(pesach_sheni, regel_bifnei_atzmo)), assert, actual).
% Pesachim.93a.10
commit(stam_92b, holds(r_natan, din(pesach_sheni, tashlumin_depesach_rishon)), assert, actual).
% Pesachim.93a.10
commit(stam_92b, holds(r_natan, lo_metaken(pesach_sheni, bitul_pesach_rishon)), assert, actual).
% Pesachim.93a.11
commit(stam_92b, holds(r_chananya_ben_akavya, din(pesach_sheni, takanta_depesach_rishon)), assert, actual).
% Pesachim.93a.12
commit(stam_92b, holds(rebbi, reading_of(vehaish_asher_hu_tahor, karet_al_rishon_veaf_al_sheni)), assert, actual).
% Pesachim.93b.1
commit(stam_92b, holds(rebbi, hainu(megadef, mevarech_et_hashem)), assert, actual).
% Pesachim.93b.3
commit(stam_92b, holds(r_natan, reading_of(vehaish_asher_hu_tahor, ki_deha_shelo_hikriv_barishon)), assert, actual).
% Pesachim.93b.4
commit(stam_92b, holds(r_natan, distinguishes(megadef, mevarech_et_hashem)), assert, actual).
% Pesachim.93b.5
commit(stam_92b, holds(r_chananya_ben_akavya, reading_of(vehaish_asher_hu_tahor, karet_al_rishon_im_lo_hikriv_basheni)), assert, actual).
% Pesachim.93b.7
commit(stam_92b, holds(rebbi, din(hezid_barishon_uvasheini, chayav_behikaret)), assert, actual).
% Pesachim.93b.7
commit(stam_92b, holds(r_natan, din(hezid_barishon_uvasheini, chayav_behikaret)), assert, actual).
% Pesachim.93b.7
commit(stam_92b, holds(r_chananya_ben_akavya, din(hezid_barishon_uvasheini, chayav_behikaret)), assert, actual).
% Pesachim.93b.7
commit(stam_92b, holds(rebbi, din(shagag_barishon_uvasheini, patur_mehikaret)), assert, actual).
% Pesachim.93b.7
commit(stam_92b, holds(r_natan, din(shagag_barishon_uvasheini, patur_mehikaret)), assert, actual).
% Pesachim.93b.7
commit(stam_92b, holds(r_chananya_ben_akavya, din(shagag_barishon_uvasheini, patur_mehikaret)), assert, actual).
% Pesachim.93b.8
commit(stam_92b, holds(rebbi, din(hezid_barishon_veshagag_basheni, chayav_behikaret)), assert, actual).
% Pesachim.93b.8
commit(stam_92b, holds(r_natan, din(hezid_barishon_veshagag_basheni, chayav_behikaret)), assert, actual).
% Pesachim.93b.8
commit(stam_92b, holds(r_chananya_ben_akavya, din(hezid_barishon_veshagag_basheni, patur_mehikaret)), assert, actual).
% Pesachim.93b.9
commit(stam_92b, holds(rebbi, din(shagag_barishon_vehezid_basheni, chayav_behikaret)), assert, actual).
% Pesachim.93b.9
commit(stam_92b, holds(r_natan, din(shagag_barishon_vehezid_basheni, patur_mehikaret)), assert, actual).
% Pesachim.93b.9
commit(stam_92b, holds(r_chananya_ben_akavya, din(shagag_barishon_vehezid_basheni, patur_mehikaret)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.93a.1 -- In Numbers 9:10 Rabbi Akiva compares the two cases. As the impure person does not observe although he has the means, so too the distant person.
schema_instance(hk_akiva_tamei_vederech, hekesh, eino_oseh_pesach_rishon_bederech_rechoka).
schema_holder(hk_akiva_tamei_vederech, r_akiva).
schema_source(hk_akiva_tamei_vederech, tamei_safek_beyado_laassot).
schema_target(hk_akiva_tamei_vederech, derech_rechoka_safek_beyado_laassot).
schema_factor(hk_akiva_tamei_vederech, eino_oseh_pesach_rishon).
% Pesachim.93b.2 -- “His sin” there, concerning cursing the divine name, means karet according to Rabbi Yehuda HaNasi; so does “his sin” here, in Numbers 9:13.
schema_instance(gs_chet_rebbi, gezera_shava, karet_bachet_o_yisa_pesach).
schema_holder(gs_chet_rebbi, rebbi).
schema_source(gs_chet_rebbi, venasa_chet_o_mevarech).
schema_target(gs_chet_rebbi, chet_o_yisa_pesach).
schema_factor(gs_chet_rebbi, karet).
% Pesachim.93b.4 -- “His sin” here in the Pesach verse means karet. “His sin” there, concerning cursing the divine name, means karet as well.
schema_instance(gs_chet_natan, gezera_shava, karet_benaso_chet_o_mevarech).
schema_holder(gs_chet_natan, r_natan).
schema_source(gs_chet_natan, chet_o_yisa_pesach).
schema_target(gs_chet_natan, venasa_chet_o_mevarech).
schema_factor(gs_chet_natan, karet).
% Pesachim.93b.6 -- Rabbi Chananya applies the same direction of the chet’o analogy as Rabbi Natan.
schema_instance(gs_chet_chananya, gezera_shava, karet_benaso_chet_o_mevarech).
schema_holder(gs_chet_chananya, r_chananya_ben_akavya).
schema_source(gs_chet_chananya, chet_o_yisa_pesach).
schema_target(gs_chet_chananya, venasa_chet_o_mevarech).
schema_factor(gs_chet_chananya, karet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.92b.7 -- If “did not observe” entails option, the seifa would imply an option for the person who erred or was compelled. Its added deliberate case explains the wording instead.
objection_against(reading_of(velo_asa_reisha_pesach_sheni, i_baei_avid_bederech_rechoka), obj_sheshet_seifa).
objection_kind(obj_sheshet_seifa, tnan).
objection_by(obj_sheshet_seifa, rav_sheshet).
objection_source(obj_sheshet_seifa, p_mishna_seifa).
% Pesachim.93a.5 -- Does a woman observe the second Pesach? The second baraita’s inference from “ish ish” names men.
objection_against(chayav(isha, pesach_sheni), obj_isha_ish_ish).
objection_kind(obj_isha_ish_ish, tanya).
objection_by(obj_isha_ish_ish, stam_92b).
objection_source(obj_isha_ish_ish, p_ish_ish_ribui).
%   answered at Pesachim.93a.6: The first baraita is Rabbi Yosei and the second Rabbi Yehuda and Rabbi Shimon.
objection_answered(obj_isha_ish_ish, ans_isha_two_tannaim).
objection_answer_by(ans_isha_two_tannaim, stam_92b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.93a.4 -- If all the listed people observe the second Pesach, why was the impure person named?
necessity_challenge(teaches(ish_ish_ki_yihyeh_tamei, tamei), nec_tamei).
necessity_kind(nec_tamei, lama_li).
necessity_by(nec_tamei, baraita_elu_osin).
%   answered at Pesachim.93a.4: The naming is needed: we do not allow the impure person to choose the first Pesach.
necessity_answered(nec_tamei, nes_tamei).
necessity_answer_kind(nes_tamei, itztrich).
necessity_answer_by(nes_tamei, stam_92b).
necessity_teaches(nes_tamei, din(tamei_rozeh_laassot_pesach_rishon, lo_shavkinan_lei)).
% Pesachim.93a.4 -- The question is why distance was named.
necessity_challenge(teaches(ish_ish_ki_yihyeh_tamei, derech_rechoka), nec_derech).
necessity_kind(nec_derech, lama_li).
necessity_by(nec_derech, stam_92b).
%   answered at Pesachim.93a.4: Naming the distant person exempts him from karet.
necessity_answered(nec_derech, nes_derech).
necessity_answer_kind(nes_derech, kamashma_lan).
necessity_answer_by(nes_derech, stam_92b).
necessity_teaches(nes_derech, din(hayah_bederech_rechoka, patur_mehikaret)).
% Pesachim.93b.4 -- What does Rabbi Natan do with “shall bear his sin”?
necessity_challenge(teaches(vehaish_asher_hu_tahor, chet_o_yisa_pesach), nec_natan_chet).
necessity_kind(nec_natan_chet, lama_li).
necessity_by(nec_natan_chet, stam_92b).
%   answered at Pesachim.93b.4: He learns the punishment for one who curses the divine name from the Pesach verse.
necessity_answered(nec_natan_chet, nes_natan_chet).
necessity_answer_kind(nes_natan_chet, kamashma_lan).
necessity_answer_by(nes_natan_chet, r_natan).
necessity_teaches(nes_natan_chet, reading_of(venasa_chet_o_mevarech, karet)).
% Pesachim.93b.6 -- What does Rabbi Chananya do with “shall bear his sin”?
necessity_challenge(teaches(vehaish_asher_hu_tahor, chet_o_yisa_pesach), nec_chananya_chet).
necessity_kind(nec_chananya_chet, lama_li).
necessity_by(nec_chananya_chet, stam_92b).
%   answered at Pesachim.93b.6: He uses it as already stated in Rabbi Natan’s case.
necessity_answered(nec_chananya_chet, nes_chananya_chet).
necessity_answer_kind(nes_chananya_chet, kamashma_lan).
necessity_answer_by(nes_chananya_chet, r_chananya_ben_akavya).
necessity_teaches(nes_chananya_chet, reading_of(venasa_chet_o_mevarech, karet)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.92b.5 -- Torah extends mercy, and observation if undertaken is blessed.
support(din(shachat_vezarak_al_bederech_rechoka, hurtza), sup_nachman_chas).
support_kind(sup_nachman_chas, svara).
support_by(sup_nachman_chas, rav_nachman).
support_source(sup_nachman_chas, p_chas_rachmana).
% Pesachim.92b.5 -- The Torah deferred him like the impure person.
support(din(shachat_vezarak_al_bederech_rechoka, lo_hurtza), sup_sheshet_nidche).
support_kind(sup_sheshet_nidche, svara).
support_by(sup_sheshet_nidche, rav_sheshet).
support_source(sup_sheshet_nidche, p_nidche_ketamei).
% Pesachim.92b.6 -- From “and did not observe” Rav Nachman infers “had he wished, he could observe.”
support(din(shachat_vezarak_al_bederech_rechoka, hurtza), sup_nachman_ve_lo_asa).
support_kind(sup_nachman_ve_lo_asa, mesaya).
support_by(sup_nachman_ve_lo_asa, rav_nachman).
support_source(sup_nachman_ve_lo_asa, p_mishna_reisha).
%   deflected at Pesachim.92b.8: The identical expression in the latter clause adds the deliberate case, not an option for the compelled case. In the first clause it can add the acute mourner instead.
support_deflected(sup_nachman_ve_lo_asa, df_sheshet_onen).
deflection_by(df_sheshet_onen, rav_sheshet).
% Pesachim.92b.9 -- The mishnah’s plural “liable” cannot refer to the unwitting or compelled and indicates the deliberate nonparticipant and the acute mourner.
support(includes(velo_asa_reisha_pesach_sheni, onen), sup_ashi_karet_diyuk).
support_kind(sup_ashi_karet_diyuk, dika_nami).
support_by(sup_ashi_karet_diyuk, rav_ashi).
support_source(sup_ashi_karet_diyuk, p_mishna_karet).
%   deflected at Pesachim.92b.10: Only the deliberate case is intended. The plural follows the form of the earlier “exempt.”
support_deflected(sup_ashi_karet_diyuk, df_nachman_mezid_only).
deflection_by(df_nachman_mezid_only, rav_nachman).
% Pesachim.92b.11 -- Rav Sheshet cites Rabbi Akiva’s comparison of the impure and the distant.
support(din(shachat_vezarak_al_bederech_rechoka, lo_hurtza), sup_sheshet_akiva).
support_kind(sup_sheshet_akiva, mesaya).
support_by(sup_sheshet_akiva, rav_sheshet).
support_source(sup_sheshet_akiva, p_akiva_derech).
%   deflected at Pesachim.93a.2: Rabbi Akiva’s comparison follows his ban on slaughter and sprinkling for the creeping-animal-impure. Rav Nachman follows the permitted view.
support_deflected(sup_sheshet_akiva, df_nachman_akiva_leshitato).
deflection_by(df_nachman_akiva_leshitato, rav_nachman).
% Pesachim.93a.4 -- The text explicitly aligns the baraita’s exemption rationale for the distant with the opinion “accepted.”
support(din(shachat_vezarak_al_bederech_rechoka, hurtza), sup_baraita_hurtza).
support_kind(sup_baraita_hurtza, mesaya).
support_by(sup_baraita_hurtza, stam_92b).
support_source(sup_baraita_hurtza, p_derech_patur).
% Pesachim.93a.12 -- He reads “did not bring the Lord’s offering in its appointed time” in the second clause as the second Pesach.
support(din(lo_asa_pesach_sheni_bemezid, chayav_behikaret), sup_rebbi_ki).
support_kind(sup_rebbi_ki, mesaya).
support_by(sup_rebbi_ki, rebbi).
support_source(sup_rebbi_ki, p_rebbi_ki).
% Pesachim.93b.3 -- He reads ki as because the offering was not brought at the first Pesach.
support(din(lo_asa_pesach_rishon_bemezid, chayav_behikaret), sup_natan_ki).
support_kind(sup_natan_ki, mesaya).
support_by(sup_natan_ki, r_natan).
support_source(sup_natan_ki, p_natan_ki).
% Pesachim.93b.5 -- He reads the karet clause as conditional on omission at the second Pesach.
support(requires(chiyuv_karet_al_pesach_rishon, lo_asa_pesach_sheni), sup_chananya_ki).
support_kind(sup_chananya_ki, mesaya).
support_by(sup_chananya_ki, r_chananya_ben_akavya).
support_source(sup_chananya_ki, p_chananya_ki).
