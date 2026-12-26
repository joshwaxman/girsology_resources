% Compiled from kiddushin_40a_zechut_averah_machshava.svara.yaml by compile_svara.py
% sugya: kiddushin_40a_zechut_averah_machshava  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_40a, stam).
voice(rav_asi, amora).
voice(rav_acha_bar_yaakov, amora).
voice(mar_40a, unknown).
voice(ulla, amora).
voice(rav_huna, amora).
voice(r_abbahu, amora).
voice(r_chanina, amora).
voice(r_ilai_hazaken, tanna).
voice(baraita_kevod_kono, baraita).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(mishnat_avot, mishnah).
voice(mar_zutra, amora).
voice(mar_breih_deravna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zechut_keren).
gloss(p_zechut_keren, 'merit has a principal').
locus(p_zechut_keren, 'Kiddushin.40a.10').
content(p_zechut_keren, yesh_lo(zechut, keren)).
prop(p_zechut_perot).
gloss(p_zechut_perot, 'and it has fruits').
locus(p_zechut_perot, 'Kiddushin.40a.10').
content(p_zechut_perot, yesh_lo(zechut, perot)).
prop(p_src_zechut_perot).
gloss(p_src_zechut_perot, 'as it is said: \'say of the righteous man that he is good, etc.\' (Isa 3:10)').
locus(p_src_zechut_perot, 'Kiddushin.40a.10').
content(p_src_zechut_perot, derived_from(zechut_yesh_lah_keren_uperot, imru_tzaddik_ki_tov)).
prop(p_averah_keren).
gloss(p_averah_keren, 'transgression has a principal').
locus(p_averah_keren, 'Kiddushin.40a.10').
content(p_averah_keren, yesh_lo(averah, keren)).
prop(p_averah_ein_perot).
gloss(p_averah_ein_perot, 'and it has no fruits').
locus(p_averah_ein_perot, 'Kiddushin.40a.10').
content(p_averah_ein_perot, ein_lo(averah, perot)).
prop(p_src_averah_ein_perot).
gloss(p_src_averah_ein_perot, 'as it is said: \'woe to the wicked man who is bad, etc.\' (Isa 3:11)').
locus(p_src_averah_ein_perot, 'Kiddushin.40a.10').
content(p_src_averah_ein_perot, derived_from(averah_yesh_lah_keren_veein_lah_perot, oy_lerasha_ra)).
prop(p_veyochlu_mipri_darkam).
gloss(p_veyochlu_mipri_darkam, '\'and they shall eat of the fruit of their way, and be sated with their own devices\' (Prov 1:31)').
locus(p_veyochlu_mipri_darkam, 'Kiddushin.40a.11').
prop(p_averah_osah_perot).
gloss(p_averah_osah_perot, 'a transgression that bears fruit has fruits').
locus(p_averah_osah_perot, 'Kiddushin.40a.11').
content(p_averah_osah_perot, yesh_lo(averah_sheosah_perot, perot)).
prop(p_averah_eina_osah_perot).
gloss(p_averah_eina_osah_perot, 'and one that does not bear fruit has no fruits').
locus(p_averah_eina_osah_perot, 'Kiddushin.40a.11').
content(p_averah_eina_osah_perot, ein_lo(averah_sheein_osah_perot, perot)).
prop(p_machshava_tova).
gloss(p_machshava_tova, 'a good thought He joins to the deed').
locus(p_machshava_tova, 'Kiddushin.40a.12').
content(p_machshava_tova, joined_to(machshava_tova, maaseh)).
prop(p_src_machshava_tova).
gloss(p_src_machshava_tova, 'as it is said: \'then those who feared the Lord spoke with one another... and a book of remembrance was written before Him for those who fear the Lord and think upon His name\' (Mal 3:16)').
locus(p_src_machshava_tova, 'Kiddushin.40a.12').
content(p_src_machshava_tova, derived_from(tziruf_machshava_tova_lemaaseh, az_nidberu_yirei_hashem)).
prop(p_asi_chashav_veneenas).
gloss(p_asi_chashav_veneenas, 'Rav Asi, on \'and those who think upon His name\': even if a person thought to do a mitzva and was prevented and did not do it, Scripture credits him as if he had done it').
locus(p_asi_chashav_veneenas, 'Kiddushin.40a.12').
content(p_asi_chashav_veneenas, verse_teaches(ulchoshvei_shemo, chashav_veneenas_keilu_asaah)).
prop(p_machshava_raa).
gloss(p_machshava_raa, 'a bad thought the Holy One, blessed be He, does not join to the deed').
locus(p_machshava_raa, 'Kiddushin.40a.13').
content(p_machshava_raa, not_joined_to(machshava_raa, maaseh)).
prop(p_src_machshava_raa).
gloss(p_src_machshava_raa, 'as it is said: \'if I saw iniquity in my heart, the Lord would not hear\' (Ps 66:18)').
locus(p_src_machshava_raa, 'Kiddushin.40a.13').
content(p_src_machshava_raa, derived_from(ein_tziruf_machshava_raa_lemaaseh, aven_im_raiti_velibi)).
prop(p_pri_machshevotam).
gloss(p_pri_machshevotam, '\'behold, I bring evil upon this people, the fruit of their thoughts\' (Jer 6:19)').
locus(p_pri_machshevotam, 'Kiddushin.40a.13').
prop(p_machshava_osah_pri).
gloss(p_machshava_osah_pri, 'a thought that bears fruit the Holy One, blessed be He, joins to the deed').
locus(p_machshava_osah_pri, 'Kiddushin.40a.13').
content(p_machshava_osah_pri, joined_to(machshava_raa_sheosah_pri, maaseh)).
prop(p_machshava_ein_bah_pri).
gloss(p_machshava_ein_bah_pri, 'a thought in which there is no fruit the Holy One, blessed be He, does not join to the deed').
locus(p_machshava_ein_bah_pri, 'Kiddushin.40a.13').
content(p_machshava_ein_bah_pri, not_joined_to(machshava_raa_sheein_bah_pri, maaseh)).
prop(p_lemaan_tfos_verse).
gloss(p_lemaan_tfos_verse, 'that which is written: \'that I may take the house of Israel in their heart\' (Ezek 14:5)').
locus(p_lemaan_tfos_verse, 'Kiddushin.40a.14').
prop(p_lemaan_tfos_avoda_zara).
gloss(p_lemaan_tfos_avoda_zara, 'Rav Acha bar Yaakov: that is written of idolatry').
locus(p_lemaan_tfos_avoda_zara, 'Kiddushin.40a.14').
content(p_lemaan_tfos_avoda_zara, teaches(lemaan_tfos_beit_yisrael_belibam, machshevet_avoda_zara)).
prop(p_mar_az_kol_hatorah).
gloss(p_mar_az_kol_hatorah, 'the Master: idolatry is grave, for whoever denies it is as one who affirms the whole Torah').
locus(p_mar_az_kol_hatorah, 'Kiddushin.40a.14').
content(p_mar_az_kol_hatorah, status_like(kofer_beavoda_zara, modeh_bechol_hatorah)).
prop(p_ulla_kederav_huna).
gloss(p_ulla_kederav_huna, 'Ulla: [the verse is] as Rav Huna said [-- it speaks of one who transgressed and repeated it]').
locus(p_ulla_kederav_huna, 'Kiddushin.40a.15').
content(p_ulla_kederav_huna, teaches(lemaan_tfos_beit_yisrael_belibam, avar_aveira_veshana_ba)).
prop(p_huna_hutra_lo).
gloss(p_huna_hutra_lo, 'Rav Huna: once a man has committed a transgression and repeated it, it is permitted to him').
locus(p_huna_hutra_lo, 'Kiddushin.40a.15').
content(p_huna_hutra_lo, din(avar_aveira_veshana_ba, hutra_lo)).
prop(p_huna_naaseit_keheter).
gloss(p_huna_naaseit_keheter, 'rather: it becomes to him as if permitted').
locus(p_huna_naaseit_keheter, 'Kiddushin.40a.15').
content(p_huna_naaseit_keheter, reading_of(dvar_rav_huna_hutra_lo, naaseit_lo_keheter)).
prop(p_noach_baseter).
gloss(p_noach_baseter, 'R\' Chanina (via R\' Abbahu): it is better for a person to commit a transgression in secret and not desecrate the Name of Heaven in public').
locus(p_noach_baseter, 'Kiddushin.40a.16').
content(p_noach_baseter, adif(over_aveira_baseter, mechalel_shem_shamayim_befarhesya)).
prop(p_src_noach_baseter).
gloss(p_src_noach_baseter, 'as it is said: \'and you, house of Israel, thus says the Lord: go, each serve his idols... if you do not listen to Me, but My holy name you shall not desecrate\' (Ezek 20:39)').
locus(p_src_noach_baseter, 'Kiddushin.40a.16').
content(p_src_noach_baseter, derived_from(adifut_aveira_baseter_mechillul_hashem, ish_gilulav_lechu_avodu)).
prop(p_ilai_yelech).
gloss(p_ilai_yelech, 'R\' Ilai the Elder: if a person sees that his inclination is overcoming him, let him go to a place where he is not known, put on black, wrap himself in black, and do as his heart desires').
locus(p_ilai_yelech, 'Kiddushin.40a.17').
content(p_ilai_yelech, din(yitzro_mitgaber_alav, yelech_lemakom_sheein_makirin_oto_veyaase_kelibo)).
prop(p_ilai_al_yechalel).
gloss(p_ilai_al_yechalel, 'R\' Ilai the Elder: and let him not desecrate the Name of Heaven in public').
locus(p_ilai_al_yechalel, 'Kiddushin.40a.17').
content(p_ilai_al_yechalel, din(yitzro_mitgaber_alav, al_yechalel_shem_shamayim_befarhesya)).
prop(p_baraita_kevod_kono).
gloss(p_baraita_kevod_kono, 'the baraita: whoever has no care for his Maker\'s honour, it were fitting for him not to have come into the world').
locus(p_baraita_kevod_kono, 'Kiddushin.40a.18').
content(p_baraita_kevod_kono, raui_le(eino_chas_al_kevod_kono, lo_lavo_laolam)).
prop(p_rabbah_keshet).
gloss(p_rabbah_keshet, 'Rabbah: this is one who gazes at the rainbow').
locus(p_rabbah_keshet, 'Kiddushin.40a.18').
content(p_rabbah_keshet, identifies(eino_chas_al_kevod_kono, mistakel_bakeshet)).
prop(p_rav_yosef_baseter).
gloss(p_rav_yosef_baseter, 'Rav Yosef: this is one who commits a transgression in secret').
locus(p_rav_yosef_baseter, 'Kiddushin.40a.18').
content(p_rav_yosef_baseter, identifies(eino_chas_al_kevod_kono, over_aveira_baseter)).
prop(p_matzei_kayef).
gloss(p_matzei_kayef, 'this [censure of transgressing in secret] is where he can subdue his inclination').
locus(p_matzei_kayef, 'Kiddushin.40a.19').
content(p_matzei_kayef, okimta(gnut_over_aveira_baseter, matzei_kayef_leyitzreih)).
prop(p_lo_matzei_kayef).
gloss(p_lo_matzei_kayef, 'and that [advice to act where he is not known] is where he cannot subdue his inclination').
locus(p_lo_matzei_kayef, 'Kiddushin.40a.19').
content(p_lo_matzei_kayef, okimta(dvar_r_ilai_hazaken, lo_matzei_kayef_leyitzreih)).
prop(p_ein_makifin).
gloss(p_ein_makifin, 'the mishna: there is no credit [ein makifin] in desecration of the Name, whether unwitting or deliberate').
locus(p_ein_makifin, 'Kiddushin.40a.20').
content(p_ein_makifin, din_mishnah(chillul_hashem, ein_makifin)).
prop(p_ein_makifin_shogeg).
gloss(p_ein_makifin_shogeg, '...for the unwitting').
locus(p_ein_makifin_shogeg, 'Kiddushin.40a.20').
content(p_ein_makifin_shogeg, din_mishnah(chillul_hashem_beshogeg, ein_makifin)).
prop(p_ein_makifin_mezid).
gloss(p_ein_makifin_mezid, '...and for the deliberate').
locus(p_ein_makifin_mezid, 'Kiddushin.40a.20').
content(p_ein_makifin_mezid, din_mishnah(chillul_hashem_bemezid, ein_makifin)).
prop(p_mar_zutra_chenvani).
gloss(p_mar_zutra_chenvani, 'Mar Zutra: \'ein makifin\' means that one does not act [with him] like a storekeeper').
locus(p_mar_zutra_chenvani, 'Kiddushin.40a.20').
content(p_mar_zutra_chenvani, reading_of(ein_makifin_bechillul_hashem, ein_osim_kechenvani)).
prop(p_mar_machraat).
gloss(p_mar_machraat, 'Mar son of Ravna: it is to say that if it was evenly balanced, it tips the scale').
locus(p_mar_machraat, 'Kiddushin.40a.20').
content(p_mar_machraat, reading_of(ein_makifin_bechillul_hashem, im_hayta_shkula_machraat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.40a.10
commit(stam_40a, yesh_lo(zechut, keren), assert, actual).
% Kiddushin.40a.10
commit(stam_40a, yesh_lo(zechut, perot), assert, actual).
% Kiddushin.40a.10
commit(stam_40a, derived_from(zechut_yesh_lah_keren_uperot, imru_tzaddik_ki_tov), assert, actual).
% Kiddushin.40a.10
commit(stam_40a, yesh_lo(averah, keren), assert, actual).
% Kiddushin.40a.10
commit(stam_40a, ein_lo(averah, perot), assert, actual).
% Kiddushin.40a.10
commit(stam_40a, derived_from(averah_yesh_lah_keren_veein_lah_perot, oy_lerasha_ra), assert, actual).
% Kiddushin.40a.11
commit(stam_40a, p_veyochlu_mipri_darkam, assert, actual).
% Kiddushin.40a.11
commit(stam_40a, yesh_lo(averah_sheosah_perot, perot), assert, actual).
% Kiddushin.40a.11
commit(stam_40a, ein_lo(averah_sheein_osah_perot, perot), assert, actual).
% Kiddushin.40a.12
commit(stam_40a, joined_to(machshava_tova, maaseh), assert, actual).
% Kiddushin.40a.12
commit(stam_40a, derived_from(tziruf_machshava_tova_lemaaseh, az_nidberu_yirei_hashem), assert, actual).
% Kiddushin.40a.12
commit(rav_asi, verse_teaches(ulchoshvei_shemo, chashav_veneenas_keilu_asaah), assert, actual).
% Kiddushin.40a.13
commit(stam_40a, not_joined_to(machshava_raa, maaseh), assert, actual).
% Kiddushin.40a.13
commit(stam_40a, derived_from(ein_tziruf_machshava_raa_lemaaseh, aven_im_raiti_velibi), assert, actual).
% Kiddushin.40a.13
commit(stam_40a, p_pri_machshevotam, assert, actual).
% Kiddushin.40a.13
commit(stam_40a, joined_to(machshava_raa_sheosah_pri, maaseh), assert, actual).
% Kiddushin.40a.13
commit(stam_40a, not_joined_to(machshava_raa_sheein_bah_pri, maaseh), assert, actual).
% Kiddushin.40a.14
commit(stam_40a, p_lemaan_tfos_verse, assert, actual).
% Kiddushin.40a.14
commit(rav_acha_bar_yaakov, teaches(lemaan_tfos_beit_yisrael_belibam, machshevet_avoda_zara), assert, actual).
% Kiddushin.40a.14
commit(mar_40a, status_like(kofer_beavoda_zara, modeh_bechol_hatorah), assert, actual).
% Kiddushin.40a.15
commit(ulla, teaches(lemaan_tfos_beit_yisrael_belibam, avar_aveira_veshana_ba), assert, actual).
% Kiddushin.40a.15
commit(rav_huna, din(avar_aveira_veshana_ba, hutra_lo), assert, actual).
% Kiddushin.40a.15
commit(stam_40a, reading_of(dvar_rav_huna_hutra_lo, naaseit_lo_keheter), assert, actual).
% Kiddushin.40a.16
commit(r_chanina, adif(over_aveira_baseter, mechalel_shem_shamayim_befarhesya), assert, actual).
% Kiddushin.40a.16
commit(r_chanina, derived_from(adifut_aveira_baseter_mechillul_hashem, ish_gilulav_lechu_avodu), assert, actual).
% Kiddushin.40a.17
commit(r_ilai_hazaken, din(yitzro_mitgaber_alav, yelech_lemakom_sheein_makirin_oto_veyaase_kelibo), assert, actual).
% Kiddushin.40a.17
commit(r_ilai_hazaken, din(yitzro_mitgaber_alav, al_yechalel_shem_shamayim_befarhesya), assert, actual).
% Kiddushin.40a.18
commit(baraita_kevod_kono, raui_le(eino_chas_al_kevod_kono, lo_lavo_laolam), assert, actual).
% Kiddushin.40a.18
commit(rabbah, identifies(eino_chas_al_kevod_kono, mistakel_bakeshet), assert, actual).
% Kiddushin.40a.18
commit(rav_yosef, identifies(eino_chas_al_kevod_kono, over_aveira_baseter), assert, actual).
% Kiddushin.40a.19
commit(stam_40a, okimta(gnut_over_aveira_baseter, matzei_kayef_leyitzreih), assert, actual).
% Kiddushin.40a.19
commit(stam_40a, okimta(dvar_r_ilai_hazaken, lo_matzei_kayef_leyitzreih), assert, actual).
% Kiddushin.40a.20
commit(mishnat_avot, din_mishnah(chillul_hashem, ein_makifin), assert, actual).
% Kiddushin.40a.20
commit(mishnat_avot, din_mishnah(chillul_hashem_beshogeg, ein_makifin), assert, actual).
% Kiddushin.40a.20
commit(mishnat_avot, din_mishnah(chillul_hashem_bemezid, ein_makifin), assert, actual).
% Kiddushin.40a.20
commit(mar_zutra, reading_of(ein_makifin_bechillul_hashem, ein_osim_kechenvani), assert, actual).
% Kiddushin.40a.20
commit(mar_breih_deravna, reading_of(ein_makifin_bechillul_hashem, im_hayta_shkula_machraat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eino_chas_al_kevod_kono, identity_of_eino_chas_al_kevod_kono).
party(m_eino_chas_al_kevod_kono, rabbah).
party(m_eino_chas_al_kevod_kono, rav_yosef).
dispute(m_mai_ein_makifin, meaning_of_ein_makifin).
party(m_mai_ein_makifin, mar_zutra).
party(m_mai_ein_makifin, mar_breih_deravna).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.40a.14
commit(rav_acha_bar_yaakov, holds(mar_40a, status_like(kofer_beavoda_zara, modeh_bechol_hatorah)), assert, actual).
% Kiddushin.40a.15
commit(ulla, holds(rav_huna, din(avar_aveira_veshana_ba, hutra_lo)), assert, actual).
% Kiddushin.40a.16
commit(r_abbahu, holds(r_chanina, adif(over_aveira_baseter, mechalel_shem_shamayim_befarhesya)), assert, actual).
% Kiddushin.40a.16
commit(r_abbahu, holds(r_chanina, derived_from(adifut_aveira_baseter_mechillul_hashem, ish_gilulav_lechu_avodu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.40a.11 -- ואלא מה אני מקיים: ויאכלו מפרי דרכם? -- the verse has sinners eating of the fruit of their way
objection_against(ein_lo(averah, perot), obj_veyochlu).
objection_kind(obj_veyochlu, svara).
objection_by(obj_veyochlu, stam_40a).
objection_source(obj_veyochlu, p_veyochlu_mipri_darkam).
%   answered at Kiddushin.40a.11: a transgression that bears fruit has fruits; one that does not has none (= p_averah_osah_perot, p_averah_eina_osah_perot)
objection_answered(obj_veyochlu, a_averah_osah_perot).
objection_answer_by(a_averah_osah_perot, stam_40a).
% Kiddushin.40a.13 -- ואלא מה אני מקיים: הנני מביא... פרי מחשבותם? -- the verse brings evil on them for the fruit of their thoughts
objection_against(not_joined_to(machshava_raa, maaseh), obj_pri_machshevotam).
objection_kind(obj_pri_machshevotam, svara).
objection_by(obj_pri_machshevotam, stam_40a).
objection_source(obj_pri_machshevotam, p_pri_machshevotam).
%   answered at Kiddushin.40a.13: a thought that bears fruit is joined to the deed; one without fruit is not (= p_machshava_osah_pri, p_machshava_ein_bah_pri)
objection_answered(obj_pri_machshevotam, a_machshava_osah_pri).
objection_answer_by(a_machshava_osah_pri, stam_40a).
% Kiddushin.40a.14 -- ואלא הא דכתיב: למען תפוש את בית ישראל בלבם? -- the verse has Israel taken for what is in their heart
objection_against(not_joined_to(machshava_raa_sheein_bah_pri, maaseh), obj_lemaan_tfos).
objection_kind(obj_lemaan_tfos, svara).
objection_by(obj_lemaan_tfos, stam_40a).
objection_source(obj_lemaan_tfos, p_lemaan_tfos_verse).
%   answered at Kiddushin.40a.14: ההוא בעבודה זרה הוא דכתיב (= p_lemaan_tfos_avoda_zara)
objection_answered(obj_lemaan_tfos, a_acha_avoda_zara).
objection_answer_by(a_acha_avoda_zara, rav_acha_bar_yaakov).
%   answered at Kiddushin.40a.15: עולא אמר: כדרב הונא (= p_ulla_kederav_huna)
objection_answered(obj_lemaan_tfos, a_ulla_kederav_huna).
objection_answer_by(a_ulla_kederav_huna, ulla).
% Kiddushin.40a.15 -- הותרה לו סלקא דעתך?! -- can it enter your mind that it is permitted to him?
objection_against(din(avar_aveira_veshana_ba, hutra_lo), obj_hutra_lo_salka_daatach).
objection_kind(obj_hutra_lo_salka_daatach, svara).
objection_by(obj_hutra_lo_salka_daatach, stam_40a).
%   answered at Kiddushin.40a.15: אלא: נעשית לו כהיתר (= p_huna_naaseit_keheter)
objection_answered(obj_hutra_lo_salka_daatach, a_naaseit_keheter).
objection_answer_by(a_naaseit_keheter, stam_40a).
% Kiddushin.40a.18 -- איני? והתניא: כל שלא חס על כבוד קונו ראוי לו שלא בא לעולם... רב יוסף אומר: זה העובר עבירה בסתר! -- the baraita, as Rav Yosef reads it, censures transgressing in secret
objection_against(din(yitzro_mitgaber_alav, yelech_lemakom_sheein_makirin_oto_veyaase_kelibo), obj_ini_kevod_kono).
objection_kind(obj_ini_kevod_kono, tanya).
objection_by(obj_ini_kevod_kono, stam_40a).
objection_source(obj_ini_kevod_kono, p_rav_yosef_baseter).
%   answered at Kiddushin.40a.19: לא קשיא: הא דמצי כייף ליצריה, והא דלא מצי כייף ליצריה (= p_matzei_kayef, p_lo_matzei_kayef)
objection_answered(obj_ini_kevod_kono, a_matzei_kayef).
objection_answer_by(a_matzei_kayef, stam_40a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.40a.10 -- שנאמר: אמרו צדיק כי טוב
support(yesh_lo(zechut, perot), s_shene_zechut_perot).
support_kind(s_shene_zechut_perot, svara).
support_by(s_shene_zechut_perot, stam_40a).
support_source(s_shene_zechut_perot, p_src_zechut_perot).
% Kiddushin.40a.10 -- שנאמר: אוי לרשע רע
support(ein_lo(averah, perot), s_shene_averah).
support_kind(s_shene_averah, svara).
support_by(s_shene_averah, stam_40a).
support_source(s_shene_averah, p_src_averah_ein_perot).
% Kiddushin.40a.12 -- שנאמר: אז נדברו יראי ה'... ולחושבי שמו
support(joined_to(machshava_tova, maaseh), s_shene_machshava_tova).
support_kind(s_shene_machshava_tova, svara).
support_by(s_shene_machshava_tova, stam_40a).
support_source(s_shene_machshava_tova, p_src_machshava_tova).
% Kiddushin.40a.12 -- מאי ולחושבי שמו? אמר רב אסי -- his reading of the words the proof rests on
support(joined_to(machshava_tova, maaseh), s_asi_ulchoshvei).
support_kind(s_asi_ulchoshvei, svara).
support_by(s_asi_ulchoshvei, stam_40a).
support_source(s_asi_ulchoshvei, p_asi_chashav_veneenas).
% Kiddushin.40a.13 -- שנאמר: און אם ראיתי בלבי לא ישמע ה'
support(not_joined_to(machshava_raa, maaseh), s_shene_machshava_raa).
support_kind(s_shene_machshava_raa, svara).
support_by(s_shene_machshava_raa, stam_40a).
support_source(s_shene_machshava_raa, p_src_machshava_raa).
% Kiddushin.40a.14 -- דאמר מר: חמורה עבודה זרה -- the gravity of idolatry, adduced for reading the verse of it
support(teaches(lemaan_tfos_beit_yisrael_belibam, machshevet_avoda_zara), s_deamar_mar_az).
support_kind(s_deamar_mar_az, svara).
support_by(s_deamar_mar_az, rav_acha_bar_yaakov).
support_source(s_deamar_mar_az, p_mar_az_kol_hatorah).
% Kiddushin.40a.15 -- כדרב הונא, דאמר רב הונא
support(teaches(lemaan_tfos_beit_yisrael_belibam, avar_aveira_veshana_ba), s_deamar_rav_huna).
support_kind(s_deamar_rav_huna, svara).
support_by(s_deamar_rav_huna, ulla).
support_source(s_deamar_rav_huna, p_huna_hutra_lo).
% Kiddushin.40a.16 -- שנאמר: ...ואת שם קדשי לא תחללו
support(adif(over_aveira_baseter, mechalel_shem_shamayim_befarhesya), s_shene_noach_baseter).
support_kind(s_shene_noach_baseter, svara).
support_by(s_shene_noach_baseter, r_chanina).
support_source(s_shene_noach_baseter, p_src_noach_baseter).
