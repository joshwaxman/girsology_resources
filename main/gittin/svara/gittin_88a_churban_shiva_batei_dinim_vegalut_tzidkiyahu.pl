% Compiled from gittin_88a_churban_shiva_batei_dinim_vegalut_tzidkiyahu.svara.yaml by compile_svara.py
% sugya: gittin_88a_churban_shiva_batei_dinim_vegalut_tzidkiyahu  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon_ben_elazar, tanna).
voice(r_chanina, amora).
voice(stam_88a, stam).
voice(rav_huna, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_ami, amora).
voice(hakatuv, unknown).
voice(rav_kahana_verav_asi, collective).
voice(rav, amora).
voice(hakadosh_baruch_hu, unknown).
voice(rav_chisda, amora).
voice(mar_ukva, amora).
voice(r_yirmeya, amora).
voice(amri_la_r_yirmeya, stam).
voice(mareimar, amora).
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rshbe_shlosha).
gloss(p_rshbe_shlosha, 'R\' Shimon ben Elazar: [a forefathers\' chanikha in bills of divorce:] three generations: valid').
locus(p_rshbe_shlosha, 'Gittin.88a.13').
content(p_rshbe_shlosha, shiur(chanikhat_avot_begittin, shlosha_dorot)).
prop(p_chanina_shlosha).
gloss(p_chanina_shlosha, 'R\' Chanina: if he wrote a forefathers\' chanikha in bills of divorce, up to three generations').
locus(p_chanina_shlosha, 'Gittin.88a.14').
content(p_chanina_shlosha, shiur(chanikhat_avot_begittin, shlosha_dorot)).
prop(p_kemaan_rshbe).
gloss(p_kemaan_rshbe, 'like whom does R\' Chanina\'s saying go? Like R\' Shimon ben Elazar').
locus(p_kemaan_rshbe, 'Gittin.88a.14').
content(p_kemaan_rshbe, follows_view_of(memra_r_chanina_chanikhat_avot, r_shimon_ben_elazar)).
prop(p_huna_kra).
gloss(p_huna_kra, 'Rav Huna: what is the verse? \'When you beget children and children\'s children and have grown old\' (Deut 4:25)').
locus(p_huna_kra, 'Gittin.88a.15').
content(p_huna_kra, derived_from(chanikhat_avot_ad_shlosha_dorot, ki_tolid_banim)).
prop(p_shiva_batei_dinim).
gloss(p_shiva_batei_dinim, 'R\' Yehoshua ben Levi: the Land of Israel was not destroyed until seven courts practised idolatry in it').
locus(p_shiva_batei_dinim, 'Gittin.88a.16').
content(p_shiva_batei_dinim, precedes(avoda_zara_shel_shiva_batei_dinim, churban_eretz_yisrael)).
prop(p_bd_yerovam).
gloss(p_bd_yerovam, 'these are they: [the court of] Jeroboam ben Nevat').
locus(p_bd_yerovam, 'Gittin.88a.16').
content(p_bd_yerovam, practice(beit_din_yerovam_ben_nevat, avoda_zara)).
prop(p_bd_baasha).
gloss(p_bd_baasha, 'and Baasa ben Ahijah').
locus(p_bd_baasha, 'Gittin.88a.16').
content(p_bd_baasha, practice(beit_din_baasha_ben_achiya, avoda_zara)).
prop(p_bd_achav).
gloss(p_bd_achav, 'and Ahab ben Omri').
locus(p_bd_achav, 'Gittin.88a.16').
content(p_bd_achav, practice(beit_din_achav_ben_omri, avoda_zara)).
prop(p_bd_yehu).
gloss(p_bd_yehu, 'and Jehu ben Nimshi').
locus(p_bd_yehu, 'Gittin.88a.16').
content(p_bd_yehu, practice(beit_din_yehu_ben_nimshi, avoda_zara)).
prop(p_bd_pekach).
gloss(p_bd_pekach, 'and Pekah ben Remaliah').
locus(p_bd_pekach, 'Gittin.88a.16').
content(p_bd_pekach, practice(beit_din_pekach_ben_remalyahu, avoda_zara)).
prop(p_bd_menachem).
gloss(p_bd_menachem, 'and Menahem ben Gadi').
locus(p_bd_menachem, 'Gittin.88a.16').
content(p_bd_menachem, practice(beit_din_menachem_ben_gadi, avoda_zara)).
prop(p_bd_hoshea).
gloss(p_bd_hoshea, 'and Hoshea ben Elah').
locus(p_bd_hoshea, 'Gittin.88a.16').
content(p_bd_hoshea, practice(beit_din_hoshea_ben_ela, avoda_zara)).
prop(p_umlela).
gloss(p_umlela, 'as it is said: \'she who bore seven languishes, her spirit droops, her sun has set while it is yet day, she is ashamed and confounded\' (Jer 15:9)').
locus(p_umlela, 'Gittin.88a.16').
content(p_umlela, derived_from(churban_achar_shiva_batei_dinim, umlela_yoledet_hashiva)).
prop(p_ami_kra).
gloss(p_ami_kra, 'R\' Ami: what is the verse? \'When you beget children and children\'s children\' (Deut 4:25)').
locus(p_ami_kra, 'Gittin.88a.17').
content(p_ami_kra, derived_from(churban_achar_shiva_batei_dinim, ki_tolid_banim)).
prop(p_lo_kemalchei_yisrael).
gloss(p_lo_kemalchei_yisrael, 'it is written of Hoshea ben Elah: \'he did what was evil in the eyes of the Lord, only not like the kings of Israel\' (II Kings 17:2)').
locus(p_lo_kemalchei_yisrael, 'Gittin.88a.18').
prop(p_alav_ala).
gloss(p_alav_ala, 'and it is written: \'against him came up Shalmaneser, etc.\' (II Kings 17:3)').
locus(p_alav_ala, 'Gittin.88a.18').
prop(p_prozdaot).
gloss(p_prozdaot, 'Rav: those guards that Jeroboam set on the roads so that Israel should not go up for the festival').
locus(p_prozdaot, 'Gittin.88a.19').
content(p_prozdaot, purpose(prozdaot_yerovam, meniat_aliya_laregel)).
prop(p_bitlan).
gloss(p_bitlan, 'Hoshea came and abolished them').
locus(p_bitlan, 'Gittin.88a.19').
content(p_bitlan, bitel(hoshea_ben_ela, prozdaot_yerovam)).
prop(p_lo_alu).
gloss(p_lo_alu, 'and even so Israel did not go up for the festival').
locus(p_lo_alu, 'Gittin.88a.19').
content(p_lo_alu, lo_alu(yisrael, regel)).
prop(p_yelchu_bashevi).
gloss(p_yelchu_bashevi, 'the Holy One, blessed be He, said: for those years that Israel did not go up for the festival, let them go into captivity').
locus(p_yelchu_bashevi, 'Gittin.88a.19').
content(p_yelchu_bashevi, reason(halichat_yisrael_bashevi, shanim_shelo_alu_laregel)).
prop(p_mishum_detzaddik).
gloss(p_mishum_detzaddik, '(rejected) because \'the Lord our God is righteous\', \'the Lord watched over the evil and brought it upon us\' (Dan 9:14)?!').
locus(p_mishum_detzaddik, 'Gittin.88a.20').
content(p_mishum_detzaddik, reading_of(ki_tzaddik_hashem_elokeinu, vayishkod_al_haraa_mishum_shehu_tzaddik)).
prop(p_tzedaka_asa).
gloss(p_tzedaka_asa, 'Mareimar: rather, the Holy One, blessed be He, did charity with Israel').
locus(p_tzedaka_asa, 'Gittin.88a.21').
content(p_tzedaka_asa, reading_of(ki_tzaddik_hashem_elokeinu, tzedaka_asa_hakadosh_baruch_hu_im_yisrael)).
prop(p_galut_tzidkiyahu).
gloss(p_galut_tzidkiyahu, 'Mareimar: in that He exiled the exile of Zedekiah while the exile of Jeconiah still stood').
locus(p_galut_tzidkiyahu, 'Gittin.88a.21').
content(p_galut_tzidkiyahu, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, higla_galut_tzidkiyahu_beod_galut_yechonya_kayemet)).
prop(p_begalut_yechonya).
gloss(p_begalut_yechonya, 'as it is written of the exile of Jeconiah: \'the charash and the masger, a thousand\' (II Kings 24:16)').
locus(p_begalut_yechonya, 'Gittin.88a.21').
prop(p_charash).
gloss(p_charash, '\'charash\': when they open, all become like the deaf').
locus(p_charash, 'Gittin.88a.22').
content(p_charash, teaches(charash, beshaa_shepotchin_hakol_kechershin)).
prop(p_masger).
gloss(p_masger, '\'masger\': once they close, they do not open again').
locus(p_masger, 'Gittin.88a.22').
content(p_masger, teaches(masger, keivan_shesogrin_shuv_einan_potchin)).
prop(p_elef).
gloss(p_elef, 'and how many? a thousand').
locus(p_elef, 'Gittin.88a.22').
content(p_elef, count(charash_umasger, elef)).
prop(p_ulla_hikdim).
gloss(p_ulla_hikdim, 'Ulla: [the charity is] that He advanced [the exile] two years before \'venoshantem\'').
locus(p_ulla_hikdim, 'Gittin.88a.23').
content(p_ulla_hikdim, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, hikdim_shtei_shanim_levenoshantem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.88a.13
commit(r_shimon_ben_elazar, shiur(chanikhat_avot_begittin, shlosha_dorot), assert, actual).
% Gittin.88a.14
commit(r_chanina, shiur(chanikhat_avot_begittin, shlosha_dorot), assert, actual).
% Gittin.88a.14
commit(stam_88a, follows_view_of(memra_r_chanina_chanikhat_avot, r_shimon_ben_elazar), assert, actual).
% Gittin.88a.15
commit(rav_huna, derived_from(chanikhat_avot_ad_shlosha_dorot, ki_tolid_banim), assert, actual).
% Gittin.88a.16
commit(r_yehoshua_ben_levi, precedes(avoda_zara_shel_shiva_batei_dinim, churban_eretz_yisrael), assert, actual).
% Gittin.88a.16
commit(r_yehoshua_ben_levi, practice(beit_din_yerovam_ben_nevat, avoda_zara), assert, actual).
% Gittin.88a.16
commit(r_yehoshua_ben_levi, practice(beit_din_baasha_ben_achiya, avoda_zara), assert, actual).
% Gittin.88a.16
commit(r_yehoshua_ben_levi, practice(beit_din_achav_ben_omri, avoda_zara), assert, actual).
% Gittin.88a.16
commit(r_yehoshua_ben_levi, practice(beit_din_yehu_ben_nimshi, avoda_zara), assert, actual).
% Gittin.88a.16
commit(r_yehoshua_ben_levi, practice(beit_din_pekach_ben_remalyahu, avoda_zara), assert, actual).
% Gittin.88a.16
commit(r_yehoshua_ben_levi, practice(beit_din_menachem_ben_gadi, avoda_zara), assert, actual).
% Gittin.88a.16
commit(r_yehoshua_ben_levi, practice(beit_din_hoshea_ben_ela, avoda_zara), assert, actual).
% Gittin.88a.16
commit(r_yehoshua_ben_levi, derived_from(churban_achar_shiva_batei_dinim, umlela_yoledet_hashiva), assert, actual).
% Gittin.88a.17
commit(r_ami, derived_from(churban_achar_shiva_batei_dinim, ki_tolid_banim), assert, actual).
% Gittin.88a.18
commit(hakatuv, p_lo_kemalchei_yisrael, assert, actual).
% Gittin.88a.18
commit(hakatuv, p_alav_ala, assert, actual).
% Gittin.88a.19
commit(rav, purpose(prozdaot_yerovam, meniat_aliya_laregel), assert, actual).
% Gittin.88a.19
commit(rav, bitel(hoshea_ben_ela, prozdaot_yerovam), assert, actual).
% Gittin.88a.19
commit(rav, lo_alu(yisrael, regel), assert, actual).
% Gittin.88a.20
commit(mareimar, reading_of(ki_tzaddik_hashem_elokeinu, vayishkod_al_haraa_mishum_shehu_tzaddik), entertain, hyp(h_mishum_detzaddik)).
% Gittin.88a.21
commit(mareimar, reading_of(ki_tzaddik_hashem_elokeinu, tzedaka_asa_hakadosh_baruch_hu_im_yisrael), assert, actual).
% Gittin.88a.21
commit(mareimar, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, higla_galut_tzidkiyahu_beod_galut_yechonya_kayemet), assert, actual).
% Gittin.88a.21
commit(mareimar, p_begalut_yechonya, assert, actual).
% Gittin.88a.22
commit(mareimar, teaches(charash, beshaa_shepotchin_hakol_kechershin), assert, actual).
% Gittin.88a.22
commit(mareimar, teaches(masger, keivan_shesogrin_shuv_einan_potchin), assert, actual).
% Gittin.88a.22
commit(mareimar, count(charash_umasger, elef), assert, actual).
% Gittin.88a.23
commit(ulla, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, hikdim_shtei_shanim_levenoshantem), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mishum_detzaddik, p_mishum_detzaddik).
% Gittin.88a.21
hypothesis_verdict(h_mishum_detzaddik, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.88a.19
commit(rav, holds(hakadosh_baruch_hu, reason(halichat_yisrael_bashevi, shanim_shelo_alu_laregel)), assert, actual).
% Gittin.88a.20
commit(rav_chisda, holds(mar_ukva, reading_of(ki_tzaddik_hashem_elokeinu, tzedaka_asa_hakadosh_baruch_hu_im_yisrael)), assert, actual).
% Gittin.88a.20
commit(rav_chisda, holds(mar_ukva, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, higla_galut_tzidkiyahu_beod_galut_yechonya_kayemet)), assert, actual).
% Gittin.88a.20
commit(mar_ukva, holds(mareimar, reading_of(ki_tzaddik_hashem_elokeinu, tzedaka_asa_hakadosh_baruch_hu_im_yisrael)), assert, actual).
% Gittin.88a.20
commit(mar_ukva, holds(mareimar, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, higla_galut_tzidkiyahu_beod_galut_yechonya_kayemet)), assert, actual).
% Gittin.88a.20
commit(amri_la_r_yirmeya, holds(r_yirmeya, reading_of(ki_tzaddik_hashem_elokeinu, tzedaka_asa_hakadosh_baruch_hu_im_yisrael)), assert, actual).
% Gittin.88a.20
commit(amri_la_r_yirmeya, holds(r_yirmeya, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, higla_galut_tzidkiyahu_beod_galut_yechonya_kayemet)), assert, actual).
% Gittin.88a.20
commit(r_yirmeya, holds(mareimar, reading_of(ki_tzaddik_hashem_elokeinu, tzedaka_asa_hakadosh_baruch_hu_im_yisrael)), assert, actual).
% Gittin.88a.20
commit(r_yirmeya, holds(mareimar, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, higla_galut_tzidkiyahu_beod_galut_yechonya_kayemet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.88a.18 -- כתיב ... רק לא כמלכי ישראל, וכתיב עליו עלה שלמנאסר -- he was not as evil as the kings of Israel, and yet it was against him that Shalmaneser came up?
objection_against(p_alav_ala, obj_hoshea).
objection_kind(obj_hoshea, svara).
objection_by(obj_hoshea, rav_kahana_verav_asi).
objection_source(obj_hoshea, p_lo_kemalchei_yisrael).
%   answered at Gittin.88a.19: Hoshea abolished Jeroboam's guards, and even so Israel did not go up; for those years, God said, let them go into captivity (= p_bitlan, p_lo_alu, p_yelchu_bashevi)
objection_answered(obj_hoshea, ans_lo_alu).
objection_answer_by(ans_lo_alu, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.88a.15 -- מאי קראה -- the verse for three generations
support(shiur(chanikhat_avot_begittin, shlosha_dorot), s_huna_kra).
support_kind(s_huna_kra, svara).
support_by(s_huna_kra, rav_huna).
support_source(s_huna_kra, p_huna_kra).
% Gittin.88a.17 -- מאי קראה -- a verse for the seven courts
support(precedes(avoda_zara_shel_shiva_batei_dinim, churban_eretz_yisrael), s_ami_kra).
support_kind(s_ami_kra, svara).
support_by(s_ami_kra, r_ami).
support_source(s_ami_kra, p_ami_kra).
% Gittin.88a.16 -- שנאמר ״אומללה יולדת השבעה״ -- his own verse for his saying
support(precedes(avoda_zara_shel_shiva_batei_dinim, churban_eretz_yisrael), s_shneemar_umlela).
support_kind(s_shneemar_umlela, svara).
support_by(s_shneemar_umlela, r_yehoshua_ben_levi).
support_source(s_shneemar_umlela, p_umlela).
% Gittin.88a.21 -- דכתיב ביה בגלות יכניה: ״החרש והמסגר אלף״ -- the verse on who was in Jeconiah's exile
support(reason(tzidkat_hakadosh_baruch_hu_im_yisrael, higla_galut_tzidkiyahu_beod_galut_yechonya_kayemet), s_dichtiv_charash).
support_kind(s_dichtiv_charash, svara).
support_by(s_dichtiv_charash, mareimar).
support_source(s_dichtiv_charash, p_begalut_yechonya).
