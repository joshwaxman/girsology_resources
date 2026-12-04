% Compiled from temurah_4a_makdim_teruma_lebikkurim.svara.yaml by compile_svara.py
% sugya: temurah_4a_makdim_teruma_lebikkurim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(amru_mishum_rybch, unknown).
voice(r_yosei_brabbi_chanina, amora).
voice(r_elazar, amora).
voice(chad_amar_4a, unknown).
voice(vechad_amar_4a, unknown).
voice(mishna_demai, mishnah).
voice(r_avin, amora).
voice(rav_dimi, amora).
voice(abaye, amora).
voice(rava, amora).
voice(mishna_temurah_2a, mishnah).
voice(baraita_ones, baraita).
voice(baraita_lo_yashiru, baraita).
voice(r_yehuda, tanna).
voice(r_yaakov, tanna).
voice(mishna_pesachim_83a, mishnah).
voice(chizkiya, amora).
voice(devei_chizkiya, school).
voice(stam_4a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rybch_af_hamakdim).
gloss(p_rybch_af_hamakdim, 'in R\' Yosei b\'R\' Chanina\'s name they said: also one who puts teruma before first fruits').
locus(p_rybch_af_hamakdim, 'Temurah.4a.3').
prop(p_meleatcha_bikkurim).
gloss(p_meleatcha_bikkurim, '\'your fullness\' -- these are first fruits').
locus(p_meleatcha_bikkurim, 'Temurah.4a.3').
content(p_meleatcha_bikkurim, teaches(meleatcha, bikkurim)).
prop(p_dimacha_teruma).
gloss(p_dimacha_teruma, '\'and your outflow\' -- this is teruma').
locus(p_dimacha_teruma, 'Temurah.4a.3').
content(p_dimacha_teruma, teaches(vedimacha, teruma)).
prop(p_lo_teacher_makor).
gloss(p_lo_teacher_makor, 'the verse says \'your fullness and your outflow you shall not delay\' (Shemot 22:28) -- the source of the prohibition on putting teruma before first fruits').
locus(p_lo_teacher_makor, 'Temurah.4a.3').
content(p_lo_teacher_makor, derived_from(issur_hakdamat_teruma_lebikkurim, meleatcha_vedimacha_lo_teacher)).
prop(p_reading_lokeh).
gloss(p_reading_lokeh, 'reading 1: RYBC\'s \'also one who puts teruma before first fruits\' adds him to those who ARE flogged').
locus(p_reading_lokeh, 'Temurah.4a.4').
content(p_reading_lokeh, reading_of(af_hamakdim_rybch, lokeh_makdim)).
prop(p_reading_eino_lokeh).
gloss(p_reading_eino_lokeh, 'reading 2: RYBC stands on the exemption -- a lav without an act is not flogged, and \'also one who puts teruma before first fruits\' [is not flogged]').
locus(p_reading_eino_lokeh, 'Temurah.4b.1').
content(p_reading_eino_lokeh, reading_of(af_hamakdim_rybch, eino_lokeh_makdim)).
prop(p_lokeh_makdim).
gloss(p_lokeh_makdim, 'one who put teruma before first fruits is flogged').
locus(p_lokeh_makdim, 'Temurah.4a.4').
content(p_lokeh_makdim, lokeh(makdim_teruma_lebikkurim)).
prop(p_eino_lokeh_makdim).
gloss(p_eino_lokeh_makdim, 'one who put teruma before first fruits is not flogged').
locus(p_eino_lokeh_makdim, 'Temurah.4a.4').
content(p_eino_lokeh_makdim, eino_lokeh(makdim_teruma_lebikkurim)).
prop(p_zihuy_rybch_lokeh).
gloss(p_zihuy_rybch_lokeh, '(proposed) the one who said \'flogged\' is R\' Yosei b\'R\' Chanina').
locus(p_zihuy_rybch_lokeh, 'Temurah.4a.4').
content(p_zihuy_rybch_lokeh, identifies(maan_deamar_lokeh_makdim, r_yosei_brabbi_chanina)).
prop(p_zihuy_relazar_lokeh).
gloss(p_zihuy_relazar_lokeh, 'the one who said \'flogged\' is R\' Elazar').
locus(p_zihuy_relazar_lokeh, 'Temurah.4a.5').
content(p_zihuy_relazar_lokeh, identifies(maan_deamar_lokeh_makdim, r_elazar)).
prop(p_zihuy_rybch_eino_lokeh).
gloss(p_zihuy_rybch_eino_lokeh, 'then the one who said \'not flogged\' is R\' Yosei b\'R\' Chanina').
locus(p_zihuy_rybch_eino_lokeh, 'Temurah.4a.8').
content(p_zihuy_rybch_eino_lokeh, identifies(maan_deamar_eino_lokeh_makdim, r_yosei_brabbi_chanina)).
prop(p_demai_rishona_meuseret).
gloss(p_demai_rishona_meuseret, 'two baskets of tevel; \'the tithe of this one is in that one\' -- the first is tithed').
locus(p_demai_rishona_meuseret, 'Temurah.4a.5').
content(p_demai_rishona_meuseret, din(maaser_shel_zo_bazo, harishona_meuseret)).
prop(p_demai_shniya_eina_meuseret).
gloss(p_demai_shniya_eina_meuseret, '\'of this in that and of that in this\' -- the first is tithed and the second is not').
locus(p_demai_shniya_eina_meuseret, 'Temurah.4a.6').
content(p_demai_shniya_eina_meuseret, din(shel_zo_bazo_veshel_zo_bazo, hashniya_eina_meuseret)).
prop(p_demai_kara_hashem).
gloss(p_demai_kara_hashem, '\'their tithes, each basket\'s tithe in the other\' -- he has named it [both are tithed]').
locus(p_demai_kara_hashem, 'Temurah.4a.6').
content(p_demai_kara_hashem, din(maasroteihem_kalkala_bechavertah, kara_et_hashem)).
prop(p_relazar_lokeh_maaser).
gloss(p_relazar_lokeh_maaser, 'R\' Elazar: [in the first clause] he is flogged, because he put the second tithe of one before the first tithe of the other').
locus(p_relazar_lokeh_maaser, 'Temurah.4a.7').
content(p_relazar_lokeh_maaser, lokeh(makdim_maaser_sheni_lemaaser_rishon)).
prop(p_no_malkot_sheein_maaseh).
gloss(p_no_malkot_sheein_maaseh, 'one is not flogged for a prohibition that involves no act').
locus(p_no_malkot_sheein_maaseh, 'Temurah.4b.1').
content(p_no_malkot_sheein_maaseh, no_malkot_for(lav_sheein_bo_maaseh)).
prop(p_memir_bedibburo).
gloss(p_memir_bedibburo, '(hypothesised) the substituter is flogged because with his speech he performed an act').
locus(p_memir_bedibburo, 'Temurah.4b.2').
content(p_memir_bedibburo, reason(lokeh_memir, bedibburo_asa_maaseh)).
prop(p_ravin_nitak).
gloss(p_ravin_nitak, 'R\' Avin: the makdim is different -- it is a prohibition converted to a positive command').
locus(p_ravin_nitak, 'Temurah.4b.3').
content(p_ravin_nitak, reason(eino_lokeh_makdim, lav_hanitak_laaseh)).
prop(p_ravin_makor).
gloss(p_ravin_makor, 'as it is written \'out of all your tithes you shall set apart\' (Bamidbar 18:29)').
locus(p_ravin_makor, 'Temurah.4b.3').
content(p_ravin_makor, derived_from(hakdamat_teruma_lav_hanitak_laaseh, mikol_maasroteichem_tarimu)).
prop(p_no_malkot_lav_hanitak).
gloss(p_no_malkot_lav_hanitak, 'one is not flogged for a prohibition converted to a positive command').
locus(p_no_malkot_lav_hanitak, 'Temurah.4b.3').
content(p_no_malkot_lav_hanitak, no_malkot_for(lav_hanitak_laaseh)).
prop(p_memir_nitak).
gloss(p_memir_nitak, 'Abaye: substitution is a prohibition converted to a positive command').
locus(p_memir_nitak, 'Temurah.4b.5').
content(p_memir_nitak, din(hamara, lav_hanitak_laaseh)).
prop(p_mishna_memir_sofeg).
gloss(p_mishna_memir_sofeg, 'the mishna: not that one may substitute, but if he did, it is substituted and he receives the forty lashes').
locus(p_mishna_memir_sofeg, 'Temurah.4b.5').
content(p_mishna_memir_sofeg, lokeh(memir)).
prop(p_trei_lavei).
gloss(p_trei_lavei, 'substitution has two prohibitions and one positive command, and one positive command does not come and uproot two prohibitions').
locus(p_trei_lavei, 'Temurah.4b.6').
content(p_trei_lavei, reason(lokeh_memir, trei_lavei_vechad_aseh)).
prop(p_ones_kohen).
gloss(p_ones_kohen, 'a rapist who divorced: if a priest, he is flogged and does not remarry').
locus(p_ones_kohen, 'Temurah.4b.7').
content(p_ones_kohen, din(ones_shegeresh_kohen, lokeh_veeino_machzir)).
prop(p_ones_yisrael).
gloss(p_ones_yisrael, 'a rapist who divorced: if an Israelite, he remarries and is not flogged').
locus(p_ones_yisrael, 'Temurah.4b.7').
content(p_ones_yisrael, din(ones_shegeresh_yisrael, machzir_veeino_lokeh)).
prop(p_kohanim_kedusha_yetera).
gloss(p_kohanim_kedusha_yetera, 'priests are a different reason: the Merciful One added extra holiness for them').
locus(p_kohanim_kedusha_yetera, 'Temurah.4b.8').
content(p_kohanim_kedusha_yetera, reason(lokeh_ones_kohen, kedusha_yetera)).
prop(p_ry_aseh_achar_lav).
gloss(p_ry_aseh_achar_lav, 'R\' Yehuda: the verse places a positive command after the prohibition to say one is not flogged for it').
locus(p_ry_aseh_achar_lav, 'Temurah.4b.9').
content(p_ry_aseh_achar_lav, reason(ein_lokin_al_notar, lav_hanitak_laaseh)).
prop(p_ryaakov_ein_bo_maaseh).
gloss(p_ryaakov_ein_bo_maaseh, 'R\' Yaakov: not for that reason, but because it is a prohibition without an act').
locus(p_ryaakov_ein_bo_maaseh, 'Temurah.4b.10').
content(p_ryaakov_ein_bo_maaseh, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh)).
prop(p_ry_lokin_sheein_maaseh).
gloss(p_ry_lokin_sheein_maaseh, 'by inference, R\' Yehuda holds one IS flogged for a prohibition without an act').
locus(p_ry_lokin_sheein_maaseh, 'Temurah.4b.10').
content(p_ry_lokin_sheein_maaseh, lashes_for(lav_sheein_bo_maaseh)).
prop(p_venotar_tisrofu).
gloss(p_venotar_tisrofu, 'the verse clause \'and what remains of it until morning you shall burn in fire\' (Shemot 12:10)').
locus(p_venotar_tisrofu, 'Temurah.4b.11').
content(p_venotar_tisrofu, lashon_of(sreifat_notar, venotar_ad_boker_tisrofu)).
prop(p_mishna_sreifa_shisha_asar).
gloss(p_mishna_sreifa_shisha_asar, 'the bones, sinews and leftover are burned on the 16th; if the 16th falls on Shabbat, on the 17th, since [their burning] overrides neither Shabbat nor Festival').
locus(p_mishna_sreifa_shisha_asar, 'Temurah.4b.12').
content(p_mishna_sreifa_shisha_asar, din(sreifat_notar_pesach, beshisha_asar_o_bshivah_asar)).
prop(p_chizkiya_boker_sheni).
gloss(p_chizkiya_boker_sheni, 'Chizkiya: the verse comes to give a second morning for its burning').
locus(p_chizkiya_boker_sheni, 'Temurah.4b.13').
content(p_chizkiya_boker_sheni, teaches(venotar_ad_boker_tisrofu, boker_sheni_lesreifato)).
prop(p_abaye_mahani).
gloss(p_abaye_mahani, 'Abaye: whatever the Merciful One says not to do, if one did it, it is effective').
locus(p_abaye_mahani, 'Temurah.4b.14').
content(p_abaye_mahani, effective(maaseh_shelo_taaseh)).
prop(p_abaye_taam).
gloss(p_abaye_taam, 'Abaye\'s reason: if it were not effective, why would he be flogged?').
locus(p_abaye_taam, 'Temurah.4b.14').
content(p_abaye_taam, reason(abaye_mahani, lokeh_al_maaseh_shelo_taaseh)).
prop(p_rava_lo_mahani).
gloss(p_rava_lo_mahani, 'Rava: it is not effective at all').
locus(p_rava_lo_mahani, 'Temurah.4b.14').
content(p_rava_lo_mahani, not_effective(maaseh_shelo_taaseh)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava: he is flogged because he transgressed the word of the Merciful One').
locus(p_rava_taam, 'Temurah.4b.14').
content(p_rava_taam, reason(lokeh_al_maaseh_shelo_taaseh, avar_ameimra_derachmana)).
prop(p_kol_yamav_verse).
gloss(p_kol_yamav_verse, 'the verse \'he may not send her away all his days\' (Devarim 22:29)').
locus(p_kol_yamav_verse, 'Temurah.5a.2').
content(p_kol_yamav_verse, lashon_of(issur_shiluach_ones, kol_yamav)).
prop(p_rava_kol_yamav).
gloss(p_rava_kol_yamav, 'Rava: there it is different -- \'all his days\': all his days he stands under \'arise and remarry\'').
locus(p_rava_kol_yamav, 'Temurah.5a.2').
content(p_rava_kol_yamav, reason(eino_lokeh_ones_yisrael, kol_yamav_baamod_vehachzer)).
prop(p_ones_chayav_lehachzir).
gloss(p_ones_chayav_lehachzir, 'for Abaye, \'all his days\' teaches that the rapist who divorced MUST remarry -- not that he merely transgressed and may remarry or not').
locus(p_ones_chayav_lehachzir, 'Temurah.5a.3').
content(p_ones_chayav_lehachzir, din(ones_shegeresh_yisrael, chayav_lehachzir)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_zihuy_relazar_lokeh vs p_zihuy_rybch_lokeh
incompatible_content(identifies(maan_deamar_lokeh_makdim, r_elazar), identifies(maan_deamar_lokeh_makdim, r_yosei_brabbi_chanina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.4a.3
commit(stam_4a, teaches(meleatcha, bikkurim), assert, actual).
% Temurah.4a.3
commit(stam_4a, teaches(vedimacha, teruma), assert, actual).
% Temurah.4a.3
commit(stam_4a, derived_from(issur_hakdamat_teruma_lebikkurim, meleatcha_vedimacha_lo_teacher), assert, actual).
% Temurah.4a.4
commit(chad_amar_4a, lokeh(makdim_teruma_lebikkurim), assert, actual).
% Temurah.4a.4
commit(vechad_amar_4a, eino_lokeh(makdim_teruma_lebikkurim), assert, actual).
% Temurah.4a.4 -- assumed by the first תסתיים (מדאמר... לוקה)
commit(stam_4a, reading_of(af_hamakdim_rybch, lokeh_makdim), assert, actual).
% Temurah.4a.4
commit(stam_4a, identifies(maan_deamar_lokeh_makdim, r_yosei_brabbi_chanina), entertain, actual).
% Temurah.4a.5 -- אדרבה -- displaced by the R' Elazar identification
commit(stam_4a, identifies(maan_deamar_lokeh_makdim, r_yosei_brabbi_chanina), retract, actual).
% Temurah.4a.7 -- תסתיים
commit(stam_4a, identifies(maan_deamar_lokeh_makdim, r_elazar), assert, actual).
% Temurah.4a.8
commit(stam_4a, identifies(maan_deamar_eino_lokeh_makdim, r_yosei_brabbi_chanina), assert, actual).
% Temurah.4a.5
commit(mishna_demai, din(maaser_shel_zo_bazo, harishona_meuseret), assert, actual).
% Temurah.4a.6
commit(mishna_demai, din(shel_zo_bazo_veshel_zo_bazo, hashniya_eina_meuseret), assert, actual).
% Temurah.4a.6
commit(mishna_demai, din(maasroteihem_kalkala_bechavertah, kara_et_hashem), assert, actual).
% Temurah.4a.7 -- ואתמר עלה
commit(r_elazar, lokeh(makdim_maaser_sheni_lemaaser_rishon), assert, actual).
% Temurah.4b.1 -- לא -- אפטורא קאי
commit(stam_4a, reading_of(af_hamakdim_rybch, lokeh_makdim), retract, actual).
% Temurah.4b.1
commit(stam_4a, reading_of(af_hamakdim_rybch, eino_lokeh_makdim), assert, actual).
% Temurah.4b.1 -- the 3a exemption RYBC stands on (Steinsaltz: stated in R' Yochanan's name)
commit(stam_4a, no_malkot_for(lav_sheein_bo_maaseh), assert, actual).
% Temurah.4b.2
commit(stam_4a, reason(lokeh_memir, bedibburo_asa_maaseh), entertain, actual).
% Temurah.4b.3
commit(r_avin, reason(eino_lokeh_makdim, lav_hanitak_laaseh), assert, actual).
% Temurah.4b.3
commit(r_avin, derived_from(hakdamat_teruma_lav_hanitak_laaseh, mikol_maasroteichem_tarimu), assert, actual).
% Temurah.4b.3 -- presupposed by שאני התם דלאו שניתק לעשה הוא
commit(r_avin, no_malkot_for(lav_hanitak_laaseh), assert, actual).
% Temurah.4b.4 -- יתיב רב דימי וקאמר לה להא שמעתא
commit(rav_dimi, reason(eino_lokeh_makdim, lav_hanitak_laaseh), assert, actual).
% Temurah.4b.4 -- what Abaye takes his teaching to imply: וכל לאו שניתק לעשה לא לקי?
commit(rav_dimi, no_malkot_for(lav_hanitak_laaseh), assert, actual).
% Temurah.4b.5
commit(abaye, din(hamara, lav_hanitak_laaseh), assert, actual).
% Temurah.4b.5
commit(mishna_temurah_2a, lokeh(memir), assert, actual).
% Temurah.4b.6 -- unmarked answer (Steinsaltz: Rav Dimi)
commit(stam_4a, reason(lokeh_memir, trei_lavei_vechad_aseh), assert, actual).
% Temurah.4b.7
commit(baraita_ones, din(ones_shegeresh_kohen, lokeh_veeino_machzir), assert, actual).
% Temurah.4b.7
commit(baraita_ones, din(ones_shegeresh_yisrael, machzir_veeino_lokeh), assert, actual).
% Temurah.4b.8
commit(stam_4a, reason(lokeh_ones_kohen, kedusha_yetera), assert, actual).
% Temurah.4b.9
commit(r_yehuda, reason(ein_lokin_al_notar, lav_hanitak_laaseh), assert, actual).
% Temurah.4b.10
commit(r_yaakov, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh), assert, actual).
% Temurah.4b.10 -- וכל לאו שאין בו מעשה אין לוקין עליו
commit(r_yaakov, no_malkot_for(lav_sheein_bo_maaseh), assert, actual).
% Temurah.4b.10 -- לא מן השם הוא זה
commit(r_yaakov, reason(ein_lokin_al_notar, lav_hanitak_laaseh), deny, actual).
% Temurah.4b.12
commit(mishna_pesachim_83a, din(sreifat_notar_pesach, beshisha_asar_o_bshivah_asar), assert, actual).
% Temurah.4b.13
commit(chizkiya, teaches(venotar_ad_boker_tisrofu, boker_sheni_lesreifato), assert, actual).
% Temurah.4b.13 -- וכן תנא דבי חזקיה
commit(devei_chizkiya, teaches(venotar_ad_boker_tisrofu, boker_sheni_lesreifato), assert, actual).
% Temurah.4b.14
commit(abaye, effective(maaseh_shelo_taaseh), assert, actual).
% Temurah.4b.14
commit(abaye, reason(abaye_mahani, lokeh_al_maaseh_shelo_taaseh), assert, actual).
% Temurah.4b.14
commit(rava, not_effective(maaseh_shelo_taaseh), assert, actual).
% Temurah.4b.14
commit(rava, reason(lokeh_al_maaseh_shelo_taaseh, avar_ameimra_derachmana), assert, actual).
% Temurah.5a.2 -- אמר לך -- the stam answering in Rava's name
commit(rava, reason(eino_lokeh_ones_yisrael, kol_yamav_baamod_vehachzer), assert, actual).
% Temurah.5a.3
commit(stam_4a, din(ones_shegeresh_yisrael, chayav_lehachzir), assert, aliba(abaye)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makdim_teruma_malkot, malkot_makdim_teruma_lebikkurim).
party(m_makdim_teruma_malkot, chad_amar_4a).
party(m_makdim_teruma_malkot, vechad_amar_4a).
dispute(m_lav_sheein_bo_maaseh, malkot_lav_sheein_bo_maaseh).
party(m_lav_sheein_bo_maaseh, r_yehuda).
party(m_lav_sheein_bo_maaseh, r_yaakov).
dispute(m_ahani, maaseh_shelo_taaseh_mahani).
party(m_ahani, abaye).
party(m_ahani, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.4a.3
commit(amru_mishum_rybch, holds(r_yosei_brabbi_chanina, p_rybch_af_hamakdim), assert, actual).
% Temurah.4b.9
commit(baraita_lo_yashiru, holds(r_yehuda, reason(ein_lokin_al_notar, lav_hanitak_laaseh)), assert, actual).
% Temurah.4b.10
commit(baraita_lo_yashiru, holds(r_yaakov, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh)), assert, actual).
% Temurah.4b.10
commit(stam_4a, holds(r_yehuda, lashes_for(lav_sheein_bo_maaseh)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Temurah.5a.1 -- מיתיבי: אונס שגירש, אם ישראל הוא מחזיר ואינו לוקה; ואי אמרת כיון דעבר אמימרא דרחמנא לקי, הא נמי לילקי! תיובתא דרבא
challenge(ch_teyuvta_rava, teyuvta, reason(lokeh_al_maaseh_shelo_taaseh, avar_ameimra_derachmana)).
challenge_by(ch_teyuvta_rava, stam_4a).
%   blunted at Temurah.5a.2: אמר לך: שאני התם, דאמר קרא כל ימיו -- כל ימיו בעמוד והחזר (= p_rava_kol_yamav)
challenge_answered(ch_teyuvta_rava, ans_rava_kol_yamav).
challenge_answer_by(ans_rava_kol_yamav, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.4a.8 -- לימא קשיא דרבי יוסי ברבי חנינא אדרבי יוסי ברבי חנינא -- if RYBC said 'not flogged', his own dictum (read as adding the makdim to the flogged) contradicts him (kind svara under protest: no kind for an amora-against-himself contradiction)
objection_against(identifies(maan_deamar_eino_lokeh_makdim, r_yosei_brabbi_chanina), obj_kashya_rybch_arybch).
objection_kind(obj_kashya_rybch_arybch, svara).
objection_by(obj_kashya_rybch_arybch, stam_4a).
objection_source(obj_kashya_rybch_arybch, p_reading_lokeh).
%   answered at Temurah.4b.1: לא, רבי יוסי ברבי חנינא אפטורא קאי -- his dictum stands on the exemption of a lav without an act (= p_reading_eino_lokeh)
objection_answered(obj_kashya_rybch_arybch, ans_aptura_kai).
objection_answer_by(ans_aptura_kai, stam_4a).
% Temurah.4b.2 -- ומאי שנא מימר דלקי, משום דבדיבורו עשה מעשה? מקדים תרומה לביכורים נמי לילקי -- the makdim also acts by speech
objection_against(eino_lokeh(makdim_teruma_lebikkurim), obj_mai_shna_mimemir).
objection_kind(obj_mai_shna_mimemir, svara).
objection_by(obj_mai_shna_mimemir, stam_4a).
objection_source(obj_mai_shna_mimemir, p_memir_bedibburo).
%   answered at Temurah.4b.3: שאני התם דלאו שניתק לעשה הוא, דכתיב מכל מעשרותיכם תרימו (= p_ravin_nitak)
objection_answered(obj_mai_shna_mimemir, ans_ravin_shani_hatam).
objection_answer_by(ans_ravin_shani_hatam, r_avin).
% Temurah.4b.5 -- וכל לאו שניתק לעשה לא לקי? והא מימר דלאו שניתק לעשה הוא ולקי, דתנן: ...וסופג את הארבעים
objection_against(no_malkot_for(lav_hanitak_laaseh), obj_abaye_memir).
objection_kind(obj_abaye_memir, tnan).
objection_by(obj_abaye_memir, abaye).
objection_source(obj_abaye_memir, p_mishna_memir_sofeg).
%   answered at Temurah.4b.6: הוו להו תרי לאוי וחד עשה, ולא אתי חד עשה ועקר תרי לאוי (= p_trei_lavei)
objection_answered(obj_abaye_memir, ans_trei_lavei).
objection_answer_by(ans_trei_lavei, stam_4a).
% Temurah.4b.7 -- והרי אונס, דחד לאו וחד עשה, ולא אתי חד עשה ועקר לאו, דתניא: ...אם כהן הוא לוקה ואינו מחזיר
objection_against(no_malkot_for(lav_hanitak_laaseh), obj_harei_ones).
objection_kind(obj_harei_ones, tanya).
objection_by(obj_harei_ones, stam_4a).
objection_source(obj_harei_ones, p_ones_kohen).
%   answered at Temurah.4b.8: כהנים קאמרת? כהנים טעמא אחרינא הוא, דרבי רחמנא קדושה יתירה (= p_kohanim_kedusha_yetera)
objection_answered(obj_harei_ones, ans_kohanim_taama_achrina).
objection_answer_by(ans_kohanim_taama_achrina, stam_4a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.4b.11 -- ורבי יעקב, האי והנותר ממנו עד בקר באש תשרופו למאי אתא? -- R' Yaakov does not read it as an aseh after the lav
necessity_challenge(lashon_of(sreifat_notar, venotar_ad_boker_tisrofu), nec_venotar_lemai_ata).
necessity_kind(nec_venotar_lemai_ata, lama_li).
necessity_by(nec_venotar_lemai_ata, stam_4a).
%   answered at Temurah.4b.12: מיבעי ליה לכדתנן: ...חל ששה עשר להיות בשבת ישרפו בשבעה עשר -- with Chizkiya's reading: a second morning for the burning
necessity_answered(nec_venotar_lemai_ata, ans_mibai_lei_lichdetnan).
necessity_answer_kind(ans_mibai_lei_lichdetnan, itztrich).
necessity_answer_by(ans_mibai_lei_lichdetnan, stam_4a).
necessity_teaches(ans_mibai_lei_lichdetnan, din(sreifat_notar_pesach, beshisha_asar_o_bshivah_asar)).
% Temurah.5a.3 -- ולאביי -- 'all his days', what does it teach?
necessity_challenge(lashon_of(issur_shiluach_ones, kol_yamav), nec_kol_yamav_leabaye).
necessity_kind(nec_kol_yamav_leabaye, lama_li).
necessity_by(nec_kol_yamav_leabaye, stam_4a).
%   answered at Temurah.5a.3: אי לאו דאמר רחמנא כל ימיו, הוה אמינא איסורא הוא דעבד, אי בעי להדר ואי בעי לא להדר -- קא משמע לן
necessity_answered(nec_kol_yamav_leabaye, ans_kol_yamav_kamashma_lan).
necessity_answer_kind(ans_kol_yamav_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_kol_yamav_kamashma_lan, stam_4a).
necessity_teaches(ans_kol_yamav_kamashma_lan, din(ones_shegeresh_yisrael, chayav_lehachzir)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.4a.3 -- מאי טעמא? אמר קרא מלאתך ודמעך לא תאחר -- מלאה ביכורים, דמעך תרומה, ואמרת לא תאחר (kind svara: a verse given as reason, no תא שמע)
support(p_rybch_af_hamakdim, s_mai_taama_lo_teacher).
support_kind(s_mai_taama_lo_teacher, svara).
support_by(s_mai_taama_lo_teacher, stam_4a).
support_source(s_mai_taama_lo_teacher, p_lo_teacher_makor).
% Temurah.4a.4 -- מדאמר רבי יוסי ברבי חנינא אף המקדים תרומה לביכורים לוקה
support(identifies(maan_deamar_lokeh_makdim, r_yosei_brabbi_chanina), s_mideamar_rybch).
support_kind(s_mideamar_rybch, svara).
support_by(s_mideamar_rybch, stam_4a).
support_source(s_mideamar_rybch, p_reading_lokeh).
% Temurah.4a.7 -- אדרבה... ואתמר רבי אלעזר אמר לוקה מפני שהקדים מעשר שני שבה למעשר ראשון שבחבירתה -- one who flogs for tithes out of order flogs for teruma before first fruits. תסתיים
support(identifies(maan_deamar_lokeh_makdim, r_elazar), s_adraba_relazar).
support_kind(s_adraba_relazar, svara).
support_by(s_adraba_relazar, stam_4a).
support_source(s_adraba_relazar, p_relazar_lokeh_maaser).
% Temurah.4b.3 -- דכתיב מכל מעשרותיכם תרימו
support(reason(eino_lokeh_makdim, lav_hanitak_laaseh), s_ravin_dichtiv).
support_kind(s_ravin_dichtiv, svara).
support_by(s_ravin_dichtiv, r_avin).
support_source(s_ravin_dichtiv, p_ravin_makor).
% Temurah.4b.13 -- ואמר חזקיה וכן תנא דבי חזקיה: מאי טעמא? ...בא הכתוב ליתן בוקר שני לשריפתו
support(din(sreifat_notar_pesach, beshisha_asar_o_bshivah_asar), s_chizkiya_boker_sheni).
support_kind(s_chizkiya_boker_sheni, svara).
support_by(s_chizkiya_boker_sheni, chizkiya).
support_source(s_chizkiya_boker_sheni, p_chizkiya_boker_sheni).
