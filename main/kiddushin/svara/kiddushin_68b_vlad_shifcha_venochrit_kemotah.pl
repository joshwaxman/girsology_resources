% Compiled from kiddushin_68b_vlad_shifcha_venochrit_kemotah.svara.yaml by compile_svara.py
% sugya: kiddushin_68b_vlad_shifcha_venochrit_kemotah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66b, mishnah).
voice(stam_68b, stam).
voice(r_yochanan, amora).
voice(r_shimon_ben_yochai, tanna).
voice(ravina, amora).
voice(r_shimon, tanna).
voice(rabanan, collective).
voice(baraita_bat_chorin, baraita).
voice(r_yosei_hagelili, tanna).
voice(chachamim, collective).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vlad_shifcha).
gloss(p_vlad_shifcha, 'the child of a maidservant [is like her]').
locus(p_vlad_shifcha, 'Kiddushin.66b.16').
content(p_vlad_shifcha, din(vlad_shifcha, valad_kemotah)).
prop(p_vlad_nochrit).
gloss(p_vlad_nochrit, 'the child of a gentile woman [is like her]').
locus(p_vlad_nochrit, 'Kiddushin.66b.16').
content(p_vlad_nochrit, din(vlad_nochrit, valad_kemotah)).
prop(p_shifcha_makor).
gloss(p_shifcha_makor, 'that her child is like her: the verse says \'the woman and her children shall be her master\'s\' (Ex 21:4)').
locus(p_shifcha_makor, 'Kiddushin.68b.1').
content(p_shifcha_makor, derived_from(vlad_shifcha_kemotah, haisha_viladeha_tihye_ladoneha)).
prop(p_nochrit_lo_titchaten).
gloss(p_nochrit_lo_titchaten, 'that betrothal does not take hold in a gentile woman: the verse says \'you shall not marry with them\' (Deut 7:3)').
locus(p_nochrit_lo_titchaten, 'Kiddushin.68b.2').
content(p_nochrit_lo_titchaten, derived_from(ein_kiddushin_tofsin_benochrit, lo_titchaten_bam)).
prop(p_rsby_makor).
gloss(p_rsby_makor, 'that a gentile woman\'s child is like her: the verse says \'for he will turn aside your son from after Me\' (Deut 7:4)').
locus(p_rsby_makor, 'Kiddushin.68b.3').
content(p_rsby_makor, derived_from(vlad_nochrit_kemotah, ki_yasir_et_bincha)).
prop(p_bincha_miyisraelit).
gloss(p_bincha_miyisraelit, 'your son who comes from an Israelite woman is called your son').
locus(p_bincha_miyisraelit, 'Kiddushin.68b.3').
content(p_bincha_miyisraelit, nikra(bincha_haba_miyisraelit, bincha)).
prop(p_ein_bincha_minochrit).
gloss(p_ein_bincha_minochrit, 'and your son who comes from a gentile woman is not called your son').
locus(p_ein_bincha_minochrit, 'Kiddushin.68b.3').
content(p_ein_bincha_minochrit, not_called(bincha_haba_min_hanochrit, bincha)).
prop(p_ela_bnah).
gloss(p_ela_bnah, 'but [he is called] her son').
locus(p_ela_bnah, 'Kiddushin.68b.3').
content(p_ela_bnah, nikra(bincha_haba_min_hanochrit, bnah)).
prop(p_ravina_ben_bitcha).
gloss(p_ravina_ben_bitcha, 'Ravina: learn from it that your daughter\'s son who comes from a gentile is called your son').
locus(p_ravina_ben_bitcha, 'Kiddushin.68b.4').
content(p_ravina_ben_bitcha, nikra(ben_bitcha_haba_min_hanochri, bincha)).
prop(p_ravina_mamzer).
gloss(p_ravina_mamzer, '(entertained of Ravina) a gentile and a slave who came upon an Israelite woman -- the child is a mamzer').
locus(p_ravina_mamzer, 'Kiddushin.68b.4').
content(p_ravina_mamzer, din(nochri_veeved_haba_al_bat_yisrael, vlad_mamzer)).
prop(p_ravina_mamzer_nochri).
gloss(p_ravina_mamzer_nochri, '(entertained of Ravina) a gentile who came upon an Israelite woman -- the child is a mamzer').
locus(p_ravina_mamzer_nochri, 'Kiddushin.68b.4').
content(p_ravina_mamzer_nochri, din(nochri_haba_al_bat_yisrael, vlad_mamzer)).
prop(p_ravina_mamzer_eved).
gloss(p_ravina_mamzer_eved, '(entertained of Ravina) a slave who came upon an Israelite woman -- the child is a mamzer').
locus(p_ravina_mamzer_eved, 'Kiddushin.68b.4').
content(p_ravina_mamzer_eved, din(eved_haba_al_bat_yisrael, vlad_mamzer)).
prop(p_lo_kasher).
gloss(p_lo_kasher, 'granted that he is not fit [the child of a gentile and a slave who came upon an Israelite woman]').
locus(p_lo_kasher, 'Kiddushin.68b.5').
content(p_lo_kasher, din(nochri_veeved_haba_al_bat_yisrael, ein_vlad_kasher)).
prop(p_lo_kasher_nochri).
gloss(p_lo_kasher_nochri, 'granted that he is not fit [the child of a gentile who came upon an Israelite woman]').
locus(p_lo_kasher_nochri, 'Kiddushin.68b.5').
content(p_lo_kasher_nochri, din(nochri_haba_al_bat_yisrael, ein_vlad_kasher)).
prop(p_lo_kasher_eved).
gloss(p_lo_kasher_eved, 'granted that he is not fit [the child of a slave who came upon an Israelite woman]').
locus(p_lo_kasher_eved, 'Kiddushin.68b.5').
content(p_lo_kasher_eved, din(eved_haba_al_bat_yisrael, ein_vlad_kasher)).
prop(p_lo_mamzer).
gloss(p_lo_mamzer, 'a mamzer he is not [the child of a gentile and a slave who came upon an Israelite woman]').
locus(p_lo_mamzer, 'Kiddushin.68b.5').
content(p_lo_mamzer, din(nochri_veeved_haba_al_bat_yisrael, ein_vlad_mamzer)).
prop(p_lo_mamzer_nochri).
gloss(p_lo_mamzer_nochri, 'a mamzer he is not [the child of a gentile who came upon an Israelite woman]').
locus(p_lo_mamzer_nochri, 'Kiddushin.68b.5').
content(p_lo_mamzer_nochri, din(nochri_haba_al_bat_yisrael, ein_vlad_mamzer)).
prop(p_lo_mamzer_eved).
gloss(p_lo_mamzer_eved, 'a mamzer he is not [the child of a slave who came upon an Israelite woman]').
locus(p_lo_mamzer_eved, 'Kiddushin.68b.5').
content(p_lo_mamzer_eved, din(eved_haba_al_bat_yisrael, ein_vlad_mamzer)).
prop(p_pasul).
gloss(p_pasul, 'he is called disqualified [the child of a gentile and a slave who came upon an Israelite woman]').
locus(p_pasul, 'Kiddushin.68b.5').
content(p_pasul, din(nochri_veeved_haba_al_bat_yisrael, vlad_pasul)).
prop(p_pasul_nochri).
gloss(p_pasul_nochri, 'he is called disqualified [the child of a gentile who came upon an Israelite woman]').
locus(p_pasul_nochri, 'Kiddushin.68b.5').
content(p_pasul_nochri, din(nochri_haba_al_bat_yisrael, vlad_pasul)).
prop(p_pasul_eved).
gloss(p_pasul_eved, 'he is called disqualified [the child of a slave who came upon an Israelite woman]').
locus(p_pasul_eved, 'Kiddushin.68b.5').
content(p_pasul_eved, din(eved_haba_al_bat_yisrael, vlad_pasul)).
prop(p_shiva_goyim).
gloss(p_shiva_goyim, 'that verse [\'you shall not marry with them\'] is written of the seven nations').
locus(p_shiva_goyim, 'Kiddushin.68b.6').
content(p_shiva_goyim, case_restriction(lo_titchaten_bam, shiva_goyim)).
prop(p_kol_hamesirim).
gloss(p_kol_hamesirim, '\'for he will turn aside your son\' -- to include all who turn aside').
locus(p_kol_hamesirim, 'Kiddushin.68b.6').
content(p_kol_hamesirim, includes(ki_yasir_et_bincha, kol_hamesirim)).
prop(p_shear_umot_ki_yasir).
gloss(p_shear_umot_ki_yasir, 'that it is so of the other nations: the verse says \'for he will turn aside your son\'').
locus(p_shear_umot_ki_yasir, 'Kiddushin.68b.6').
content(p_shear_umot_ki_yasir, derived_from(ein_kiddushin_tofsin_bishear_umot, ki_yasir_et_bincha)).
prop(p_shimon_darish).
gloss(p_shimon_darish, 'R\' Shimon expounds the reason of the verse').
locus(p_shimon_darish, 'Kiddushin.68b.7').
content(p_shimon_darish, principle(darish_taama_dikra)).
prop(p_rabanan_lo_darish).
gloss(p_rabanan_lo_darish, '(implied) the Rabbis do not expound the reason of the verse').
locus(p_rabanan_lo_darish, 'Kiddushin.68b.7').
content(p_rabanan_lo_darish, principle(lo_darish_taama_dikra)).
prop(p_shear_umot_veachar_ken).
gloss(p_shear_umot_veachar_ken, 'for the Rabbis the source is the verse \'and after that you may go in to her and be her husband\' (Deut 21:13)').
locus(p_shear_umot_veachar_ken, 'Kiddushin.68b.8').
content(p_shear_umot_veachar_ken, derived_from(ein_kiddushin_tofsin_bishear_umot, veachar_ken_tavo_eleha)).
prop(p_meikara_lo_tafsi).
gloss(p_meikara_lo_tafsi, 'by implication, at first betrothal did not take hold in her').
locus(p_meikara_lo_tafsi, 'Kiddushin.68b.8').
content(p_meikara_lo_tafsi, teaches(veachar_ken_tavo_eleha, meikara_lo_tafsi_bah_kiddushin)).
prop(p_ashkechan_lo_tafsi).
gloss(p_ashkechan_lo_tafsi, 'we have found that betrothal does not take hold in her').
locus(p_ashkechan_lo_tafsi, 'Kiddushin.68b.9').
content(p_ashkechan_lo_tafsi, din(nochrit, ein_kiddushin_tofsin_bah)).
prop(p_ki_tihyena_makor).
gloss(p_ki_tihyena_makor, 'that her child is like her: the verse says \'if there are to a man ... and they bore him\' (Deut 21:15)').
locus(p_ki_tihyena_makor, 'Kiddushin.68b.9').
content(p_ki_tihyena_makor, derived_from(vlad_nochrit_kemotah, ki_tihyena_leish_veyaldu_lo)).
prop(p_heicha_dekarinan).
gloss(p_heicha_dekarinan, 'wherever we read of her \'if there are\', we read of her \'and they bore him\'').
locus(p_heicha_dekarinan, 'Kiddushin.68b.9').
content(p_heicha_dekarinan, teaches(ki_tihyena_leish_veyaldu_lo, yesh_havaya_yesh_veyaldu_lo)).
prop(p_heicha_delo_karinan).
gloss(p_heicha_delo_karinan, 'and wherever we do not read of her \'if there are\', we do not read of her \'and they bore him\'').
locus(p_heicha_delo_karinan, 'Kiddushin.68b.9').
content(p_heicha_delo_karinan, teaches(ki_tihyena_leish_veyaldu_lo, ein_havaya_ein_veyaldu_lo)).
prop(p_shifcha_nami).
gloss(p_shifcha_nami, 'if so, a maidservant too [is learnt from it] -- indeed so').
locus(p_shifcha_nami, 'Kiddushin.68b.10').
content(p_shifcha_nami, derived_from(vlad_shifcha_kemotah, ki_tihyena_leish_veyaldu_lo)).
prop(p_haisha_spent).
gloss(p_haisha_spent, '\'the woman and her children shall be her master\'s\' is needed for what is taught [of one who frees his maidservant and not her child]').
locus(p_haisha_spent, 'Kiddushin.68b.10').
content(p_haisha_spent, verse_spent_on(haisha_viladeha_tihye_ladoneha, omer_lshifchato_bat_chorin_vevladech_eved)).
prop(p_rygh_valdah_kamoha).
gloss(p_rygh_valdah_kamoha, 'one who says to his maidservant \'you are free and your child is a slave\' -- the child is like her; the words of R\' Yosei haGelili').
locus(p_rygh_valdah_kamoha, 'Kiddushin.69a.1').
content(p_rygh_valdah_kamoha, din(omer_lshifchato_bat_chorin_vevladech_eved, valdah_kamoha)).
prop(p_chachamim_devarav_kayamin).
gloss(p_chachamim_devarav_kayamin, 'and the Sages say: his words stand').
locus(p_chachamim_devarav_kayamin, 'Kiddushin.69a.1').
content(p_chachamim_devarav_kayamin, din(omer_lshifchato_bat_chorin_vevladech_eved, devarav_kayamin)).
prop(p_kra_lerabanan).
gloss(p_kra_lerabanan, '[as the baraita is recited, the Sages\' ruling stands] because it is said \'the woman and her children shall be her master\'s\'').
locus(p_kra_lerabanan, 'Kiddushin.69a.1').
content(p_kra_lerabanan, derived_from(din_chachamim_bat_chorin_vevladech_eved, haisha_viladeha_tihye_ladoneha)).
prop(p_rava_kra_lerygh).
gloss(p_rava_kra_lerygh, 'Rava: [the verse] refers to R\' Yosei haGelili').
locus(p_rava_kra_lerygh, 'Kiddushin.69a.2').
content(p_rava_kra_lerygh, derived_from(din_rygh_valdah_kamoha, haisha_viladeha_tihye_ladoneha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nikra: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.66b.16
commit(matnitin_66b, din(vlad_shifcha, valad_kemotah), assert, actual).
% Kiddushin.66b.16
commit(matnitin_66b, din(vlad_nochrit, valad_kemotah), assert, actual).
% Kiddushin.68b.1
commit(stam_68b, derived_from(vlad_shifcha_kemotah, haisha_viladeha_tihye_ladoneha), assert, actual).
% Kiddushin.68b.2
commit(stam_68b, derived_from(ein_kiddushin_tofsin_benochrit, lo_titchaten_bam), assert, actual).
% Kiddushin.68b.3
commit(r_shimon_ben_yochai, derived_from(vlad_nochrit_kemotah, ki_yasir_et_bincha), assert, actual).
% Kiddushin.68b.3
commit(r_shimon_ben_yochai, nikra(bincha_haba_miyisraelit, bincha), assert, actual).
% Kiddushin.68b.3
commit(r_shimon_ben_yochai, not_called(bincha_haba_min_hanochrit, bincha), assert, actual).
% Kiddushin.68b.3
commit(r_shimon_ben_yochai, nikra(bincha_haba_min_hanochrit, bnah), assert, actual).
% Kiddushin.68b.4
commit(ravina, nikra(ben_bitcha_haba_min_hanochri, bincha), assert, actual).
% Kiddushin.68b.4
commit(stam_68b, din(nochri_veeved_haba_al_bat_yisrael, vlad_mamzer), entertain, hyp(h_ravina_mamzer)).
% Kiddushin.68b.4
commit(stam_68b, din(nochri_haba_al_bat_yisrael, vlad_mamzer), entertain, hyp(h_ravina_mamzer)).
% Kiddushin.68b.4
commit(stam_68b, din(eved_haba_al_bat_yisrael, vlad_mamzer), entertain, hyp(h_ravina_mamzer)).
% Kiddushin.68b.6
commit(stam_68b, case_restriction(lo_titchaten_bam, shiva_goyim), assert, actual).
% Kiddushin.68b.6
commit(stam_68b, includes(ki_yasir_et_bincha, kol_hamesirim), assert, actual).
% Kiddushin.68b.6
commit(stam_68b, derived_from(ein_kiddushin_tofsin_bishear_umot, ki_yasir_et_bincha), assert, actual).
% Kiddushin.68b.7 -- implied by הניחא לרבי שמעון ... אלא לרבנן, מאי טעמא: for them this verse is not the source
commit(rabanan, derived_from(ein_kiddushin_tofsin_bishear_umot, ki_yasir_et_bincha), deny, actual).
% Kiddushin.68b.8
commit(stam_68b, derived_from(ein_kiddushin_tofsin_bishear_umot, veachar_ken_tavo_eleha), assert, actual).
% Kiddushin.68b.8
commit(stam_68b, teaches(veachar_ken_tavo_eleha, meikara_lo_tafsi_bah_kiddushin), assert, actual).
% Kiddushin.68b.9
commit(stam_68b, din(nochrit, ein_kiddushin_tofsin_bah), assert, actual).
% Kiddushin.68b.9
commit(stam_68b, derived_from(vlad_nochrit_kemotah, ki_tihyena_leish_veyaldu_lo), assert, actual).
% Kiddushin.68b.9
commit(stam_68b, teaches(ki_tihyena_leish_veyaldu_lo, yesh_havaya_yesh_veyaldu_lo), assert, actual).
% Kiddushin.68b.9
commit(stam_68b, teaches(ki_tihyena_leish_veyaldu_lo, ein_havaya_ein_veyaldu_lo), assert, actual).
% Kiddushin.68b.10
commit(stam_68b, derived_from(vlad_shifcha_kemotah, ki_tihyena_leish_veyaldu_lo), assert, actual).
% Kiddushin.68b.10
commit(stam_68b, verse_spent_on(haisha_viladeha_tihye_ladoneha, omer_lshifchato_bat_chorin_vevladech_eved), assert, actual).
% Kiddushin.69a.1
commit(r_yosei_hagelili, din(omer_lshifchato_bat_chorin_vevladech_eved, valdah_kamoha), assert, actual).
% Kiddushin.69a.1
commit(chachamim, din(omer_lshifchato_bat_chorin_vevladech_eved, devarav_kayamin), assert, actual).
% Kiddushin.69a.1 -- the baraita attaches the verse to the Sages; Rava reassigns it at 69a.2
commit(baraita_bat_chorin, derived_from(din_chachamim_bat_chorin_vevladech_eved, haisha_viladeha_tihye_ladoneha), assert, actual).
% Kiddushin.69a.2
commit(rava, derived_from(din_rygh_valdah_kamoha, haisha_viladeha_tihye_ladoneha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bat_chorin_vevladech_eved, omer_lshifchato_bat_chorin_vevladech_eved).
party(m_bat_chorin_vevladech_eved, r_yosei_hagelili).
party(m_bat_chorin_vevladech_eved, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ravina_mamzer, p_ravina_mamzer).
% Kiddushin.68b.5
hypothesis_verdict(h_ravina_mamzer, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.68b.3
commit(r_yochanan, holds(r_shimon_ben_yochai, derived_from(vlad_nochrit_kemotah, ki_yasir_et_bincha)), assert, actual).
% Kiddushin.68b.3
commit(r_yochanan, holds(r_shimon_ben_yochai, nikra(bincha_haba_miyisraelit, bincha)), assert, actual).
% Kiddushin.68b.3
commit(r_yochanan, holds(r_shimon_ben_yochai, not_called(bincha_haba_min_hanochrit, bincha)), assert, actual).
% Kiddushin.68b.3
commit(r_yochanan, holds(r_shimon_ben_yochai, nikra(bincha_haba_min_hanochrit, bnah)), assert, actual).
% Kiddushin.68b.5
commit(stam_68b, holds(ravina, din(nochri_veeved_haba_al_bat_yisrael, ein_vlad_kasher)), assert, actual).
% Kiddushin.68b.5
commit(stam_68b, holds(ravina, din(nochri_haba_al_bat_yisrael, ein_vlad_kasher)), assert, actual).
% Kiddushin.68b.5
commit(stam_68b, holds(ravina, din(eved_haba_al_bat_yisrael, ein_vlad_kasher)), assert, actual).
% Kiddushin.68b.5
commit(stam_68b, holds(ravina, din(nochri_veeved_haba_al_bat_yisrael, ein_vlad_mamzer)), assert, actual).
% Kiddushin.68b.5
commit(stam_68b, holds(ravina, din(nochri_haba_al_bat_yisrael, ein_vlad_mamzer)), assert, actual).
% Kiddushin.68b.5
commit(stam_68b, holds(ravina, din(eved_haba_al_bat_yisrael, ein_vlad_mamzer)), assert, actual).
% Kiddushin.68b.5
commit(stam_68b, holds(ravina, din(nochri_veeved_haba_al_bat_yisrael, vlad_pasul)), assert, actual).
% Kiddushin.68b.5
commit(stam_68b, holds(ravina, din(nochri_haba_al_bat_yisrael, vlad_pasul)), assert, actual).
% Kiddushin.68b.5
commit(stam_68b, holds(ravina, din(eved_haba_al_bat_yisrael, vlad_pasul)), assert, actual).
% Kiddushin.68b.7
commit(stam_68b, holds(r_shimon, principle(darish_taama_dikra)), assert, actual).
% Kiddushin.68b.7
commit(stam_68b, holds(rabanan, principle(lo_darish_taama_dikra)), assert, actual).
% Kiddushin.68b.7
commit(stam_68b, holds(r_shimon, derived_from(ein_kiddushin_tofsin_bishear_umot, ki_yasir_et_bincha)), assert, actual).
% Kiddushin.68b.8
commit(stam_68b, holds(rabanan, derived_from(ein_kiddushin_tofsin_bishear_umot, veachar_ken_tavo_eleha)), assert, actual).
% Kiddushin.69a.1
commit(baraita_bat_chorin, holds(r_yosei_hagelili, din(omer_lshifchato_bat_chorin_vevladech_eved, valdah_kamoha)), assert, actual).
% Kiddushin.69a.1
commit(baraita_bat_chorin, holds(chachamim, din(omer_lshifchato_bat_chorin_vevladech_eved, devarav_kayamin)), assert, actual).
% Kiddushin.69a.1
commit(baraita_bat_chorin, holds(chachamim, derived_from(din_chachamim_bat_chorin_vevladech_eved, haisha_viladeha_tihye_ladoneha)), assert, actual).
% Kiddushin.69a.2
commit(rava, holds(r_yosei_hagelili, derived_from(din_rygh_valdah_kamoha, haisha_viladeha_tihye_ladoneha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.68b.6 -- ההוא בשבעה גוים כתיב, שאר אומות מנלן? -- that verse is written of the seven nations; whence the other nations?
objection_against(derived_from(ein_kiddushin_tofsin_benochrit, lo_titchaten_bam), obj_shiva_goyim).
objection_kind(obj_shiva_goyim, svara).
objection_by(obj_shiva_goyim, stam_68b).
objection_source(obj_shiva_goyim, p_shiva_goyim).
%   answered at Kiddushin.68b.6: ״כי יסיר את בנך״ – לרבות כל המסירים -- to include all who turn aside (= p_kol_hamesirim, p_shear_umot_ki_yasir)
objection_answered(obj_shiva_goyim, ans_kol_hamesirim).
objection_answer_by(ans_kol_hamesirim, stam_68b).
% Kiddushin.68b.7 -- הניחא לרבי שמעון, דדריש טעמא דקרא. אלא לרבנן, מאי טעמא? -- this suits R' Shimon, who expounds the reason of the verse; but for the Rabbis, what is the reason?
objection_against(derived_from(ein_kiddushin_tofsin_bishear_umot, ki_yasir_et_bincha), obj_lerabanan).
objection_kind(obj_lerabanan, svara).
objection_by(obj_lerabanan, stam_68b).
objection_source(obj_lerabanan, p_rabanan_lo_darish).
%   answered at Kiddushin.68b.8: אמר קרא: ״ואחר כן תבוא אליה ובעלתה״ -- another verse is the source for the Rabbis, in place of 'for he will turn aside', which stays R' Shimon's (= p_shear_umot_veachar_ken, p_meikara_lo_tafsi)
objection_answered(obj_lerabanan, ans_veachar_ken).
objection_answer_by(ans_veachar_ken, stam_68b).
% Kiddushin.68b.10 -- אי הכי, שפחה נמי! -- if so, a maidservant too [should be learnt from here]
objection_against(teaches(ki_tihyena_leish_veyaldu_lo, ein_havaya_ein_veyaldu_lo), obj_shifcha_nami).
objection_kind(obj_shifcha_nami, svara).
objection_by(obj_shifcha_nami, stam_68b).
%   answered at Kiddushin.68b.10: אין הכי נמי -- indeed so (= p_shifcha_nami)
objection_answered(obj_shifcha_nami, ans_ein_hachi_nami).
objection_answer_by(ans_ein_hachi_nami, stam_68b).
% Kiddushin.69a.2 -- מאי תלמודא? -- what is the teaching? Rava's reply concedes it: the verse refers to R' Yosei haGelili (= p_rava_kra_lerygh). Left without answered_by because the reply re-aims the verse and does not defend it (see header)
objection_against(derived_from(din_chachamim_bat_chorin_vevladech_eved, haisha_viladeha_tihye_ladoneha), obj_mai_talmuda).
objection_kind(obj_mai_talmuda, svara).
objection_by(obj_mai_talmuda, stam_68b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.68b.10 -- אלא ״האשה וילדיה תהיה לאדניה״ למה לי? -- then why do I need 'the woman and her children shall be her master's'?
necessity_challenge(derived_from(vlad_shifcha_kemotah, haisha_viladeha_tihye_ladoneha), nec_haisha_viladeha).
necessity_kind(nec_haisha_viladeha, lama_li).
necessity_by(nec_haisha_viladeha, stam_68b).
%   answered at Kiddushin.68b.10: לכדתניא -- for what is taught in the baraita (69a.1)
necessity_answered(nec_haisha_viladeha, ans_lechidtanya).
necessity_answer_kind(ans_lechidtanya, itztrich).
necessity_answer_by(ans_lechidtanya, stam_68b).
necessity_teaches(ans_lechidtanya, verse_spent_on(haisha_viladeha_tihye_ladoneha, omer_lshifchato_bat_chorin_vevladech_eved)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.68b.1 -- מנלן? דאמר קרא -- the verse given as the source of the rule
support(din(vlad_shifcha, valad_kemotah), s_shifcha_haisha).
support_kind(s_shifcha_haisha, svara).
support_by(s_shifcha_haisha, stam_68b).
support_source(s_shifcha_haisha, p_shifcha_makor).
% Kiddushin.68b.3 -- ולדה כמותה מנלן? ... דאמר קרא: ״כי יסיר את בנך״ -- the verse given as the source of the rule
support(din(vlad_nochrit, valad_kemotah), s_nochrit_ki_yasir).
support_kind(s_nochrit_ki_yasir, svara).
support_by(s_nochrit_ki_yasir, r_yochanan).
support_source(s_nochrit_ki_yasir, p_rsby_makor).
% Kiddushin.68b.4 -- שמע מינה -- Ravina draws it from the same verse
support(nikra(ben_bitcha_haba_min_hanochri, bincha), s_ravina_shma_mina).
support_kind(s_ravina_shma_mina, svara).
support_by(s_ravina_shma_mina, ravina).
support_source(s_ravina_shma_mina, p_rsby_makor).
% Kiddushin.68b.9 -- ולדה כמותה מנלן? אמר קרא: ״כי תהיין לאיש... וילדו לו״ -- a second verse as the source of the rule
support(din(vlad_nochrit, valad_kemotah), s_nochrit_ki_tihyena).
support_kind(s_nochrit_ki_tihyena, svara).
support_by(s_nochrit_ki_tihyena, stam_68b).
support_source(s_nochrit_ki_tihyena, p_ki_tihyena_makor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.68b.3 -- pass derivations-v1 -- transmitted by R' Yochanan
derivation(der_rsby_bincha, r_shimon_ben_yochai, din(vlad_nochrit, valad_kemotah)).
derivation_step(der_rsby_bincha, source, derived_from(vlad_nochrit_kemotah, ki_yasir_et_bincha)).
derivation_step(der_rsby_bincha, rule, nikra(bincha_haba_miyisraelit, bincha)).
derivation_step(der_rsby_bincha, case, not_called(bincha_haba_min_hanochrit, bincha)).
derivation_step(der_rsby_bincha, case, nikra(bincha_haba_min_hanochrit, bnah)).
derivation_text(der_rsby_bincha, ki_yasir_et_bincha).
% Devarim 7:4
text_citation(ki_yasir_et_bincha, devarim, 7, 4).
% Kiddushin.68b.9 -- pass derivations-v1 -- the bridge is the segment's opening words, אשכחן דלא תפסי בה קידושין; the daf does not repeat it after the criterion
derivation(der_ki_tihyena, stam_68b, din(vlad_nochrit, valad_kemotah)).
derivation_step(der_ki_tihyena, source, derived_from(vlad_nochrit_kemotah, ki_tihyena_leish_veyaldu_lo)).
derivation_step(der_ki_tihyena, rule, teaches(ki_tihyena_leish_veyaldu_lo, ein_havaya_ein_veyaldu_lo)).
derivation_step(der_ki_tihyena, case, din(nochrit, ein_kiddushin_tofsin_bah)).
derivation_text(der_ki_tihyena, ki_tihyena_leish_veyaldu_lo).
% Devarim 21:15
text_citation(ki_tihyena_leish_veyaldu_lo, devarim, 21, 15).
