% Compiled from shevuot_7b_kapparat_sair_hapnimi.svara.yaml by compile_svara.py
% sugya: shevuot_7b_kapparat_sair_hapnimi  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_shmuel_bar_nachmani, amora).
voice(r_elazar_hakappar, tanna).
voice(rav_kahana, amora).
voice(rav_hoshaya, amora).
voice(r_zeira, amora).
voice(rava, amora).
voice(stam_shevuot_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_az_nikra_tumah).
gloss(p_az_nikra_tumah, 'idolatry is called impurity: \'in order to render impure My Sanctuary\' (Lev 20:3)').
locus(p_az_nikra_tumah, 'Shevuot.7b.7').
content(p_az_nikra_tumah, derived_from(tumat_avoda_zara, lemaan_tamei_et_mikdashi)).
prop(p_arayot_nikra_tumah).
gloss(p_arayot_nikra_tumah, 'forbidden relations are called impurity: \'...and do not render yourselves impure through them\' (Lev 18:30)').
locus(p_arayot_nikra_tumah, 'Shevuot.7b.7').
content(p_arayot_nikra_tumah, derived_from(tumat_gilui_arayot, velo_titamu_bahem)).
prop(p_damim_nikra_tumah).
gloss(p_damim_nikra_tumah, 'bloodshed is called impurity: \'you shall not render the land impure\' (Num 35:34)').
locus(p_damim_nikra_tumah, 'Shevuot.7b.7').
content(p_damim_nikra_tumah, derived_from(tumat_shfichut_damim, velo_tetamei_et_haaretz)).
prop(p_sair_shalosh_tumot).
gloss(p_sair_shalosh_tumot, '[hava amina] the inner goat atones for the three \'impurities\': idolatry, forbidden relations and bloodshed').
locus(p_sair_shalosh_tumot, 'Shevuot.7b.6').
content(p_sair_shalosh_tumot, mechaper(sair_hanaaseh_bifnim, shalosh_tumot)).
prop(p_mitumot_velo_kol).
gloss(p_mitumot_velo_kol, '\'from the impurities of the children of Israel\' -- not all impurities').
locus(p_mitumot_velo_kol, 'Shevuot.7b.7').
content(p_mitumot_velo_kol, teaches(mitumot_bnei_yisrael, velo_kol_tumot)).
prop(p_chalak_mikdash).
gloss(p_chalak_mikdash, 'the impurity Scripture singled out from all impurities is impurity of the Temple and its sacred food').
locus(p_chalak_mikdash, 'Shevuot.7b.8').
content(p_chalak_mikdash, din(chalak_hakatuv_mikol_tumot, tumat_mikdash_vekodashav)).
prop(p_sair_tumat_mikdash).
gloss(p_sair_tumat_mikdash, 'so too here: the inner goat atones for impurity of the Temple and its sacred food').
locus(p_sair_tumat_mikdash, 'Shevuot.7b.8').
content(p_sair_tumat_mikdash, mechaper(sair_hanaaseh_bifnim, tumat_mikdash_vekodashav)).
prop(p_shimon_mimkomo).
gloss(p_shimon_mimkomo, 'R\' Shimon: it is decided from its own place -- \'he shall atone upon the holy from the impurities\': from impurities of the holy').
locus(p_shimon_mimkomo, 'Shevuot.7b.9').
content(p_shimon_mimkomo, derived_from(kapparat_sair_hanaaseh_bifnim, vekhiper_al_hakodesh_mitumot)).
prop(p_sair_kol_tumah_shebakodesh).
gloss(p_sair_kol_tumah_shebakodesh, '[hava amina] this goat atones for every impurity of the holy (even with awareness at the beginning and at the end)').
locus(p_sair_kol_tumah_shebakodesh, 'Shevuot.7b.10').
content(p_sair_kol_tumah_shebakodesh, mechaper(sair_hanaaseh_bifnim, kol_tumah_shebakodesh)).
prop(p_chataim_dumya_dfshaim).
gloss(p_chataim_dumya_dfshaim, '\'and from their rebellions, for all their sins\' -- sins are like rebellions').
locus(p_chataim_dumya_dfshaim, 'Shevuot.7b.10').
content(p_chataim_dumya_dfshaim, teaches(umipisheihem_lechol_chatotam, chataim_dumya_dfshaim)).
prop(p_sair_sheeinam_bnei_korban).
gloss(p_sair_sheeinam_bnei_korban, 'as rebellions are not subject to an offering, so the goat atones for sins not subject to an offering').
locus(p_sair_sheeinam_bnei_korban, 'Shevuot.7b.10').
content(p_sair_sheeinam_bnei_korban, mechaper(sair_hanaaseh_bifnim, chataim_sheeinam_bnei_korban)).
prop(p_lechol_chatotam_chayavei_chataot).
gloss(p_lechol_chatotam_chayavei_chataot, '\'for all their sins\' -- those liable to sin-offerings are implied').
locus(p_lechol_chatotam_chayavei_chataot, 'Shevuot.7b.11').
content(p_lechol_chatotam_chayavei_chataot, teaches(lechol_chatotam, chayavei_chataot)).
prop(p_toleh_yediah_batchila).
gloss(p_toleh_yediah_batchila, 'where there was awareness at the beginning and none at the end, this goat suspends [punishment]').
locus(p_toleh_yediah_batchila, 'Shevuot.7b.11').
content(p_toleh_yediah_batchila, toleh(sair_hanaaseh_bifnim, yediah_batchila_velo_basof)).
prop(p_okimta_meizid_velo_hitru).
gloss(p_okimta_meizid_velo_hitru, 'the hava amina concerns one who sinned deliberately without being warned, or unwittingly and it never became known to him').
locus(p_okimta_meizid_velo_hitru, 'Shevuot.7b.14').
content(p_okimta_meizid_velo_hitru, okimta(sair_shalosh_tumot_havaamina, meizid_velo_hitru_veshogeg_velo_nodah)).
prop(p_okimta_lav_bnei_galut).
gloss(p_okimta_lav_bnei_galut, 'alternatively, [for bloodshed] those cases of unwitting killing that are not subject to exile').
locus(p_okimta_lav_bnei_galut, 'Shevuot.8a.4').
content(p_okimta_lav_bnei_galut, okimta(sair_shalosh_tumot_havaamina, rotzeach_shelo_bar_galut)).
prop(p_chalak_oleh_veyored).
gloss(p_chalak_oleh_veyored, 'in what did Scripture single [Temple impurity] out? that one brings a sliding-scale offering for it').
locus(p_chalak_oleh_veyored, 'Shevuot.8a.6').
content(p_chalak_oleh_veyored, reading_of(chalak_hakatuv_mikol_tumot, mevi_oleh_veyored)).
prop(p_kahana_chalak_lehakel).
gloss(p_kahana_chalak_lehakel, 'Rav Kahana: we mean singled out for leniency; this [idolatry\'s she-goat] is singled out for stringency').
locus(p_kahana_chalak_lehakel, 'Shevuot.8a.9').
content(p_kahana_chalak_lehakel, reading_of(chalak_hakatuv_mikol_tumot, chalak_lehakel)).
prop(p_hoshaya_chatotam_velo_tumotam).
gloss(p_hoshaya_chatotam_velo_tumotam, 'Rav Hoshaya: \'for all their SINS\' -- not for all their impurities').
locus(p_hoshaya_chatotam_velo_tumotam, 'Shevuot.8a.10').
content(p_hoshaya_chatotam_velo_tumotam, teaches(lechol_chatotam, velo_lechol_tumotam)).
prop(p_yoledet_chotet).
gloss(p_yoledet_chotet, 'R\' Shimon ben Yochai: the woman after childbirth is also a sinner').
locus(p_yoledet_chotet, 'Shevuot.8a.11').
content(p_yoledet_chotet, din(yoledet, chotet)).
prop(p_negaim_al_shiva).
gloss(p_negaim_al_shiva, 'R\' Shmuel bar Nachmani: leprous lesions come for seven things').
locus(p_negaim_al_shiva, 'Shevuot.8a.13').
content(p_negaim_al_shiva, reason(negaim, shiva_devarim)).
prop(p_metzora_korban_lehishtaroyei).
gloss(p_metzora_korban_lehishtaroyei, 'there his lesion atones for him, and the offering is to permit him [to re-enter] the congregation').
locus(p_metzora_korban_lehishtaroyei, 'Shevuot.8a.13').
content(p_metzora_korban_lehishtaroyei, reason(korban_metzora, heter_lavo_bakahal)).
prop(p_nazir_chotei).
gloss(p_nazir_chotei, 'R\' Elazar HaKappar: the nazirite is also a sinner').
locus(p_nazir_chotei, 'Shevuot.8a.15').
content(p_nazir_chotei, din(nazir, chotet)).
prop(p_yehuda_lifnai_kehechal).
gloss(p_yehuda_lifnai_kehechal, '[R\' Yehuda:] that verse is needed to teach that as he performs [the blood presentations] in the innermost sanctum, so he performs them in the Sanctuary').
locus(p_yehuda_lifnai_kehechal, 'Shevuot.8a.16').
content(p_yehuda_lifnai_kehechal, teaches(vekhiper_al_hakodesh, haza_bahechal_kelifnai_velifnim)).
prop(p_shimon_vekhen_yaase).
gloss(p_shimon_vekhen_yaase, '[R\' Shimon] derives that from \'and so shall he do\'').
locus(p_shimon_vekhen_yaase, 'Shevuot.8a.17').
content(p_shimon_vekhen_yaase, derived_from(haza_bahechal_kelifnai_velifnim, vekhen_yaase_leohel_moed)).
prop(p_yehuda_oto_par_vesair).
gloss(p_yehuda_oto_par_vesair, '[R\' Yehuda:] from that alone I would say bring another bull and goat; [vekhiper al hakodesh] teaches the same bull and goat').
locus(p_yehuda_oto_par_vesair, 'Shevuot.8a.17').
content(p_yehuda_oto_par_vesair, teaches(vekhiper_al_hakodesh, oto_par_veoto_sair)).
prop(p_shimon_minei_mashma).
gloss(p_shimon_minei_mashma, '[R\' Shimon:] \'and so shall he do to the Tent of Meeting\' itself implies [the same bull and goat]').
locus(p_shimon_minei_mashma, 'Shevuot.8a.17').
content(p_shimon_minei_mashma, teaches(vekhen_yaase_leohel_moed, oto_par_veoto_sair)).
prop(p_lo_toleh_samuch_lashkia).
gloss(p_lo_toleh_samuch_lashkia, 'where it became known to him close to sunset [before Yom Kippur]: one might think the goat suspends until he brings [his offering]; it teaches that it does not').
locus(p_lo_toleh_samuch_lashkia, 'Shevuot.8a.19').
content(p_lo_toleh_samuch_lashkia, din(nodah_samuch_lishkiat_hachama, ein_sair_toleh)).
prop(p_peshaim_lolam).
gloss(p_peshaim_lolam, '[stam\'s stronger reading] as rebellions are NEVER subject to an offering, so the goat covers only sins never subject to an offering -- and would not suspend where there was awareness at the beginning').
locus(p_peshaim_lolam, 'Shevuot.8b.3').
content(p_peshaim_lolam, mechaper(sair_hanaaseh_bifnim, chataim_sheeinam_bnei_korban_leolam)).
prop(p_zeira_met_belo_avon).
gloss(p_zeira_met_belo_avon, 'R\' Zeira: [the suspension] means that if he dies, he dies without sin').
locus(p_zeira_met_belo_avon, 'Shevuot.8b.7').
content(p_zeira_met_belo_avon, purpose(tliyat_sair, met_belo_avon)).
prop(p_mita_memareket).
gloss(p_mita_memareket, 'Rava: if he dies, death [itself] cleanses').
locus(p_mita_memareket, 'Shevuot.8b.7').
content(p_mita_memareket, din(mita, memareket)).
prop(p_rava_lehagen_min_hayisurin).
gloss(p_rava_lehagen_min_hayisurin, 'Rava: [the suspension is] to protect him from suffering').
locus(p_rava_lehagen_min_hayisurin, 'Shevuot.8b.7').
content(p_rava_lehagen_min_hayisurin, purpose(tliyat_sair, hagana_min_hayisurin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechaper: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.7b.7 -- יש לי בענין זה להביא... יכול
commit(r_yehuda, mechaper(sair_hanaaseh_bifnim, shalosh_tumot), entertain, hyp(h_shalosh_tumot)).
% Shevuot.7b.7
commit(r_yehuda, derived_from(tumat_avoda_zara, lemaan_tamei_et_mikdashi), assert, actual).
% Shevuot.7b.7
commit(r_yehuda, derived_from(tumat_gilui_arayot, velo_titamu_bahem), assert, actual).
% Shevuot.7b.7
commit(r_yehuda, derived_from(tumat_shfichut_damim, velo_tetamei_et_haaretz), assert, actual).
% Shevuot.7b.7
commit(r_yehuda, teaches(mitumot_bnei_yisrael, velo_kol_tumot), assert, actual).
% Shevuot.7b.7 -- ת"ל מטמאת -- ולא כל טומאות
commit(r_yehuda, mechaper(sair_hanaaseh_bifnim, shalosh_tumot), deny, actual).
% Shevuot.7b.8
commit(r_yehuda, din(chalak_hakatuv_mikol_tumot, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.7b.8 -- דברי רבי יהודה
commit(r_yehuda, mechaper(sair_hanaaseh_bifnim, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.7b.9
commit(r_shimon, derived_from(kapparat_sair_hanaaseh_bifnim, vekhiper_al_hakodesh_mitumot), assert, actual).
% Shevuot.7b.9 -- מטומאות של קודש
commit(r_shimon, mechaper(sair_hanaaseh_bifnim, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.7b.10
commit(r_shimon, mechaper(sair_hanaaseh_bifnim, kol_tumah_shebakodesh), entertain, hyp(h_kol_tumah_shebakodesh)).
% Shevuot.7b.10
commit(r_shimon, teaches(umipisheihem_lechol_chatotam, chataim_dumya_dfshaim), assert, actual).
% Shevuot.7b.10
commit(r_shimon, mechaper(sair_hanaaseh_bifnim, kol_tumah_shebakodesh), deny, actual).
% Shevuot.7b.10
commit(r_shimon, mechaper(sair_hanaaseh_bifnim, chataim_sheeinam_bnei_korban), assert, actual).
% Shevuot.7b.11
commit(r_shimon, teaches(lechol_chatotam, chayavei_chataot), assert, actual).
% Shevuot.7b.11
commit(r_shimon, toleh(sair_hanaaseh_bifnim, yediah_batchila_velo_basof), assert, actual).
% Shevuot.7b.14
commit(stam_shevuot_8a, okimta(sair_shalosh_tumot_havaamina, meizid_velo_hitru_veshogeg_velo_nodah), assert, actual).
% Shevuot.8a.4
commit(stam_shevuot_8a, okimta(sair_shalosh_tumot_havaamina, rotzeach_shelo_bar_galut), assert, actual).
% Shevuot.8a.6
commit(stam_shevuot_8a, reading_of(chalak_hakatuv_mikol_tumot, mevi_oleh_veyored), assert, actual).
% Shevuot.8a.9
commit(rav_kahana, reading_of(chalak_hakatuv_mikol_tumot, chalak_lehakel), assert, actual).
% Shevuot.8a.10
commit(rav_hoshaya, teaches(lechol_chatotam, velo_lechol_tumotam), assert, actual).
% Shevuot.8a.12
commit(rav_hoshaya, teaches(lechol_chatotam, velo_lechol_tumotam), assert, actual).
% Shevuot.8a.14
commit(rav_hoshaya, teaches(lechol_chatotam, velo_lechol_tumotam), assert, actual).
% Shevuot.8a.11 -- cited by the stam: ולרבי שמעון בן יוחאי דאמר
commit(r_shimon, din(yoledet, chotet), assert, actual).
% Shevuot.8a.13 -- cited by the stam: ולרבי שמואל בר נחמני דאמר
commit(r_shmuel_bar_nachmani, reason(negaim, shiva_devarim), assert, actual).
% Shevuot.8a.13
commit(stam_shevuot_8a, reason(korban_metzora, heter_lavo_bakahal), assert, actual).
% Shevuot.8a.15 -- cited by the stam: ולרבי אלעזר הקפר דאמר
commit(r_elazar_hakappar, din(nazir, chotet), assert, actual).
% Shevuot.8a.15 -- סבר לה כרבי שמעון, דאמר ממקומו הוא מוכרע -- the stam's answer places him with R' Shimon
commit(r_elazar_hakappar, derived_from(kapparat_sair_hanaaseh_bifnim, vekhiper_al_hakodesh_mitumot), assert, actual).
% Shevuot.8b.1
commit(stam_shevuot_8a, din(nodah_samuch_lishkiat_hachama, ein_sair_toleh), assert, actual).
% Shevuot.8b.3
commit(stam_shevuot_8a, mechaper(sair_hanaaseh_bifnim, chataim_sheeinam_bnei_korban_leolam), entertain, hyp(h_peshaim_lolam)).
% Shevuot.8b.7
commit(r_zeira, purpose(tliyat_sair, met_belo_avon), assert, actual).
% Shevuot.8b.7
commit(rava, din(mita, memareket), assert, actual).
% Shevuot.8b.7
commit(rava, purpose(tliyat_sair, hagana_min_hayisurin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_kapparat_sair, makor_kapparat_sair_hanaaseh_bifnim_al_tumat_mikdash).
party(m_makor_kapparat_sair, r_yehuda).
party(m_makor_kapparat_sair, r_shimon).
dispute(m_tachlit_tliya, tachlit_tliyat_sair).
party(m_tachlit_tliya, r_zeira).
party(m_tachlit_tliya, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shalosh_tumot, p_sair_shalosh_tumot).
% Shevuot.7b.7
hypothesis_verdict(h_shalosh_tumot, abandoned).
hypothesis(h_kol_tumah_shebakodesh, p_sair_kol_tumah_shebakodesh).
% Shevuot.7b.10
hypothesis_verdict(h_kol_tumah_shebakodesh, abandoned).
hypothesis(h_peshaim_lolam, p_peshaim_lolam).
% Shevuot.8b.5
hypothesis_verdict(h_peshaim_lolam, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.8a.16
commit(stam_shevuot_8a, holds(r_yehuda, teaches(vekhiper_al_hakodesh, haza_bahechal_kelifnai_velifnim)), assert, actual).
% Shevuot.8a.17
commit(stam_shevuot_8a, holds(r_shimon, derived_from(haza_bahechal_kelifnai_velifnim, vekhen_yaase_leohel_moed)), assert, actual).
% Shevuot.8a.17
commit(stam_shevuot_8a, holds(r_yehuda, teaches(vekhiper_al_hakodesh, oto_par_veoto_sair)), assert, actual).
% Shevuot.8a.17
commit(stam_shevuot_8a, holds(r_shimon, teaches(vekhen_yaase_leohel_moed, oto_par_veoto_sair)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.7b.8 -- מה מצינו שחלק הכתוב מכלל כל טומאות -- טומאת מקדש וקדשיו; אף כאן בטומאת מקדש וקדשיו -- as the impurity Scripture singled out elsewhere is Temple impurity, so the 'impurities' here
schema_instance(ba_ma_matzinu_chalak, binyan_av, sair_mechaper_al_tumat_mikdash_vekodashav).
schema_holder(ba_ma_matzinu_chalak, r_yehuda).
schema_source(ba_ma_matzinu_chalak, chalak_hakatuv_mikol_tumot).
schema_target(ba_ma_matzinu_chalak, mitumot_bnei_yisrael).
% Shevuot.7b.10 -- ומפשעיהם לכל חטאתם -- חטאים דומיא דפשעים: מה פשעים שאינם בני קרבן, אף חטאים שאינם בני קרבן
schema_instance(hk_chataim_dumya_dfshaim, hekesh, sair_mechaper_rak_al_sheeinam_bnei_korban).
schema_holder(hk_chataim_dumya_dfshaim, r_shimon).
schema_source(hk_chataim_dumya_dfshaim, peshaim).
schema_target(hk_chataim_dumya_dfshaim, chataim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.7b.13 -- האי עבודה זרה היכי דמי? אי במזיד -- בר קטלא הוא! אי בשוגג -- בר קרבן הוא!
objection_against(mechaper(sair_hanaaseh_bifnim, shalosh_tumot), obj_hd_avoda_zara).
objection_kind(obj_hd_avoda_zara, svara).
objection_by(obj_hd_avoda_zara, stam_shevuot_8a).
%   answered at Shevuot.7b.14: במזיד ולא אתרו ביה, בשוגג ולא איתידע ליה (= p_okimta_meizid_velo_hitru)
objection_answered(obj_hd_avoda_zara, a_hd_avoda_zara).
objection_answer_by(a_hd_avoda_zara, stam_shevuot_8a).
% Shevuot.8a.1 -- גילוי עריות נמי היכי דמי? אי במזיד -- בר קטלא הוא! אי בשוגג -- בר קרבן הוא!
objection_against(mechaper(sair_hanaaseh_bifnim, shalosh_tumot), obj_hd_arayot).
objection_kind(obj_hd_arayot, svara).
objection_by(obj_hd_arayot, stam_shevuot_8a).
%   answered at Shevuot.8a.2: במזיד ולא אתרו ביה, בשוגג ולא איתידע ליה (= p_okimta_meizid_velo_hitru)
objection_answered(obj_hd_arayot, a_hd_arayot).
objection_answer_by(a_hd_arayot, stam_shevuot_8a).
% Shevuot.8a.3 -- שפיכות דמים נמי היכי דמי? אי במזיד -- בר קטלא הוא! אי בשוגג -- בר גלות הוא!
objection_against(mechaper(sair_hanaaseh_bifnim, shalosh_tumot), obj_hd_shfichut_damim).
objection_kind(obj_hd_shfichut_damim, svara).
objection_by(obj_hd_shfichut_damim, stam_shevuot_8a).
%   answered at Shevuot.8a.4: במזיד ולא אתרו ביה, בשוגג ולא איתידע ליה (= p_okimta_meizid_velo_hitru)
objection_answered(obj_hd_shfichut_damim, a_hd_shfichut_damim).
objection_answer_by(a_hd_shfichut_damim, stam_shevuot_8a).
%   answered at Shevuot.8a.4: אי נמי, בהנך דלאו בני גלות נינהו -- the stam's alternative answer (= p_okimta_lav_bnei_galut)
objection_answered(obj_hd_shfichut_damim, a_hd_lav_bnei_galut).
objection_answer_by(a_hd_lav_bnei_galut, stam_shevuot_8a).
% Shevuot.8a.6 -- אימא עבודה זרה, ומאי חלק -- דמייתי שעירה ולא כשבה! (8a.6-8)
objection_against(din(chalak_hakatuv_mikol_tumot, tumat_mikdash_vekodashav), obj_eima_avoda_zara).
objection_kind(obj_eima_avoda_zara, svara).
objection_by(obj_eima_avoda_zara, stam_shevuot_8a).
%   answered at Shevuot.8a.9: אנן חלק להקל קאמרינן, והאי חלק להחמיר הוא (= p_kahana_chalak_lehakel)
objection_answered(obj_eima_avoda_zara, a_kahana_lehakel).
objection_answer_by(a_kahana_lehakel, rav_kahana).
% Shevuot.8a.10 -- אימא יולדת -- דחלק, דמייתא עולה ויורד!
objection_against(din(chalak_hakatuv_mikol_tumot, tumat_mikdash_vekodashav), obj_eima_yoledet).
objection_kind(obj_eima_yoledet, svara).
objection_by(obj_eima_yoledet, stam_shevuot_8a).
%   answered at Shevuot.8a.10: לכל חטאתם -- ולא לכל טומאתם (= p_hoshaya_chatotam_velo_tumotam)
objection_answered(obj_eima_yoledet, a_hoshaya_yoledet).
objection_answer_by(a_hoshaya_yoledet, rav_hoshaya).
% Shevuot.8a.12 -- אימא מצורע! [who also brings a sliding-scale offering]
objection_against(din(chalak_hakatuv_mikol_tumot, tumat_mikdash_vekodashav), obj_eima_metzora).
objection_kind(obj_eima_metzora, svara).
objection_by(obj_eima_metzora, stam_shevuot_8a).
%   answered at Shevuot.8a.12: לכל חטאתם -- ולא לכל טומאתם (= p_hoshaya_chatotam_velo_tumotam)
objection_answered(obj_eima_metzora, a_hoshaya_metzora).
objection_answer_by(a_hoshaya_metzora, rav_hoshaya).
% Shevuot.8a.14 -- ואימא נזיר טמא -- דחלק, דמייתי תורים ובני יונה!
objection_against(din(chalak_hakatuv_mikol_tumot, tumat_mikdash_vekodashav), obj_eima_nazir).
objection_kind(obj_eima_nazir, svara).
objection_by(obj_eima_nazir, stam_shevuot_8a).
%   answered at Shevuot.8a.14: לכל חטאתם -- ולא לכל טומאתם (= p_hoshaya_chatotam_velo_tumotam)
objection_answered(obj_eima_nazir, a_hoshaya_nazir).
objection_answer_by(a_hoshaya_nazir, rav_hoshaya).
% Shevuot.8a.11 -- ולרבי שמעון בן יוחאי דאמר יולדת נמי חוטאת היא, מאי איכא למימר?
objection_against(teaches(lechol_chatotam, velo_lechol_tumotam), obj_lerashby_yoledet).
objection_kind(obj_lerashby_yoledet, svara).
objection_by(obj_lerashby_yoledet, stam_shevuot_8a).
objection_source(obj_lerashby_yoledet, p_yoledet_chotet).
%   answered at Shevuot.8a.11: רבי שמעון לטעמיה, דאמר ממקומו הוא מוכרע -- he never needs R' Yehuda's מה מצינו (= p_shimon_mimkomo)
objection_answered(obj_lerashby_yoledet, a_rashby_letaameih).
objection_answer_by(a_rashby_letaameih, stam_shevuot_8a).
% Shevuot.8a.13 -- ולרבי שמואל בר נחמני דאמר על שבעה דברים נגעים באין, מאי איכא למימר?
objection_against(teaches(lechol_chatotam, velo_lechol_tumotam), obj_lershbn_metzora).
objection_kind(obj_lershbn_metzora, svara).
objection_by(obj_lershbn_metzora, stam_shevuot_8a).
objection_source(obj_lershbn_metzora, p_negaim_al_shiva).
%   answered at Shevuot.8a.13: התם נגעיה דאיכפר ליה, וקרבן לאישתרויי בקהל (= p_metzora_korban_lehishtaroyei)
objection_answered(obj_lershbn_metzora, a_nigeih_ikhaper).
objection_answer_by(a_nigeih_ikhaper, stam_shevuot_8a).
% Shevuot.8a.15 -- ולרבי אלעזר הקפר דאמר נזיר נמי חוטא הוא, מאי איכא למימר?
objection_against(teaches(lechol_chatotam, velo_lechol_tumotam), obj_lereh_nazir).
objection_kind(obj_lereh_nazir, svara).
objection_by(obj_lereh_nazir, stam_shevuot_8a).
objection_source(obj_lereh_nazir, p_nazir_chotei).
%   answered at Shevuot.8a.15: סבר לה כרבי שמעון, דאמר ממקומו הוא מוכרע
objection_answered(obj_lereh_nazir, a_reh_kerabbi_shimon).
objection_answer_by(a_reh_kerabbi_shimon, stam_shevuot_8a).
% Shevuot.8b.6 -- ונכפר כפרה גמורה! -- why only suspend? let the goat atone completely
objection_against(toleh(sair_hanaaseh_bifnim, yediah_batchila_velo_basof), obj_kapara_gemura).
objection_kind(obj_kapara_gemura, svara).
objection_by(obj_kapara_gemura, stam_shevuot_8a).
%   answered at Shevuot.8b.6: אי כתיב מחטאתם -- כדקא אמרת; השתא דכתיב לכל חטאתם -- להנך דאתו לכלל חטאת: they remain liable to the sin-offering, so it only suspends
objection_answered(obj_kapara_gemura, a_lechol_chatotam_lechlal_chatat).
objection_answer_by(a_lechol_chatotam_lechlal_chatat, stam_shevuot_8a).
% Shevuot.8b.7 -- אמר ליה רבא: אם מת -- מיתה ממרקת! (asked after the stam's וכי מאחר שאינו מכפר למה תולה?)
objection_against(purpose(tliyat_sair, met_belo_avon), obj_mita_memareket).
objection_kind(obj_mita_memareket, svara).
objection_by(obj_mita_memareket, rava).
objection_source(obj_mita_memareket, p_mita_memareket).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.8a.16 -- שפיר קאמר רבי שמעון! -- R' Shimon reasons well; why does R' Yehuda need מה מצינו rather than 'from its own place'?
necessity_challenge(din(chalak_hakatuv_mikol_tumot, tumat_mikdash_vekodashav), nec_shapir_kaamar_rshimon).
necessity_kind(nec_shapir_kaamar_rshimon, why_not).
necessity_by(nec_shapir_kaamar_rshimon, stam_shevuot_8a).
%   answered at Shevuot.8a.16: ורבי יהודה אמר לך: ההוא מיבעי ליה -- כי היכי דעביד לפני ולפנים הכי נעביד בהיכל
necessity_answered(nec_shapir_kaamar_rshimon, a_yehuda_miba_lei).
necessity_answer_kind(a_yehuda_miba_lei, itztrich).
necessity_answer_by(a_yehuda_miba_lei, stam_shevuot_8a).
necessity_teaches(a_yehuda_miba_lei, teaches(vekhiper_al_hakodesh, haza_bahechal_kelifnai_velifnim)).
% Shevuot.8a.17 -- ורבי שמעון -- [if he spends 'vekhiper al hakodesh' on the goat's scope, whence that the Sanctuary presentations follow the inner ones?]
necessity_challenge(derived_from(kapparat_sair_hanaaseh_bifnim, vekhiper_al_hakodesh_mitumot), nec_veshimon_hechal).
necessity_kind(nec_veshimon_hechal, why_not).
necessity_by(nec_veshimon_hechal, stam_shevuot_8a).
%   answered at Shevuot.8a.17: ההוא מוכן יעשה נפקא
necessity_answered(nec_veshimon_hechal, a_shimon_vekhen_yaase).
necessity_answer_kind(a_shimon_vekhen_yaase, itztrich).
necessity_answer_by(a_shimon_vekhen_yaase, stam_shevuot_8a).
necessity_teaches(a_shimon_vekhen_yaase, derived_from(haza_bahechal_kelifnai_velifnim, vekhen_yaase_leohel_moed)).
% Shevuot.8a.17 -- ורבי יהודה -- [why does he not derive it from 'and so shall he do'?]
necessity_challenge(teaches(vekhiper_al_hakodesh, haza_bahechal_kelifnai_velifnim), nec_veyehuda_vekhen_yaase).
necessity_kind(nec_veyehuda_vekhen_yaase, why_not).
necessity_by(nec_veyehuda_vekhen_yaase, stam_shevuot_8a).
%   answered at Shevuot.8a.17: אי מההיא, הוה אמינא ניתי פר ושעיר אחריני ונעביד; קא משמע לן
necessity_answered(nec_veyehuda_vekhen_yaase, a_yehuda_par_vesair_acherim).
necessity_answer_kind(a_yehuda_par_vesair_acherim, itztrich).
necessity_answer_by(a_yehuda_par_vesair_acherim, stam_shevuot_8a).
necessity_teaches(a_yehuda_par_vesair_acherim, teaches(vekhiper_al_hakodesh, oto_par_veoto_sair)).
% Shevuot.8a.17 -- ורבי שמעון -- [whence that it is the same bull and goat?]
necessity_challenge(derived_from(haza_bahechal_kelifnai_velifnim, vekhen_yaase_leohel_moed), nec_veshimon_oto_par).
necessity_kind(nec_veshimon_oto_par, why_not).
necessity_by(nec_veshimon_oto_par, stam_shevuot_8a).
%   answered at Shevuot.8a.17: וכן יעשה לאהל מועד -- מיניה משמע
necessity_answered(nec_veshimon_oto_par, a_shimon_minei_mashma).
necessity_answer_kind(a_shimon_minei_mashma, itztrich).
necessity_answer_by(a_shimon_minei_mashma, stam_shevuot_8a).
necessity_teaches(a_shimon_minei_mashma, teaches(vekhen_yaase_leohel_moed, oto_par_veoto_sair)).
% Shevuot.8a.18 -- מאי ניהו -- יש בה ידיעה בתחלה ויש בה ידיעה בסוף; האי בר קרבן הוא! -- the excluded case is one liable to his own offering; the exclusion is obvious
necessity_challenge(mechaper(sair_hanaaseh_bifnim, chataim_sheeinam_bnei_korban), nec_bar_korban_hu).
necessity_kind(nec_bar_korban_hu, pshita).
necessity_by(nec_bar_korban_hu, stam_shevuot_8a).
%   answered at Shevuot.8a.19: לא צריכא, דאיתידע ליה סמוך לשקיעת החמה; ס"ד אמינא אדמייתי ניתלי ליה, קא משמע לן (8a.19-8b.1)
necessity_answered(nec_bar_korban_hu, a_samuch_lishkia).
necessity_answer_kind(a_samuch_lishkia, lo_tzricha).
necessity_answer_by(a_samuch_lishkia, stam_shevuot_8a).
necessity_teaches(a_samuch_lishkia, din(nodah_samuch_lishkiat_hachama, ein_sair_toleh)).
% Shevuot.8b.2 -- מנין?! מאי קא קשיא ליה? -- why does the baraita ask for a source that the goat suspends?
necessity_challenge(toleh(sair_hanaaseh_bifnim, yediah_batchila_velo_basof), nec_minayin_mai_kashya).
necessity_kind(nec_minayin_mai_kashya, lama_li).
necessity_by(nec_minayin_mai_kashya, stam_shevuot_8a).
%   answered at Shevuot.8b.3: הכי קא קשיא ליה: one could read the hekesh as 'never subject to an offering' (h_peshaim_lolam), excluding awareness-at-the-beginning; וכי תימא those cases are the outer goat's (8b.4) -- ס"ד אמינא ניפוך מיפך; אמר קרא לכל חטאתם -- מכלל דבני חטאות נינהו (8b.5)
necessity_answered(nec_minayin_mai_kashya, a_hachi_kashya_lei).
necessity_answer_kind(a_hachi_kashya_lei, itztrich).
necessity_answer_by(a_hachi_kashya_lei, stam_shevuot_8a).
necessity_teaches(a_hachi_kashya_lei, toleh(sair_hanaaseh_bifnim, yediah_batchila_velo_basof)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.7b.11 -- ומנין... ששעיר זה תולה? ת"ל לכל חטאתם -- חייבי חטאות במשמע
support(toleh(sair_hanaaseh_bifnim, yediah_batchila_velo_basof), s_lechol_chatotam_toleh).
support_kind(s_lechol_chatotam_toleh, svara).
support_by(s_lechol_chatotam_toleh, r_shimon).
support_source(s_lechol_chatotam_toleh, p_lechol_chatotam_chayavei_chataot).
