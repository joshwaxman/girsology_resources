% Compiled from eruvin_53b_berurya_utarba_meot_eivarim.svara.yaml by compile_svara.py
% sugya: eruvin_53b_berurya_utarba_meot_eivarim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yosei_haglili, tanna).
voice(berurya, tanna).
voice(chachamim, tanna).
voice(baraita_student, baraita).
voice(shmuel, amora).
voice(rav, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_yehuda_berei_r_chiya, amora).
voice(rav_ammi, amora).
voice(r_zeira, amora).
voice(lishon_acher, stam).
voice(r_yitzchak, amora).
voice(rava, amora).
voice(devei_r_eliezer_ben_yaakov, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lod_question).
gloss(p_lod_question, 'Rabbi Yosei HaGelili asks Berurya which road leads to Lod.').
locus(p_lod_question, 'Eruvin.53b.24').
content(p_lod_question, asks_about(r_yosei_haglili, derech_lelod)).
prop(p_speech_rule).
gloss(p_speech_rule, 'Berurya cites the Sages’ statement about speaking at length with a woman.').
locus(p_speech_rule, 'Eruvin.53b.24').
content(p_speech_rule, rule(al_tarbe_sicha_im_haisha)).
prop(p_shorter_phrase).
gloss(p_shorter_phrase, 'She tells him he could have asked “Which to Lod?”').
locus(p_shorter_phrase, 'Eruvin.53b.24').
content(p_shorter_phrase, narrative_speech(beeizo_lelod)).
prop(p_quiet_student).
gloss(p_quiet_student, 'Berurya finds a student reciting in a whisper.').
locus(p_quiet_student, 'Eruvin.53b.25').
content(p_quiet_student, narrative_event(berurya_matzah_talmid_sheshana_belachash)).
prop(p_berurya_kick).
gloss(p_berurya_kick, 'She kicks him before addressing him.').
locus(p_berurya_kick, 'Eruvin.54a.1').
content(p_berurya_kick, narrative_event(berurya_batsha_betalmid)).
prop(p_berurya_verse).
gloss(p_berurya_verse, 'Berurya cites “arranged in everything and preserved.”').
locus(p_berurya_verse, 'Eruvin.54a.1').
content(p_berurya_verse, source_of(shemirat_talmud, arucha_bakol_ushmura)).
prop(p_all_limbs_rule).
gloss(p_all_limbs_rule, 'She reads “in everything” as in all 248 limbs.').
locus(p_all_limbs_rule, 'Eruvin.54a.1').
content(p_all_limbs_rule, reading_of(arucha_bakol, arucha_baramach_eivarim)).
prop(p_all_limbs).
gloss(p_all_limbs, 'If arranged in all 248 limbs it is retained; otherwise it is not retained.').
locus(p_all_limbs, 'Eruvin.54a.1').
content(p_all_limbs, condition(arucha_baramach_eivarim, mishtameret)).
prop(p_forgetting_student).
gloss(p_forgetting_student, 'A student of Rabbi Eliezer studied silently and forgot his studies after three years.').
locus(p_forgetting_student, 'Eruvin.54a.1').
content(p_forgetting_student, narrative_event(talmid_r_eliezer_shone_belachash_shachach)).
prop(p_spared_student).
gloss(p_spared_student, 'A student of Rabbi Eliezer incurred burning by Heaven. They say to leave him because he served a great man.').
locus(p_spared_student, 'Eruvin.54a.2').
content(p_spared_student, narrative_event(talmid_r_eliezer_nitchayav_bisreifa_veninach)).
prop(p_oral_retain).
gloss(p_oral_retain, 'Shmuel tells Rav Yehuda to open his mouth for reciting and studying so that it endures and he lives long.').
locus(p_oral_retain, 'Eruvin.54a.3').
content(p_oral_retain, requires(kiyum_torah, petach_pumich_keri_utnei)).
prop(p_life_verse).
gloss(p_life_verse, 'Shmuel cites “For they are life to those who find them and healing to all his flesh.”').
locus(p_life_verse, 'Eruvin.54a.3').
content(p_life_verse, source_of(limud_bapeh, ki_chayim_hem_lemotzeihem)).
prop(p_spoken_reading).
gloss(p_spoken_reading, 'He proposes reading “for those who bring them out with the mouth,” in place of “those who find them.”').
locus(p_spoken_reading, 'Eruvin.54a.3').
content(p_spoken_reading, reading_of(lemotzeihem, lemotzieihem_bapeh)).
prop(p_eat_drink).
gloss(p_eat_drink, 'Shmuel bids Rav Yehuda seize the chance to eat and drink.').
locus(p_eat_drink, 'Eruvin.54a.4').
content(p_eat_drink, narrative_speech(chatof_veechol_chatof_veshti)).
prop(p_wedding_world).
gloss(p_wedding_world, 'The world we leave is like a wedding feast.').
locus(p_wedding_world, 'Eruvin.54a.4').
content(p_wedding_world, reason(chatof_veechol_chatof_veshti, alma_kehilula)).
prop(p_do_good).
gloss(p_do_good, 'Rav tells Rav Hamnuna to enjoy what he has, because there is no pleasure in Sheol and death does not delay.').
locus(p_do_good, 'Eruvin.54a.5').
content(p_do_good, narrative_speech(im_yesh_lecha_heitev_lach)).
prop(p_field_grass).
gloss(p_field_grass, 'On saving for children Rav asks who will report one\'s provision in Sheol, and compares people to grasses that bloom or wither.').
locus(p_field_grass, 'Eruvin.54a.5').
content(p_field_grass, status_like(bnei_haadam, isvei_hasade)).
prop(p_companion).
gloss(p_companion, 'Rabbi Yehoshua ben Levi bids a traveler without company study Torah, citing “for they are an accompaniment of grace.”').
locus(p_companion, 'Eruvin.54a.6').
content(p_companion, derived_from(mehalech_bederech_belo_levaya_yaasok_batora, ki_livyat_chen_hem)).
prop(p_head).
gloss(p_head, 'Rabbi Yehoshua ben Levi teaches that one who feels pain in his head should study Torah, and adduces the corresponding verse.').
locus(p_head, 'Eruvin.54a.7').
content(p_head, derived_from(chash_berosho_yaasok_batora, ki_livyat_chen_hem_leroshecha)).
prop(p_throat).
gloss(p_throat, 'Rabbi Yehoshua ben Levi teaches that one who feels pain in his throat should study Torah, and adduces the corresponding verse.').
locus(p_throat, 'Eruvin.54a.7').
content(p_throat, derived_from(chash_begerono_yaasok_batora, vaanakim_legargerotecha)).
prop(p_belly).
gloss(p_belly, 'Rabbi Yehoshua ben Levi teaches that one who feels pain in his belly should study Torah, and adduces the corresponding verse.').
locus(p_belly, 'Eruvin.54a.7').
content(p_belly, derived_from(chash_bemeav_yaasok_batora, rifut_tehi_lesharcha)).
prop(p_bones).
gloss(p_bones, 'Rabbi Yehoshua ben Levi teaches that one who feels pain in his bones should study Torah, and adduces the corresponding verse.').
locus(p_bones, 'Eruvin.54a.7').
content(p_bones, derived_from(chash_beatzmotav_yaasok_batora, veshikui_leatzmotecha)).
prop(p_body).
gloss(p_body, 'Rabbi Yehoshua ben Levi teaches that one who feels pain in his whole body should study Torah, and adduces the corresponding verse.').
locus(p_body, 'Eruvin.54a.7').
content(p_body, derived_from(chash_bekol_gufo_yaasok_batora, ulechol_besaro_marpeh)).
prop(p_human_medicine).
gloss(p_human_medicine, 'A human remedy can help one part and harm another.').
locus(p_human_medicine, 'Eruvin.54a.8').
content(p_human_medicine, distinction(sam_basar_vadam, yafeh_laze_vekashah_laze)).
prop(p_all_body_torah).
gloss(p_all_body_torah, 'God gives Israel Torah as life for the whole body, with “healing to all his flesh” as the source.').
locus(p_all_body_torah, 'Eruvin.54a.8').
content(p_all_body_torah, derived_from(torah_sam_chayim_lechol_gufo, ulechol_besaro_marpeh)).
prop(p_ammi_verse).
gloss(p_ammi_verse, 'Rav Ammi cites “It is pleasant when you keep them within you, when they are established together on your lips.”').
locus(p_ammi_verse, 'Eruvin.54a.9').
content(p_ammi_verse, source_of(naimut_divrei_torah, ki_naim_ki_tishmerem)).
prop(p_ammi_pleasant).
gloss(p_ammi_pleasant, 'Words of Torah are pleasant when kept within you.').
locus(p_ammi_pleasant, 'Eruvin.54a.9').
content(p_ammi_pleasant, condition(naimut_divrei_torah, tishmerem_bevitnecha)).
prop(p_ammi_kept).
gloss(p_ammi_kept, 'They are kept within you when established on your lips.').
locus(p_ammi_kept, 'Eruvin.54a.9').
content(p_ammi_kept, reading_of(tishmerem_bevitnecha, yikonu_al_sefatecha)).
prop(p_zeira_mouth).
gloss(p_zeira_mouth, 'Rabbi Zeira’s first wording links joy with articulating the reply.').
locus(p_zeira_mouth, 'Eruvin.54a.10').
content(p_zeira_mouth, derived_from(simcha_leish_kesheone_befiv, simcha_leish_bemaaneh_fiv)).
prop(p_zeira_timely).
gloss(p_zeira_timely, 'In another wording, joy in one’s reply comes when the word is timely.').
locus(p_zeira_timely, 'Eruvin.54a.10').
content(p_zeira_timely, reading_of(simcha_leish_bemaaneh_fiv, davar_beito_ma_tov)).
prop(p_yitzchak).
gloss(p_yitzchak, 'Rabbi Yitzchak reads the verse as saying the matter is near when in one’s mouth and heart to do it.').
locus(p_yitzchak, 'Eruvin.54a.11').
content(p_yitzchak, derived_from(davar_karov_befecha_uvilevavcha, ki_karov_elecha_hadavar)).
prop(p_rava_lips).
gloss(p_rava_lips, 'Rava reads the conjunction as granting the heart’s desire when the lips’ petition is not withheld.').
locus(p_rava_lips, 'Eruvin.54a.12').
content(p_rava_lips, derived_from(taavat_libbo_kesheareshet_sefatav, taavat_libbo_natata_lo)).
prop(p_rava_contradiction).
gloss(p_rava_contradiction, 'Rava juxtaposes the granting of a heart’s desire with the petition of the lips.').
locus(p_rava_contradiction, 'Eruvin.54a.13').
prop(p_rava_merit).
gloss(p_rava_merit, 'If he merits it, the heart’s desire is given; if not, the lips’ petition is not withheld.').
locus(p_rava_merit, 'Eruvin.54a.13').
content(p_rava_merit, distinction(zacha_taavat_libbo, lo_zacha_areshet_sefatav)).
prop(p_permanent).
gloss(p_permanent, 'The school of Rabbi Eliezer ben Yaakov teaches that netzach, selah and va’ed indicate no interruption ever.').
locus(p_permanent, 'Eruvin.54a.14').
content(p_permanent, defined_as(netzach_sela_vaed, ein_hefsek_olamit)).
prop(p_netzach_verse).
gloss(p_netzach_verse, 'Its proof of netzach is the verse about not contending or being angry forever.').
locus(p_netzach_verse, 'Eruvin.54a.14').
content(p_netzach_verse, source_of(netzach, ki_lo_leolam_ariv)).
prop(p_sela_verse).
gloss(p_sela_verse, 'The verse for selah says God will establish His city forever, selah.').
locus(p_sela_verse, 'Eruvin.54a.15').
content(p_sela_verse, source_of(sela, elohim_yechoneneha_ad_olam_sela)).
prop(p_vaed_verse).
gloss(p_vaed_verse, 'The verse for va’ed says the Lord shall reign forever and ever.').
locus(p_vaed_verse, 'Eruvin.54a.15').
content(p_vaed_verse, source_of(vaed, hashem_yimloch_leolam_vaed)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.53b.24
commit(r_yosei_haglili, asks_about(r_yosei_haglili, derech_lelod), query, actual).
% Eruvin.53b.24
commit(berurya, rule(al_tarbe_sicha_im_haisha), assert, actual).
% Eruvin.53b.24
commit(berurya, narrative_speech(beeizo_lelod), assert, actual).
% Eruvin.53b.25
commit(stam, narrative_event(berurya_matzah_talmid_sheshana_belachash), assert, actual).
% Eruvin.54a.1
commit(stam, narrative_event(berurya_batsha_betalmid), assert, actual).
% Eruvin.54a.1
commit(berurya, source_of(shemirat_talmud, arucha_bakol_ushmura), assert, actual).
% Eruvin.54a.1
commit(berurya, reading_of(arucha_bakol, arucha_baramach_eivarim), assert, actual).
% Eruvin.54a.1
commit(berurya, condition(arucha_baramach_eivarim, mishtameret), assert, actual).
% Eruvin.54a.1
commit(baraita_student, narrative_event(talmid_r_eliezer_shone_belachash_shachach), assert, actual).
% Eruvin.54a.2
commit(baraita_student, narrative_event(talmid_r_eliezer_nitchayav_bisreifa_veninach), assert, actual).
% Eruvin.54a.3
commit(shmuel, requires(kiyum_torah, petach_pumich_keri_utnei), assert, actual).
% Eruvin.54a.3
commit(shmuel, source_of(limud_bapeh, ki_chayim_hem_lemotzeihem), assert, actual).
% Eruvin.54a.3
commit(shmuel, reading_of(lemotzeihem, lemotzieihem_bapeh), assert, actual).
% Eruvin.54a.4
commit(shmuel, narrative_speech(chatof_veechol_chatof_veshti), assert, actual).
% Eruvin.54a.4
commit(shmuel, reason(chatof_veechol_chatof_veshti, alma_kehilula), assert, actual).
% Eruvin.54a.5
commit(rav, narrative_speech(im_yesh_lecha_heitev_lach), assert, actual).
% Eruvin.54a.5
commit(rav, status_like(bnei_haadam, isvei_hasade), assert, actual).
% Eruvin.54a.6
commit(r_yehoshua_ben_levi, derived_from(mehalech_bederech_belo_levaya_yaasok_batora, ki_livyat_chen_hem), assert, actual).
% Eruvin.54a.7
commit(r_yehoshua_ben_levi, derived_from(chash_berosho_yaasok_batora, ki_livyat_chen_hem_leroshecha), assert, actual).
% Eruvin.54a.7
commit(r_yehoshua_ben_levi, derived_from(chash_begerono_yaasok_batora, vaanakim_legargerotecha), assert, actual).
% Eruvin.54a.7
commit(r_yehoshua_ben_levi, derived_from(chash_bemeav_yaasok_batora, rifut_tehi_lesharcha), assert, actual).
% Eruvin.54a.7
commit(r_yehoshua_ben_levi, derived_from(chash_beatzmotav_yaasok_batora, veshikui_leatzmotecha), assert, actual).
% Eruvin.54a.7
commit(r_yehoshua_ben_levi, derived_from(chash_bekol_gufo_yaasok_batora, ulechol_besaro_marpeh), assert, actual).
% Eruvin.54a.8
commit(rav_yehuda_berei_r_chiya, distinction(sam_basar_vadam, yafeh_laze_vekashah_laze), assert, actual).
% Eruvin.54a.8
commit(rav_yehuda_berei_r_chiya, derived_from(torah_sam_chayim_lechol_gufo, ulechol_besaro_marpeh), assert, actual).
% Eruvin.54a.9
commit(rav_ammi, source_of(naimut_divrei_torah, ki_naim_ki_tishmerem), assert, actual).
% Eruvin.54a.9
commit(rav_ammi, condition(naimut_divrei_torah, tishmerem_bevitnecha), assert, actual).
% Eruvin.54a.9
commit(rav_ammi, reading_of(tishmerem_bevitnecha, yikonu_al_sefatecha), assert, actual).
% Eruvin.54a.11
commit(r_yitzchak, derived_from(davar_karov_befecha_uvilevavcha, ki_karov_elecha_hadavar), assert, actual).
% Eruvin.54a.12
commit(rava, derived_from(taavat_libbo_kesheareshet_sefatav, taavat_libbo_natata_lo), assert, actual).
% Eruvin.54a.13
commit(rava, p_rava_contradiction, query, actual).
% Eruvin.54a.13
commit(rava, distinction(zacha_taavat_libbo, lo_zacha_areshet_sefatav), assert, actual).
% Eruvin.54a.14
commit(devei_r_eliezer_ben_yaakov, defined_as(netzach_sela_vaed, ein_hefsek_olamit), assert, actual).
% Eruvin.54a.14
commit(devei_r_eliezer_ben_yaakov, source_of(netzach, ki_lo_leolam_ariv), assert, actual).
% Eruvin.54a.15
commit(devei_r_eliezer_ben_yaakov, source_of(sela, elohim_yechoneneha_ad_olam_sela), assert, actual).
% Eruvin.54a.15
commit(devei_r_eliezer_ben_yaakov, source_of(vaed, hashem_yimloch_leolam_vaed), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.53b.24
commit(berurya, holds(chachamim, rule(al_tarbe_sicha_im_haisha)), assert, actual).
% Eruvin.54a.10
commit(stam, holds(r_zeira, derived_from(simcha_leish_kesheone_befiv, simcha_leish_bemaaneh_fiv)), assert, actual).
% Eruvin.54a.10
commit(lishon_acher, holds(r_zeira, reading_of(simcha_leish_bemaaneh_fiv, davar_beito_ma_tov)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.53b.24 -- Berurya cites the rule as her reason to shorten the wording.
support(narrative_speech(beeizo_lelod), sup_halacha_shorter).
support_kind(sup_halacha_shorter, svara).
support_by(sup_halacha_shorter, berurya).
support_source(sup_halacha_shorter, p_speech_rule).
% Eruvin.54a.4 -- The world is transient like a wedding feast.
support(narrative_speech(chatof_veechol_chatof_veshti), sup_wedding).
support_kind(sup_wedding, svara).
support_by(sup_wedding, shmuel).
support_source(sup_wedding, p_wedding_world).
% Eruvin.54a.14 -- The school lists this verse as a scriptural example of permanence.
support(defined_as(netzach_sela_vaed, ein_hefsek_olamit), sup_netzach_verse).
support_kind(sup_netzach_verse, svara).
support_by(sup_netzach_verse, devei_r_eliezer_ben_yaakov).
support_source(sup_netzach_verse, p_netzach_verse).
% Eruvin.54a.15 -- The school lists this verse as a scriptural example of permanence.
support(defined_as(netzach_sela_vaed, ein_hefsek_olamit), sup_sela_verse).
support_kind(sup_sela_verse, svara).
support_by(sup_sela_verse, devei_r_eliezer_ben_yaakov).
support_source(sup_sela_verse, p_sela_verse).
% Eruvin.54a.15 -- The school lists this verse as a scriptural example of permanence.
support(defined_as(netzach_sela_vaed, ein_hefsek_olamit), sup_vaed_verse).
support_kind(sup_vaed_verse, svara).
support_by(sup_vaed_verse, devei_r_eliezer_ben_yaakov).
support_source(sup_vaed_verse, p_vaed_verse).
% Eruvin.54a.13 -- Rava separates merit from absence of merit to account for the two wordings.
support(p_rava_contradiction, sup_merit_distinction).
support_kind(sup_merit_distinction, svara).
support_by(sup_merit_distinction, rava).
support_source(sup_merit_distinction, p_rava_merit).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.54a.1 -- pass derivations-v1 -- Berurya reads “in everything” as all the limbs and immediately states the consequence.
derivation(der_berurya_bakol, berurya, condition(arucha_baramach_eivarim, mishtameret)).
derivation_step(der_berurya_bakol, source, source_of(shemirat_talmud, arucha_bakol_ushmura)).
derivation_step(der_berurya_bakol, rule, reading_of(arucha_bakol, arucha_baramach_eivarim)).
derivation_text(der_berurya_bakol, arucha_bakol_ushmura).
% Shmuel II 23:5
text_citation(arucha_bakol_ushmura, shmuel_ii, 23, 5).
% Eruvin.54a.3 -- pass derivations-v1 -- Shmuel gives a word reading and applies it directly to the practice of oral study.
derivation(der_shmuel_oral_study, shmuel, requires(kiyum_torah, petach_pumich_keri_utnei)).
derivation_step(der_shmuel_oral_study, source, source_of(limud_bapeh, ki_chayim_hem_lemotzeihem)).
derivation_step(der_shmuel_oral_study, rule, reading_of(lemotzeihem, lemotzieihem_bapeh)).
derivation_text(der_shmuel_oral_study, ki_chayim_hem_lemotzeihem).
% Mishlei 4:22
text_citation(ki_chayim_hem_lemotzeihem, mishlei, 4, 22).
