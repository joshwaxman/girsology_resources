% Compiled from sotah_16b_dam_tzipor_vehikdim_afar.svara.yaml by compile_svara.py
% sugya: sotah_16b_dam_tzipor_vehikdim_afar  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yishmael, tanna).
voice(tanna_kama_shlosha_nirin, collective).
voice(baraita_shlosha_nirin, baraita).
voice(baraita_badam_bamayim, baraita).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(chachamim, collective).
voice(tanna_kama_hikdim_afar, collective).
voice(r_shimon, tanna).
voice(baraita_afar_efer, baraita).
voice(stam_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlosha_nirin).
gloss(p_shlosha_nirin, 'three things must be seen: the dust of the sota, the ash of the heifer, and the spittle of the yevama').
locus(p_shlosha_nirin, 'Sotah.16b.5').
prop(p_ry_dam_tzipor_nireh).
gloss(p_ry_dam_tzipor_nireh, 'in R\' Yishmael\'s name they said: also the blood of the bird [must be seen]').
locus(p_ry_dam_tzipor_nireh, 'Sotah.16b.5').
content(p_ry_dam_tzipor_nireh, requires(dam_tzipor, sheyeraeh)).
prop(p_vetaval_badam).
gloss(p_vetaval_badam, 'as it is written: \'and he shall dip them in the blood of the bird etc.\' (Lev 14:51)').
locus(p_vetaval_badam, 'Sotah.16b.6').
content(p_vetaval_badam, derived_from(chovat_dam_tzipor_nikar, vetaval_otam_bedam_hatzipor)).
prop(p_badam_velo_bamayim).
gloss(p_badam_velo_bamayim, '\'in the blood\' -- one might think: in blood and not in water').
locus(p_badam_velo_bamayim, 'Sotah.16b.6').
content(p_badam_velo_bamayim, reading_of(vetaval_otam_bedam_hatzipor, tevila_bedam_velo_bemayim)).
prop(p_talmud_lomar_bamayim).
gloss(p_talmud_lomar_bamayim, 'the verse says \'in the water\'').
locus(p_talmud_lomar_bamayim, 'Sotah.16b.6').
content(p_talmud_lomar_bamayim, teaches(bamayim, tevila_af_bemayim)).
prop(p_bamayim_velo_badam).
gloss(p_bamayim_velo_badam, 'if water, one might think: in water and not in blood').
locus(p_bamayim_velo_badam, 'Sotah.16b.6').
content(p_bamayim_velo_badam, reading_of(bamayim, tevila_bemayim_velo_bedam)).
prop(p_talmud_lomar_badam).
gloss(p_talmud_lomar_badam, 'the verse says \'in the blood\'').
locus(p_talmud_lomar_badam, 'Sotah.16b.6').
content(p_talmud_lomar_badam, teaches(bedam, tevila_af_bedam)).
prop(p_mayim_shedam_nikar).
gloss(p_mayim_shedam_nikar, 'how so? he brings water in which the blood of the bird is recognizable').
locus(p_mayim_shedam_nikar, 'Sotah.16b.6').
content(p_mayim_shedam_nikar, requires(mei_tzipor_metzora, dam_tzipor_nikar_bahen)).
prop(p_kama_reviit).
gloss(p_kama_reviit, 'and how much? a revi\'it').
locus(p_kama_reviit, 'Sotah.16b.6').
content(p_kama_reviit, shiur(mei_tzipor_metzora, reviit)).
prop(p_rabanan_legufeih).
gloss(p_rabanan_legufeih, 'that [verse] is for itself; this is what the Merciful One says: dip in blood and in water').
locus(p_rabanan_legufeih, 'Sotah.16b.7').
content(p_rabanan_legufeih, reading_of(bedam_uvamayim, tevila_bedam_uvemayim)).
prop(p_ry_lenikar).
gloss(p_ry_lenikar, 'if so, let the Merciful One write \'and dip in them\'; why do I need \'in the blood and in the water\'? for [the blood to be] recognizable').
locus(p_ry_lenikar, 'Sotah.16b.8').
content(p_ry_lenikar, teaches(bedam_uvamayim, chovat_dam_tzipor_nikar)).
prop(p_rabanan_learvan).
gloss(p_rabanan_learvan, 'the Merciful One wrote \'in the blood and in the water\' -- to mix them').
locus(p_rabanan_learvan, 'Sotah.16b.9').
content(p_rabanan_learvan, teaches(bedam_uvamayim, irbuv_dam_umayim)).
prop(p_ry_veshachat_learvan).
gloss(p_ry_veshachat_learvan, 'for mixing them another verse is written: \'and he shall slaughter the one bird etc.\' (Lev 14:50)').
locus(p_ry_veshachat_learvan, 'Sotah.16b.10').
content(p_ry_veshachat_learvan, teaches(veshachat_et_hatzipor_haachat, irbuv_dam_umayim)).
prop(p_rabanan_samuch_lemana).
gloss(p_rabanan_samuch_lemana, 'if from that one, I would say: let him slaughter it near the vessel, hold the veins, and receive the blood in another vessel; it teaches us [otherwise]').
locus(p_rabanan_samuch_lemana, 'Sotah.16b.11').
prop(p_q_gedola_uktana).
gloss(p_q_gedola_uktana, 'a big [bird] that overwhelms the water, a small one that is overwhelmed by the water -- what is the law?').
locus(p_q_gedola_uktana, 'Sotah.16b.12').
prop(p_rz_lo_tapeik).
gloss(p_rz_lo_tapeik, 'did I not tell you: do not take yourself outside the halakha').
locus(p_rz_lo_tapeik, 'Sotah.16b.13').
prop(p_rz_tzipor_dror).
gloss(p_rz_tzipor_dror, 'the Rabbis measured with a sparrow [tzipor dror]').
locus(p_rz_tzipor_dror, 'Sotah.16b.13').
content(p_rz_tzipor_dror, case_restriction(shiur_mei_tzipor_metzora, tzipor_dror)).
prop(p_rz_ein_gedola).
gloss(p_rz_ein_gedola, 'there is none so big that it overwhelms the water').
locus(p_rz_ein_gedola, 'Sotah.16b.13').
prop(p_rz_ein_ktana).
gloss(p_rz_ein_ktana, 'and there is none so small that it is overwhelmed by the water').
locus(p_rz_ein_ktana, 'Sotah.16b.13').
prop(p_tk_hikdim_afar_pasul).
gloss(p_tk_hikdim_afar_pasul, 'if he put the dust before the water, it is unfit').
locus(p_tk_hikdim_afar_pasul, 'Sotah.16b.14').
content(p_tk_hikdim_afar_pasul, din(hikdim_afar_lamayim, pasul)).
prop(p_rs_hikdim_afar_kasher).
gloss(p_rs_hikdim_afar_kasher, 'and R\' Shimon deems it fit').
locus(p_rs_hikdim_afar_kasher, 'Sotah.16b.14').
content(p_rs_hikdim_afar_kasher, din(hikdim_afar_lamayim, kasher)).
prop(p_rs_shina_hakatuv).
gloss(p_rs_shina_hakatuv, 'on \'and they shall take for the impure of the dust of the burning of the purification\' (Num 19:17), R\' Shimon: is it dust? it is ash! The verse changed its usage in order to derive a gezera shava from it').
locus(p_rs_shina_hakatuv, 'Sotah.16b.15').
content(p_rs_shina_hakatuv, reason(lashon_afar_befarah, gezera_shava_afar_afar)).
prop(p_rs_parah_afar_al_gabei_mayim).
gloss(p_rs_parah_afar_al_gabei_mayim, 'as there the dust is on top of water, so here the dust is on top of water').
locus(p_rs_parah_afar_al_gabei_mayim, 'Sotah.16b.15').
content(p_rs_parah_afar_al_gabei_mayim, din(afar_befarah, al_gabei_hamayim)).
prop(p_rs_parah_hikdim_kasher).
gloss(p_rs_parah_hikdim_kasher, 'and as here, if he put the dust before the water, it is fit').
locus(p_rs_parah_hikdim_kasher, 'Sotah.16b.16').
content(p_rs_parah_hikdim_kasher, din(hikdim_afar_lamayim_befarah, kasher)).
prop(p_rs_sota_hikdim_kasher).
gloss(p_rs_sota_hikdim_kasher, 'so there, if he put the dust before the water, it is fit').
locus(p_rs_sota_hikdim_kasher, 'Sotah.16b.16').
content(p_rs_sota_hikdim_kasher, din(hikdim_afar_lamayim_besota, kasher)).
prop(p_alav_efer_brisha).
gloss(p_alav_efer_brisha, 'it is written \'upon it\' -- so the ash comes first').
locus(p_alav_efer_brisha, 'Sotah.16b.17').
content(p_alav_efer_brisha, teaches(venatan_alav, efer_brisha)).
prop(p_el_keli_mayim_brisha).
gloss(p_el_keli_mayim_brisha, 'and it is written \'living water into a vessel\' -- so the water comes first').
locus(p_el_keli_mayim_brisha, 'Sotah.16b.17').
content(p_el_keli_mayim_brisha, teaches(mayim_chayim_el_keli, mayim_brisha)).
prop(p_ratza_ze_noten).
gloss(p_ratza_ze_noten, 'how so? if he wishes he puts this one [first]; if he wishes he puts that one').
locus(p_ratza_ze_noten, 'Sotah.16b.17').
content(p_ratza_ze_noten, din(seder_afar_umayim_befarah, ratza_lemata_ratza_lemala)).
prop(p_el_keli_davka).
gloss(p_el_keli_davka, '\'into a vessel\' is precise').
locus(p_el_keli_davka, 'Sotah.16b.18').
content(p_el_keli_davka, reading_of(mayim_chayim_el_keli, davka)).
prop(p_alav_learvan).
gloss(p_alav_learvan, '\'upon it\' -- to mix them').
locus(p_alav_learvan, 'Sotah.16b.18').
content(p_alav_learvan, teaches(venatan_alav, irbuv_afar_umayim)).
prop(p_alav_davka).
gloss(p_alav_davka, 'but say: \'upon it\' is precise').
locus(p_alav_davka, 'Sotah.16b.19').
content(p_alav_davka, reading_of(venatan_alav, davka)).
prop(p_chiyutan_bikli).
gloss(p_chiyutan_bikli, '\'into a vessel\' -- that their living quality be in the vessel').
locus(p_chiyutan_bikli, 'Sotah.16b.19').
content(p_chiyutan_bikli, teaches(mayim_chayim_el_keli, chiyutan_bikli)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.16b.5
commit(tanna_kama_shlosha_nirin, p_shlosha_nirin, assert, actual).
% Sotah.16b.5
commit(r_yishmael, requires(dam_tzipor, sheyeraeh), assert, actual).
% Sotah.16b.6
commit(stam_16b, derived_from(chovat_dam_tzipor_nikar, vetaval_otam_bedam_hatzipor), assert, aliba(r_yishmael)).
% Sotah.16b.6
commit(baraita_badam_bamayim, reading_of(vetaval_otam_bedam_hatzipor, tevila_bedam_velo_bemayim), entertain, hyp(h_badam_velo_bamayim)).
% Sotah.16b.6
commit(baraita_badam_bamayim, teaches(bamayim, tevila_af_bemayim), assert, actual).
% Sotah.16b.6
commit(baraita_badam_bamayim, reading_of(bamayim, tevila_bemayim_velo_bedam), entertain, hyp(h_bamayim_velo_badam)).
% Sotah.16b.6
commit(baraita_badam_bamayim, teaches(bedam, tevila_af_bedam), assert, actual).
% Sotah.16b.6
commit(baraita_badam_bamayim, requires(mei_tzipor_metzora, dam_tzipor_nikar_bahen), assert, actual).
% Sotah.16b.6
commit(baraita_badam_bamayim, shiur(mei_tzipor_metzora, reviit), assert, actual).
% Sotah.16b.7
commit(stam_16b, reading_of(bedam_uvamayim, tevila_bedam_uvemayim), assert, aliba(tanna_kama_shlosha_nirin)).
% Sotah.16b.8
commit(stam_16b, teaches(bedam_uvamayim, chovat_dam_tzipor_nikar), assert, aliba(r_yishmael)).
% Sotah.16b.9
commit(stam_16b, teaches(bedam_uvamayim, irbuv_dam_umayim), assert, aliba(tanna_kama_shlosha_nirin)).
% Sotah.16b.10
commit(stam_16b, teaches(veshachat_et_hatzipor_haachat, irbuv_dam_umayim), assert, aliba(r_yishmael)).
% Sotah.16b.11
commit(stam_16b, p_rabanan_samuch_lemana, assert, aliba(tanna_kama_shlosha_nirin)).
% Sotah.16b.12 -- בעא מיניה רבי ירמיה מרבי זירא; answered at 16b.13
commit(r_yirmeya, p_q_gedola_uktana, query, actual).
% Sotah.16b.13
commit(r_zeira, p_rz_lo_tapeik, assert, actual).
% Sotah.16b.13
commit(r_zeira, case_restriction(shiur_mei_tzipor_metzora, tzipor_dror), assert, actual).
% Sotah.16b.13
commit(r_zeira, p_rz_ein_gedola, assert, actual).
% Sotah.16b.13
commit(r_zeira, p_rz_ein_ktana, assert, actual).
% Sotah.16b.14
commit(tanna_kama_hikdim_afar, din(hikdim_afar_lamayim, pasul), assert, actual).
% Sotah.16b.14
commit(r_shimon, din(hikdim_afar_lamayim, kasher), assert, actual).
% Sotah.16b.15
commit(r_shimon, reason(lashon_afar_befarah, gezera_shava_afar_afar), assert, actual).
% Sotah.16b.15
commit(r_shimon, din(afar_befarah, al_gabei_hamayim), assert, actual).
% Sotah.16b.16
commit(r_shimon, din(hikdim_afar_lamayim_befarah, kasher), assert, actual).
% Sotah.16b.16
commit(r_shimon, din(hikdim_afar_lamayim_besota, kasher), assert, actual).
% Sotah.16b.17
commit(stam_16b, teaches(venatan_alav, efer_brisha), assert, aliba(r_shimon)).
% Sotah.16b.17
commit(stam_16b, teaches(mayim_chayim_el_keli, mayim_brisha), assert, aliba(r_shimon)).
% Sotah.16b.17
commit(stam_16b, din(seder_afar_umayim_befarah, ratza_lemata_ratza_lemala), assert, aliba(r_shimon)).
% Sotah.16b.18
commit(stam_16b, reading_of(mayim_chayim_el_keli, davka), assert, aliba(tanna_kama_hikdim_afar)).
% Sotah.16b.18
commit(stam_16b, teaches(venatan_alav, irbuv_afar_umayim), assert, aliba(tanna_kama_hikdim_afar)).
% Sotah.16b.19
commit(stam_16b, reading_of(venatan_alav, davka), entertain, hyp(h_alav_davka)).
% Sotah.16b.19
commit(stam_16b, teaches(mayim_chayim_el_keli, chiyutan_bikli), entertain, hyp(h_alav_davka)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_dam_tzipor_nireh, dam_tzipor_nireh).
party(m_dam_tzipor_nireh, tanna_kama_shlosha_nirin).
party(m_dam_tzipor_nireh, r_yishmael).
dispute(m_hikdim_afar_lamayim, hikdim_afar_lamayim).
party(m_hikdim_afar_lamayim, tanna_kama_hikdim_afar).
party(m_hikdim_afar_lamayim, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_badam_velo_bamayim, p_badam_velo_bamayim).
% Sotah.16b.6
hypothesis_verdict(h_badam_velo_bamayim, reductio).
hypothesis(h_bamayim_velo_badam, p_bamayim_velo_badam).
% Sotah.16b.6
hypothesis_verdict(h_bamayim_velo_badam, reductio).
hypothesis(h_alav_davka, p_alav_davka).
% Sotah.16b.20
hypothesis_verdict(h_alav_davka, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.16b.5
commit(baraita_shlosha_nirin, holds(r_yishmael, requires(dam_tzipor, sheyeraeh)), assert, actual).
% Sotah.16b.13
commit(r_zeira, holds(chachamim, case_restriction(shiur_mei_tzipor_metzora, tzipor_dror)), assert, actual).
% Sotah.16b.15
commit(baraita_afar_efer, holds(r_shimon, reason(lashon_afar_befarah, gezera_shava_afar_afar)), assert, actual).
% Sotah.16b.15
commit(baraita_afar_efer, holds(r_shimon, din(afar_befarah, al_gabei_hamayim)), assert, actual).
% Sotah.16b.16
commit(baraita_afar_efer, holds(r_shimon, din(hikdim_afar_lamayim_befarah, kasher)), assert, actual).
% Sotah.16b.16
commit(baraita_afar_efer, holds(r_shimon, din(hikdim_afar_lamayim_besota, kasher)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.16b.15 -- נאמר כאן עפר ונאמר להלן עפר; מה להלן עפר על גבי מים, אף כאן עפר על גבי מים
schema_instance(gs_afar_afar_lefarah, gezera_shava, afar_al_gabei_mayim_befarah).
schema_holder(gs_afar_afar_lefarah, r_shimon).
schema_source(gs_afar_afar_lefarah, mei_sota).
schema_target(gs_afar_afar_lefarah, mei_chatat).
schema_factor(gs_afar_afar_lefarah, lashon_afar).
% Sotah.16b.16 -- ומה כאן הקדים עפר למים כשר, אף להלן הקדים עפר למים כשר
schema_instance(gs_afar_afar_lesota, gezera_shava, hikdim_afar_lamayim_besota_kasher).
schema_holder(gs_afar_afar_lesota, r_shimon).
schema_source(gs_afar_afar_lesota, mei_chatat).
schema_target(gs_afar_afar_lesota, mei_sota).
schema_factor(gs_afar_afar_lesota, lashon_afar).
% Sotah.16b.20 -- מה מצינו בכל מקום מכשיר למעלה, אף כאן מכשיר למעלה -- as we find everywhere that the enabling thing is above, so here (the source class is not listed in the text)
schema_instance(bav_machshir_lemala, binyan_av, efer_lemala_befarah).
schema_holder(bav_machshir_lemala, stam_16b).
kv_property(bav_machshir_lemala, machshir_lemala).
schema_target(bav_machshir_lemala, mei_chatat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.16b.19 -- ואימא: עליו דוקא, אל כלי -- שתהא חיותן בכלי -- say rather that 'upon it' is the precise clause and 'into a vessel' teaches that their living quality be in the vessel
objection_against(reading_of(mayim_chayim_el_keli, davka), obj_eima_alav_davka).
objection_kind(obj_eima_alav_davka, svara).
objection_by(obj_eima_alav_davka, stam_16b).
objection_source(obj_eima_alav_davka, p_alav_davka).
%   answered at Sotah.16b.20: מה מצינו בכל מקום מכשיר למעלה, אף כאן מכשיר למעלה (= bav_machshir_lemala)
objection_answered(obj_eima_alav_davka, a_machshir_lemala).
objection_answer_by(a_machshir_lemala, stam_16b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.16b.8 -- ורבי ישמעאל: אם כן, לכתוב רחמנא וטבל בהם, בדם ובמים למה לי -- if it only says to dip in both, 'and dip in them' would do
necessity_challenge(reading_of(bedam_uvamayim, tevila_bedam_uvemayim), nec_bedam_uvamayim_lama_li).
necessity_kind(nec_bedam_uvamayim_lama_li, lama_li).
necessity_by(nec_bedam_uvamayim_lama_li, r_yishmael).
%   answered at Sotah.16b.9: אי כתב רחמנא וטבל בהם, הוה אמינא האי לחודיה והאי לחודיה; כתב רחמנא בדם ובמים -- לערבן
necessity_answered(nec_bedam_uvamayim_lama_li, ans_learvan).
necessity_answer_kind(ans_learvan, itztrich).
necessity_answer_by(ans_learvan, tanna_kama_shlosha_nirin).
necessity_teaches(ans_learvan, teaches(bedam_uvamayim, irbuv_dam_umayim)).
% Sotah.16b.10 -- ורבי ישמעאל: לערבן קרא אחרינא כתיב, ושחט את הצפר האחת -- mixing is already taught by another verse
necessity_challenge(teaches(bedam_uvamayim, irbuv_dam_umayim), nec_learvan_kra_acharina).
necessity_kind(nec_learvan_kra_acharina, lama_li).
necessity_by(nec_learvan_kra_acharina, r_yishmael).
%   answered at Sotah.16b.11: אי מההוא הוה אמינא לישחטיה סמוך למנא... ולקבליה לדם במנא אחרינא, קא משמע לן (= p_rabanan_samuch_lemana)
necessity_answered(nec_learvan_kra_acharina, ans_samuch_lemana).
necessity_answer_kind(ans_samuch_lemana, kamashma_lan).
necessity_answer_by(ans_samuch_lemana, tanna_kama_shlosha_nirin).
necessity_teaches(ans_samuch_lemana, teaches(bedam_uvamayim, irbuv_dam_umayim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.16b.6 -- מאי טעמא דרבי ישמעאל? דכתיב: וטבל אותם בדם הצפר וגו'
support(requires(dam_tzipor, sheyeraeh), s_mai_taama_r_yishmael).
support_kind(s_mai_taama_r_yishmael, svara).
support_by(s_mai_taama_r_yishmael, stam_16b).
support_source(s_mai_taama_r_yishmael, p_vetaval_badam).
% Sotah.16b.6 -- ותניא... הא כיצד? מביא מים שדם ציפור ניכר בהן
support(requires(dam_tzipor, sheyeraeh), s_vetanya_dam_nikar).
support_kind(s_vetanya_dam_nikar, svara).
support_by(s_vetanya_dam_nikar, stam_16b).
support_source(s_vetanya_dam_nikar, p_mayim_shedam_nikar).
% Sotah.16b.8 -- בדם ובמים למה לי -- לניכר: the wording beyond 'and dip in them' is for recognizability
support(requires(dam_tzipor, sheyeraeh), s_ry_lenikar).
support_kind(s_ry_lenikar, svara).
support_by(s_ry_lenikar, stam_16b).
support_source(s_ry_lenikar, p_ry_lenikar).
% Sotah.16b.13 -- בצפור דרור שיערו רבנן -- of that bird there is none so big
support(p_rz_ein_gedola, s_rz_ein_gedola).
support_kind(s_rz_ein_gedola, svara).
support_by(s_rz_ein_gedola, r_zeira).
support_source(s_rz_ein_gedola, p_rz_tzipor_dror).
% Sotah.16b.13 -- בצפור דרור שיערו רבנן -- of that bird there is none so small
support(p_rz_ein_ktana, s_rz_ein_ktana).
support_kind(s_rz_ein_ktana, svara).
support_by(s_rz_ein_ktana, r_zeira).
support_source(s_rz_ein_ktana, p_rz_tzipor_dror).
% Sotah.16b.15 -- מאי טעמא דרבי שמעון? דכתיב ולקחו לטמא מעפר שריפת החטאת, ותניא אמר רבי שמעון: וכי עפר הוא...
support(din(hikdim_afar_lamayim, kasher), s_mai_taama_r_shimon).
support_kind(s_mai_taama_r_shimon, svara).
support_by(s_mai_taama_r_shimon, stam_16b).
support_source(s_mai_taama_r_shimon, p_rs_shina_hakatuv).
% Sotah.16b.17 -- והתם מנלן? תרי קראי כתיבי: עליו (ash first), מים חיים אל כלי (water first); הא כיצד? רצה זה נותן, רצה זה נותן
support(din(hikdim_afar_lamayim_befarah, kasher), s_hatam_menalan).
support_kind(s_hatam_menalan, svara).
support_by(s_hatam_menalan, stam_16b).
support_source(s_hatam_menalan, p_ratza_ze_noten).
% Sotah.16b.18 -- ורבנן: אל כלי דוקא, עליו -- לערבן
support(din(hikdim_afar_lamayim, pasul), s_rabanan_el_keli_davka).
support_kind(s_rabanan_el_keli_davka, svara).
support_by(s_rabanan_el_keli_davka, stam_16b).
support_source(s_rabanan_el_keli_davka, p_el_keli_davka).
