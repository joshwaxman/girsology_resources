% Compiled from ketubot_70a_heichi_matzei_madir_lah.svara.yaml by compile_svara.py
% sugya: ketubot_70a_heichi_matzei_madir_lah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_70a, mishnah).
voice(matnitin_nedarim_85a, mishnah).
voice(matnitin_57a, mishnah).
voice(rav, amora).
voice(rav_huna, amora).
voice(rav_ashi, amora).
voice(stam_70a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_shloshim_parnas).
gloss(p_ad_shloshim_parnas, 'the mishna: one who vows his wife off benefit from him -- up to thirty days, he appoints a parnas (steward)').
locus(p_ad_shloshim_parnas, 'Ketubot.70a.7').
content(p_ad_shloshim_parnas, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas)).
prop(p_yoter_yotzi).
gloss(p_yoter_yotzi, 'the mishna: [for] longer than that, he must divorce [her]').
locus(p_yoter_yotzi, 'Ketubot.70a.7').
content(p_yoter_yotzi, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yotzi)).
prop(p_yoter_ketubah).
gloss(p_yoter_ketubah, 'the mishna: [for longer than that] he must also give [her] the ketubah').
locus(p_yoter_ketubah, 'Ketubot.70a.7').
content(p_yoter_ketubah, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yiten_ketubah)).
prop(p_meshuabad).
gloss(p_meshuabad, 'he is obligated to her').
locus(p_meshuabad, 'Ketubot.70a.11').
content(p_meshuabad, din(baal, meshuabad_leishto)).
prop(p_konam).
gloss(p_konam, 'the mishna: [she said] \'konam that I do not make for your mouth\' -- he need not annul').
locus(p_konam, 'Ketubot.70a.12').
content(p_konam, din_mishnah(omeret_konam_sheeini_osah_al_picha, ein_tzarich_lehafer)).
prop(p_lav_isha).
gloss(p_lav_isha, 'so, since she is obligated to him, it is not in her power to release his lien [on her]').
locus(p_lav_isha, 'Ketubot.70a.12').
content(p_lav_isha, din(hafkaat_isha_shiabudah_lebaalah, lav_kol_kemineih)).
prop(p_lav_baal).
gloss(p_lav_baal, 'here too, since he is obligated to her, it is not in his power to release her lien [on him]').
locus(p_lav_baal, 'Ketubot.70a.12').
content(p_lav_baal, din(hafkaat_baal_shiabudo_leishto, lav_kol_kemineih)).
prop(p_yachol_tzei).
gloss(p_yachol_tzei, 'he can say to her, \'let your handiwork go for your sustenance\'').
locus(p_yachol_tzei, 'Ketubot.70a.13').
content(p_yachol_tzei, yachol_lomar(baal, tzei_maaseh_yadayich_bimzonotayich)).
prop(p_naaseh).
gloss(p_naaseh, '(retracted) he becomes as one who says to her, \'let your handiwork go for your sustenance\'').
locus(p_naaseh, 'Ketubot.70b.1').
content(p_naaseh, dami_le(madir_et_ishto_milehanot_lo, omer_tzei_maaseh_yadayich_bimzonotayich)).
prop(p_rav_yechola).
gloss(p_rav_yechola, 'Rav: a woman may say to her husband, \'I am not sustained and I do not work\'').
locus(p_rav_yechola, 'Ketubot.70b.1').
content(p_rav_yechola, yachol_lomar(isha, eini_nizonet_veeini_osah)).
prop(p_ok_beomer).
gloss(p_ok_beomer, 'do not say \'he becomes as\'; rather, [the mishna speaks] of one who says to her, \'let your handiwork go for your sustenance\'').
locus(p_ok_beomer, 'Ketubot.70b.2').
content(p_ok_beomer, okimta(mishnat_madir_et_ishto_milehanot_lo, omer_tzei_maaseh_yadayich_bimzonotayich)).
prop(p_ok_dela_safka).
gloss(p_ok_dela_safka, '[the mishna speaks] of a case where [her handiwork] does not suffice her').
locus(p_ok_dela_safka, 'Ketubot.70b.3').
content(p_ok_dela_safka, okimta(mishnat_madir_et_ishto_milehanot_lo, maaseh_yadeha_lo_maspik_lah)).
prop(p_ok_ashi).
gloss(p_ok_ashi, 'Rav Ashi: [the mishna speaks] of one [whose handiwork] suffices for large things and does not suffice for small things').
locus(p_ok_ashi, 'Ketubot.70b.3').
content(p_ok_ashi, okimta(mishnat_madir_et_ishto_milehanot_lo, maspeket_lidvarim_gedolim_velo_lidvarim_ktanim)).
prop(p_ok_regila).
gloss(p_ok_regila, 'it is needed where she was used to [the small things] in her father\'s house and had put up [with less] alongside him, and she says to him: until now, when you had not vowed me, I put up with it alongside you; now that you have vowed me, I cannot').
locus(p_ok_regila, 'Ketubot.70b.4').
content(p_ok_regila, okimta(dvarim_ktanim_shel_eshet_hamadir, regila_bahem_beveit_aviha_umegalgelet_im_baalah)).
prop(p_lo_zila).
gloss(p_lo_zila, 'up to thirty days, people do not hear about her and the matter is not demeaning to her').
locus(p_lo_zila, 'Ketubot.70b.5').
content(p_lo_zila, reason(din_yaamid_parnas_ad_shloshim_yom, lo_zila_milta)).
prop(p_zila).
gloss(p_zila, 'longer, people hear about her and the matter is demeaning to her').
locus(p_zila, 'Ketubot.70b.5').
content(p_zila, reason(din_yotzi_yoter_mishloshim_yom, zila_milta)).
prop(p_ok_arusah).
gloss(p_ok_arusah, 'if you wish, say: [the mishna speaks of a case] where he vowed her when she was betrothed').
locus(p_ok_arusah, 'Ketubot.70b.6').
content(p_ok_arusah, okimta(mishnat_madir_et_ishto_milehanot_lo, hidirah_kshehi_arusah)).
prop(p_ok_higia_zman).
gloss(p_ok_higia_zman, '[he vowed her when betrothed, in a case] where the time came and they were not married').
locus(p_ok_higia_zman, 'Ketubot.70b.6').
content(p_ok_higia_zman, okimta(mishnat_madir_et_ishto_milehanot_lo, higia_zman_velo_nisu)).
prop(p_higia_mishelo).
gloss(p_higia_mishelo, 'the mishna: the time came and they were not married -- they eat of his').
locus(p_higia_mishelo, 'Ketubot.70b.6').
content(p_higia_mishelo, din(higia_zman_velo_nisu, ochlot_mishelo)).
prop(p_higia_bitruma).
gloss(p_higia_bitruma, 'the mishna: [the time came and they were not married --] and they eat teruma').
locus(p_higia_bitruma, 'Ketubot.70b.6').
content(p_higia_bitruma, din(higia_zman_velo_nisu, ochlot_bitruma)).
prop(p_shaliach_oseh).
gloss(p_shaliach_oseh, 'up to thirty days, an agent does his agency').
locus(p_shaliach_oseh, 'Ketubot.70b.7').
content(p_shaliach_oseh, reason(din_yaamid_parnas_ad_shloshim_yom, shaliach_oseh_shlichuto)).
prop(p_shaliach_eino_oseh).
gloss(p_shaliach_eino_oseh, 'longer, an agent does not do his agency').
locus(p_shaliach_eino_oseh, 'Ketubot.70b.7').
content(p_shaliach_eino_oseh, reason(din_yotzi_yoter_mishloshim_yom, ein_shaliach_oseh_shlichuto)).
prop(p_ok_venisset).
gloss(p_ok_venisset, '(retracted) and if you wish, say: [the mishna speaks of a case] where he vowed her when she was betrothed, and she then married [him]').
locus(p_ok_venisset, 'Ketubot.70b.8').
content(p_ok_venisset, okimta(mishnat_madir_et_ishto_milehanot_lo, hidirah_kshehi_arusah_venisset)).
prop(p_kesvura).
gloss(p_kesvura, '[it is a case] where she says: I thought that I could accept [it]; now I cannot accept [it]').
locus(p_kesvura, 'Ketubot.70b.8').
content(p_kesvura, yachol_lomar(isha_shehudrah_arusah_venisset, kesvura_ani_sheani_yechola_lekabel)).
prop(p_gabei_mumin).
gloss(p_gabei_mumin, 'say that we say so [\'I thought that I could accept\'] concerning blemishes').
locus(p_gabei_mumin, 'Ketubot.70b.9').
content(p_gabei_mumin, scope_limited_to(taanat_kesvura_ani_sheani_yechola_lekabel, mumin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), assert, actual).
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yotzi), assert, actual).
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yiten_ketubah), assert, actual).
% Ketubot.70a.11
commit(stam_70a, din(baal, meshuabad_leishto), assert, actual).
% Ketubot.70a.12
commit(matnitin_nedarim_85a, din_mishnah(omeret_konam_sheeini_osah_al_picha, ein_tzarich_lehafer), assert, actual).
% Ketubot.70a.12
commit(stam_70a, din(hafkaat_isha_shiabudah_lebaalah, lav_kol_kemineih), assert, actual).
% Ketubot.70a.12
commit(stam_70a, din(hafkaat_baal_shiabudo_leishto, lav_kol_kemineih), assert, actual).
% Ketubot.70a.13
commit(stam_70a, yachol_lomar(baal, tzei_maaseh_yadayich_bimzonotayich), assert, actual).
% Ketubot.70b.1
commit(stam_70a, dami_le(madir_et_ishto_milehanot_lo, omer_tzei_maaseh_yadayich_bimzonotayich), assert, actual).
% Ketubot.70b.2 -- אלא לא תימא נעשה
commit(stam_70a, dami_le(madir_et_ishto_milehanot_lo, omer_tzei_maaseh_yadayich_bimzonotayich), retract, actual).
% Ketubot.70b.1 -- cited here as a condition: ואם איתא להא דרב הונא אמר רב
commit(rav, yachol_lomar(isha, eini_nizonet_veeini_osah), assert, actual).
% Ketubot.70b.2
commit(stam_70a, okimta(mishnat_madir_et_ishto_milehanot_lo, omer_tzei_maaseh_yadayich_bimzonotayich), assert, actual).
% Ketubot.70b.3
commit(stam_70a, okimta(mishnat_madir_et_ishto_milehanot_lo, maaseh_yadeha_lo_maspik_lah), assert, actual).
% Ketubot.70b.3
commit(rav_ashi, okimta(mishnat_madir_et_ishto_milehanot_lo, maspeket_lidvarim_gedolim_velo_lidvarim_ktanim), assert, actual).
% Ketubot.70b.4
commit(stam_70a, okimta(dvarim_ktanim_shel_eshet_hamadir, regila_bahem_beveit_aviha_umegalgelet_im_baalah), assert, actual).
% Ketubot.70b.5
commit(stam_70a, reason(din_yaamid_parnas_ad_shloshim_yom, lo_zila_milta), assert, actual).
% Ketubot.70b.5
commit(stam_70a, reason(din_yotzi_yoter_mishloshim_yom, zila_milta), assert, actual).
% Ketubot.70b.6 -- איבעית אימא -- the stam answering again
commit(stam_70a, okimta(mishnat_madir_et_ishto_milehanot_lo, hidirah_kshehi_arusah), assert, actual).
% Ketubot.70b.6
commit(stam_70a, okimta(mishnat_madir_et_ishto_milehanot_lo, higia_zman_velo_nisu), assert, actual).
% Ketubot.70b.6
commit(matnitin_57a, din(higia_zman_velo_nisu, ochlot_mishelo), assert, actual).
% Ketubot.70b.6
commit(matnitin_57a, din(higia_zman_velo_nisu, ochlot_bitruma), assert, actual).
% Ketubot.70b.7
commit(stam_70a, reason(din_yaamid_parnas_ad_shloshim_yom, shaliach_oseh_shlichuto), assert, actual).
% Ketubot.70b.7
commit(stam_70a, reason(din_yotzi_yoter_mishloshim_yom, ein_shaliach_oseh_shlichuto), assert, actual).
% Ketubot.70b.8 -- ואיבעית אימא -- the stam answering again
commit(stam_70a, okimta(mishnat_madir_et_ishto_milehanot_lo, hidirah_kshehi_arusah_venisset), assert, actual).
% Ketubot.70b.8
commit(stam_70a, yachol_lomar(isha_shehudrah_arusah_venisset, kesvura_ani_sheani_yechola_lekabel), assert, actual).
% Ketubot.70b.9
commit(stam_70a, scope_limited_to(taanat_kesvura_ani_sheani_yechola_lekabel, mumin), assert, actual).
% Ketubot.70b.9 -- אלא מחוורתא כדשנינן מעיקרא
commit(stam_70a, okimta(mishnat_madir_et_ishto_milehanot_lo, hidirah_kshehi_arusah_venisset), retract, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.70b.1
commit(rav_huna, holds(rav, yachol_lomar(isha, eini_nizonet_veeini_osah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.70a.11 -- וכיון דמשועבד לה, היכי מצי מדיר לה? כל כמיניה דמפקע לה לשיעבודה? -- since he is obligated to her, how can he vow her? is it in his power to release her lien?
objection_against(din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), obj_heichi_matzei).
objection_kind(obj_heichi_matzei, svara).
objection_by(obj_heichi_matzei, stam_70a).
objection_source(obj_heichi_matzei, p_lav_baal).
%   answered at Ketubot.70a.13: (retracted at 70b.2) since he can say 'let your handiwork go for your sustenance', he becomes as one who says it (= p_naaseh)
objection_answered(obj_heichi_matzei, ans_naaseh).
objection_answer_by(ans_naaseh, stam_70a).
%   answered at Ketubot.70b.2: it is of one who says it to her (= p_ok_beomer)
objection_answered(obj_heichi_matzei, ans_beomer).
objection_answer_by(ans_beomer, stam_70a).
%   answered at Ketubot.70b.6: איבעית אימא: he vowed her when she was betrothed (= p_ok_arusah)
objection_answered(obj_heichi_matzei, ans_arusah).
objection_answer_by(ans_arusah, stam_70a).
%   answered at Ketubot.70b.8: (retracted at 70b.9) ואיבעית אימא: he vowed her when betrothed and she then married (= p_ok_venisset)
objection_answered(obj_heichi_matzei, ans_venisset).
objection_answer_by(ans_venisset, stam_70a).
% Ketubot.70b.1 -- if Rav's dictum holds, 'konam that I make for your mouth' -- why need he not annul? Say: since she can say 'I am not sustained and I do not work', she becomes as one who says it to him
objection_against(dami_le(madir_et_ishto_milehanot_lo, omer_tzei_maaseh_yadayich_bimzonotayich), obj_iy_ita).
objection_kind(obj_iy_ita, svara).
objection_by(obj_iy_ita, stam_70a).
objection_source(obj_iy_ita, p_rav_yechola).
% Ketubot.70b.3 -- אי הכי, פרנס למה לה? -- if so, why does she need a parnas?
objection_against(okimta(mishnat_madir_et_ishto_milehanot_lo, omer_tzei_maaseh_yadayich_bimzonotayich), obj_parnas_lama_lah).
objection_kind(obj_parnas_lama_lah, svara).
objection_by(obj_parnas_lama_lah, stam_70a).
%   answered at Ketubot.70b.3: בדלא ספקה -- where it does not suffice her (= p_ok_dela_safka)
objection_answered(obj_parnas_lama_lah, ans_dela_safka).
objection_answer_by(ans_dela_safka, stam_70a).
% Ketubot.70b.3 -- אי בדלא ספקה, הדר קושיין לדוכתיה -- if it does not suffice her, our difficulty returns to its place
objection_against(okimta(mishnat_madir_et_ishto_milehanot_lo, maaseh_yadeha_lo_maspik_lah), obj_hadar_kushyan).
objection_kind(obj_hadar_kushyan, svara).
objection_by(obj_hadar_kushyan, stam_70a).
objection_source(obj_hadar_kushyan, p_lav_baal).
%   answered at Ketubot.70b.3: it suffices for large things and does not suffice for small things (= p_ok_ashi)
objection_answered(obj_hadar_kushyan, ans_ashi).
objection_answer_by(ans_ashi, rav_ashi).
% Ketubot.70b.4 -- these small things, what is the case? If she is used to them, she is used to them; and if she is not used to them, why does she need a parnas?
objection_against(okimta(mishnat_madir_et_ishto_milehanot_lo, maspeket_lidvarim_gedolim_velo_lidvarim_ktanim), obj_devarim_ktanim).
objection_kind(obj_devarim_ktanim, svara).
objection_by(obj_devarim_ktanim, stam_70a).
%   answered at Ketubot.70b.4: she was used to them in her father's house and had put up with less alongside him until he vowed her (= p_ok_regila)
objection_answered(obj_devarim_ktanim, ans_regila).
objection_answer_by(ans_regila, stam_70a).
% Ketubot.70b.6 -- ארוסה מי אית לה מזוני? -- has a betrothed woman sustenance?
objection_against(okimta(mishnat_madir_et_ishto_milehanot_lo, hidirah_kshehi_arusah), obj_arusah_mezonei).
objection_kind(obj_arusah_mezonei, svara).
objection_by(obj_arusah_mezonei, stam_70a).
%   answered at Ketubot.70b.6: where the time came and they were not married (= p_ok_higia_zman)
objection_answered(obj_arusah_mezonei, ans_higia_zman).
objection_answer_by(ans_higia_zman, stam_70a).
% Ketubot.70b.8 -- נישאת — הא סברה וקבילה! -- if she married, she considered and accepted!
objection_against(okimta(mishnat_madir_et_ishto_milehanot_lo, hidirah_kshehi_arusah_venisset), obj_savra).
objection_kind(obj_savra, svara).
objection_by(obj_savra, stam_70a).
%   answered at Ketubot.70b.8: she says: I thought that I could accept, now I cannot (= p_kesvura, itself felled at 70b.9)
objection_answered(obj_savra, ans_kesvura).
objection_answer_by(ans_kesvura, stam_70a).
% Ketubot.70b.9 -- אימר דאמרינן הכי גבי מומין, לענין מזוני מי אמרינן הכי? -- say that we say so of blemishes; do we say so of sustenance?
objection_against(yachol_lomar(isha_shehudrah_arusah_venisset, kesvura_ani_sheani_yechola_lekabel), obj_gabei_mumin).
objection_kind(obj_gabei_mumin, svara).
objection_by(obj_gabei_mumin, stam_70a).
objection_source(obj_gabei_mumin, p_gabei_mumin).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.70b.9 -- אלא מחוורתא כדשנינן מעיקרא -- rather, it is clear as we answered at first [the daf does not say how many answers this covers: it is entered on answer 2, the first left standing; answer 3, that he vowed her when betrothed, also stands unrefuted]
hilcheta(r_mechavarta, okimta(mishnat_madir_et_ishto_milehanot_lo, omer_tzei_maaseh_yadayich_bimzonotayich)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.70b.5 -- ומאי שנא עד שלשים יום? -- [on answer 2] what is different up to thirty days?
necessity_challenge(din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), nec_mai_shna_beomer).
necessity_kind(nec_mai_shna_beomer, mai_shna).
necessity_by(nec_mai_shna_beomer, stam_70a).
%   answered at Ketubot.70b.5: up to thirty days people do not hear and it is not demeaning to her; longer, they hear and it is
necessity_answered(nec_mai_shna_beomer, ans_zila_milta).
necessity_answer_kind(ans_zila_milta, tzricha).
necessity_answer_by(ans_zila_milta, stam_70a).
necessity_teaches(ans_zila_milta, reason(din_yaamid_parnas_ad_shloshim_yom, lo_zila_milta)).
necessity_teaches(ans_zila_milta, reason(din_yotzi_yoter_mishloshim_yom, zila_milta)).
% Ketubot.70b.7 -- ומאי שנא עד שלשים יום? -- [on answer 3] what is different up to thirty days?
necessity_challenge(din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), nec_mai_shna_arusah).
necessity_kind(nec_mai_shna_arusah, mai_shna).
necessity_by(nec_mai_shna_arusah, stam_70a).
%   answered at Ketubot.70b.7: up to thirty days an agent does his agency; longer, he does not
necessity_answered(nec_mai_shna_arusah, ans_shaliach).
necessity_answer_kind(ans_shaliach, tzricha).
necessity_answer_by(ans_shaliach, stam_70a).
necessity_teaches(ans_shaliach, reason(din_yaamid_parnas_ad_shloshim_yom, shaliach_oseh_shlichuto)).
necessity_teaches(ans_shaliach, reason(din_yotzi_yoter_mishloshim_yom, ein_shaliach_oseh_shlichuto)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.70a.12 -- והתנן ... אלמא -- from the mishna that he need not annul, it follows that it is not in her power to release the lien
support(din(hafkaat_isha_shiabudah_lebaalah, lav_kol_kemineih), s_vehatnan).
support_kind(s_vehatnan, svara).
support_by(s_vehatnan, stam_70a).
support_source(s_vehatnan, p_konam).
% Ketubot.70a.12 -- הכא נמי -- as with her obligation to him, so with his to her
support(din(hafkaat_baal_shiabudo_leishto, lav_kol_kemineih), s_hacha_nami).
support_kind(s_hacha_nami, svara).
support_by(s_hacha_nami, stam_70a).
support_source(s_hacha_nami, p_lav_isha).
% Ketubot.70a.12 -- כיון דמשועבד לה -- since he is obligated to her
support(din(hafkaat_baal_shiabudo_leishto, lav_kol_kemineih), s_meshuabad).
support_kind(s_meshuabad, svara).
support_by(s_meshuabad, stam_70a).
support_source(s_meshuabad, p_meshuabad).
% Ketubot.70a.13 -- מתוך שיכול לומר לה -- since he can say it to her, he becomes as one who says it
support(dami_le(madir_et_ishto_milehanot_lo, omer_tzei_maaseh_yadayich_bimzonotayich), s_mitoch).
support_kind(s_mitoch, svara).
support_by(s_mitoch, stam_70a).
support_source(s_mitoch, p_yachol_tzei).
% Ketubot.70b.6 -- דתנן: הגיע זמן ולא נישאו — אוכלות משלו
support(okimta(mishnat_madir_et_ishto_milehanot_lo, higia_zman_velo_nisu), s_ditnan_higia).
support_kind(s_ditnan_higia, svara).
support_by(s_ditnan_higia, stam_70a).
support_source(s_ditnan_higia, p_higia_mishelo).
