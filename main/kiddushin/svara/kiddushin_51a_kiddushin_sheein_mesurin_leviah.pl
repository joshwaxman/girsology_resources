% Compiled from kiddushin_51a_kiddushin_sheein_mesurin_leviah.svara.yaml by compile_svara.py
% sugya: kiddushin_51a_kiddushin_sheein_mesurin_leviah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(rava, amora).
voice(bar_ahina, amora).
voice(mishna_50b, mishnah).
voice(chachamim, collective).
voice(mishna_mekadesh_bito, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(mishna_yevamot_23b, mishnah).
voice(baraita_chamisha_banim, baraita).
voice(tavyomei, amora).
voice(stam_51a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_havu).
gloss(p_abaye_havu, 'Abaye: betrothal not given to consummation is betrothal').
locus(p_abaye_havu, 'Kiddushin.51a.10').
content(p_abaye_havu, din(kiddushin_sheein_mesurin_leviah, havu_kiddushin)).
prop(p_rava_lo_havu).
gloss(p_rava_lo_havu, 'Rava: betrothal not given to consummation is not betrothal').
locus(p_rava_lo_havu, 'Kiddushin.51a.10').
content(p_rava_lo_havu, din(kiddushin_sheein_mesurin_leviah, lo_havu_kiddushin)).
prop(p_mesurin_havu).
gloss(p_mesurin_havu, 'betrothal that is given to consummation is betrothal').
locus(p_mesurin_havu, 'Kiddushin.51a.10').
content(p_mesurin_havu, din(kiddushin_hamesurin_leviah, havu_kiddushin)).
prop(p_ki_yikach_uvealah).
gloss(p_ki_yikach_uvealah, 'bar Ahina explained it to me: \'when a man takes a woman and has intercourse with her\' (Deut 24:1) -- the law of betrothal given, or not given, to consummation').
locus(p_ki_yikach_uvealah, 'Kiddushin.51a.10').
content(p_ki_yikach_uvealah, derived_from(din_kiddushin_hamesurin_leviah, ki_yikach_ish_isha_uvealah)).
prop(p_isha_uvitah_keachat).
gloss(p_isha_uvitah_keachat, 'the mishna: one who betroths a woman and her daughter at once -- they are not betrothed').
locus(p_isha_uvitah_keachat, 'Kiddushin.51a.11').
content(p_isha_uvitah_keachat, din_mishnah(mekadesh_isha_uvitah_keachat, einan_mekudashot)).
prop(p_isha_vaachotah_keachat).
gloss(p_isha_vaachotah_keachat, 'the mishna: or a woman and her sister at once -- they are not betrothed').
locus(p_isha_vaachotah_keachat, 'Kiddushin.51a.11').
content(p_isha_vaachotah_keachat, din_mishnah(mekadesh_isha_vaachotah_keachat, einan_mekudashot)).
prop(p_achat_meisha_uvitah).
gloss(p_achat_meisha_uvitah, 'but one of a woman and her daughter -- she is betrothed').
locus(p_achat_meisha_uvitah, 'Kiddushin.51a.11').
content(p_achat_meisha_uvitah, din(mekadesh_achat_meisha_uvitah, mekudeshet)).
prop(p_achat_meisha_vaachotah).
gloss(p_achat_meisha_vaachotah, 'or [one] of a woman and her sister -- she is betrothed').
locus(p_achat_meisha_vaachotah, 'Kiddushin.51a.11').
content(p_achat_meisha_vaachotah, din(mekadesh_achat_meisha_vaachotah, mekudeshet)).
prop(p_ein_achayot_mekudashot).
gloss(p_ein_achayot_mekudashot, 'the case of five women, two of them sisters: a man gathered a basket of figs, theirs and of the Sabbatical year, and said \'you are all betrothed to me with this basket\'; the Sages said: the sisters are not betrothed').
locus(p_ein_achayot_mekudashot, 'Kiddushin.51a.12').
content(p_ein_achayot_mekudashot, din_mishnah(achayot_bemaaseh_chamesh_nashim, einan_mekudashot)).
prop(p_nochriyot_mekudashot).
gloss(p_nochriyot_mekudashot, 'it is the sisters who are not betrothed; the unrelated women are betrothed').
locus(p_nochriyot_mekudashot, 'Kiddushin.51a.12').
content(p_nochriyot_mekudashot, din(nochriyot_bemaaseh_chamesh_nashim, mekudashot)).
prop(p_maaseh_kulchem).
gloss(p_maaseh_kulchem, 'if we say that he said \'all of you\'').
locus(p_maaseh_kulchem, 'Kiddushin.51a.13').
content(p_maaseh_kulchem, okimta(maaseh_chamesh_nashim, amar_kulchem)).
prop(p_at_vachamor).
gloss(p_at_vachamor, 'that is \'acquire, you and the donkey\', and [with] \'you and the donkey\' he has not acquired').
locus(p_at_vachamor, 'Kiddushin.51a.13').
content(p_at_vachamor, din(kni_at_vachamor, lo_kanah)).
prop(p_maaseh_achat_mikem).
gloss(p_maaseh_achat_mikem, 'rather, is it not that he said to them \'one of you\' -- and it teaches that the sisters are not betrothed').
locus(p_maaseh_achat_mikem, 'Kiddushin.51b.1').
content(p_maaseh_achat_mikem, okimta(maaseh_chamesh_nashim, amar_achat_mikem)).
prop(p_hareuyah_leviah).
gloss(p_hareuyah_leviah, 'Abaye: and if he said \'the one fit for intercourse shall be betrothed to me\' -- she is not betrothed').
locus(p_hareuyah_leviah, 'Kiddushin.51b.3').
content(p_hareuyah_leviah, din(omer_hareuyah_leviah_titkadesh_li, eina_mekudeshet)).
prop(p_maaseh_hareuyah_li).
gloss(p_maaseh_hareuyah_li, 'Abaye: and the case of the five women too is where he said \'the one of you fit for me shall be betrothed to me\'').
locus(p_maaseh_hareuyah_li, 'Kiddushin.51b.3').
content(p_maaseh_hareuyah_li, okimta(maaseh_chamesh_nashim, amar_hareuyah_li_mikem)).
prop(p_rava_achat_uvitah).
gloss(p_rava_achat_uvitah, 'Rava: one who betroths one of a woman and her daughter becomes as one who betrothed a woman and her daughter at once, and they are not betrothed').
locus(p_rava_achat_uvitah, 'Kiddushin.51b.4').
content(p_rava_achat_uvitah, din(mekadesh_achat_meisha_uvitah, einan_mekudashot)).
prop(p_rava_achat_vaachotah).
gloss(p_rava_achat_vaachotah, 'Rava: or one of a woman and her sister becomes as one who betrothed a woman and her sister at once, and they are not betrothed').
locus(p_rava_achat_vaachotah, 'Kiddushin.51b.4').
content(p_rava_achat_vaachotah, din(mekadesh_achat_meisha_vaachotah, einan_mekudashot)).
prop(p_maaseh_kulchem_veachat).
gloss(p_maaseh_kulchem_veachat, 'Rava: and the case of the five women too is where he said \'all of you, and one of the two sisters, are betrothed to me with this basket\'').
locus(p_maaseh_kulchem_veachat, 'Kiddushin.51b.4').
content(p_maaseh_kulchem_veachat, okimta(maaseh_chamesh_nashim, amar_kulchem_veachat_mishtei_achayot)).
prop(p_ein_bogrot_bichlal).
gloss(p_ein_bogrot_bichlal, 'the mishna: one who betroths his daughter without specifying -- the grown women are not included').
locus(p_ein_bogrot_bichlal, 'Kiddushin.51b.5').
content(p_ein_bogrot_bichlal, din_mishnah(bogrot_bimekadesh_et_bito_stam, einan_bichlal)).
prop(p_ketanot_bichlal).
gloss(p_ketanot_bichlal, 'but the minors are included').
locus(p_ketanot_bichlal, 'Kiddushin.51b.5').
content(p_ketanot_bichlal, din(ketanot_bimekadesh_et_bito_stam, bichlal)).
prop(p_gedolah_uketanah).
gloss(p_gedolah_uketanah, 'Rava could say: here it is where there is only one grown daughter and one minor').
locus(p_gedolah_uketanah, 'Kiddushin.51b.6').
content(p_gedolah_uketanah, okimta(mishnat_mekadesh_et_bito_stam, ein_sham_ela_gedolah_uketanah)).
prop(p_bogrot_dealma).
gloss(p_bogrot_dealma, 'what is \'grown women\'? grown women in general').
locus(p_bogrot_dealma, 'Kiddushin.51b.7').
content(p_bogrot_dealma, reading_of(bogrot_bemishnat_mekadesh_et_bito, bogrot_dealma)).
prop(p_shavitei_shaliach).
gloss(p_shavitei_shaliach, 'here it is where she [the grown daughter] made him an agent').
locus(p_shavitei_shaliach, 'Kiddushin.51b.8').
content(p_shavitei_shaliach, okimta(mishnat_mekadesh_et_bito_stam, bogeret_shavitei_shaliach)).
prop(p_lo_shavik_hanaah).
gloss(p_lo_shavik_hanaah, 'a person does not leave aside a thing from which he has benefit').
locus(p_lo_shavik_hanaah, 'Kiddushin.51b.8').
content(p_lo_shavik_hanaah, principle(lo_shavik_inish_midi_deit_leih_hanaah_mineih)).
prop(p_lo_shavik_mitzvah).
gloss(p_lo_shavik_mitzvah, 'a person does not leave aside a mitzva incumbent on him and do a mitzva not incumbent on him').
locus(p_lo_shavik_mitzvah, 'Kiddushin.51b.9').
content(p_lo_shavik_mitzvah, principle(lo_shavik_inish_mitzvah_deramya_aleih)).
prop(p_rm_kulan_asurot).
gloss(p_rm_kulan_asurot, 'R\' Meir: one with two groups of daughters from two wives who said \'I betrothed my elder daughter, and I do not know\' whether the eldest of the elder group, the eldest of the younger, or the youngest of the elder -- all are prohibited').
locus(p_rm_kulan_asurot, 'Kiddushin.51b.10').
content(p_rm_kulan_asurot, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, asurot)).
prop(p_rm_chutz_miketana).
gloss(p_rm_chutz_miketana, 'R\' Meir: except the youngest of the younger group').
locus(p_rm_chutz_miketana, 'Kiddushin.51b.10').
content(p_rm_chutz_miketana, excludes(issur_omer_kidashti_biti_hagedolah, ketanah_shebaketanot)).
prop(p_kitot_hukru).
gloss(p_kitot_hukru, 'here it is where they were identified and in the end intermingled').
locus(p_kitot_hukru, 'Kiddushin.51b.11').
content(p_kitot_hukru, okimta(mishnat_shtei_kitei_banot, hukru_velivsof_nitarvu)).
prop(p_machit_lisfeika).
gloss(p_machit_lisfeika, 'it teaches us that a person does put himself into doubt').
locus(p_machit_lisfeika, 'Kiddushin.51b.12').
content(p_machit_lisfeika, principle(machit_inish_nafsheih_lisfeika)).
prop(p_lo_machit_lisfeika).
gloss(p_lo_machit_lisfeika, 'R\' Yosei: a person does not put himself into doubt').
locus(p_lo_machit_lisfeika, 'Kiddushin.51b.12').
content(p_lo_machit_lisfeika, principle(lo_machit_inish_nafsheih_lisfeika)).
prop(p_get_laze_velaze).
gloss(p_get_laze_velaze, 'the mishna: one who betrothed one of two sisters and does not know which he betrothed gives a bill of divorce to this one and a bill of divorce to that one').
locus(p_get_laze_velaze, 'Kiddushin.51b.13').
content(p_get_laze_velaze, din_mishnah(kidesh_achat_mishtei_achayot_veeino_yodea, noten_get_lazo_veget_lazo)).
prop(p_achat_hukru).
gloss(p_achat_hukru, 'here it is where they were identified and in the end intermingled').
locus(p_achat_hukru, 'Kiddushin.51b.13').
content(p_achat_hukru, okimta(mishnat_kidesh_achat_mishtei_achayot, hukru_velivsof_nitarvu)).
prop(p_met_ach_echad).
gloss(p_met_ach_echad, 'if he died and has one brother, he performs chalitza with both').
locus(p_met_ach_echad, 'Kiddushin.51b.14').
content(p_met_ach_echad, din_mishnah(met_mekadesh_achat_mishtei_achayot_velo_ach_echad, choletz_lishteihen)).
prop(p_met_shnei_achim).
gloss(p_met_shnei_achim, 'if he had two [brothers], one performs chalitza and one performs yibum').
locus(p_met_shnei_achim, 'Kiddushin.51b.14').
content(p_met_shnei_achim, din_mishnah(met_mekadesh_achat_mishtei_achayot_velo_shnei_achim, echad_choletz_veechad_meyabem)).
prop(p_kadmu_echad).
gloss(p_kadmu_echad, 'if they went ahead and married them, they are not taken from their hands').
locus(p_kadmu_echad, 'Kiddushin.51b.14').
content(p_kadmu_echad, din_mishnah(kadmu_vechansu_mekadesh_achat_mishtei_achayot, ein_motziin_miyadam)).
prop(p_davka_echad).
gloss(p_davka_echad, 'specifically chalitza and then yibum, but yibum and then chalitza -- no').
locus(p_davka_echad, 'Kiddushin.51b.15').
content(p_davka_echad, din(shnei_achim_bemet_mekadesh_achat_mishtei_achayot, chalitza_vehadar_yibum)).
prop(p_paga_achot_zekukato).
gloss(p_paga_achot_zekukato, 'because he encounters the sister of the woman bound to him').
locus(p_paga_achot_zekukato, 'Kiddushin.51b.15').
content(p_paga_achot_zekukato, reason(ein_yibum_vehadar_chalitza_beachat_mishtei_achayot, paga_beachot_zekukato)).
prop(p_shnei_gittin).
gloss(p_shnei_gittin, 'the mishna: two men who betrothed two sisters, and neither knows which he betrothed -- this one gives two bills of divorce and that one gives two bills of divorce').
locus(p_shnei_gittin, 'Kiddushin.51b.16').
content(p_shnei_gittin, din_mishnah(shnayim_shekidshu_shtei_achayot_veeinam_yodim, kol_echad_noten_shnei_gittin)).
prop(p_shnayim_hukru).
gloss(p_shnayim_hukru, 'here too, they were identified and in the end intermingled').
locus(p_shnayim_hukru, 'Kiddushin.51b.16').
content(p_shnayim_hukru, okimta(mishnat_shnayim_shekidshu_shtei_achayot, hukru_velivsof_nitarvu)).
prop(p_laze_ach_velaze_ach).
gloss(p_laze_ach_velaze_ach, 'if [they] died, and this one has a brother and that one has a brother: this [brother] performs chalitza with both and that one performs chalitza with both').
locus(p_laze_ach_velaze_ach, 'Kiddushin.51b.17').
content(p_laze_ach_velaze_ach, din_mishnah(metu_shnayim_shekidshu_shtei_achayot_ulechol_echad_ach, choletz_lishteihen)).
prop(p_haechad_choletz).
gloss(p_haechad_choletz, 'if this one has one [brother] and that one two -- the one performs chalitza with both').
locus(p_haechad_choletz, 'Kiddushin.52a.1').
content(p_haechad_choletz, din_mishnah(haach_haechad_bimekadshei_shtei_achayot, choletz_lishteihen)).
prop(p_hashnayim_choletz_umeyabem).
gloss(p_hashnayim_choletz_umeyabem, 'and the two -- one performs chalitza and one performs yibum').
locus(p_hashnayim_choletz_umeyabem, 'Kiddushin.52a.1').
content(p_hashnayim_choletz_umeyabem, din_mishnah(shnei_haachim_bimekadshei_shtei_achayot, echad_choletz_veechad_meyabem)).
prop(p_kadmu_shnayim).
gloss(p_kadmu_shnayim, 'if they went ahead and married them, they are not taken from their hands').
locus(p_kadmu_shnayim, 'Kiddushin.52a.1').
content(p_kadmu_shnayim, din_mishnah(kadmu_vechansu_bimekadshei_shtei_achayot, ein_motziin_miyadam)).
prop(p_davka_shnayim).
gloss(p_davka_shnayim, 'specifically chalitza and then yibum, but yibum and then chalitza -- no').
locus(p_davka_shnayim, 'Kiddushin.52a.2').
content(p_davka_shnayim, din(shnei_haachim_bimekadshei_shtei_achayot, chalitza_vehadar_yibum)).
prop(p_paga_yevama_lashuk).
gloss(p_paga_yevama_lashuk, 'because he encounters a yevama [going] to the public').
locus(p_paga_yevama_lashuk, 'Kiddushin.52a.2').
content(p_paga_yevama_lashuk, reason(ein_yibum_vehadar_chalitza_bimekadshei_shtei_achayot, paga_biyevama_lashuk)).
prop(p_chamisha_gittin).
gloss(p_chamisha_gittin, 'the baraita: this one has five sons and that one five daughters, and he said \'one of your daughters is betrothed to one of my sons\' -- each and every one requires five bills of divorce').
locus(p_chamisha_gittin, 'Kiddushin.52a.3').
content(p_chamisha_gittin, din_baraita(achat_mibnotecha_mekudeshet_leechad_mibanai, kol_achat_tzricha_chamisha_gittin)).
prop(p_arbaa_gittin_vechalitza).
gloss(p_arbaa_gittin_vechalitza, 'the baraita: if one of them died, each and every one requires four bills of divorce, and chalitza from one of them').
locus(p_arbaa_gittin_vechalitza, 'Kiddushin.52a.3').
content(p_arbaa_gittin_vechalitza, din_baraita(achat_mibnotecha_leechad_mibanai_umet_echad, kol_achat_tzricha_arbaa_gittin_vachalitza)).
prop(p_tavyomei_hukru).
gloss(p_tavyomei_hukru, 'and if you say: here too it is where they were identified and in the end intermingled').
locus(p_tavyomei_hukru, 'Kiddushin.52a.4').
content(p_tavyomei_hukru, okimta(baraita_chamisha_banim_vechamesh_banot, hukru_velivsof_nitarvu)).
prop(p_hilchata_abaye).
gloss(p_hilchata_abaye, 'and the halakha is in accordance with Abaye in Y-A-L K-G-M (a mnemonic)').
locus(p_hilchata_abaye, 'Kiddushin.52a.4').
content(p_hilchata_abaye, halakha_ke(yaal_kagam, abaye)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.51a.10
commit(abaye, din(kiddushin_sheein_mesurin_leviah, havu_kiddushin), assert, actual).
% Kiddushin.51a.10
commit(rava, din(kiddushin_sheein_mesurin_leviah, lo_havu_kiddushin), assert, actual).
% Kiddushin.51a.10
commit(rava, din(kiddushin_hamesurin_leviah, havu_kiddushin), assert, actual).
% Kiddushin.51a.10 -- אמר רבא: בר אהינא אסברה לי
commit(rava, derived_from(din_kiddushin_hamesurin_leviah, ki_yikach_ish_isha_uvealah), assert, actual).
% Kiddushin.51a.11
commit(mishna_50b, din_mishnah(mekadesh_isha_uvitah_keachat, einan_mekudashot), assert, actual).
% Kiddushin.51a.11
commit(mishna_50b, din_mishnah(mekadesh_isha_vaachotah_keachat, einan_mekudashot), assert, actual).
% Kiddushin.51a.11 -- the inference הא אחת, as the attack on Rava draws it
commit(stam_51a, din(mekadesh_achat_meisha_uvitah, mekudeshet), assert, actual).
% Kiddushin.51a.11
commit(stam_51a, din(mekadesh_achat_meisha_vaachotah, mekudeshet), assert, actual).
% Kiddushin.51b.2 -- אביי מתרץ לטעמיה
commit(abaye, din(mekadesh_achat_meisha_uvitah, mekudeshet), assert, actual).
% Kiddushin.51b.2
commit(abaye, din(mekadesh_achat_meisha_vaachotah, mekudeshet), assert, actual).
% Kiddushin.51a.12
commit(chachamim, din_mishnah(achayot_bemaaseh_chamesh_nashim, einan_mekudashot), assert, actual).
% Kiddushin.51a.12 -- within אמר לך רבא: ולטעמיך
commit(rava, din(nochriyot_bemaaseh_chamesh_nashim, mekudashot), assert, actual).
% Kiddushin.51a.13 -- אילימא
commit(rava, okimta(maaseh_chamesh_nashim, amar_kulchem), entertain, hyp(h_kulchem)).
% Kiddushin.51a.13
commit(rava, din(kni_at_vachamor, lo_kanah), assert, actual).
% Kiddushin.51b.1 -- אלא לאו, inside the ולטעמיך; his own reading of the clause is p_maaseh_kulchem_veachat (51b.4)
commit(rava, okimta(maaseh_chamesh_nashim, amar_achat_mikem), entertain, actual).
% Kiddushin.51b.3
commit(abaye, din(omer_hareuyah_leviah_titkadesh_li, eina_mekudeshet), assert, actual).
% Kiddushin.51b.3
commit(abaye, okimta(maaseh_chamesh_nashim, amar_hareuyah_li_mikem), assert, actual).
% Kiddushin.51b.4
commit(rava, din(mekadesh_achat_meisha_uvitah, einan_mekudashot), assert, actual).
% Kiddushin.51b.4
commit(rava, din(mekadesh_achat_meisha_vaachotah, einan_mekudashot), assert, actual).
% Kiddushin.51b.4
commit(rava, okimta(maaseh_chamesh_nashim, amar_kulchem_veachat_mishtei_achayot), assert, actual).
% Kiddushin.51b.5
commit(mishna_mekadesh_bito, din_mishnah(bogrot_bimekadesh_et_bito_stam, einan_bichlal), assert, actual).
% Kiddushin.51b.5
commit(stam_51a, din(ketanot_bimekadesh_et_bito_stam, bichlal), assert, actual).
% Kiddushin.51b.6 -- אמר לך רבא
commit(rava, okimta(mishnat_mekadesh_et_bito_stam, ein_sham_ela_gedolah_uketanah), assert, actual).
% Kiddushin.51b.7
commit(stam_51a, reading_of(bogrot_bemishnat_mekadesh_et_bito, bogrot_dealma), assert, actual).
% Kiddushin.51b.8
commit(stam_51a, okimta(mishnat_mekadesh_et_bito_stam, bogeret_shavitei_shaliach), assert, actual).
% Kiddushin.51b.8
commit(stam_51a, principle(lo_shavik_inish_midi_deit_leih_hanaah_mineih), assert, actual).
% Kiddushin.51b.9
commit(stam_51a, principle(lo_shavik_inish_mitzvah_deramya_aleih), assert, actual).
% Kiddushin.51b.10
commit(r_meir, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, asurot), assert, actual).
% Kiddushin.51b.10
commit(r_meir, excludes(issur_omer_kidashti_biti_hagedolah, ketanah_shebaketanot), assert, actual).
% Kiddushin.51b.11
commit(stam_51a, okimta(mishnat_shtei_kitei_banot, hukru_velivsof_nitarvu), assert, actual).
% Kiddushin.51b.12 -- what the stam says his ruling teaches (קא משמע לן)
commit(r_meir, principle(machit_inish_nafsheih_lisfeika), assert, actual).
% Kiddushin.51b.12
commit(r_yosei, principle(lo_machit_inish_nafsheih_lisfeika), assert, actual).
% Kiddushin.51b.13
commit(mishna_yevamot_23b, din_mishnah(kidesh_achat_mishtei_achayot_veeino_yodea, noten_get_lazo_veget_lazo), assert, actual).
% Kiddushin.51b.13
commit(stam_51a, okimta(mishnat_kidesh_achat_mishtei_achayot, hukru_velivsof_nitarvu), assert, actual).
% Kiddushin.51b.14
commit(mishna_yevamot_23b, din_mishnah(met_mekadesh_achat_mishtei_achayot_velo_ach_echad, choletz_lishteihen), assert, actual).
% Kiddushin.51b.14
commit(mishna_yevamot_23b, din_mishnah(met_mekadesh_achat_mishtei_achayot_velo_shnei_achim, echad_choletz_veechad_meyabem), assert, actual).
% Kiddushin.51b.14
commit(mishna_yevamot_23b, din_mishnah(kadmu_vechansu_mekadesh_achat_mishtei_achayot, ein_motziin_miyadam), assert, actual).
% Kiddushin.51b.15
commit(stam_51a, din(shnei_achim_bemet_mekadesh_achat_mishtei_achayot, chalitza_vehadar_yibum), assert, actual).
% Kiddushin.51b.15
commit(stam_51a, reason(ein_yibum_vehadar_chalitza_beachat_mishtei_achayot, paga_beachot_zekukato), assert, actual).
% Kiddushin.51b.16
commit(mishna_yevamot_23b, din_mishnah(shnayim_shekidshu_shtei_achayot_veeinam_yodim, kol_echad_noten_shnei_gittin), assert, actual).
% Kiddushin.51b.16
commit(stam_51a, okimta(mishnat_shnayim_shekidshu_shtei_achayot, hukru_velivsof_nitarvu), assert, actual).
% Kiddushin.51b.17
commit(mishna_yevamot_23b, din_mishnah(metu_shnayim_shekidshu_shtei_achayot_ulechol_echad_ach, choletz_lishteihen), assert, actual).
% Kiddushin.52a.1
commit(mishna_yevamot_23b, din_mishnah(haach_haechad_bimekadshei_shtei_achayot, choletz_lishteihen), assert, actual).
% Kiddushin.52a.1
commit(mishna_yevamot_23b, din_mishnah(shnei_haachim_bimekadshei_shtei_achayot, echad_choletz_veechad_meyabem), assert, actual).
% Kiddushin.52a.1
commit(mishna_yevamot_23b, din_mishnah(kadmu_vechansu_bimekadshei_shtei_achayot, ein_motziin_miyadam), assert, actual).
% Kiddushin.52a.2
commit(stam_51a, din(shnei_haachim_bimekadshei_shtei_achayot, chalitza_vehadar_yibum), assert, actual).
% Kiddushin.52a.2
commit(stam_51a, reason(ein_yibum_vehadar_chalitza_bimekadshei_shtei_achayot, paga_biyevama_lashuk), assert, actual).
% Kiddushin.52a.3
commit(baraita_chamisha_banim, din_baraita(achat_mibnotecha_mekudeshet_leechad_mibanai, kol_achat_tzricha_chamisha_gittin), assert, actual).
% Kiddushin.52a.3
commit(baraita_chamisha_banim, din_baraita(achat_mibnotecha_leechad_mibanai_umet_echad, kol_achat_tzricha_arbaa_gittin_vachalitza), assert, actual).
% Kiddushin.52a.4 -- וכי תימא
commit(stam_51a, okimta(baraita_chamisha_banim_vechamesh_banot, hukru_velivsof_nitarvu), entertain, hyp(h_tavyomei_hukru)).
% Kiddushin.52a.4
commit(stam_51a, halakha_ke(yaal_kagam, abaye), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ein_mesurin_leviah, kiddushin_sheein_mesurin_leviah).
party(m_ein_mesurin_leviah, abaye).
party(m_ein_mesurin_leviah, rava).
dispute(m_machit_lisfeika, machit_inish_nafsheih_lisfeika).
party(m_machit_lisfeika, r_meir).
party(m_machit_lisfeika, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kulchem, p_maaseh_kulchem).
% Kiddushin.51b.1
hypothesis_verdict(h_kulchem, reductio).
hypothesis(h_tavyomei_hukru, p_tavyomei_hukru).
% Kiddushin.52a.4
hypothesis_verdict(h_tavyomei_hukru, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.51a.10
commit(rava, holds(bar_ahina, derived_from(din_kiddushin_hamesurin_leviah, ki_yikach_ish_isha_uvealah)), assert, actual).
% Kiddushin.51a.12
commit(mishna_50b, holds(chachamim, din_mishnah(achayot_bemaaseh_chamesh_nashim, einan_mekudashot)), assert, actual).
% Kiddushin.52a.3
commit(tavyomei, holds(baraita_chamisha_banim, din_baraita(achat_mibnotecha_mekudeshet_leechad_mibanai, kol_achat_tzricha_chamisha_gittin)), assert, actual).
% Kiddushin.52a.3
commit(tavyomei, holds(baraita_chamisha_banim, din_baraita(achat_mibnotecha_leechad_mibanai_umet_echad, kol_achat_tzricha_arbaa_gittin_vachalitza)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Kiddushin.52a.4 -- תיובתא דרבא, תיובתא -- from the baraita Tavyomei taught (obj_tavyomei)
challenge(ch_teyuvta_rava, teyuvta, din(kiddushin_sheein_mesurin_leviah, lo_havu_kiddushin)).
challenge_by(ch_teyuvta_rava, stam_51a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.51a.11 -- תנן ... הא אחת מאשה ובתה או מאשה ואחותה – מקודשת. ואמאי? קידושין שאין מסורין לביאה נינהו! תיובתא דרבא -- one of them is betrothed, yet this is betrothal not given to consummation
objection_against(din(kiddushin_sheein_mesurin_leviah, lo_havu_kiddushin), obj_reisha).
objection_kind(obj_reisha, tnan).
objection_by(obj_reisha, stam_51a).
objection_source(obj_reisha, p_achat_meisha_uvitah).
%   answered at Kiddushin.51b.4: רבא מתרץ לטעמיה: betrothing one of the two is as betrothing both at once, and they are not betrothed (= p_rava_achat_uvitah, p_rava_achat_vaachotah)
objection_answered(obj_reisha, ans_rava_reisha).
objection_answer_by(ans_rava_reisha, rava).
% Kiddushin.51a.12 -- ולטעמיך, אימא סיפא ... אלא לאו דאמר להו ״אחת מכם״, וקתני אין אחיות מקודשות -- he said 'one of you', and the sisters are not betrothed (לאביי קשיא סיפא, 51b.1)
objection_against(din(kiddushin_sheein_mesurin_leviah, havu_kiddushin), obj_seifa).
objection_kind(obj_seifa, tnan).
objection_by(obj_seifa, rava).
objection_source(obj_seifa, p_ein_achayot_mekudashot).
%   answered at Kiddushin.51b.3: אביי מתרץ לטעמיה: he said 'the one of you fit for me shall be betrothed to me' (= p_maaseh_hareuyah_li)
objection_answered(obj_seifa, ans_abaye_seifa).
objection_answer_by(ans_abaye_seifa, abaye).
% Kiddushin.51b.5 -- תא שמע: המקדש את בתו סתם – אין הבוגרות בכלל, הא קטנות בכלל. ואמאי? קידושין שאין מסורין לביאה נינהו, ותיובתא דרבא
objection_against(din(kiddushin_sheein_mesurin_leviah, lo_havu_kiddushin), obj_mekadesh_bito).
objection_kind(obj_mekadesh_bito, ta_shema).
objection_by(obj_mekadesh_bito, stam_51a).
objection_source(obj_mekadesh_bito, p_ketanot_bichlal).
%   answered at Kiddushin.51b.6: אמר לך רבא: there is only one grown daughter and one minor (= p_gedolah_uketanah)
objection_answered(obj_mekadesh_bito, ans_gedolah_uketanah).
objection_answer_by(ans_gedolah_uketanah, rava).
% Kiddushin.51b.7 -- הא בוגרות קתני! -- but it teaches 'grown women'
objection_against(okimta(mishnat_mekadesh_et_bito_stam, ein_sham_ela_gedolah_uketanah), obj_ha_bogrot).
objection_kind(obj_ha_bogrot, tnan).
objection_by(obj_ha_bogrot, stam_51a).
objection_source(obj_ha_bogrot, p_ein_bogrot_bichlal).
%   answered at Kiddushin.51b.7: מאי בוגרות – בוגרות דעלמא (= p_bogrot_dealma)
objection_answered(obj_ha_bogrot, ans_bogrot_dealma).
objection_answer_by(ans_bogrot_dealma, stam_51a).
% Kiddushin.51b.9 -- מי לא עסקינן דאמרה ליה ״קידושי לדידך״? -- are we not dealing also with where she said to him 'my betrothal [money] is yours'?
objection_against(principle(lo_shavik_inish_midi_deit_leih_hanaah_mineih), obj_kiddushai_lidach).
objection_kind(obj_kiddushai_lidach, svara).
objection_by(obj_kiddushai_lidach, stam_51a).
%   answered at Kiddushin.51b.9: אפילו הכי, a person does not leave a mitzva incumbent on him for one that is not (= p_lo_shavik_mitzvah)
objection_answered(obj_kiddushai_lidach, ans_lo_shavik_mitzvah).
objection_answer_by(ans_lo_shavik_mitzvah, stam_51a).
% Kiddushin.51b.10 -- תא שמע: מי שיש לו שתי כתי בנות ... כולן אסורות, דברי רבי מאיר
objection_against(din(kiddushin_sheein_mesurin_leviah, lo_havu_kiddushin), obj_shtei_kitot).
objection_kind(obj_shtei_kitot, ta_shema).
objection_by(obj_shtei_kitot, stam_51a).
objection_source(obj_shtei_kitot, p_rm_kulan_asurot).
%   answered at Kiddushin.51b.11: הכא במאי עסקינן, כשהוכרו ולבסוף נתערבו (= p_kitot_hukru)
objection_answered(obj_shtei_kitot, ans_kitot_hukru).
objection_answer_by(ans_kitot_hukru, stam_51a).
% Kiddushin.51b.13 -- תא שמע: מי שקידש אחת משתי אחיות ואינו יודע איזו קידש – נותן גט לזו וגט לזו
objection_against(din(kiddushin_sheein_mesurin_leviah, lo_havu_kiddushin), obj_achat_mishtei_achayot).
objection_kind(obj_achat_mishtei_achayot, ta_shema).
objection_by(obj_achat_mishtei_achayot, stam_51a).
objection_source(obj_achat_mishtei_achayot, p_get_laze_velaze).
%   answered at Kiddushin.51b.13: הכא במאי עסקינן, כשהוכרו ולבסוף נתערבו (= p_achat_hukru)
objection_answered(obj_achat_mishtei_achayot, ans_achat_hukru).
objection_answer_by(ans_achat_hukru, stam_51a).
% Kiddushin.51b.16 -- תא שמע: שנים שקדשו שתי אחיות ... זה נותן שני גטין, וזה נותן שני גטין
objection_against(din(kiddushin_sheein_mesurin_leviah, lo_havu_kiddushin), obj_shnayim_shekidshu).
objection_kind(obj_shnayim_shekidshu, ta_shema).
objection_by(obj_shnayim_shekidshu, stam_51a).
objection_source(obj_shnayim_shekidshu, p_shnei_gittin).
%   answered at Kiddushin.51b.16: הכא נמי, שהוכרו ולבסוף נתערבו (= p_shnayim_hukru)
objection_answered(obj_shnayim_shekidshu, ans_shnayim_hukru).
objection_answer_by(ans_shnayim_hukru, stam_51a).
% Kiddushin.52a.3 -- תא שמע, דתני טביומי: ״אחת מבנותיך מקודשת לאחד מבני״ – כל אחת ואחת צריכה חמשה גיטין
objection_against(din(kiddushin_sheein_mesurin_leviah, lo_havu_kiddushin), obj_tavyomei).
objection_kind(obj_tavyomei, ta_shema).
objection_by(obj_tavyomei, stam_51a).
objection_source(obj_tavyomei, p_chamisha_gittin).
% Kiddushin.52a.4 -- הא ״אחת מבנותיך לאחד מבני״ קתני -- but it teaches 'one of your daughters to one of my sons'
objection_against(okimta(baraita_chamisha_banim_vechamesh_banot, hukru_velivsof_nitarvu), obj_tavyomei_lo_hukru).
objection_kind(obj_tavyomei_lo_hukru, tanya).
objection_by(obj_tavyomei_lo_hukru, stam_51a).
objection_source(obj_tavyomei_lo_hukru, p_chamisha_gittin).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Kiddushin.52a.4 -- והילכתא כוותיה דאביי ביע״ל קג״ם -- the ק stands for this dispute (Steinsaltz's expansion of the mnemonic)
hilcheta(rul_abaye_ein_mesurin, din(kiddushin_sheein_mesurin_leviah, havu_kiddushin)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.51b.7 -- אי הכי מאי למימרא? -- if so, what does it come to say?
necessity_challenge(din_mishnah(bogrot_bimekadesh_et_bito_stam, einan_bichlal), nec_bogrot).
necessity_kind(nec_bogrot, mai_kamashma_lan).
necessity_by(nec_bogrot, stam_51a).
%   answered at Kiddushin.51b.8: דשויתיה שליח. מהו דתימא כי מקבל קידושי – אדעתה דידה קא מקבל, קא משמע לן -- she made him an agent; you might have said he accepts betrothal with her in mind, so it teaches that a person does not leave aside a thing from which he has benefit
necessity_answered(nec_bogrot, ans_nec_shaliach).
necessity_answer_kind(ans_nec_shaliach, kamashma_lan).
necessity_answer_by(ans_nec_shaliach, stam_51a).
necessity_teaches(ans_nec_shaliach, principle(lo_shavik_inish_midi_deit_leih_hanaah_mineih)).
% Kiddushin.51b.12 -- אי הכי מאי למימרא?
necessity_challenge(din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, asurot), nec_kitot).
necessity_kind(nec_kitot, mai_kamashma_lan).
necessity_by(nec_kitot, stam_51a).
%   answered at Kiddushin.51b.12: לאפוקי מדרבי יוסי ... קא משמע לן דמחית איניש נפשיה לספיקא -- to exclude R' Yosei's view
necessity_answered(nec_kitot, ans_nec_kitot).
necessity_answer_kind(ans_nec_kitot, kamashma_lan).
necessity_answer_by(ans_nec_kitot, stam_51a).
necessity_teaches(ans_nec_kitot, principle(machit_inish_nafsheih_lisfeika)).
% Kiddushin.51b.14 -- אי הכי מאי למימרא?
necessity_challenge(din_mishnah(kidesh_achat_mishtei_achayot_veeino_yodea, noten_get_lazo_veget_lazo), nec_achat).
necessity_kind(nec_achat, mai_kamashma_lan).
necessity_by(nec_achat, stam_51a).
%   answered at Kiddushin.51b.14: סיפא איצטריכא ליה -- the latter clause was needed: chalitza first and then yibum, not the reverse
necessity_answered(nec_achat, ans_nec_achat).
necessity_answer_kind(ans_nec_achat, itztrich).
necessity_answer_by(ans_nec_achat, stam_51a).
necessity_teaches(ans_nec_achat, din_mishnah(met_mekadesh_achat_mishtei_achayot_velo_ach_echad, choletz_lishteihen)).
necessity_teaches(ans_nec_achat, din_mishnah(met_mekadesh_achat_mishtei_achayot_velo_shnei_achim, echad_choletz_veechad_meyabem)).
necessity_teaches(ans_nec_achat, din_mishnah(kadmu_vechansu_mekadesh_achat_mishtei_achayot, ein_motziin_miyadam)).
necessity_teaches(ans_nec_achat, din(shnei_achim_bemet_mekadesh_achat_mishtei_achayot, chalitza_vehadar_yibum)).
% Kiddushin.51b.17 -- אי הכי, מאי למימרא?
necessity_challenge(din_mishnah(shnayim_shekidshu_shtei_achayot_veeinam_yodim, kol_echad_noten_shnei_gittin), nec_shnayim).
necessity_kind(nec_shnayim, mai_kamashma_lan).
necessity_by(nec_shnayim, stam_51a).
%   answered at Kiddushin.51b.17: סיפא איצטריכא ליה -- the latter clause was needed: chalitza first and then yibum, not the reverse
necessity_answered(nec_shnayim, ans_nec_shnayim).
necessity_answer_kind(ans_nec_shnayim, itztrich).
necessity_answer_by(ans_nec_shnayim, stam_51a).
necessity_teaches(ans_nec_shnayim, din_mishnah(metu_shnayim_shekidshu_shtei_achayot_ulechol_echad_ach, choletz_lishteihen)).
necessity_teaches(ans_nec_shnayim, din_mishnah(haach_haechad_bimekadshei_shtei_achayot, choletz_lishteihen)).
necessity_teaches(ans_nec_shnayim, din_mishnah(shnei_haachim_bimekadshei_shtei_achayot, echad_choletz_veechad_meyabem)).
necessity_teaches(ans_nec_shnayim, din_mishnah(kadmu_vechansu_bimekadshei_shtei_achayot, ein_motziin_miyadam)).
necessity_teaches(ans_nec_shnayim, din(shnei_haachim_bimekadshei_shtei_achayot, chalitza_vehadar_yibum)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.51b.11 -- דיקא נמי דקתני: ״איני יודע״, ולא קתני ״אין ידוע״, שמע מינה -- it teaches 'I do not know', not 'it is not known'
support(okimta(mishnat_shtei_kitei_banot, hukru_velivsof_nitarvu), s_dika_kitot).
support_kind(s_dika_kitot, dika_nami).
support_by(s_dika_kitot, stam_51a).
support_source(s_dika_kitot, p_rm_kulan_asurot).
% Kiddushin.51b.13 -- דיקא נמי, דקתני: ״אינו יודע״, ולא קתני: ״אינו ידוע״ -- it teaches 'he does not know', not 'it is not known'
support(okimta(mishnat_kidesh_achat_mishtei_achayot, hukru_velivsof_nitarvu), s_dika_achat).
support_kind(s_dika_achat, dika_nami).
support_by(s_dika_achat, stam_51a).
support_source(s_dika_achat, p_get_laze_velaze).
% Kiddushin.51b.16 -- דיקא נמי דקתני: ״אינו יודע״, ולא קתני: ״אין ידוע״, שמע מינה
support(okimta(mishnat_shnayim_shekidshu_shtei_achayot, hukru_velivsof_nitarvu), s_dika_shnayim).
support_kind(s_dika_shnayim, dika_nami).
support_by(s_dika_shnayim, stam_51a).
support_source(s_dika_shnayim, p_shnei_gittin).
