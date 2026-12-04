% Compiled from arakhin_33a_batei_chatzerim_yotzin_bayovel.svara.yaml by compile_svara.py
% sugya: arakhin_33a_batei_chatzerim_yotzin_bayovel  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_batei_chatzerim, baraita).
voice(rav_huna, amora).
voice(r_zeira, amora).
voice(abaye, amora).
voice(baraita_veyatza_mimkar, baraita).
voice(r_oshaya, amora).
voice(rav_pappa, amora).
voice(baraita_makdish_bayit_batei_chatzerim, baraita).
voice(stam_arakhin_33a9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_yotzin_bayovel).
gloss(p_b_yotzin_bayovel, 'as an ancestral field goes out in the Jubilee, so houses of the courtyards go out in the Jubilee').
locus(p_b_yotzin_bayovel, 'Arakhin.33a.9').
content(p_b_yotzin_bayovel, din(batei_chatzerim, yotzin_bayovel)).
prop(p_b_giraon_kesef).
gloss(p_b_giraon_kesef, 'as an ancestral field goes out with a deduction of money, so houses of the courtyards').
locus(p_b_giraon_kesef, 'Arakhin.33a.9').
content(p_b_giraon_kesef, din(batei_chatzerim, yotzin_begiraon_kesef)).
prop(p_b_nigalin_miyad).
gloss(p_b_nigalin_miyad, 'the verse says \'they may be redeemed\' (Lev 25:31) -- at once').
locus(p_b_nigalin_miyad, 'Arakhin.33a.10').
content(p_b_nigalin_miyad, derived_from(batei_chatzerim_nigalin_miyad, geula_tihyeh_lo)).
prop(p_b_yachol_lo_yetzu).
gloss(p_b_yachol_lo_yetzu, 'since you gave them the advantage of fields and the advantage of houses, one might think they do not go out in the Jubilee').
locus(p_b_yachol_lo_yetzu, 'Arakhin.33a.10').
content(p_b_yachol_lo_yetzu, din(batei_chatzerim, ein_yotzin_bayovel)).
prop(p_b_uvayovel_yetze).
gloss(p_b_uvayovel_yetze, 'the verse says \'and they shall go out in the Jubilee\' (Lev 25:31)').
locus(p_b_uvayovel_yetze, 'Arakhin.33a.10').
content(p_b_uvayovel_yetze, derived_from(batei_chatzerim_yotzin_bayovel, uvayovel_yetze)).
prop(p_huna_gaalo_acher_chozer).
gloss(p_huna_gaalo_acher_chozer, 'Rav Huna: it is needed only for one who consecrates a house among the houses of the courtyards, another redeemed it from the treasury, and the Jubilee met it in the second year -- it goes out in the Jubilee').
locus(p_huna_gaalo_acher_chozer, 'Arakhin.33a.11').
content(p_huna_gaalo_acher_chozer, din(makdish_bayit_batei_chatzerim_gaalo_acher, chozer_labealim_bayovel)).
prop(p_huna_ilu_arei_choma).
gloss(p_huna_ilu_arei_choma, 'if you compare it to houses of walled cities -- it becomes the buyer\'s outright').
locus(p_huna_ilu_arei_choma, 'Arakhin.33a.12').
content(p_huna_ilu_arei_choma, din(bayit_ir_choma_shegaalo_acher_miyad_hekdesh, chalut_lagoel)).
prop(p_huna_ilu_sadeh).
gloss(p_huna_ilu_sadeh, 'if you compare it to an ancestral field -- it goes out to the priests').
locus(p_huna_ilu_sadeh, 'Arakhin.33a.12').
content(p_huna_ilu_sadeh, din(sadeh_achuza_shegaalo_acher_miyad_hekdesh, yotzin_lakohanim_bayovel)).
prop(p_abaye_shelo_yomru).
gloss(p_abaye_shelo_yomru, 'Abaye: [the unredeemed house does not go out,] so that people should not say consecrated property goes out without redemption').
locus(p_abaye_shelo_yomru, 'Arakhin.33a.13').
content(p_abaye_shelo_yomru, reason(makdish_bayit_batei_chatzerim_lo_gaalo, shelo_yomru_hekdesh_yotze_belo_pidyon)).
prop(p_stam_levi_yupa_bemimkaro).
gloss(p_stam_levi_yupa_bemimkaro, 'a Levite, whose power is enhanced in his sale').
locus(p_stam_levi_yupa_bemimkaro, 'Arakhin.33a.14').
content(p_stam_levi_yupa_bemimkaro, din(ben_levi, yupa_kocho_bemimkaro)).
prop(p_stam_levi_hura_behekdesho).
gloss(p_stam_levi_hura_behekdesho, '[the Levite\'s] power is diminished in his consecration').
locus(p_stam_levi_hura_behekdesho, 'Arakhin.33a.14').
content(p_stam_levi_hura_behekdesho, din(ben_levi, hura_kocho_behekdesho)).
prop(p_stam_yisrael_hura_bemimkaro).
gloss(p_stam_yisrael_hura_bemimkaro, 'an Israelite, whose power is diminished in his sale').
locus(p_stam_yisrael_hura_bemimkaro, 'Arakhin.33a.14').
content(p_stam_yisrael_hura_bemimkaro, din(yisrael, hura_kocho_bemimkaro)).
prop(p_b3_yachol_avadav).
gloss(p_b3_yachol_avadav, '\'and the sale shall go out\' (Lev 25:33) -- I would hear even his slaves, movables and documents').
locus(p_b3_yachol_avadav, 'Arakhin.33a.15').
content(p_b3_yachol_avadav, din(avadav_mitaltelav_ushtarav_shel_levi, yotzin_bayovel)).
prop(p_b3_bayit_veir_achuzato).
gloss(p_b3_bayit_veir_achuzato, 'the verse says \'house ... and city of his possession\' (Lev 25:33)').
locus(p_b3_bayit_veir_achuzato, 'Arakhin.33a.15').
content(p_b3_bayit_veir_achuzato, teaches(bayit_veir_achuzato, rak_bayit_veir_achuza_shel_levi_yotzin)).
prop(p_b3_mimkar_velo_hekdesh).
gloss(p_b3_mimkar_velo_hekdesh, 'what does \'sale\' teach? his sale goes out free, and consecrated property does not go out free, but only by redemption').
locus(p_b3_mimkar_velo_hekdesh, 'Arakhin.33a.16').
content(p_b3_mimkar_velo_hekdesh, teaches(mimkar, hekdesh_levi_eino_yotze_ela_bepidyon)).
prop(p_oshaya_hakol_bichlal).
gloss(p_oshaya_hakol_bichlal, 'R\' Oshaya: all were included in \'and he shall give the money and it shall be assured to him\' (Lev 27:19)').
locus(p_oshaya_hakol_bichlal, 'Arakhin.33a.17').
content(p_oshaya_hakol_bichlal, derived_from(kol_hanigal_mehekdesh_kam_lagoel, venatan_hakesef_vekam_lo)).
prop(p_oshaya_sadeh_prat).
gloss(p_oshaya_sadeh_prat, 'when Scripture specified for the ancestral field \'and the field, when it goes out in the Jubilee, shall be holy to the Lord\' (Lev 27:21) -- it is a field that is redeemed and [yet] goes out to the priests').
locus(p_oshaya_sadeh_prat, 'Arakhin.33a.18').
content(p_oshaya_sadeh_prat, derived_from(sadeh_achuza_shegaalo_acher_miyad_hekdesh_yotze_lakohanim, vehaya_hasadeh_betzeto_bayovel)).
prop(p_oshaya_hanach_kedkaymi).
gloss(p_oshaya_hanach_kedkaymi, 'but these [houses of the courtyards consecrated and redeemed by another] remain as they are').
locus(p_oshaya_hanach_kedkaymi, 'Arakhin.33a.18').
content(p_oshaya_hanach_kedkaymi, din(makdish_bayit_batei_chatzerim_gaalo_acher, kedkaymi_kaymi)).
prop(p_pappa_mocher_chozer).
gloss(p_pappa_mocher_chozer, 'Rav Pappa: it is needed only for one who sells a house among the houses of the courtyards and the Jubilee met it in the second year -- it goes out in the Jubilee').
locus(p_pappa_mocher_chozer, 'Arakhin.33a.19').
content(p_pappa_mocher_chozer, din(mocher_bayit_batei_chatzerim_pagah_bo_yovel_beshana_shniya, yotzin_bayovel)).
prop(p_pappa_ilu_arei_choma).
gloss(p_pappa_ilu_arei_choma, 'if you compare it to houses of walled cities -- it becomes the buyer\'s outright').
locus(p_pappa_ilu_arei_choma, 'Arakhin.33a.20').
content(p_pappa_ilu_arei_choma, din(mocher_bayit_ir_choma, chalut_lalokeach)).
prop(p_pappa_ilu_sadeh).
gloss(p_pappa_ilu_sadeh, 'if you compare it to an ancestral field -- it requires completion').
locus(p_pappa_ilu_sadeh, 'Arakhin.33a.20').
content(p_pappa_ilu_sadeh, din(mocher_sadeh_achuza_pagah_bo_yovel_beshana_shniya, mashlimin_lo_shana_acheret)).
prop(p_b2_goel_miyad_leolam).
gloss(p_b2_goel_miyad_leolam, 'one who consecrates a house among the houses of the courtyards -- he redeems at once and redeems it forever').
locus(p_b2_goel_miyad_leolam, 'Arakhin.33a.21').
content(p_b2_goel_miyad_leolam, din(makdish_bayit_batei_chatzerim, goel_miyad_vegoalo_leolam)).
prop(p_b2_gaalo_acher_chozer).
gloss(p_b2_gaalo_acher_chozer, 'another redeemed it from the treasury, the Jubilee came and it was not redeemed [by the owner] -- it returns to the owner in the Jubilee').
locus(p_b2_gaalo_acher_chozer, 'Arakhin.33a.21').
content(p_b2_gaalo_acher_chozer, din(makdish_bayit_batei_chatzerim_gaalo_acher, chozer_labealim_bayovel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.33a.9 -- via the hekesh hk_sadeh_achuza_yotze_bayovel
commit(baraita_batei_chatzerim, din(batei_chatzerim, yotzin_bayovel), assert, actual).
% Arakhin.33a.9 -- via the hekesh hk_sadeh_achuza_yotze_bayovel
commit(baraita_batei_chatzerim, din(batei_chatzerim, yotzin_begiraon_kesef), assert, actual).
% Arakhin.33a.10
commit(baraita_batei_chatzerim, derived_from(batei_chatzerim_nigalin_miyad, geula_tihyeh_lo), assert, actual).
% Arakhin.33a.10
commit(baraita_batei_chatzerim, din(batei_chatzerim, ein_yotzin_bayovel), entertain, hyp(h_yachol_lo_yetzu)).
% Arakhin.33a.10
commit(baraita_batei_chatzerim, derived_from(batei_chatzerim_yotzin_bayovel, uvayovel_yetze), assert, actual).
% Arakhin.33a.11
commit(rav_huna, din(makdish_bayit_batei_chatzerim_gaalo_acher, chozer_labealim_bayovel), assert, actual).
% Arakhin.33a.12
commit(rav_huna, din(bayit_ir_choma_shegaalo_acher_miyad_hekdesh, chalut_lagoel), assert, actual).
% Arakhin.33a.12
commit(rav_huna, din(sadeh_achuza_shegaalo_acher_miyad_hekdesh, yotzin_lakohanim_bayovel), assert, actual).
% Arakhin.33a.13
commit(abaye, reason(makdish_bayit_batei_chatzerim_lo_gaalo, shelo_yomru_hekdesh_yotze_belo_pidyon), assert, actual).
% Arakhin.33a.14
commit(stam_arakhin_33a9, din(ben_levi, yupa_kocho_bemimkaro), assert, actual).
% Arakhin.33a.14
commit(stam_arakhin_33a9, din(ben_levi, hura_kocho_behekdesho), assert, actual).
% Arakhin.33a.14
commit(stam_arakhin_33a9, din(yisrael, hura_kocho_bemimkaro), assert, actual).
% Arakhin.33a.15
commit(baraita_veyatza_mimkar, din(avadav_mitaltelav_ushtarav_shel_levi, yotzin_bayovel), entertain, hyp(h_yachol_avadav)).
% Arakhin.33a.15
commit(baraita_veyatza_mimkar, teaches(bayit_veir_achuzato, rak_bayit_veir_achuza_shel_levi_yotzin), assert, actual).
% Arakhin.33a.16
commit(baraita_veyatza_mimkar, teaches(mimkar, hekdesh_levi_eino_yotze_ela_bepidyon), assert, actual).
% Arakhin.33a.17
commit(r_oshaya, derived_from(kol_hanigal_mehekdesh_kam_lagoel, venatan_hakesef_vekam_lo), assert, actual).
% Arakhin.33a.18
commit(r_oshaya, derived_from(sadeh_achuza_shegaalo_acher_miyad_hekdesh_yotze_lakohanim, vehaya_hasadeh_betzeto_bayovel), assert, actual).
% Arakhin.33a.18
commit(r_oshaya, din(makdish_bayit_batei_chatzerim_gaalo_acher, kedkaymi_kaymi), assert, actual).
% Arakhin.33a.19
commit(rav_pappa, din(mocher_bayit_batei_chatzerim_pagah_bo_yovel_beshana_shniya, yotzin_bayovel), assert, actual).
% Arakhin.33a.20
commit(rav_pappa, din(mocher_bayit_ir_choma, chalut_lalokeach), assert, actual).
% Arakhin.33a.20
commit(rav_pappa, din(mocher_sadeh_achuza_pagah_bo_yovel_beshana_shniya, mashlimin_lo_shana_acheret), assert, actual).
% Arakhin.33a.21
commit(baraita_makdish_bayit_batei_chatzerim, din(makdish_bayit_batei_chatzerim, goel_miyad_vegoalo_leolam), assert, actual).
% Arakhin.33a.21
commit(baraita_makdish_bayit_batei_chatzerim, din(makdish_bayit_batei_chatzerim_gaalo_acher, chozer_labealim_bayovel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_huna_oshaya, makdish_bayit_batei_chatzerim_gaalo_acher).
party(disp_huna_oshaya, rav_huna).
party(disp_huna_oshaya, r_oshaya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_lo_yetzu, p_b_yachol_lo_yetzu).
% Arakhin.33a.10
hypothesis_verdict(h_yachol_lo_yetzu, abandoned).
hypothesis(h_yachol_avadav, p_b3_yachol_avadav).
% Arakhin.33a.15
hypothesis_verdict(h_yachol_avadav, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.33a.9 -- ״על שדה הארץ יחשב״ (Lev 25:31) -- Scripture juxtaposed them to an ancestral field: as it goes out in the Jubilee and with a deduction of money, so houses of the courtyards
schema_instance(hk_sadeh_achuza_yotze_bayovel, hekesh, batei_chatzerim_yotzin_bayovel_uvegiraon_kesef).
schema_holder(hk_sadeh_achuza_yotze_bayovel, baraita_batei_chatzerim).
kv_property(hk_sadeh_achuza_yotze_bayovel, yotze_bayovel_uvegiraon_kesef).
schema_source(hk_sadeh_achuza_yotze_bayovel, sadeh_achuza).
schema_target(hk_sadeh_achuza_yotze_bayovel, batei_chatzerim).
% Arakhin.33a.10 -- אי מה שדה אחוזה אינה נגאלת בפחות משתי שנים, אף בתי החצרים -- or perhaps: as an ancestral field is not redeemed in under two years, so houses of the courtyards
schema_instance(hk_sadeh_achuza_shtei_shanim, hekesh, batei_chatzerim_ein_nigalin_pachot_mishtei_shanim).
schema_holder(hk_sadeh_achuza_shtei_shanim, baraita_batei_chatzerim).
kv_property(hk_sadeh_achuza_shtei_shanim, eino_nigal_pachot_mishtei_shanim).
schema_source(hk_sadeh_achuza_shtei_shanim, sadeh_achuza).
schema_target(hk_sadeh_achuza_shtei_shanim, batei_chatzerim).
%   defeater at Arakhin.33a.10: תלמוד לומר ״גאולה תהיה לו״ -- מיד: they are redeemed at once
scriptural_exclusion(hk_sadeh_achuza_shtei_shanim, miut_geula_tihyeh_lo).
exclusion_verse(miut_geula_tihyeh_lo, 'Vayikra 25:31').
% Arakhin.33a.14 -- מה בן לוי שיפה כחו במימכרו הורע כחו בהקדשו, ישראל שהורע כחו במימכרו אינו דין שהורע כחו בהקדשו -- if a Levite, whose power is enhanced in his sale, is diminished in his consecration, an Israelite, diminished in his sale, all the more is diminished in his consecration
schema_instance(kv_ben_levi_yisrael, kal_vachomer, yisrael_hura_kocho_behekdesho).
schema_holder(kv_ben_levi_yisrael, stam_arakhin_33a9).
kv_lenient(kv_ben_levi_yisrael, ben_levi).
kv_strict(kv_ben_levi_yisrael, yisrael).
kv_property(kv_ben_levi_yisrael, hura_kocho_behekdesho).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Arakhin.33a.21 -- ותיובתא דרבי אושעיא: גאלו אחר מיד הקדש, הגיע יובל ולא נגאל -- חוזר לבעלים ביובל
challenge(ch_teyuvta_oshaya, teyuvta, din(makdish_bayit_batei_chatzerim_gaalo_acher, kedkaymi_kaymi)).
challenge_by(ch_teyuvta_oshaya, stam_arakhin_33a9).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.33a.13 -- מאי איריא גאלו אחר? אפילו לא גאלו נמי! -- why specifically where another redeemed it? even if he did not redeem it [it should go out]
objection_against(din(makdish_bayit_batei_chatzerim_gaalo_acher, chozer_labealim_bayovel), obj_zeira_afilu_lo_gaalo).
objection_kind(obj_zeira_afilu_lo_gaalo, svara).
objection_by(obj_zeira_afilu_lo_gaalo, r_zeira).
%   answered at Arakhin.33a.13: אמר ליה אביי: שלא יאמרו הקדש יוצא בלא פדיון (= p_abaye_shelo_yomru)
objection_answered(obj_zeira_afilu_lo_gaalo, ans_abaye_shelo_yomru).
objection_answer_by(ans_abaye_shelo_yomru, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.33a.11 -- מאי קאמר? -- what is the baraita saying [with its יכול לא יצאו ביובל ... ת״ל וביובל יצא]?
necessity_challenge(derived_from(batei_chatzerim_yotzin_bayovel, uvayovel_yetze), nec_mai_kaamar).
necessity_kind(nec_mai_kaamar, mai_kamashma_lan).
necessity_by(nec_mai_kaamar, stam_arakhin_33a9).
%   answered at Arakhin.33a.11: לא נצרכא אלא למקדיש בית בבתי החצרים, וגאלו אחר מיד הקדש, ופגע בו יובל בשנה שניה -- למאי מדמית ליה? ... להכי איצטריך ״וביובל יצא״
necessity_answered(nec_mai_kaamar, ans_huna_lo_nitzrecha).
necessity_answer_kind(ans_huna_lo_nitzrecha, lo_tzricha).
necessity_answer_by(ans_huna_lo_nitzrecha, rav_huna).
necessity_teaches(ans_huna_lo_nitzrecha, din(makdish_bayit_batei_chatzerim_gaalo_acher, chozer_labealim_bayovel)).
% Arakhin.33a.19 -- ״וביובל יצא״ למה לי? -- why do I need 'and they shall go out in the Jubilee'?
necessity_challenge(derived_from(batei_chatzerim_yotzin_bayovel, uvayovel_yetze), nec_lama_li_pappa).
necessity_kind(nec_lama_li_pappa, lama_li).
necessity_by(nec_lama_li_pappa, stam_arakhin_33a9).
%   answered at Arakhin.33a.19: לא נצרכה אלא למוכר בית בבתי החצרים, ופגע בו יובל בשנה שניה -- למאי מדמית ליה? ... להכי איצטריך ״וביובל יצא״
necessity_answered(nec_lama_li_pappa, ans_pappa_lo_nitzrecha).
necessity_answer_kind(ans_pappa_lo_nitzrecha, lo_tzricha).
necessity_answer_by(ans_pappa_lo_nitzrecha, rav_pappa).
necessity_teaches(ans_pappa_lo_nitzrecha, din(mocher_bayit_batei_chatzerim_pagah_bo_yovel_beshana_shniya, yotzin_bayovel)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.33a.14 -- מנלן? מבן לוי -- the source that consecrated property does not go out without redemption is the kal vachomer kv_ben_levi_yisrael
support(reason(makdish_bayit_batei_chatzerim_lo_gaalo, shelo_yomru_hekdesh_yotze_belo_pidyon), s_mnalan_miben_levi).
support_kind(s_mnalan_miben_levi, svara).
support_by(s_mnalan_miben_levi, stam_arakhin_33a9).
% Arakhin.33a.15 -- והתם מנלן? דתניא: ... ממכרו יוצא בחנם, ואין הקדש יוצא בחנם אלא בפדיון
support(din(ben_levi, hura_kocho_behekdesho), s_hatam_mnalan_dtanya).
support_kind(s_hatam_mnalan_dtanya, svara).
support_by(s_hatam_mnalan_dtanya, stam_arakhin_33a9).
support_source(s_hatam_mnalan_dtanya, p_b3_mimkar_velo_hekdesh).
% Arakhin.33a.21 -- תניא כוותיה דרב הונא: גאלו אחר מיד הקדש, הגיע יובל ולא נגאל -- חוזר לבעלים ביובל
support(din(makdish_bayit_batei_chatzerim_gaalo_acher, chozer_labealim_bayovel), s_tanya_kevatei_huna).
support_kind(s_tanya_kevatei_huna, tanya_kevatei).
support_by(s_tanya_kevatei_huna, stam_arakhin_33a9).
support_source(s_tanya_kevatei_huna, p_b2_gaalo_acher_chozer).
