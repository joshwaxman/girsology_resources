% Compiled from pesachim_80b_tumat_hatehom_kohen.svara.yaml by compile_svara.py
% sugya: pesachim_80b_tumat_hatehom_kohen  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rav_yosef, amora).
voice(rabba, amora).
voice(r_chiya, tanna).
voice(r_yosei, tanna).
voice(r_oshaya, tanna).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(reish_lakish, amora).
voice(r_eliezer, tanna).
voice(mar_bar_rav_ashi, amora).
voice(baraita_r_oshaya, baraita).
voice(baraita_ezehu_tehom, baraita).
voice(baraita_motze_met, baraita).
voice(md_shochatin_al_temei_sheretz, shita).
voice(stam_pes81, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tehom).
gloss(p_mishna_tehom, 'the mishna, cited by its opening: [the case of] one who became impure with impurity of the deep -- the clause in which (Steinsaltz) the frontplate appeases').
locus(p_mishna_tehom, 'Pesachim.80b.13').
content(p_mishna_tehom, din(nitma_tumat_hatehom, tzitz_meratze)).
prop(p_kohen_hutra).
gloss(p_kohen_hutra, 'for the priest who officiates for their offerings, impurity of the deep is permitted').
locus(p_kohen_hutra, 'Pesachim.80b.13').
content(p_kohen_hutra, din(kohen_meratze_bekorbanoteihen, hutra_tumat_hatehom)).
prop(p_rchiya_met_bilvad).
gloss(p_rchiya_met_bilvad, 'R\' Chiya taught: they stated impurity of the deep only of a corpse').
locus(p_rchiya_met_bilvad, 'Pesachim.80b.14').
content(p_rchiya_met_bilvad, case_restriction(tumat_hatehom, tumat_met)).
prop(p_rava_lemaatei_sheretz).
gloss(p_rava_lemaatei_sheretz, 'Rava: \'corpse\' excludes the impurity of the deep of a sheretz').
locus(p_rava_lemaatei_sheretz, 'Pesachim.80b.14').
content(p_rava_lemaatei_sheretz, reading_of(met_bilvad_drchiya, lemaatei_tehom_dsheretz)).
prop(p_nazir_rak_met).
gloss(p_nazir_rak_met, 'Rava: [sheretz impurity] does not affect a nazir -- the Merciful One said \'if a man die beside him\' (Num 6:9)').
locus(p_nazir_rak_met, 'Pesachim.80b.15').
content(p_nazir_rak_met, derived_from(nazir_soter_rak_bemet, vechi_yamut_met_alav)).
prop(p_oseh_pesach_kv).
gloss(p_oseh_pesach_kv, 'Rava: on the view that one slaughters and sprinkles for those impure by sheretz, known [sheretz] impurity is permitted to one doing the Pesach -- all the more so its impurity of the deep, so there is nothing to exclude').
locus(p_oseh_pesach_kv, 'Pesachim.80b.16').
content(p_oseh_pesach_kv, din(oseh_pesach_tamei_sheretz, hutra_tumat_hatehom)).
prop(p_rav_yosef_zava).
gloss(p_rav_yosef_zava, 'Rav Yosef: no -- [R\' Chiya speaks of] the owners, of the Pesach, and \'corpse\' excludes the impurity of the deep of ziva').
locus(p_rav_yosef_zava, 'Pesachim.80b.18').
content(p_rav_yosef_zava, reading_of(met_bilvad_drchiya, lemaatei_tehom_dziva)).
prop(p_ryosei_shomeret).
gloss(p_ryosei_shomeret, 'R\' Yosei: a woman keeping a day for a day, for whom they slaughtered and sprinkled on her second day, and afterwards she saw -- she does not eat, and is exempt from the second Pesach').
locus(p_ryosei_shomeret, 'Pesachim.80b.19').
content(p_ryosei_shomeret, din(shomeret_yom_shenishchat_aleha_veraata, patur_mipesach_sheni)).
prop(p_ryosei_mikan_ulehaba).
gloss(p_ryosei_mikan_ulehaba, '[the reason is] that R\' Yosei holds she defiles from now onward').
locus(p_ryosei_mikan_ulehaba, 'Pesachim.81a.2').
content(p_ryosei_mikan_ulehaba, din(zava_sheraata_achar_tevila, mikan_ulehaba)).
prop(p_ryosei_lemafrea).
gloss(p_ryosei_lemafrea, 'R\' Yosei: a zav of two sightings slaughtered for on his seventh day who then saw, and likewise a woman keeping a day for a day on her second day -- these defile couch and seat retroactively, and are exempt from the second Pesach').
locus(p_ryosei_lemafrea, 'Pesachim.81a.3').
content(p_ryosei_lemafrea, din(zav_sheraa_achar_shechita, metamei_mishkav_umoshav_lemafrea)).
prop(p_lemafrea_derabanan).
gloss(p_lemafrea_derabanan, 'what is \'retroactively\'? by rabbinic law').
locus(p_lemafrea_derabanan, 'Pesachim.81a.5').
content(p_lemafrea_derabanan, derabanan(tumat_zav_lemafrea_dryosei)).
prop(p_oshaya_soter).
gloss(p_oshaya_soter, 'R\' Oshaya: a zav who saw on his seventh day cancels the [clean days] before it').
locus(p_oshaya_soter, 'Pesachim.81a.6').
content(p_oshaya_soter, din(zav_sheraa_bashvii, soter_et_shelefanav)).
prop(p_ryochanan_yomo).
gloss(p_ryochanan_yomo, 'R\' Yochanan [as first reported]: it cancels only its own day').
locus(p_ryochanan_yomo, 'Pesachim.81a.6').
content(p_ryochanan_yomo, din(zav_sheraa_bashvii, soter_yomo_bilvad)).
prop(p_ryochanan_lo_yomo).
gloss(p_ryochanan_lo_yomo, 'rather say [R\' Yochanan said]: it does not cancel, not even its own day').
locus(p_ryochanan_lo_yomo, 'Pesachim.81a.7').
content(p_ryochanan_lo_yomo, din(zav_sheraa_bashvii, eino_soter_afilu_yomo)).
prop(p_oshaya_kevatach).
gloss(p_oshaya_kevatach, 'and [R\' Oshaya] said to him: R\' Yosei stands with you').
locus(p_oshaya_kevatach, 'Pesachim.81a.8').
content(p_oshaya_kevatach, agrees_with(r_yosei, r_yochanan)).
prop(p_rchiya_ein_shochatin).
gloss(p_rchiya_ein_shochatin, 'and [R\' Chiya] holds one does not slaughter and sprinkle for those impure by sheretz, so the exclusion was needed').
locus(p_rchiya_ein_shochatin, 'Pesachim.81a.11').
content(p_rchiya_ein_shochatin, din(oseh_pesach_tamei_sheretz, ein_shochatin_vezorkin)).
prop(p_tamid_hutra).
gloss(p_tamid_hutra, 'Rava: [for the priest of the tamid tehom is permitted,] derived by \'its appointed time\' / \'its appointed time\' from the Pesach').
locus(p_tamid_hutra, 'Pesachim.81b.3').
content(p_tamid_hutra, din(kohen_meratze_betamid, hutra_tumat_hatehom)).
prop(p_ein_danin_kv).
gloss(p_ein_danin_kv, 'R\' Eliezer to R\' Akiva: the barley-sized bone is a halakha, the quarter-log of blood a kal vachomer -- and one does not derive a kal vachomer from a halakha').
locus(p_ein_danin_kv, 'Pesachim.81b.2').
content(p_ein_danin_kv, principle(ein_danin_kal_vachomer_mehalacha)).
prop(p_relazar_alav).
gloss(p_relazar_alav, 'R\' Elazar: [tehom for a nazir is written in] \'and if a man die beside him\' (Num 6:9) -- [impurity] clear to him').
locus(p_relazar_alav, 'Pesachim.81b.4').
content(p_relazar_alav, derived_from(tumat_hatehom_bnazir, vechi_yamut_met_alav)).
prop(p_ryochanan_lachem).
gloss(p_ryochanan_lachem, 'R\' Yochanan: [for one doing the Pesach] the verse says \'or on a distant road, of you\' (Num 9:10) -- [impurity] clear to you').
locus(p_ryochanan_lachem, 'Pesachim.81b.5').
content(p_ryochanan_lachem, derived_from(tumat_hatehom_boseh_pesach, bederech_rechoka_lachem)).
prop(p_rsl_kederech).
gloss(p_rsl_kederech, 'Reish Lakish: \'like a road\' -- as a road is in the open, so the impurity [that bars] is in the open').
locus(p_rsl_kederech, 'Pesachim.81b.6').
content(p_rsl_kederech, derived_from(tumat_hatehom_boseh_pesach, kederech)).
prop(p_baraita_ezehu).
gloss(p_baraita_ezehu, 'the baraita: impurity of the deep is any that no one, even at the end of the world, recognised; if one at the end of the world recognised it, it is not impurity of the deep').
locus(p_baraita_ezehu, 'Pesachim.81b.7').
content(p_baraita_ezehu, defined_as(tumat_hatehom, lo_hikir_bah_echad_besof_haolam)).
prop(p_halakha_gemiri).
gloss(p_halakha_gemiri, 'rather: impurity of the deep is a received halakha').
locus(p_halakha_gemiri, 'Pesachim.81b.10').
content(p_halakha_gemiri, halacha_lemoshe_misinai(tumat_hatehom)).
prop(p_kra_asmachta).
gloss(p_kra_asmachta, 'and the verse is a mere asmachta').
locus(p_kra_asmachta, 'Pesachim.81b.10').
content(p_kra_asmachta, asmachta(tumat_hatehom, kraot_tumat_hatehom)).
prop(p_mbra_achar_zrika).
gloss(p_mbra_achar_zrika, 'Mar bar Rav Ashi [version 1]: they taught it only when it became known to him after the sprinkling, for when the blood was sprinkled it was sprinkled properly; known before the sprinkling -- it does not appease').
locus(p_mbra_achar_zrika, 'Pesachim.81b.11').
content(p_mbra_achar_zrika, case_restriction(nitma_tumat_hatehom, noda_achar_zrika)).
prop(p_baraita_motze_met).
gloss(p_baraita_motze_met, 'the baraita: one who finds a corpse lying across the width of a road -- for teruma he is impure, for nazir and one doing the Pesach pure; and every \'impure\' and \'pure\' is for the future').
locus(p_baraita_motze_met, 'Pesachim.81b.12').
content(p_baraita_motze_met, din_baraita(motze_met_lerochav_haderech, tahor_lenazir_veoseh_pesach_lehaba)).
prop(p_mbra_afilu_lifnei).
gloss(p_mbra_afilu_lifnei, 'Mar bar Rav Ashi [version 2]: do not say only known after the sprinkling appeases; even known before the sprinkling, it appeases').
locus(p_mbra_afilu_lifnei, 'Pesachim.81b.13').
content(p_mbra_afilu_lifnei, din(tumat_hatehom_noda_lifnei_zrika, tzitz_meratze)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_oseh_pesach_kv vs p_rchiya_ein_shochatin
incompatible_content(din(oseh_pesach_tamei_sheretz, hutra_tumat_hatehom), din(oseh_pesach_tamei_sheretz, ein_shochatin_vezorkin)).
% p_oshaya_soter vs p_ryochanan_lo_yomo
incompatible_content(din(zav_sheraa_bashvii, soter_et_shelefanav), din(zav_sheraa_bashvii, eino_soter_afilu_yomo)).
% p_oshaya_soter vs p_ryochanan_yomo
incompatible_content(din(zav_sheraa_bashvii, soter_et_shelefanav), din(zav_sheraa_bashvii, soter_yomo_bilvad)).
% p_ryochanan_lo_yomo vs p_ryochanan_yomo
incompatible_content(din(zav_sheraa_bashvii, eino_soter_afilu_yomo), din(zav_sheraa_bashvii, soter_yomo_bilvad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.80b.13
commit(matnitin_80b, din(nitma_tumat_hatehom, tzitz_meratze), assert, actual).
% Pesachim.80b.13 -- בעי רמי בר חמא -- the iba'ya; see q_rami_kohen_meratze
commit(rami_bar_chama, din(kohen_meratze_bekorbanoteihen, hutra_tumat_hatehom), query, actual).
% Pesachim.81a.14 -- בעי רב יוסף: כהן המרצה בתמיד -- answered by Rava at 81b.3
commit(rav_yosef, din(kohen_meratze_betamid, hutra_tumat_hatehom), query, actual).
% Pesachim.80b.14
commit(r_chiya, case_restriction(tumat_hatehom, tumat_met), assert, actual).
% Pesachim.80b.14
commit(rava, reading_of(met_bilvad_drchiya, lemaatei_tehom_dsheretz), assert, actual).
% Pesachim.80b.15
commit(rava, derived_from(nazir_soter_rak_bemet, vechi_yamut_met_alav), assert, actual).
% Pesachim.80b.16 -- הניחא למאן דאמר אין שוחטין ... אלא למאן דאמר שוחטין -- the elimination runs only within that view
commit(rava, din(oseh_pesach_tamei_sheretz, hutra_tumat_hatehom), assert, aliba(md_shochatin_al_temei_sheretz)).
% Pesachim.80b.17 -- אלא לאו בכהן, ושמע מינה הותרה לו טומאת התהום -- his proposed resolution; its support is deflected below
commit(rava, din(kohen_meratze_bekorbanoteihen, hutra_tumat_hatehom), assert, actual).
% Pesachim.80b.18
commit(rav_yosef, reading_of(met_bilvad_drchiya, lemaatei_tehom_dziva), assert, actual).
% Pesachim.80b.19
commit(r_yosei, din(shomeret_yom_shenishchat_aleha_veraata, patur_mipesach_sheni), assert, actual).
% Pesachim.81a.3
commit(r_yosei, din(zav_sheraa_achar_shechita, metamei_mishkav_umoshav_lemafrea), assert, actual).
% Pesachim.81a.5
commit(stam_pes81, derabanan(tumat_zav_lemafrea_dryosei), assert, actual).
% Pesachim.81a.6
commit(r_oshaya, din(zav_sheraa_bashvii, soter_et_shelefanav), assert, actual).
% Pesachim.81a.8
commit(r_oshaya, agrees_with(r_yosei, r_yochanan), assert, actual).
% Pesachim.81a.14
commit(rav_yosef, din(kohen_meratze_bekorbanoteihen, hutra_tumat_hatehom), entertain, hyp(h_im_timtza)).
% Pesachim.81b.2
commit(r_eliezer, principle(ein_danin_kal_vachomer_mehalacha), assert, actual).
% Pesachim.81b.3
commit(rava, din(kohen_meratze_betamid, hutra_tumat_hatehom), assert, actual).
% Pesachim.81b.4
commit(r_elazar, derived_from(tumat_hatehom_bnazir, vechi_yamut_met_alav), assert, actual).
% Pesachim.81b.5
commit(r_yochanan, derived_from(tumat_hatehom_boseh_pesach, bederech_rechoka_lachem), assert, actual).
% Pesachim.81b.6
commit(reish_lakish, derived_from(tumat_hatehom_boseh_pesach, kederech), assert, actual).
% Pesachim.81b.7
commit(baraita_ezehu_tehom, defined_as(tumat_hatehom, lo_hikir_bah_echad_besof_haolam), assert, actual).
% Pesachim.81b.10
commit(stam_pes81, halacha_lemoshe_misinai(tumat_hatehom), assert, actual).
% Pesachim.81b.10
commit(stam_pes81, asmachta(tumat_hatehom, kraot_tumat_hatehom), assert, actual).
% Pesachim.81b.11
commit(mar_bar_rav_ashi, case_restriction(nitma_tumat_hatehom, noda_achar_zrika), assert, actual).
% Pesachim.81b.12
commit(baraita_motze_met, din_baraita(motze_met_lerochav_haderech, tahor_lenazir_veoseh_pesach_lehaba), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_met_bilvad, met_bilvad_drchiya).
party(m_met_bilvad, rava).
party(m_met_bilvad, rav_yosef).
dispute(m_makor_tehom_pesach, tumat_hatehom_boseh_pesach).
party(m_makor_tehom_pesach, r_yochanan).
party(m_makor_tehom_pesach, reish_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_im_timtza, p_kohen_hutra).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.81a.2
commit(stam_pes81, holds(r_yosei, din(zava_sheraata_achar_tevila, mikan_ulehaba)), assert, actual).
% Pesachim.81a.6
commit(baraita_r_oshaya, holds(r_yochanan, din(zav_sheraa_bashvii, soter_yomo_bilvad)), assert, actual).
% Pesachim.81a.7
commit(stam_pes81, holds(r_yochanan, din(zav_sheraa_bashvii, eino_soter_afilu_yomo)), assert, actual).
% Pesachim.81a.11
commit(stam_pes81, holds(r_chiya, din(oseh_pesach_tamei_sheretz, ein_shochatin_vezorkin)), assert, actual).
% Pesachim.81b.13
commit(stam_pes81, holds(mar_bar_rav_ashi, din(tumat_hatehom_noda_lifnei_zrika, tzitz_meratze)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_rami_kohen_meratze).

% --------------------------------------------------------------------
% L4': meta-rules restricting when a middah may apply
% --------------------------------------------------------------------
% Pesachim.81b.2 -- אמרי: ומי דיינינן קל וחומר מהלכה? והתניא ... ואין דנין קל וחומר מהלכה -- impurity of the deep is a halakha, so no kal vachomer runs from it
middah_restriction(r_ein_danin_kv_mehalakha, kal_vachomer, ein_danin_kal_vachomer_mehalacha).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.81a.15 -- where known impurity is not permitted him (the Pesach), impurity of the deep is permitted him; where known impurity is permitted him (the tamid), is it not right that impurity of the deep is permitted him?
schema_instance(kv_rabba_tamid, kal_vachomer, hutra_tumat_hatehom_betamid).
schema_holder(kv_rabba_tamid, rabba).
kv_lenient(kv_rabba_tamid, pesach).
kv_strict(kv_rabba_tamid, tamid).
kv_property(kv_rabba_tamid, hutra_tumat_hatehom).
restricted_by(kv_rabba_tamid, r_ein_danin_kv_mehalakha).
% Pesachim.81b.3 -- אלא אמר רבא: יליף מועדו מועדו מפסח -- 'in its appointed time' of the Pesach and of the tamid
schema_instance(gs_rava_moado, gezera_shava, hutra_tumat_hatehom_betamid).
schema_holder(gs_rava_moado, rava).
schema_source(gs_rava_moado, moado_pesach).
schema_source(gs_rava_moado, moado_tamid).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.80b.19 -- וטומאת תהום דזיבה לא מרצה? והתניא רבי יוסי ... פטורה מלעשות פסח שני. מאי טעמא? לאו משום דמרצה ציץ? (81a.2)
objection_against(reading_of(met_bilvad_drchiya, lemaatei_tehom_dziva), obj_shomeret_yom).
objection_kind(obj_shomeret_yom, tanya).
objection_by(obj_shomeret_yom, stam_pes81).
objection_source(obj_shomeret_yom, p_ryosei_shomeret).
%   answered at Pesachim.81a.2: אמרי: לא, משום דקסבר רבי יוסי מכאן ולהבא היא מטמאה (= p_ryosei_mikan_ulehaba)
objection_answered(obj_shomeret_yom, a_mikan_ulehaba).
objection_answer_by(a_mikan_ulehaba, stam_pes81).
% Pesachim.81a.3 -- והתניא רבי יוסי אומר ... הרי אלו מטמאין משכב ומושב למפרע, ופטורים מלעשות פסח שני
objection_against(din(zava_sheraata_achar_tevila, mikan_ulehaba), obj_lemafrea).
objection_kind(obj_lemafrea, tanya).
objection_by(obj_lemafrea, stam_pes81).
objection_source(obj_lemafrea, p_ryosei_lemafrea).
%   answered at Pesachim.81a.5: אמרי: מאי למפרע -- מדרבנן (= p_lemafrea_derabanan)
objection_answered(obj_lemafrea, a_lemafrea_derabanan).
objection_answer_by(a_lemafrea_derabanan, stam_pes81).
% Pesachim.81a.7 -- ממה נפשך: אי קסבר למפרע הוא מטמא -- אפילו כולהו נסתור; אי קסבר מכאן ולהבא הוא מטמא -- יומו נמי לא נסתור
objection_against(din(zav_sheraa_bashvii, soter_yomo_bilvad), obj_mah_nafshach_yomo).
objection_kind(obj_mah_nafshach_yomo, svara).
objection_by(obj_mah_nafshach_yomo, stam_pes81).
%   answered at Pesachim.81a.7: אלא אימא: לא יסתור ולא יומו (= p_ryochanan_lo_yomo; an emendation -- see header gap)
objection_answered(obj_mah_nafshach_yomo, a_ela_eima_lo_yomo).
objection_answer_by(a_ela_eima_lo_yomo, stam_pes81).
% Pesachim.81a.12 -- אלא לרבי יוסי, זבה גמורה היכי משכחת לה?
objection_against(din(zava_sheraata_achar_tevila, mikan_ulehaba), obj_zava_gemura).
objection_kind(obj_zava_gemura, svara).
objection_by(obj_zava_gemura, stam_pes81).
%   answered at Pesachim.81a.13: בשופעת -- a woman who flows continuously
objection_answered(obj_zava_gemura, a_beshofaat).
objection_answer_by(a_beshofaat, stam_pes81).
%   answered at Pesachim.81a.13: איבעית אימא: כגון שראתה כל שני בין השמשות
objection_answered(obj_zava_gemura, a_shnei_bein_hashmashot).
objection_answer_by(a_shnei_bein_hashmashot, stam_pes81).
% Pesachim.81b.7 -- לרבי אלעזר, דאמר במחוורת עליו -- עד דידע הוא
objection_against(derived_from(tumat_hatehom_bnazir, vechi_yamut_met_alav), obj_ezehu_relazar).
objection_kind(obj_ezehu_relazar, meitivi).
objection_by(obj_ezehu_relazar, stam_pes81).
objection_source(obj_ezehu_relazar, p_baraita_ezehu).
% Pesachim.81b.8 -- לרבי יוחנן, דאמר לכם במחוורת לכם -- עד דידעי בה תרין
objection_against(derived_from(tumat_hatehom_boseh_pesach, bederech_rechoka_lachem), obj_ezehu_ryochanan).
objection_kind(obj_ezehu_ryochanan, meitivi).
objection_by(obj_ezehu_ryochanan, stam_pes81).
objection_source(obj_ezehu_ryochanan, p_baraita_ezehu).
% Pesachim.81b.9 -- לרבי שמעון בן לקיש, דאמר כדרך -- עד דידעי כולי עלמא
objection_against(derived_from(tumat_hatehom_boseh_pesach, kederech), obj_ezehu_rsl).
objection_kind(obj_ezehu_rsl, meitivi).
objection_by(obj_ezehu_rsl, stam_pes81).
objection_source(obj_ezehu_rsl, p_baraita_ezehu).
% Pesachim.81b.12 -- מיתיבי: המוצא מת ... לנזיר ועושה פסח טהור, וכל טמא וטהור להבא הוא -- pure even before sprinkling; unanswered, so version 1 is replaced (81b.13)
objection_against(case_restriction(nitma_tumat_hatehom, noda_achar_zrika), obj_motze_met).
objection_kind(obj_motze_met, meitivi).
objection_by(obj_motze_met, stam_pes81).
objection_source(obj_motze_met, p_baraita_motze_met).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.80b.14 -- תא שמע, דתני רבי חייא: לא אמרו טומאת התהום אלא למת בלבד -- 'corpse' excludes sheretz; not the nazir (unaffected by sheretz), not one doing the Pesach (per the view that one slaughters for those impure by sheretz); so a priest
support(din(kohen_meratze_bekorbanoteihen, hutra_tumat_hatehom), s_rava_tashema_rchiya).
support_kind(s_rava_tashema_rchiya, ta_shema).
support_by(s_rava_tashema_rchiya, rava).
support_source(s_rava_tashema_rchiya, p_rchiya_met_bilvad).
%   deflected at Pesachim.80b.18: לא, לעולם בבעלים ובפסח, ולמעוטי טומאת התהום דזיבה (= p_rav_yosef_zava)
support_deflected(s_rava_tashema_rchiya, defl_rav_yosef_zava).
deflection_by(defl_rav_yosef_zava, rav_yosef).
%   deflection refuted at Pesachim.81a.9: ולרבי יוסי, השתא דאמר מכאן ולהבא הוא מטמא, [למת] בלבד למעוטי מאי? נפשוט מינה דבכהן (81a.9-10) -- per R' Yosei ziva's case needs no excluding, so the zava reading fails
deflection_refuted(defl_rav_yosef_zava, ref_lerabi_yosei_lemaatei_mai).
%   deflected at Pesachim.81a.11: אמרי: לעולם בבעלים ובפסח, וקסבר אין שוחטין וזורקין על טמאי שרץ, ואיצטריך למעוטי (= p_rchiya_ein_shochatin)
support_deflected(s_rava_tashema_rchiya, defl_ein_shochatin).
deflection_by(defl_ein_shochatin, stam_pes81).
% Pesachim.81a.6 -- ואף רבי אושעיא סבר מטמא למפרע מדרבנן ... רבי יוסי קאי כוותך, והא רבי יוסי אומר מטמאין למפרע! אלא לאו שמע מינה מטמא למפרע מדרבנן. שמע מינה (81a.8)
support(derabanan(tumat_zav_lemafrea_dryosei), s_af_r_oshaya).
support_kind(s_af_r_oshaya, svara).
support_by(s_af_r_oshaya, stam_pes81).
support_source(s_af_r_oshaya, p_oshaya_kevatach).
