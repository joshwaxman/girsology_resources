% Compiled from kiddushin_4a_bagrut_aylonit.svara.yaml by compile_svara.py
% sugya: kiddushin_4a_bagrut_aylonit  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_veyatzah_chinam, baraita).
voice(rabba, amora).
voice(baraita_toshav_sachir, baraita).
voice(abaye, amora).
voice(mar_bar_rav_ashi, amora).
voice(stam_4a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_veyatzah_chinam_bagrut).
gloss(p_veyatzah_chinam_bagrut, '\'and she shall go out for nothing\' -- these are the days of bagrut').
locus(p_veyatzah_chinam_bagrut, 'Kiddushin.4a.11').
content(p_veyatzah_chinam_bagrut, verse_teaches(veyatzah_chinam, yemei_bagrut)).
prop(p_ein_kasef_naarut).
gloss(p_ein_kasef_naarut, '\'without money\' -- these are the days of naarut').
locus(p_ein_kasef_naarut, 'Kiddushin.4a.11').
content(p_ein_kasef_naarut, verse_teaches(ein_kasef, yemei_naarut)).
prop(p_rabba_limed).
gloss(p_rabba_limed, 'Rabba: this one came and taught about that one [the two phrases are both needed, one clarifying the other]').
locus(p_rabba_limed, 'Kiddushin.4a.12').
content(p_rabba_limed, reason(ketivat_bagrut_venaarut, ba_zeh_velimed_al_zeh)).
prop(p_rabba_dami).
gloss(p_rabba_dami, 'Rabba: it is just as with toshav and sachir').
locus(p_rabba_dami, 'Kiddushin.4a.13').
content(p_rabba_dami, dami_le(bagrut_venaarut, toshav_vesachir)).
prop(p_toshav_olam).
gloss(p_toshav_olam, '\'toshav\' -- this is one acquired as a permanent acquisition').
locus(p_toshav_olam, 'Kiddushin.4a.13').
content(p_toshav_olam, identifies(toshav, kanui_kinyan_olam)).
prop(p_sachir_shanim).
gloss(p_sachir_shanim, '\'sachir\' -- this is one acquired for an acquisition of years').
locus(p_sachir_shanim, 'Kiddushin.4a.13').
content(p_sachir_shanim, identifies(sachir, kanui_kinyan_shanim)).
prop(p_olam_eino_ochel).
gloss(p_olam_eino_ochel, 'even though he is acquired as a permanent acquisition, he does not eat').
locus(p_olam_eino_ochel, 'Kiddushin.4a.15').
content(p_olam_eino_ochel, din(kanui_kinyan_olam, eino_ochel)).
prop(p_ha_toshav_shanim).
gloss(p_ha_toshav_shanim, '(entertained) were it so, I would say: \'toshav\' is one acquired for years').
locus(p_ha_toshav_shanim, 'Kiddushin.4a.15').
content(p_ha_toshav_shanim, identifies(toshav, kanui_kinyan_shanim)).
prop(p_ha_olam_ochel).
gloss(p_ha_olam_ochel, '(entertained) but one acquired as a permanent acquisition eats').
locus(p_ha_olam_ochel, 'Kiddushin.4a.15').
content(p_ha_olam_ochel, din(kanui_kinyan_olam, ochel)).
prop(p_sachir_limed).
gloss(p_sachir_limed, '\'sachir\' came and taught about \'toshav\'').
locus(p_sachir_limed, 'Kiddushin.4a.15').
content(p_sachir_limed, reason(ketivat_toshav_vesachir, ba_zeh_velimed_al_zeh)).
prop(p_trei_gufei).
gloss(p_trei_gufei, 'Abaye: there [toshav and sachir] they are two bodies').
locus(p_trei_gufei, 'Kiddushin.4a.16').
content(p_trei_gufei, trait_of(toshav_vesachir, trei_gufei)).
prop(p_tarach_vechatav).
gloss(p_tarach_vechatav, 'a matter that comes by kal vachomer, the verse takes the trouble to write it').
locus(p_tarach_vechatav, 'Kiddushin.4a.16').
content(p_tarach_vechatav, principle(milta_deatya_bekal_vachomer_tarach_vechatav_la_kra)).
prop(p_chad_gufa).
gloss(p_chad_gufa, 'Abaye: but here [bagrut and naarut] it is one body').
locus(p_chad_gufa, 'Kiddushin.4a.17').
content(p_chad_gufa, trait_of(bagrut_venaarut, chad_gufa)).
prop(p_abaye_beger_aylonit).
gloss(p_abaye_beger_aylonit, 'Abaye: [the verse on bagrut] is needed only for the bagrut of an aylonit').
locus(p_abaye_beger_aylonit, 'Kiddushin.4a.18').
content(p_abaye_beger_aylonit, okimta(veyatzah_chinam, bagrut_aylonit)).
prop(p_ha_bagrut_lo_tipok).
gloss(p_ha_bagrut_lo_tipok, '(entertained) I might have said: at naarut she goes out, at bagrut she does not go out').
locus(p_ha_bagrut_lo_tipok, 'Kiddushin.4a.19').
content(p_ha_bagrut_lo_tipok, lo_yotzet_be(amah_ivriah, bagrut)).
prop(p_simanim_lo_meav).
gloss(p_simanim_lo_meav, 'the signs do not take her out of her father\'s domain').
locus(p_simanim_lo_meav, 'Kiddushin.4a.20').
content(p_simanim_lo_meav, lo_motzi(simanei_naarut, reshut_haav)).
prop(p_simanim_meadon).
gloss(p_simanim_meadon, 'the signs take her out of the master\'s domain').
locus(p_simanim_meadon, 'Kiddushin.4a.20').
content(p_simanim_meadon, motzi(simanei_naarut, reshut_adon)).
prop(p_bagrut_meav).
gloss(p_bagrut_meav, 'bagrut takes her out of her father\'s domain').
locus(p_bagrut_meav, 'Kiddushin.4a.20').
content(p_bagrut_meav, motzi(bagrut, reshut_haav)).
prop(p_bagrut_meadon).
gloss(p_bagrut_meadon, 'bagrut takes her out of the master\'s domain').
locus(p_bagrut_meadon, 'Kiddushin.4a.20').
content(p_bagrut_meadon, motzi(bagrut, reshut_adon)).
prop(p_mbra_lo_itztrich).
gloss(p_mbra_lo_itztrich, 'Mar bar Rav Ashi: is it not a kal vachomer? -- going out at bagrut follows without the verse').
locus(p_mbra_lo_itztrich, 'Kiddushin.4a.20').
content(p_mbra_lo_itztrich, superfluous(ketivat_bagrut_leyetziat_aylonit)).
prop(p_mbra_ikar_zvina).
gloss(p_mbra_ikar_zvina, 'Mar bar Rav Ashi: [the verse] is needed only for the very sale of an aylonit').
locus(p_mbra_ikar_zvina, 'Kiddushin.4a.21').
content(p_mbra_ikar_zvina, okimta(veyatzah_chinam, ikar_mechirat_aylonit)).
prop(p_ha_lo_havei_zvina).
gloss(p_ha_lo_havei_zvina, '(entertained) I might have said: one to whom the signs of naarut will come, [her sale] is a sale; one to whom they will not come, her sale is no sale').
locus(p_ha_lo_havei_zvina, 'Kiddushin.4a.21').
content(p_ha_lo_havei_zvina, din(mechirat_aylonit, lo_havei_mechira)).
prop(p_aylonit_havei_zvina).
gloss(p_aylonit_havei_zvina, '\'and she shall go out for nothing\' teaches us [that the sale of an aylonit is a sale]').
locus(p_aylonit_havei_zvina, 'Kiddushin.4b.1').
content(p_aylonit_havei_zvina, din(mechirat_aylonit, havei_mechira)).
prop(p_heicha_deika_leshanuyei).
gloss(p_heicha_deika_leshanuyei, 'that [the verse troubles to write what comes by kal vachomer] is where there is nothing to answer; where there is something to answer, we answer').
locus(p_heicha_deika_leshanuyei, 'Kiddushin.4b.2').
content(p_heicha_deika_leshanuyei, scope_limited_to(milta_deatya_bekal_vachomer_tarach_vechatav_la_kra, heicha_deleika_leshanuyei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.4a.11
commit(baraita_veyatzah_chinam, verse_teaches(veyatzah_chinam, yemei_bagrut), assert, actual).
% Kiddushin.4a.11
commit(baraita_veyatzah_chinam, verse_teaches(ein_kasef, yemei_naarut), assert, actual).
% Kiddushin.4a.12
commit(rabba, reason(ketivat_bagrut_venaarut, ba_zeh_velimed_al_zeh), assert, actual).
% Kiddushin.4a.13
commit(rabba, dami_le(bagrut_venaarut, toshav_vesachir), assert, actual).
% Kiddushin.4a.13
commit(baraita_toshav_sachir, identifies(toshav, kanui_kinyan_olam), assert, actual).
% Kiddushin.4a.13
commit(baraita_toshav_sachir, identifies(sachir, kanui_kinyan_shanim), assert, actual).
% Kiddushin.4a.15 -- הייתי אומר
commit(baraita_toshav_sachir, identifies(toshav, kanui_kinyan_shanim), entertain, actual).
% Kiddushin.4a.15 -- הייתי אומר
commit(baraita_toshav_sachir, din(kanui_kinyan_olam, ochel), entertain, actual).
% Kiddushin.4a.15
commit(baraita_toshav_sachir, reason(ketivat_toshav_vesachir, ba_zeh_velimed_al_zeh), assert, actual).
% Kiddushin.4a.15
commit(baraita_toshav_sachir, din(kanui_kinyan_olam, eino_ochel), assert, actual).
% Kiddushin.4a.16
commit(abaye, trait_of(toshav_vesachir, trei_gufei), assert, actual).
% Kiddushin.4a.16
commit(abaye, principle(milta_deatya_bekal_vachomer_tarach_vechatav_la_kra), assert, actual).
% Kiddushin.4a.17
commit(abaye, trait_of(bagrut_venaarut, chad_gufa), assert, actual).
% Kiddushin.4a.18
commit(abaye, okimta(veyatzah_chinam, bagrut_aylonit), assert, actual).
% Kiddushin.4a.19 -- סלקא דעתך אמינא
commit(abaye, lo_yotzet_be(amah_ivriah, bagrut), entertain, actual).
% Kiddushin.4a.20
commit(mar_bar_rav_ashi, lo_motzi(simanei_naarut, reshut_haav), assert, actual).
% Kiddushin.4a.20
commit(mar_bar_rav_ashi, motzi(simanei_naarut, reshut_adon), assert, actual).
% Kiddushin.4a.20
commit(mar_bar_rav_ashi, motzi(bagrut, reshut_haav), assert, actual).
% Kiddushin.4a.20 -- concluded by kv_bagrut_adon
commit(mar_bar_rav_ashi, motzi(bagrut, reshut_adon), assert, actual).
% Kiddushin.4a.20
commit(mar_bar_rav_ashi, superfluous(ketivat_bagrut_leyetziat_aylonit), assert, actual).
% Kiddushin.4a.21
commit(mar_bar_rav_ashi, okimta(veyatzah_chinam, ikar_mechirat_aylonit), assert, actual).
% Kiddushin.4a.21 -- סלקא דעתך אמינא
commit(mar_bar_rav_ashi, din(mechirat_aylonit, lo_havei_mechira), entertain, actual).
% Kiddushin.4b.1
commit(mar_bar_rav_ashi, din(mechirat_aylonit, havei_mechira), assert, actual).
% Kiddushin.4b.2 -- הא אמרינן
commit(stam_4a, principle(milta_deatya_bekal_vachomer_tarach_vechatav_la_kra), assert, actual).
% Kiddushin.4b.2
commit(stam_4a, scope_limited_to(milta_deatya_bekal_vachomer_tarach_vechatav_la_kra, heicha_deleika_leshanuyei), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.4a.14 -- קנוי קנין עולם אינו אוכל, קנוי קנין שנים לא כל שכן? -- one acquired permanently does not eat; one acquired for years, all the more so
schema_instance(kv_sachir_eino_ochel, kal_vachomer, kanui_kinyan_shanim_eino_ochel).
schema_holder(kv_sachir_eino_ochel, baraita_toshav_sachir).
kv_lenient(kv_sachir_eino_ochel, kanui_kinyan_olam).
kv_strict(kv_sachir_eino_ochel, kanui_kinyan_shanim).
kv_property(kv_sachir_eino_ochel, eino_ochel).
% Kiddushin.4a.20 -- ומה סימנין שאין מוציאין מרשות אב מוציאין מרשות אדון, בגרות שמוציאה מרשות אב אינו דין שמוציאה מרשות אדון? -- signs, which do not take her out of the father's domain, take her out of the master's; bagrut, which takes her out of the father's, surely takes her out of the master's
schema_instance(kv_bagrut_adon, kal_vachomer, bagrut_motziah_mireshut_adon).
schema_holder(kv_bagrut_adon, mar_bar_rav_ashi).
kv_lenient(kv_bagrut_adon, simanei_naarut).
kv_strict(kv_bagrut_adon, bagrut).
kv_property(kv_bagrut_adon, motzi_mireshut_adon).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.4a.16 -- אמר ליה אביי: מי דמי? התם תרי גופי נינהו -- are they alike? there they are two bodies, and the sachir would be a matter that comes by kal vachomer, which the verse troubles to write
objection_against(dami_le(bagrut_venaarut, toshav_vesachir), obj_mi_damei).
objection_kind(obj_mi_damei, svara).
objection_by(obj_mi_damei, abaye).
objection_source(obj_mi_damei, p_trei_gufei).
% Kiddushin.4a.17 -- אלא הכא חד גופא היא, כי נפקא לה בנערות, בגרות מאי בעיא גביה? -- here it is one body: once she has gone out at naarut, what is she doing with him at bagrut?
objection_against(reason(ketivat_bagrut_venaarut, ba_zeh_velimed_al_zeh), obj_chad_gufa).
objection_kind(obj_chad_gufa, svara).
objection_by(obj_chad_gufa, abaye).
objection_source(obj_chad_gufa, p_chad_gufa).
% Kiddushin.4a.20 -- מתקיף לה מר בר רב אשי: ולאו קל וחומר הוא? -- going out at bagrut follows by kal vachomer (kv_bagrut_adon), so the verse is not needed for it
objection_against(okimta(veyatzah_chinam, bagrut_aylonit), obj_lav_kal_vachomer).
objection_kind(obj_lav_kal_vachomer, svara).
objection_by(obj_lav_kal_vachomer, mar_bar_rav_ashi).
objection_source(obj_lav_kal_vachomer, p_bagrut_meadon).
% Kiddushin.4b.2 -- ולמר בר רב אשי דאמר ולאו קל וחומר הוא, הא אמרינן מילתא דאתיא בקל וחומר טרח וכתב לה קרא! -- that it comes by kal vachomer does not show the verse is not for it
objection_against(superfluous(ketivat_bagrut_leyetziat_aylonit), obj_ha_amrinan_tarach).
objection_kind(obj_ha_amrinan_tarach, svara).
objection_by(obj_ha_amrinan_tarach, stam_4a).
objection_source(obj_ha_amrinan_tarach, p_tarach_vechatav).
%   answered at Kiddushin.4b.2: הני מילי היכא דליכא לשנויי, אבל היכא דאיכא לשנויי משנינן (= p_heicha_deika_leshanuyei)
objection_answered(obj_ha_amrinan_tarach, a_heicha_deika_leshanuyei).
objection_answer_by(a_heicha_deika_leshanuyei, stam_4a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.4a.11 -- ולכתוב רחמנא נערות ולא בעי בגרות! -- let the Torah write naarut, and bagrut is not needed
necessity_challenge(verse_teaches(veyatzah_chinam, yemei_bagrut), nec_bagrut).
necessity_kind(nec_bagrut, lama_li).
necessity_by(nec_bagrut, stam_4a).
%   answered at Kiddushin.4a.12: בא זה ולימד על זה -- (attacked by Abaye at 4a.16-17)
necessity_answered(nec_bagrut, ans_rabba_limed).
necessity_answer_kind(ans_rabba_limed, tzricha).
necessity_answer_by(ans_rabba_limed, rabba).
necessity_teaches(ans_rabba_limed, reason(ketivat_bagrut_venaarut, ba_zeh_velimed_al_zeh)).
%   answered at Kiddushin.4a.18: לא נצרכה אלא לבגר דאיילונית -- (attacked by Mar bar Rav Ashi at 4a.20)
necessity_answered(nec_bagrut, ans_abaye_beger).
necessity_answer_kind(ans_abaye_beger, lo_tzricha).
necessity_answer_by(ans_abaye_beger, abaye).
necessity_teaches(ans_abaye_beger, okimta(veyatzah_chinam, bagrut_aylonit)).
%   answered at Kiddushin.4a.21: לא נצרכה אלא לעיקר זבינא דאיילונית
necessity_answered(nec_bagrut, ans_mbra_zvina).
necessity_answer_kind(ans_mbra_zvina, lo_tzricha).
necessity_answer_by(ans_mbra_zvina, mar_bar_rav_ashi).
necessity_teaches(ans_mbra_zvina, din(mechirat_aylonit, havei_mechira)).
% Kiddushin.4a.14 -- יאמר תושב ולא יאמר שכיר -- let it say 'toshav' and not say 'sachir', and I would derive the one acquired for years a fortiori
necessity_challenge(identifies(sachir, kanui_kinyan_shanim), nec_sachir).
necessity_kind(nec_sachir, lama_li).
necessity_by(nec_sachir, baraita_toshav_sachir).
%   answered at Kiddushin.4a.15: אילו כן הייתי אומר: תושב זה קנוי קנין שנים, אבל קנוי קנין עולם אוכל; בא שכיר ולימד על תושב -- 'sachir' fixes that 'toshav' is the one acquired permanently, who even so does not eat
necessity_answered(nec_sachir, ans_sachir_limed).
necessity_answer_kind(ans_sachir_limed, tzricha).
necessity_answer_by(ans_sachir_limed, baraita_toshav_sachir).
necessity_teaches(ans_sachir_limed, din(kanui_kinyan_olam, eino_ochel)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.4a.13 -- מידי דהוה אתושב ושכיר, דתניא -- there too one term came and taught about the other
support(reason(ketivat_bagrut_venaarut, ba_zeh_velimed_al_zeh), s_toshav_vesachir).
support_kind(s_toshav_vesachir, svara).
support_by(s_toshav_vesachir, rabba).
support_source(s_toshav_vesachir, p_sachir_limed).
