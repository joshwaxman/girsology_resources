% Compiled from nazir_7a_mikan_vead_sof_haolam.svara.yaml by compile_svara.py
% sugya: nazir_7a_mikan_vead_sof_haolam  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_7a, mishnah).
voice(matnitin_nazir_8a, mishnah).
voice(baraita_nazir_olam, baraita).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rabba, amora).
voice(stam_nazir_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_sof_haolam).
gloss(p_mishna_sof_haolam, 'the mishna: even one who said \'from here to the end of the world\' is a nazirite for thirty days').
locus(p_mishna_sof_haolam, 'Nazir.7a.2').
content(p_mishna_sof_haolam, din(nazir_mikan_vead_sof_haolam, shloshim_yom)).
prop(p_aricha_li).
gloss(p_aricha_li, 'this is what he is saying: this matter is as long for me as from here to the end of the world').
locus(p_aricha_li, 'Nazir.7a.3').
content(p_aricha_li, reading_of(lashon_mikan_vead_sof_haolam, aricha_li_milta)).
prop(p_mishna_pachot).
gloss(p_mishna_pachot, 'the mishna: \'I am a nazirite from here to such a place\' -- one estimates how many days it is; if less than thirty days, he is a nazirite thirty days').
locus(p_mishna_pachot, 'Nazir.7a.4').
content(p_mishna_pachot, din(nazir_ad_makom_ploni_pachot_mishloshim, shloshim_yom)).
prop(p_mishna_keminyan).
gloss(p_mishna_keminyan, 'the mishna: and if not [less than thirty days], he is a nazirite for the number of the days').
locus(p_mishna_keminyan, 'Nazir.7a.4').
content(p_mishna_keminyan, din(nazir_ad_makom_ploni_shloshim_veyoter, keminyan_hayamim)).
prop(p_rava_hechzik).
gloss(p_rava_hechzik, 'Rava: [that mishna is] where he had set out on the road').
locus(p_rava_hechzik, 'Nazir.7a.5').
content(p_rava_hechzik, okimta(mishnat_nazir_ad_makom_ploni, hechzik_baderech)).
prop(p_pappa_parsei).
gloss(p_pappa_parsei, 'Rav Pappa: [it is] in a place where they do not count parasangs').
locus(p_pappa_parsei, 'Nazir.7a.5').
content(p_pappa_parsei, okimta(mishnat_nazir_ad_makom_ploni, atra_delo_manu_parsei)).
prop(p_mishna_afar).
gloss(p_mishna_afar, 'the mishna: \'I am a nazirite like the dust of the earth\' -- he is a nazir olam').
locus(p_mishna_afar, 'Nazir.7a.6').
content(p_mishna_afar, din(nazir_kaafar_haaretz, nazir_olam)).
prop(p_mishna_sear).
gloss(p_mishna_sear, 'the mishna: \'like the hair of my head\' -- he is a nazir olam').
locus(p_mishna_sear, 'Nazir.7a.6').
content(p_mishna_sear, din(nazir_kisear_roshi, nazir_olam)).
prop(p_mishna_chol).
gloss(p_mishna_chol, 'the mishna: \'like the sand of the sea\' -- he is a nazir olam').
locus(p_mishna_chol, 'Nazir.7a.6').
content(p_mishna_chol, din(nazir_kechol_hayam, nazir_olam)).
prop(p_mishna_megaleach).
gloss(p_mishna_megaleach, 'the mishna: and [the nazirite like dust, hair or sand] shaves once in thirty days').
locus(p_mishna_megaleach, 'Nazir.7a.6').
content(p_mishna_megaleach, din(tiglachat_nazir_kaafar_kisear_kechol, achat_lishloshim_yom)).
prop(p_kitzuta).
gloss(p_kitzuta, 'anything that has a fixed amount is not taught [in that mishna]').
locus(p_kitzuta, 'Nazir.7a.7').
content(p_kitzuta, excludes(mishnat_nazir_kaafar_haaretz, davar_sheyesh_bo_kitzuta)).
prop(p_baraita_kol_yemei).
gloss(p_baraita_kol_yemei, 'the baraita: \'I am a nazirite all the days of my life\' -- he is a nazir olam').
locus(p_baraita_kol_yemei, 'Nazir.7a.8').
content(p_baraita_kol_yemei, din(nazir_kol_yemei_chayai, nazir_olam)).
prop(p_baraita_lashon_olam).
gloss(p_baraita_lashon_olam, 'the baraita: \'I am a nazir olam\' -- he is a nazir olam').
locus(p_baraita_lashon_olam, 'Nazir.7a.8').
content(p_baraita_lashon_olam, din(omer_hareini_nazir_olam, nazir_olam)).
prop(p_baraita_meah).
gloss(p_baraita_meah, 'the baraita: even a hundred years -- this is not a nazir olam but a nazir le\'olam').
locus(p_baraita_meah, 'Nazir.7a.8').
content(p_baraita_meah, din(nazir_meah_shana, nazir_leolam)).
prop(p_baraita_elef).
gloss(p_baraita_elef, 'the baraita: even a thousand years -- this is not a nazir olam but a nazir le\'olam').
locus(p_baraita_elef, 'Nazir.7a.8').
content(p_baraita_elef, din(nazir_elef_shanim, nazir_leolam)).
prop(p_rabba_searot).
gloss(p_rabba_searot, 'Rabba: hairs are different, since they are separate from one another').
locus(p_rabba_searot, 'Nazir.7a.9').
content(p_rabba_searot, distinguishes(searot, muvdalot_zo_mizo)).
prop(p_yemama_veleilya).
gloss(p_yemama_veleilya, 'what [the verse] is saying is that daytime and night are one day').
locus(p_yemama_veleilya, 'Nazir.7a.11').
content(p_yemama_veleilya, verse_teaches(vayehi_erev_vayehi_voker_yom_echad, yemama_veleilya_chad_yoma)).
prop(p_yomei_lo_mifsakei).
gloss(p_yomei_lo_mifsakei, 'and really [days] are not separated from one another').
locus(p_yomei_lo_mifsakei, 'Nazir.7a.11').
content(p_yomei_lo_mifsakei, lacks(yamim, hefsek_zeh_mizeh)).
prop(p_rava_achat).
gloss(p_rava_achat, 'Rava: it is different there, for it teaches \'I am a nazirite ONE\'').
locus(p_rava_achat, 'Nazir.7a.12').
content(p_rava_achat, reason(nazir_mikan_vead_sof_haolam, katani_hareini_nazir_achat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.7a.2
commit(matnitin_nazir_7a, din(nazir_mikan_vead_sof_haolam, shloshim_yom), assert, actual).
% Nazir.7a.3
commit(stam_nazir_7a, reading_of(lashon_mikan_vead_sof_haolam, aricha_li_milta), assert, actual).
% Nazir.7a.4
commit(matnitin_nazir_8a, din(nazir_ad_makom_ploni_pachot_mishloshim, shloshim_yom), assert, actual).
% Nazir.7a.4
commit(matnitin_nazir_8a, din(nazir_ad_makom_ploni_shloshim_veyoter, keminyan_hayamim), assert, actual).
% Nazir.7a.5
commit(rava, okimta(mishnat_nazir_ad_makom_ploni, hechzik_baderech), assert, actual).
% Nazir.7a.5
commit(rav_pappa, okimta(mishnat_nazir_ad_makom_ploni, atra_delo_manu_parsei), assert, actual).
% Nazir.7a.6
commit(matnitin_nazir_8a, din(nazir_kaafar_haaretz, nazir_olam), assert, actual).
% Nazir.7a.6
commit(matnitin_nazir_8a, din(nazir_kisear_roshi, nazir_olam), assert, actual).
% Nazir.7a.6
commit(matnitin_nazir_8a, din(nazir_kechol_hayam, nazir_olam), assert, actual).
% Nazir.7a.6
commit(matnitin_nazir_8a, din(tiglachat_nazir_kaafar_kisear_kechol, achat_lishloshim_yom), assert, actual).
% Nazir.7a.7
commit(stam_nazir_7a, excludes(mishnat_nazir_kaafar_haaretz, davar_sheyesh_bo_kitzuta), assert, actual).
% Nazir.7a.8
commit(baraita_nazir_olam, din(nazir_kol_yemei_chayai, nazir_olam), assert, actual).
% Nazir.7a.8
commit(baraita_nazir_olam, din(omer_hareini_nazir_olam, nazir_olam), assert, actual).
% Nazir.7a.8
commit(baraita_nazir_olam, din(nazir_meah_shana, nazir_leolam), assert, actual).
% Nazir.7a.8
commit(baraita_nazir_olam, din(nazir_elef_shanim, nazir_leolam), assert, actual).
% Nazir.7a.9
commit(rabba, distinguishes(searot, muvdalot_zo_mizo), assert, actual).
% Nazir.7a.11
commit(stam_nazir_7a, verse_teaches(vayehi_erev_vayehi_voker_yom_echad, yemama_veleilya_chad_yoma), assert, actual).
% Nazir.7a.11
commit(stam_nazir_7a, lacks(yamim, hefsek_zeh_mizeh), assert, actual).
% Nazir.7a.12
commit(rava, reason(nazir_mikan_vead_sof_haolam, katani_hareini_nazir_achat), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.7a.3 -- אמאי? והא מכאן ועד סוף העולם קאמר -- why [thirty days]? he said 'from here to the end of the world'!
objection_against(din(nazir_mikan_vead_sof_haolam, shloshim_yom), obj_sof_haolam).
objection_kind(obj_sof_haolam, svara).
objection_by(obj_sof_haolam, stam_nazir_7a).
%   answered at Nazir.7a.3: הכי קאמר -- he means that the matter is as long for him as that (= p_aricha_li)
objection_answered(obj_sof_haolam, ans_aricha_li).
objection_answer_by(ans_aricha_li, stam_nazir_7a).
%   answered at Nazir.7a.12: למה לך אקשויי כולי האי, שאני התם -- why raise all these difficulties? there it is different, for it teaches 'I am a nazirite ONE' (= p_rava_achat)
objection_answered(obj_sof_haolam, ans_rava_achat).
objection_answer_by(ans_rava_achat, rava).
% Nazir.7a.4 -- ואימא הכא נמי -- say here too, of 'from here to such a place': this matter is as long for me as from here to such a place! Yet the mishna counts the days
objection_against(reading_of(lashon_mikan_vead_sof_haolam, aricha_li_milta), obj_aricha_hacha).
objection_kind(obj_aricha_hacha, tnan).
objection_by(obj_aricha_hacha, stam_nazir_7a).
objection_source(obj_aricha_hacha, p_mishna_keminyan).
%   answered at Nazir.7a.5: שהחזיק בדרך -- there he had set out on the road (= p_rava_hechzik)
objection_answered(obj_aricha_hacha, ans_rava_hechzik).
objection_answer_by(ans_rava_hechzik, rava).
% Nazir.7a.5 -- וליהוי כל פרסה ופרסה -- let each and every parasang be [a nezirut of its own]!
objection_against(din(nazir_ad_makom_ploni_shloshim_veyoter, keminyan_hayamim), obj_parsa).
objection_kind(obj_parsa, svara).
objection_by(obj_parsa, stam_nazir_7a).
%   answered at Nazir.7a.5: באתרא דלא מני פרסי -- in a place where parasangs are not counted (= p_pappa_parsei)
objection_answered(obj_parsa, ans_pappa_parsei).
objection_answer_by(ans_pappa_parsei, rav_pappa).
% Nazir.7a.6 -- וליהוי כל אוונא ואוונא, מי לא תנן -- let each and every way-station be [a nezirut of its own]! Did we not learn that one who says 'like the dust, the hair, the sand' is a nazir olam and shaves once in thirty days?
objection_against(din(nazir_ad_makom_ploni_shloshim_veyoter, keminyan_hayamim), obj_avna).
objection_kind(obj_avna, tnan).
objection_by(obj_avna, stam_nazir_7a).
objection_source(obj_avna, p_mishna_megaleach).
%   answered at Nazir.7a.7: that mishna does not teach anything that has a fixed amount (= p_kitzuta)
objection_answered(obj_avna, ans_kitzuta).
objection_answer_by(ans_kitzuta, stam_nazir_7a).
%   answered at Nazir.7a.9: שאני שערות -- hairs are different, being separate from one another (= p_rabba_searot)
objection_answered(obj_avna, ans_rabba_searot).
objection_answer_by(ans_rabba_searot, rabba).
% Nazir.7a.10 -- גבי יומי נמי, הא כתיב ויהי ערב ויהי בקר יום אחד -- of days too it is written 'and it was evening and it was morning, one day' (Genesis 1:5)!
objection_against(distinguishes(searot, muvdalot_zo_mizo), obj_yomei).
objection_kind(obj_yomei, svara).
objection_by(obj_yomei, stam_nazir_7a).
%   answered at Nazir.7a.11: there it is not that they are separated from one another; the verse says day and night are one day (= p_yemama_veleilya, p_yomei_lo_mifsakei)
objection_answered(obj_yomei, ans_lo_mifsakei).
objection_answer_by(ans_lo_mifsakei, stam_nazir_7a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.7a.8 -- והתניא -- the baraita distinguishes 'all my life' / 'nazir olam' from even a hundred or a thousand years, which is not nazir olam but nazir le'olam (marker is a bare והתניא; kind mesaya under protest, see header)
support(excludes(mishnat_nazir_kaafar_haaretz, davar_sheyesh_bo_kitzuta), s_vehatanya_kitzuta).
support_kind(s_vehatanya_kitzuta, mesaya).
support_by(s_vehatanya_kitzuta, stam_nazir_7a).
support_source(s_vehatanya_kitzuta, p_baraita_elef).
