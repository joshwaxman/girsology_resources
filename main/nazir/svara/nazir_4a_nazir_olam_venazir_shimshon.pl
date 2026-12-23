% Compiled from nazir_4a_nazir_olam_venazir_shimshon.svara.yaml by compile_svara.py
% sugya: nazir_4a_nazir_olam_venazir_shimshon  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_olam, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_yaakov, tanna).
voice(r_yosei, tanna).
voice(beit_rabbeinu, school).
voice(baraita_shimon_hatzaddik, baraita).
voice(shimon_hatzaddik, tanna).
voice(ish_min_hadarom, unknown).
voice(rebbi, tanna).
voice(r_nehorai, tanna).
voice(r_yehoshua, tanna).
voice(devei_r_yishmael, school).
voice(ika_damri_5a, stam).
voice(tanna_shnat_eser, baraita).
voice(stam_4a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_olam_meikel).
gloss(p_olam_meikel, 'a permanent nazirite whose hair has grown heavy lightens it with a razor').
locus(p_olam_meikel, 'Nazir.4a.13').
content(p_olam_meikel, din(nazir_olam, meikel_searo_betaar)).
prop(p_olam_shalosh_behemot).
gloss(p_olam_shalosh_behemot, 'and [the permanent nazirite] brings three animals').
locus(p_olam_shalosh_behemot, 'Nazir.4a.13').
content(p_olam_shalosh_behemot, din(nazir_olam, mevi_shalosh_behemot)).
prop(p_olam_korban_tumah).
gloss(p_olam_korban_tumah, 'and if [the permanent nazirite] became impure he brings an offering for impurity').
locus(p_olam_korban_tumah, 'Nazir.4a.13').
content(p_olam_korban_tumah, din(nazir_olam, mevi_korban_tumah)).
prop(p_shimshon_eino_meikel).
gloss(p_shimshon_eino_meikel, 'a Samson-nazirite whose hair has grown heavy does not lighten it').
locus(p_shimshon_eino_meikel, 'Nazir.4a.14').
content(p_shimshon_eino_meikel, din(nazir_shimshon, eino_meikel_searo)).
prop(p_shimshon_eino_mevi).
gloss(p_shimshon_eino_mevi, 'and if [the Samson-nazirite] became impure he does not bring an offering for impurity').
locus(p_shimshon_eino_mevi, 'Nazir.4a.14').
content(p_shimshon_eino_mevi, din(nazir_shimshon, eino_mevi_korban_tumah)).
prop(p_omer_nazir_olam).
gloss(p_omer_nazir_olam, 'the clause the mishna lacks: one who says \'I am hereby a permanent nazirite\' is a nazirite').
locus(p_omer_nazir_olam, 'Nazir.4a.15').
content(p_omer_nazir_olam, din(omer_hareini_nazir_olam, nazir)).
prop(p_nezirut_chaila).
gloss(p_nezirut_chaila, 'it is an offering that [the Samson-nazirite] does not bring; but naziriteship does take hold on him').
locus(p_nezirut_chaila, 'Nazir.4b.2').
content(p_nezirut_chaila, din(nazir_shimshon, nezirut_chaila_alav)).
prop(p_ry_mutar).
gloss(p_ry_mutar, 'R\' Yehuda: a Samson-nazirite is permitted to become impure from the dead').
locus(p_ry_mutar, 'Nazir.4b.3').
content(p_ry_mutar, din(nazir_shimshon, mutar_letamei_lemetim)).
prop(p_shimshon_nitma).
gloss(p_shimshon_nitma, 'R\' Yehuda\'s reason: for so we find of Samson, that he became impure').
locus(p_shimshon_nitma, 'Nazir.4b.3').
content(p_shimshon_nitma, reason(heter_nazir_shimshon_letamei, shimshon_nitma_lemetim)).
prop(p_rs_lo_amar_klum).
gloss(p_rs_lo_amar_klum, 'R\' Shimon: one who says \'a Samson-nazirite\' has said nothing').
locus(p_rs_lo_amar_klum, 'Nazir.4b.3').
content(p_rs_lo_amar_klum, din(omer_nazir_shimshon, lo_amar_klum)).
prop(p_rs_taam).
gloss(p_rs_taam, 'R\' Shimon\'s reason: for we do not find of Samson that naziriteship left his mouth').
locus(p_rs_taam, 'Nazir.4b.3').
content(p_rs_taam, reason(din_omer_nazir_shimshon_lo_amar_klum, lo_yatzat_nezirut_mipi_shimshon)).
prop(p_matnitin_lo_ry).
gloss(p_matnitin_lo_ry, 'the mishna is not R\' Yehuda\'s view (withdrawn at 4b.5)').
locus(p_matnitin_lo_ry, 'Nazir.4b.3').
content(p_matnitin_lo_ry, not_follows_view_of(matnitin_nazir_shimshon, r_yehuda)).
prop(p_matnitin_lo_rs).
gloss(p_matnitin_lo_rs, 'nor is the mishna R\' Shimon\'s view').
locus(p_matnitin_lo_rs, 'Nazir.4b.3').
content(p_matnitin_lo_rs, not_follows_view_of(matnitin_nazir_shimshon, r_shimon)).
prop(p_matnitin_rs).
gloss(p_matnitin_rs, 'supposition: the mishna is R\' Shimon\'s view').
locus(p_matnitin_rs, 'Nazir.4b.4').
content(p_matnitin_rs, follows_view_of(matnitin_nazir_shimshon, r_shimon)).
prop(p_rs_lo_chaila).
gloss(p_rs_lo_chaila, 'R\' Shimon\'s view as the stam restates it: naziriteship does not take hold on him at all').
locus(p_rs_lo_chaila, 'Nazir.4b.4').
content(p_rs_lo_chaila, din(nazir_shimshon, lo_chaila_alav_nezirut)).
prop(p_matnitin_ry).
gloss(p_matnitin_ry, 'the mishna is, after all, R\' Yehuda\'s view').
locus(p_matnitin_ry, 'Nazir.4b.5').
content(p_matnitin_ry, follows_view_of(matnitin_nazir_shimshon, r_yehuda)).
prop(p_im_nitma_aydei).
gloss(p_im_nitma_aydei, 'since it taught \'if he became impure\' of the permanent nazirite, it taught \'if he became impure\' of the Samson-nazirite too').
locus(p_im_nitma_aydei, 'Nazir.4b.5').
content(p_im_nitma_aydei, reason(lashon_im_nitma_benazir_shimshon, aydei_nazir_olam)).
prop(p_yaakov_oser).
gloss(p_yaakov_oser, '\'[this] is to me like a firstborn\' -- R\' Yaakov forbids').
locus(p_yaakov_oser, 'Nazir.4b.6').
content(p_yaakov_oser, din(harei_alai_kivchor, asur)).
prop(p_yosei_matir).
gloss(p_yosei_matir, 'R\' Yosei permits').
locus(p_yosei_matir, 'Nazir.4b.6').
content(p_yosei_matir, din(harei_alai_kivchor, mutar)).
prop(p_leima_talya).
gloss(p_leima_talya, 'supposition: R\' Yehuda and R\' Shimon differ in the dispute of these tannaim (R\' Yaakov and R\' Yosei)').
locus(p_leima_talya, 'Nazir.4b.6').
content(p_leima_talya, depends_on_dispute(machloket_nazir_shimshon, m_harei_alai_kivchor)).
prop(p_yaakov_lo_bainan).
gloss(p_yaakov_lo_bainan, 'within the supposition: R\' Yaakov says we do not require a thing [forbidden by being] vowed').
locus(p_yaakov_lo_bainan, 'Nazir.4b.7').
content(p_yaakov_lo_bainan, reason(issur_harei_alai_kivchor, lo_bainan_davar_hanidar)).
prop(p_yosei_bainan).
gloss(p_yosei_bainan, 'within the supposition: R\' Yosei says we do require a thing [forbidden by being] vowed').
locus(p_yosei_bainan, 'Nazir.4b.7').
content(p_yosei_bainan, reason(heter_harei_alai_kivchor, bainan_davar_hanidar)).
prop(p_ry_kerabbi_yaakov).
gloss(p_ry_kerabbi_yaakov, 'within the supposition: R\' Yehuda holds like R\' Yaakov').
locus(p_ry_kerabbi_yaakov, 'Nazir.4b.7').
content(p_ry_kerabbi_yaakov, follows_view_of(din_nazir_shimshon_derabbi_yehuda, r_yaakov)).
prop(p_rs_kerabbi_yosei).
gloss(p_rs_kerabbi_yosei, 'within the supposition: R\' Shimon holds like R\' Yosei').
locus(p_rs_kerabbi_yosei, 'Nazir.4b.7').
content(p_rs_kerabbi_yosei, follows_view_of(din_nazir_shimshon_derabbi_shimon, r_yosei)).
prop(p_kulei_alma_bainan).
gloss(p_kulei_alma_bainan, 'no: all agree that we require a thing [forbidden by being] vowed').
locus(p_kulei_alma_bainan, 'Nazir.4b.8').
content(p_kulei_alma_bainan, requires(hatfasa_beneder, davar_hanidar)).
prop(p_yaakov_lashem_bechor).
gloss(p_yaakov_lashem_bechor, 'the firstborn is different, for it is written \'to the Lord\' (Num 30:3) -- to include the firstborn').
locus(p_yaakov_lashem_bechor, 'Nazir.4b.8').
content(p_yaakov_lashem_bechor, teaches(ki_yidor_neder_lashem, ribui_bechor)).
prop(p_yosei_lashem_chatat).
gloss(p_yosei_lashem_chatat, 'R\' Yosei would say: that \'to the Lord\' is needed to include a sin-offering and a guilt-offering').
locus(p_yosei_lashem_chatat, 'Nazir.4b.9').
content(p_yosei_lashem_chatat, needed_for(ki_yidor_neder_lashem, ribui_chatat_veasham)).
prop(p_chatat_asham_matpisan).
gloss(p_chatat_asham_matpisan, 'a sin-offering and a guilt-offering are included, for one fixes them by a vow').
locus(p_chatat_asham_matpisan, 'Nazir.4b.10').
content(p_chatat_asham_matpisan, din(chatat_veasham, matpisan_beneder)).
prop(p_bechor_ein_matpiso).
gloss(p_bechor_ein_matpiso, 'the firstborn is excluded, for one does not fix it by a vow').
locus(p_bechor_ein_matpiso, 'Nazir.4b.10').
content(p_bechor_ein_matpiso, din(bechor, ein_matpiso_beneder)).
prop(p_bechor_matpiso).
gloss(p_bechor_matpiso, 'R\' Yaakov would say: the firstborn too, one fixes by a vow').
locus(p_bechor_matpiso, 'Nazir.4b.11').
content(p_bechor_matpiso, din(bechor, matpiso_beneder)).
prop(p_mitzva_lehakdisho).
gloss(p_mitzva_lehakdisho, 'Beit Rabbeinu: whence that one to whom a firstborn is born in his herd has a mitzva to sanctify it? \'the males you shall sanctify\' (Deut 15:19)').
locus(p_mitzva_lehakdisho, 'Nazir.4b.11').
content(p_mitzva_lehakdisho, derived_from(mitzva_lehakdish_bechor, hazachar_takdish)).
prop(p_bechor_kadosh_meelav).
gloss(p_bechor_kadosh_meelav, 'R\' Yosei would say: granted it is a mitzva to sanctify it; if he does not sanctify it, is it not holy?').
locus(p_bechor_kadosh_meelav, 'Nazir.4b.12').
content(p_bechor_kadosh_meelav, din(bechor_shelo_hikdisho, kadosh)).
prop(p_rs_lashem_nazir).
gloss(p_rs_lashem_nazir, 'that \'to the Lord\' (Num 6:2) is needed by him for what is taught in Shimon HaTzaddik\'s name').
locus(p_rs_lashem_nazir, 'Nazir.4b.14').
content(p_rs_lashem_nazir, needed_for(lehazir_lashem, maaseh_shimon_hatzaddik_venazir)).
prop(p_lo_achal_asham).
gloss(p_lo_achal_asham, 'Shimon HaTzaddik: in all my days I never ate the guilt-offering of an impure nazirite, except that of one man who came to me from the South, with beautiful eyes and curled locks; I asked him what he saw to destroy such fine hair').
locus(p_lo_achal_asham, 'Nazir.4b.14').
content(p_lo_achal_asham, practice(shimon_hatzaddik, lo_achal_asham_nazir_tamei_chutz_meechad)).
prop(p_ish_min_hadarom).
gloss(p_ish_min_hadarom, 'the man: I was my father\'s shepherd; I saw my reflection at the spring, and my inclination rose and sought to drive me from the world. I said to it: why are you proud in a world not yours, when your end is maggot and worm? By the Temple service, I will shave you for Heaven').
locus(p_ish_min_hadarom, 'Nazir.4b.15').
content(p_ish_min_hadarom, reason(nezirut_ish_min_hadarom, giluach_lashamayim_keneged_yetzer)).
prop(p_kamocha_yirbu).
gloss(p_kamocha_yirbu, 'Shimon HaTzaddik kissed him on the head and said: may nazirites like you be many in Israel; of you the verse says \'when a man shall clearly utter a nazirite\'s vow, to consecrate himself to the Lord\' (Num 6:2)').
locus(p_kamocha_yirbu, 'Nazir.4b.16').
content(p_kamocha_yirbu, reading_of(lehazir_lashem, nazir_keish_min_hadarom)).
prop(p_malach_amar).
gloss(p_malach_amar, 'there (\'for the lad shall be a nazirite of God from the womb\', Judg 13:5) it is the angel who said it').
locus(p_malach_amar, 'Nazir.4b.17').
content(p_malach_amar, reading_of(ki_nezir_elohim_yihye_hanaar, divrei_malach)).
prop(p_gemara_gemiri).
gloss(p_gemara_gemiri, 'rather, that Samson became impure from the dead is learned as a tradition').
locus(p_gemara_gemiri, 'Nazir.4b.20').
content(p_gemara_gemiri, derived_from(tumat_shimshon_lemetim, gemara_gemiri)).
prop(p_avshalom_nazir_olam).
gloss(p_avshalom_nazir_olam, 'Rebbi: Absalom was a permanent nazirite').
locus(p_avshalom_nazir_olam, 'Nazir.4b.21').
content(p_avshalom_nazir_olam, din(avshalom, nazir_olam)).
prop(p_avshalom_makor).
gloss(p_avshalom_makor, 'as it is said: \'at the end of forty years Absalom said to the king: let me go and pay my vow, which I vowed to the Lord, in Hebron\' (II Sam 15:7)').
locus(p_avshalom_makor, 'Nazir.4b.21').
content(p_avshalom_makor, derived_from(nezirut_olam_deavshalom, elcha_na_vaashalem_et_nidri)).
prop(p_rebbi_shneim_asar).
gloss(p_rebbi_shneim_asar, 'Rebbi: and [Absalom] cut his hair once in twelve months').
locus(p_rebbi_shneim_asar, 'Nazir.4b.21').
content(p_rebbi_shneim_asar, shiur(tiglachat_avshalom, shneim_asar_chodesh)).
prop(p_rebbi_miketz_yamim).
gloss(p_rebbi_miketz_yamim, 'as it is said: \'and it was at the end of yamim to yamim [that he cut it]\' (II Sam 14:26)').
locus(p_rebbi_miketz_yamim, 'Nazir.4b.21').
content(p_rebbi_miketz_yamim, derived_from(shiur_tiglachat_avshalom_shneim_asar_chodesh, miketz_yamim_layamim)).
prop(p_nehorai_shloshim).
gloss(p_nehorai_shloshim, 'R\' Nehorai: he cut it once in thirty days').
locus(p_nehorai_shloshim, 'Nazir.5a.2').
content(p_nehorai_shloshim, shiur(tiglachat_avshalom, shloshim_yom)).
prop(p_yosei_erev_shabbat).
gloss(p_yosei_erev_shabbat, 'R\' Yosei: he cut it from one Shabbat eve to the next').
locus(p_yosei_erev_shabbat, 'Nazir.5a.2').
content(p_yosei_erev_shabbat, shiur(tiglachat_avshalom, meerev_shabbat_leerev_shabbat)).
prop(p_yosei_bnei_melachim).
gloss(p_yosei_bnei_melachim, 'R\' Yosei\'s reason: for so we find of kings\' sons, that they cut their hair from one Shabbat eve to the next').
locus(p_yosei_bnei_melachim, 'Nazir.5a.2').
content(p_yosei_bnei_melachim, reason(shiur_tiglachat_avshalom_meerev_shabbat, minhag_bnei_melachim)).
prop(p_rebbi_ein_yamim).
gloss(p_rebbi_ein_yamim, 'Rebbi elsewhere: \'yamim\' are not fewer than two').
locus(p_rebbi_ein_yamim, 'Nazir.5a.3').
content(p_rebbi_ein_yamim, teaches(yamim, ein_yamim_pachot_mishnayim)).
prop(p_mishum_koved).
gloss(p_mishum_koved, 'he learned this gezera shava on account of heaviness, and in two days there is no heaviness').
locus(p_mishum_koved, 'Nazir.5a.4').
content(p_mishum_koved, reason(gezera_shava_yamim_avshalom, koved_sear)).
prop(p_shiva_bia).
gloss(p_shiva_bia, 'the school of R\' Yishmael: \'the priest shall return\' (Lev 14:39), \'the priest shall come\' (Lev 14:44) -- returning and coming are one').
locus(p_shiva_bia, 'Nazir.5a.8').
content(p_shiva_bia, same(veshav_hakohen, uva_hakohen)).
prop(p_midedamei).
gloss(p_midedamei, 'that is where there is nothing like it; where there is something like it, we learn from what is like it').
locus(p_midedamei, 'Nazir.5a.9').
content(p_midedamei, din(gezera_shava_deika_dedamei_lei, yalfinan_midedamei_lei)).
prop(p_nehorai_koved).
gloss(p_nehorai_koved, 'R\' Nehorai\'s reason: here too there is heaviness').
locus(p_nehorai_koved, 'Nazir.5a.11').
content(p_nehorai_koved, reason(shiur_tiglachat_avshalom_shloshim_yom, koved_sear)).
prop(p_kohanim_koved).
gloss(p_kohanim_koved, 'with priests it is because there is heaviness').
locus(p_kohanim_koved, 'Nazir.5a.11').
content(p_kohanim_koved, reason(shiur_tiglachat_kohanim, koved_sear)).
prop(p_beineih_yom_tov).
gloss(p_beineih_yom_tov, 'on a festival falling in midweek his brothers cut their hair and he does not').
locus(p_beineih_yom_tov, 'Nazir.5a.13').
content(p_beineih_yom_tov, din(tiglachat_avshalom_beyom_tov_beemtza_shabbat, eino_megaleach)).
prop(p_beineih_tzafra).
gloss(p_beineih_tzafra, 'or: on the morning of Shabbat eve his brothers cut their hair; he does not until evening').
locus(p_beineih_tzafra, 'Nazir.5a.13').
content(p_beineih_tzafra, din(tiglachat_avshalom_beerev_shabbat, eino_megaleach_ad_panya)).
prop(p_arbaim_shana_melech).
gloss(p_arbaim_shana_melech, '\'at the end of forty years\' -- of their having asked for a king').
locus(p_arbaim_shana_melech, 'Nazir.5a.14').
content(p_arbaim_shana_melech, teaches(miketz_arbaim_shana, mishe_shaalu_melech)).
prop(p_shnat_eser).
gloss(p_shnat_eser, 'the year they asked for a king was the tenth year of Samuel the Ramathite').
locus(p_shnat_eser, 'Nazir.5a.14').
content(p_shnat_eser, same(shnat_sheelat_melech, shnat_eser_lishmuel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.4a.13
commit(matnitin_nazir_olam, din(nazir_olam, meikel_searo_betaar), assert, actual).
% Nazir.4a.13
commit(matnitin_nazir_olam, din(nazir_olam, mevi_shalosh_behemot), assert, actual).
% Nazir.4a.13
commit(matnitin_nazir_olam, din(nazir_olam, mevi_korban_tumah), assert, actual).
% Nazir.4a.14
commit(matnitin_nazir_olam, din(nazir_shimshon, eino_meikel_searo), assert, actual).
% Nazir.4a.14
commit(matnitin_nazir_olam, din(nazir_shimshon, eino_mevi_korban_tumah), assert, actual).
% Nazir.4a.15 -- the clause supplied by חסורי מיחסרא
commit(matnitin_nazir_olam, din(omer_hareini_nazir_olam, nazir), assert, actual).
% Nazir.4b.1 -- the restored text's restatement of the clause
commit(matnitin_nazir_olam, din(nazir_shimshon, eino_mevi_korban_tumah), assert, actual).
% Nazir.4b.2
commit(stam_4a, din(nazir_shimshon, nezirut_chaila_alav), assert, actual).
% Nazir.4b.3
commit(r_yehuda, din(nazir_shimshon, mutar_letamei_lemetim), assert, actual).
% Nazir.4b.3
commit(r_yehuda, reason(heter_nazir_shimshon_letamei, shimshon_nitma_lemetim), assert, actual).
% Nazir.4b.3
commit(r_shimon, din(omer_nazir_shimshon, lo_amar_klum), assert, actual).
% Nazir.4b.3
commit(r_shimon, reason(din_omer_nazir_shimshon_lo_amar_klum, lo_yatzat_nezirut_mipi_shimshon), assert, actual).
% Nazir.4b.3
commit(stam_4a, not_follows_view_of(matnitin_nazir_shimshon, r_yehuda), assert, actual).
% Nazir.4b.5 -- לעולם רבי יהודה היא
commit(stam_4a, not_follows_view_of(matnitin_nazir_shimshon, r_yehuda), retract, actual).
% Nazir.4b.3
commit(stam_4a, not_follows_view_of(matnitin_nazir_shimshon, r_shimon), assert, actual).
% Nazir.4b.4
commit(stam_4a, follows_view_of(matnitin_nazir_shimshon, r_shimon), entertain, hyp(h_matnitin_rs)).
% Nazir.4b.5
commit(stam_4a, follows_view_of(matnitin_nazir_shimshon, r_yehuda), assert, actual).
% Nazir.4b.5
commit(stam_4a, reason(lashon_im_nitma_benazir_shimshon, aydei_nazir_olam), assert, actual).
% Nazir.4b.6
commit(r_yaakov, din(harei_alai_kivchor, asur), assert, actual).
% Nazir.4b.6
commit(r_yosei, din(harei_alai_kivchor, mutar), assert, actual).
% Nazir.4b.6
commit(stam_4a, depends_on_dispute(machloket_nazir_shimshon, m_harei_alai_kivchor), entertain, hyp(h_leima_talya)).
% Nazir.4b.7
commit(stam_4a, reason(issur_harei_alai_kivchor, lo_bainan_davar_hanidar), assert, hyp(h_leima_talya)).
% Nazir.4b.7
commit(stam_4a, reason(heter_harei_alai_kivchor, bainan_davar_hanidar), assert, hyp(h_leima_talya)).
% Nazir.4b.7
commit(stam_4a, follows_view_of(din_nazir_shimshon_derabbi_yehuda, r_yaakov), assert, hyp(h_leima_talya)).
% Nazir.4b.7
commit(stam_4a, follows_view_of(din_nazir_shimshon_derabbi_shimon, r_yosei), assert, hyp(h_leima_talya)).
% Nazir.4b.8
commit(stam_4a, requires(hatfasa_beneder, davar_hanidar), assert, actual).
% Nazir.4b.11
commit(beit_rabbeinu, derived_from(mitzva_lehakdish_bechor, hazachar_takdish), assert, actual).
% Nazir.4b.17
commit(stam_4a, reading_of(ki_nezir_elohim_yihye_hanaar, divrei_malach), assert, actual).
% Nazir.4b.20
commit(stam_4a, derived_from(tumat_shimshon_lemetim, gemara_gemiri), assert, actual).
% Nazir.4b.21
commit(rebbi, din(avshalom, nazir_olam), assert, actual).
% Nazir.4b.21
commit(rebbi, derived_from(nezirut_olam_deavshalom, elcha_na_vaashalem_et_nidri), assert, actual).
% Nazir.4b.21
commit(rebbi, shiur(tiglachat_avshalom, shneim_asar_chodesh), assert, actual).
% Nazir.4b.21
commit(rebbi, derived_from(shiur_tiglachat_avshalom_shneim_asar_chodesh, miketz_yamim_layamim), assert, actual).
% Nazir.5a.3 -- cited by the stam: והא רבי הוא דאמר
commit(rebbi, teaches(yamim, ein_yamim_pachot_mishnayim), assert, actual).
% Nazir.5a.2
commit(r_nehorai, shiur(tiglachat_avshalom, shloshim_yom), assert, actual).
% Nazir.5a.2
commit(r_yosei, shiur(tiglachat_avshalom, meerev_shabbat_leerev_shabbat), assert, actual).
% Nazir.5a.2
commit(r_yosei, reason(shiur_tiglachat_avshalom_meerev_shabbat, minhag_bnei_melachim), assert, actual).
% Nazir.5a.4
commit(stam_4a, reason(gezera_shava_yamim_avshalom, koved_sear), assert, actual).
% Nazir.5a.8
commit(devei_r_yishmael, same(veshav_hakohen, uva_hakohen), assert, actual).
% Nazir.5a.9
commit(stam_4a, din(gezera_shava_deika_dedamei_lei, yalfinan_midedamei_lei), assert, actual).
% Nazir.5a.11
commit(stam_4a, reason(shiur_tiglachat_kohanim, koved_sear), assert, actual).
% Nazir.5a.13
commit(stam_4a, din(tiglachat_avshalom_beyom_tov_beemtza_shabbat, eino_megaleach), assert, actual).
% Nazir.5a.13
commit(stam_4a, din(tiglachat_avshalom_beerev_shabbat, eino_megaleach_ad_panya), assert, actual).
% Nazir.5a.14
commit(tanna_shnat_eser, same(shnat_sheelat_melech, shnat_eser_lishmuel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_shimshon, nazir_shimshon).
party(m_nazir_shimshon, r_yehuda).
party(m_nazir_shimshon, r_shimon).
dispute(m_harei_alai_kivchor, harei_alai_kivchor).
party(m_harei_alai_kivchor, r_yaakov).
party(m_harei_alai_kivchor, r_yosei).
dispute(m_tiglachat_avshalom, tiglachat_avshalom).
party(m_tiglachat_avshalom, rebbi).
party(m_tiglachat_avshalom, r_nehorai).
party(m_tiglachat_avshalom, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_matnitin_rs, p_matnitin_rs).
% Nazir.4b.4
hypothesis_verdict(h_matnitin_rs, reductio).
hypothesis(h_leima_talya, p_leima_talya).
% Nazir.4b.8
hypothesis_verdict(h_leima_talya, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.4b.4
commit(stam_4a, holds(r_shimon, din(nazir_shimshon, lo_chaila_alav_nezirut)), assert, actual).
% Nazir.4b.8
commit(stam_4a, holds(r_yaakov, teaches(ki_yidor_neder_lashem, ribui_bechor)), assert, actual).
% Nazir.4b.9
commit(stam_4a, holds(r_yosei, needed_for(ki_yidor_neder_lashem, ribui_chatat_veasham)), assert, actual).
% Nazir.4b.10
commit(stam_4a, holds(r_yosei, din(chatat_veasham, matpisan_beneder)), assert, actual).
% Nazir.4b.10
commit(stam_4a, holds(r_yosei, din(bechor, ein_matpiso_beneder)), assert, actual).
% Nazir.4b.11
commit(stam_4a, holds(r_yaakov, din(bechor, matpiso_beneder)), assert, actual).
% Nazir.4b.12
commit(stam_4a, holds(r_yosei, din(bechor_shelo_hikdisho, kadosh)), assert, actual).
% Nazir.4b.14
commit(stam_4a, holds(r_shimon, needed_for(lehazir_lashem, maaseh_shimon_hatzaddik_venazir)), assert, actual).
% Nazir.4b.14
commit(baraita_shimon_hatzaddik, holds(shimon_hatzaddik, practice(shimon_hatzaddik, lo_achal_asham_nazir_tamei_chutz_meechad)), assert, actual).
% Nazir.4b.15
commit(shimon_hatzaddik, holds(ish_min_hadarom, reason(nezirut_ish_min_hadarom, giluach_lashamayim_keneged_yetzer)), assert, actual).
% Nazir.4b.16
commit(baraita_shimon_hatzaddik, holds(shimon_hatzaddik, reading_of(lehazir_lashem, nazir_keish_min_hadarom)), assert, actual).
% Nazir.5a.11
commit(stam_4a, holds(r_nehorai, reason(shiur_tiglachat_avshalom_shloshim_yom, koved_sear)), assert, actual).
% Nazir.5a.14
commit(r_nehorai, holds(r_yehoshua, teaches(miketz_arbaim_shana, mishe_shaalu_melech)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.5a.1 -- yamim/yamim from the houses of walled cities: as there twelve months, so here twelve months
schema_instance(gs_yamim_batei_arei_choma, gezera_shava, tiglachat_avshalom_shneim_asar_chodesh).
schema_holder(gs_yamim_batei_arei_choma, rebbi).
schema_source(gs_yamim_batei_arei_choma, batei_arei_choma).
schema_target(gs_yamim_batei_arei_choma, tiglachat_avshalom).
schema_factor(gs_yamim_batei_arei_choma, yamim).
%   defeater at Nazir.5a.3: he learns from the houses of walled cities -- but it is Rebbi who said 'yamim' are not fewer than two!
pircha(gs_yamim_batei_arei_choma, pircha_ein_yamim_pachot).
%     answered at Nazir.5a.4: he learned this gezera shava on account of heaviness, and in two days there is no heaviness
pircha_answered(pircha_ein_yamim_pachot, ans_mishum_koved).
answer_by(ans_mishum_koved, stam_4a).
%   defeater at Nazir.5a.5: say two years, as it is written 'at the end of two years yamim' (Gen 41:1)
pircha(gs_yamim_batei_arei_choma, pircha_shtei_shanim).
%     answered at Nazir.5a.5: we infer yamim that have no 'years' with them from yamim that have no 'years' with them; let this one, which has 'years' with it, not prove it
pircha_answered(pircha_shtei_shanim, ans_ein_imahem_shanim).
answer_by(ans_ein_imahem_shanim, stam_4a).
%   defeater at Nazir.5a.6: say thirty days, as it is written 'until a month of yamim' (Num 11:20)
pircha(gs_yamim_batei_arei_choma, pircha_shloshim_yom).
%     answered at Nazir.5a.6: we infer yamim that have no 'months' with them from yamim that have no 'months' with them; let this one, which has 'months' with it, not prove it
pircha_answered(pircha_shloshim_yom, ans_ein_imahem_chodashim).
answer_by(ans_ein_imahem_chodashim, stam_4a).
%   defeater at Nazir.5a.7: say [learn] from here: 'miyamim yamima' (Judg 11:40)
pircha(gs_yamim_batei_arei_choma, pircha_miyamim_yamima).
%     answered at Nazir.5a.7: we infer yamim from yamim, and do not infer yamim from yamima
pircha_answered(pircha_miyamim_yamima, ans_yamim_miyamim).
answer_by(ans_yamim_miyamim, stam_4a).
%     countered at Nazir.5a.8: what difference does it make? the school of R' Yishmael taught: 'the priest shall return', 'the priest shall come' -- returning and coming are one
answer_countered(ans_yamim_miyamim, ctr_shiva_bia).
counter_by(ctr_shiva_bia, stam_4a).
%     answered at Nazir.5a.9: that is where there is nothing like it; where there is, we learn from what is like it
counter_answered(ctr_shiva_bia, ans_midedamei).
answer_by(ans_midedamei, stam_4a).
%     answered at Nazir.5a.10: איכא דאמרי: how do we know it was once in every three months? perhaps four times in the year [at any interval], or once after four months and once after two
pircha_answered(pircha_miyamim_yamima, ans_ika_damri_mina_yadinan).
answer_by(ans_ika_damri_mina_yadinan, ika_damri_5a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.4a.15 -- נזיר עולם מאן דכר שמיה? -- who mentioned a permanent nazirite, that the mishna asks how he differs?
objection_against(din(nazir_olam, meikel_searo_betaar), obj_man_dechar_shmei).
objection_kind(obj_man_dechar_shmei, svara).
objection_by(obj_man_dechar_shmei, stam_4a).
%   answered at Nazir.4a.15: חסורי מיחסרא והכי קתני -- the mishna lacks a clause: one who says 'I am hereby a permanent nazirite' is a nazirite (= p_omer_nazir_olam)
objection_answered(obj_man_dechar_shmei, a_chasurei_mechasra).
objection_answer_by(a_chasurei_mechasra, stam_4a).
% Nazir.4b.4 -- אי רבי יהודה -- he said even at the outset, and the mishna teaches 'IF he became impure'
objection_against(follows_view_of(matnitin_nazir_shimshon, r_yehuda), obj_afilu_lechatchila).
objection_kind(obj_afilu_lechatchila, tanya).
objection_by(obj_afilu_lechatchila, stam_4a).
objection_source(obj_afilu_lechatchila, p_ry_mutar).
%   answered at Nazir.4b.5: since it taught 'if he became impure' of the permanent nazirite, it taught it of the Samson-nazirite too (= p_im_nitma_aydei)
objection_answered(obj_afilu_lechatchila, a_aydei_nazir_olam).
objection_answer_by(a_aydei_nazir_olam, stam_4a).
% Nazir.4b.10 -- ומה ראית -- what did you see to include sin-offering and guilt-offering and to exclude the firstborn?
objection_against(needed_for(ki_yidor_neder_lashem, ribui_chatat_veasham), obj_uma_raita).
objection_kind(obj_uma_raita, svara).
objection_by(obj_uma_raita, stam_4a).
%   answered at Nazir.4b.10: I include those, for one fixes them by a vow, and exclude the firstborn, for one does not fix it by a vow
objection_answered(obj_uma_raita, a_matpisan_beneder).
objection_answer_by(a_matpisan_beneder, r_yosei).
% Nazir.4b.13 -- גבי נזיר נמי הכתיב לה׳ -- of a nazirite too it is written 'to the Lord' (Num 6:2)!
objection_against(din(omer_nazir_shimshon, lo_amar_klum), obj_nazir_nami_lashem).
objection_kind(obj_nazir_nami_lashem, svara).
objection_by(obj_nazir_nami_lashem, stam_4a).
%   answered at Nazir.4b.14: that is needed by him for what is taught in Shimon HaTzaddik's name (= p_rs_lashem_nazir)
objection_answered(obj_nazir_nami_lashem, a_mibaei_lei_shimon_hatzaddik).
objection_answer_by(a_mibaei_lei_shimon_hatzaddik, stam_4a).
% Nazir.4b.17 -- ושמשון לאו נזיר הוה? -- it is written 'for the lad shall be a nazirite of God from the womb' (Judg 13:5)!
objection_against(reason(din_omer_nazir_shimshon_lo_amar_klum, lo_yatzat_nezirut_mipi_shimshon), obj_shimshon_lav_nazir).
objection_kind(obj_shimshon_lav_nazir, svara).
objection_by(obj_shimshon_lav_nazir, stam_4a).
%   answered at Nazir.4b.17: there it is the angel who said it (= p_malach_amar)
objection_answered(obj_shimshon_lav_nazir, a_malach_hu_dekaamar).
objection_answer_by(a_malach_hu_dekaamar, stam_4a).
% Nazir.5a.12 -- מאי איכא ביניה לשאר אחוהי -- what then is there between him and his other brothers?
objection_against(shiur(tiglachat_avshalom, meerev_shabbat_leerev_shabbat), obj_mai_ika_beineih).
objection_kind(obj_mai_ika_beineih, svara).
objection_by(obj_mai_ika_beineih, stam_4a).
%   answered at Nazir.5a.13: a festival falling in midweek: his brothers cut their hair and he does not
objection_answered(obj_mai_ika_beineih, a_yom_tov_beemtza_shabbat).
objection_answer_by(a_yom_tov_beemtza_shabbat, stam_4a).
%   answered at Nazir.5a.13: or: the morning of Shabbat eve: his brothers cut their hair and he does not until evening
objection_answered(obj_mai_ika_beineih, a_tzafra_demaalei_shabta).
objection_answer_by(a_tzafra_demaalei_shabta, stam_4a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.4b.2 -- the mishna denies him only the offering -- so the naziriteship does take hold
support(din(nazir_shimshon, nezirut_chaila_alav), s_diyuk_korban).
support_kind(s_diyuk_korban, svara).
support_by(s_diyuk_korban, stam_4a).
support_source(s_diyuk_korban, p_shimshon_eino_mevi).
% Nazir.4b.11 -- דתניא, של בית רבינו אמרו -- it is a mitzva for him to sanctify it: 'the males you shall sanctify'
support(din(bechor, matpiso_beneder), s_beit_rabbeinu).
support_kind(s_beit_rabbeinu, svara).
support_by(s_beit_rabbeinu, r_yaakov).
support_source(s_beit_rabbeinu, p_mitzva_lehakdisho).
%   deflected at Nazir.4b.12: granted it is a mitzva to sanctify it; if he does not, is it not holy?
support_deflected(s_beit_rabbeinu, defl_mi_lo_kadosh).
deflection_by(defl_mi_lo_kadosh, r_yosei).
% Nazir.4b.18 -- אילימא מדכתיב 'with the jawbone of the ass I smote a thousand men' (Judg 15:16)
support(reason(heter_nazir_shimshon_letamei, shimshon_nitma_lemetim), s_bilchi_hachamor).
support_kind(s_bilchi_hachamor, svara).
support_by(s_bilchi_hachamor, stam_4a).
%   deflected at Nazir.4b.18: perhaps he cast [it] at them and did not touch them
support_deflected(s_bilchi_hachamor, defl_garoyei_gari).
deflection_by(defl_garoyei_gari, stam_4a).
% Nazir.4b.19 -- אלא מהכא: 'he smote thirty men of them and took their spoil' (Judg 14:19)
support(reason(heter_nazir_shimshon_letamei, shimshon_nitma_lemetim), s_vayikach_chalitzotam).
support_kind(s_vayikach_chalitzotam, svara).
support_by(s_vayikach_chalitzotam, stam_4a).
%   deflected at Nazir.4b.19: perhaps he stripped them first and killed them afterwards
support_deflected(s_vayikach_chalitzotam, defl_ashlechinun_bereisha).
deflection_by(defl_ashlechinun_bereisha, stam_4a).
%   deflection refuted at Nazir.4b.19: 'he smote ... and he took' is written [in that order]
deflection_refuted(defl_ashlechinun_bereisha, refut_vayach_vayikach).
%   deflected at Nazir.4b.20: perhaps he made them dying men [and stripped them before they died]
support_deflected(s_vayikach_chalitzotam, defl_gosesin).
deflection_by(defl_gosesin, stam_4a).
% Nazir.4b.20 -- אלא גמרא גמירי לה -- rather, it is learned as a tradition
support(reason(heter_nazir_shimshon_letamei, shimshon_nitma_lemetim), s_gemara_gemiri).
support_kind(s_gemara_gemiri, svara).
support_by(s_gemara_gemiri, stam_4a).
support_source(s_gemara_gemiri, p_gemara_gemiri).
% Nazir.4b.21 -- ונזיר עולם היכא כתיב? דתניא, רבי אומר: אבשלום נזיר עולם היה -- where is the permanent nazirite written? in Absalom's case
support(din(omer_hareini_nazir_olam, nazir), s_heicha_ketiv_avshalom).
support_kind(s_heicha_ketiv_avshalom, svara).
support_by(s_heicha_ketiv_avshalom, stam_4a).
support_source(s_heicha_ketiv_avshalom, p_avshalom_nazir_olam).
% Nazir.5a.11 -- with priests it is because there is heaviness; here too there is heaviness
support(shiur(tiglachat_avshalom, shloshim_yom), s_kohanim_koved).
support_kind(s_kohanim_koved, svara).
support_by(s_kohanim_koved, stam_4a).
support_source(s_kohanim_koved, p_kohanim_koved).
