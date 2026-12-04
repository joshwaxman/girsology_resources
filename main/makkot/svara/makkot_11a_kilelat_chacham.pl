% Compiled from makkot_11a_kilelat_chacham.svara.yaml by compile_svara.py
% sugya: makkot_11a_kilelat_chacham  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ika_dematnei, stam).
voice(matnitin_makkot_11a, mishnah).
voice(matnitin_makkot_11b, mishnah).
voice(stam_makkot, stam).
voice(bnei_maarava, community).
voice(hahu_sava, unknown).
voice(rava, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(david, unknown).
voice(achitofel, unknown).
voice(r_abbahu, amora).
voice(eli, unknown).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_variant_kedei_sheyitpallelu).
gloss(p_variant_kedei_sheyitpallelu, 'some teach: [the High Priests\' mothers provide food and clothing to the exiles] so that they pray for their sons that they not die').
locus(p_variant_kedei_sheyitpallelu, 'Makkot.11a.15').
content(p_variant_kedei_sheyitpallelu, purpose(mechayat_imot_kohanim_lagolim, tefillat_golim_shelo_yamut_kohen_gadol)).
prop(p_tuvia_chata_zigud_minagid).
gloss(p_tuvia_chata_zigud_minagid, 'here we say: Toviyya sinned and Zigud is flogged').
locus(p_tuvia_chata_zigud_minagid, 'Makkot.11a.15').
prop(p_shechem_nasiv_mivgai_gazir).
gloss(p_shechem_nasiv_mivgai_gazir, 'there they say: Shechem married and Mavgai was circumcised').
locus(p_shechem_nasiv_mivgai_gazir, 'Makkot.11a.16').
prop(p_haya_lahem_levakesh_rachamim).
gloss(p_haya_lahem_levakesh_rachamim, 'the elder, from Rava\'s lecture: they [the High Priests] should have asked mercy for their generation, and they did not').
locus(p_haya_lahem_levakesh_rachamim, 'Makkot.11a.17').
content(p_haya_lahem_levakesh_rachamim, reason(tefillat_golim_shelo_yamut_kohen_gadol, lo_bikshu_rachamim_al_doran)).
prop(p_eliyahu_lo_ishtai).
gloss(p_eliyahu_lo_ishtai, 'as when a man was eaten by a lion three parasangs from R\' Yehoshua ben Levi, and Elijah did not speak with him for three days').
locus(p_eliyahu_lo_ishtai, 'Makkot.11a.17').
prop(p_kilelat_chacham_bechinam).
gloss(p_kilelat_chacham_bechinam, 'Rav: the curse of a Sage comes [to pass] even when it is baseless').
locus(p_kilelat_chacham_bechinam, 'Makkot.11a.18').
content(p_kilelat_chacham_bechinam, principle(kilelat_chacham_afilu_bechinam_baa)).
prop(p_mahu_lichtov_shem_achaspa).
gloss(p_mahu_lichtov_shem_achaspa, 'may one write the Name on a shard and cast it into the deep, so that it stands in its place?').
locus(p_mahu_lichtov_shem_achaspa, 'Makkot.11a.18').
content(p_mahu_lichtov_shem_achaspa, din(ketivat_shem_achaspa_lehashkit_tehoma, mutar)).
prop(p_david_yechanek_begrono).
gloss(p_david_yechanek_begrono, 'David: whoever knows this matter and does not say it shall be strangled in his throat').
locus(p_david_yechanek_begrono, 'Makkot.11a.18').
prop(p_kosav_shem_nachat_tehoma).
gloss(p_kosav_shem_nachat_tehoma, '[David] wrote the Name on a shard, cast it into the deep, and it went down and stood in its place').
locus(p_kosav_shem_nachat_tehoma, 'Makkot.11a.19').
prop(p_achitofel_vayechanak).
gloss(p_achitofel_vayechanak, 'and even so it is written: \'and Ahithophel saw that his counsel was not followed... and he strangled himself\' (Shmuel II 17:23)').
locus(p_achitofel_vayechanak, 'Makkot.11a.20').
content(p_achitofel_vayechanak, source_of(kilelat_chacham_afilu_bechinam_baa, vayechanak_achitofel)).
prop(p_kilelat_chacham_al_tnai).
gloss(p_kilelat_chacham_al_tnai, 'R\' Abbahu: the curse of a Sage comes [to pass] even when it is conditional').
locus(p_kilelat_chacham_al_tnai, 'Makkot.11a.21').
content(p_kilelat_chacham_al_tnai, principle(kilelat_chacham_afilu_al_tnai_baa)).
prop(p_eli_im_techached).
gloss(p_eli_im_techached, 'Eli to Samuel: \'so may God do to you and more, if you hide anything from me\' (Shmuel I 3:17)').
locus(p_eli_im_techached, 'Makkot.11a.21').
prop(p_velo_kiched_mimenu).
gloss(p_velo_kiched_mimenu, '\'and Samuel told him all the matters and hid nothing from him\' (Shmuel I 3:18)').
locus(p_velo_kiched_mimenu, 'Makkot.11a.21').
prop(p_velo_halchu_vanav).
gloss(p_velo_halchu_vanav, 'even so it is written: \'and his sons did not walk in his ways\' (Shmuel I 8:3)').
locus(p_velo_halchu_vanav, 'Makkot.11a.21').
content(p_velo_halchu_vanav, source_of(kilelat_chacham_afilu_al_tnai_baa, velo_halchu_vanav_bidrachav)).
prop(p_nidui_al_tnai).
gloss(p_nidui_al_tnai, 'Rav: ostracism [declared] on a condition requires annulment').
locus(p_nidui_al_tnai, 'Makkot.11b.1').
content(p_nidui_al_tnai, principle(nidui_al_tnai_tzarich_hafara)).
prop(p_im_lo_haviotiv).
gloss(p_im_lo_haviotiv, 'from Judah, as it is written: \'if I do not bring him to you [... I shall have sinned to you all the days]\' (Bereshit 43:9)').
locus(p_im_lo_haviotiv, 'Makkot.11b.1').
content(p_im_lo_haviotiv, source_of(nidui_al_tnai_tzarich_hafara, im_lo_haviotiv_elecha)).
prop(p_atzmot_yehuda_megulgalin).
gloss(p_atzmot_yehuda_megulgalin, 'R\' Yonatan: all forty years Israel were in the wilderness, Judah\'s bones were rolling about in the coffin, until Moses stood and asked mercy for him').
locus(p_atzmot_yehuda_megulgalin, 'Makkot.11b.2').
prop(p_mi_garam_lereuven_sheyode).
gloss(p_mi_garam_lereuven_sheyode, 'R\' Yonatan: why are \'let Reuben live\' and \'and this for Judah\' set together? Moses said: who caused Reuben to confess? Judah').
locus(p_mi_garam_lereuven_sheyode, 'Makkot.11b.2').
content(p_mi_garam_lereuven_sheyode, reason(semichut_reuven_vihuda, yehuda_garam_lereuven_sheyode)).
prop(p_shma_kol_yehuda).
gloss(p_shma_kol_yehuda, '\'hear, Lord, the voice of Judah\' -- his limbs entered their place').
locus(p_shma_kol_yehuda, 'Makkot.11b.3').
content(p_shma_kol_yehuda, teaches(shma_hashem_kol_yehuda, ail_ivrei_yehuda_leshafa)).
prop(p_veel_amo_teviennu).
gloss(p_veel_amo_teviennu, 'they would not admit him to the heavenly academy -- \'and bring him to his people\'').
locus(p_veel_amo_teviennu, 'Makkot.11b.3').
content(p_veel_amo_teviennu, teaches(veel_amo_teviennu, kenisat_yehuda_limtivta_derakia)).
prop(p_yadav_rav_lo).
gloss(p_yadav_rav_lo, 'he did not know how to give and take in halakha with the Rabbis -- \'his hands contend for him\'').
locus(p_yadav_rav_lo, 'Makkot.11b.3').
content(p_yadav_rav_lo, teaches(yadav_rav_lo, masa_umatan_bishmaata)).
prop(p_veezer_mitzarav).
gloss(p_veezer_mitzarav, 'he did not know how to resolve a difficulty -- \'and be a help against his foes\'').
locus(p_veezer_mitzarav, 'Makkot.11b.3').
content(p_veezer_mitzarav, teaches(veezer_mitzarav_tihye, peruk_kushya)).
prop(p_chozer_bemitat_kulan).
gloss(p_chozer_bemitat_kulan, 'the killer returns [only] at the death of all of them [the High Priests the mishna lists]').
locus(p_chozer_bemitat_kulan, 'Makkot.11b.4').
content(p_chozer_bemitat_kulan, din(chazarat_rotzeach_mei_ir_miklat, bemitat_kol_hakohanim_hagedolim)).
prop(p_chozer_bemitat_echad).
gloss(p_chozer_bemitat_echad, 'or perhaps he returns at the death of one of them').
locus(p_chozer_bemitat_echad, 'Makkot.11b.4').
content(p_chozer_bemitat_echad, din(chazarat_rotzeach_mei_ir_miklat, bemitat_echad_min_hakohanim_hagedolim)).
prop(p_nigmar_dino_belo_kg).
gloss(p_nigmar_dino_belo_kg, 'the mishna: if his sentence was concluded when there was no High Priest, he never leaves there').
locus(p_nigmar_dino_belo_kg, 'Makkot.11b.6').
content(p_nigmar_dino_belo_kg, din_mishnah(nigmar_dino_belo_kohen_gadol, eino_yotze_leolam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chozer_bemitat_echad vs p_chozer_bemitat_kulan
incompatible_content(din(chazarat_rotzeach_mei_ir_miklat, bemitat_echad_min_hakohanim_hagedolim), din(chazarat_rotzeach_mei_ir_miklat, bemitat_kol_hakohanim_hagedolim)).
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.11a.15 -- הכא אמרינן -- the stam, in Babylonia's idiom
commit(stam_makkot, p_tuvia_chata_zigud_minagid, assert, actual).
% Makkot.11a.16
commit(bnei_maarava, p_shechem_nasiv_mivgai_gazir, assert, actual).
% Makkot.11a.17
commit(hahu_sava, reason(tefillat_golim_shelo_yamut_kohen_gadol, lo_bikshu_rachamim_al_doran), assert, actual).
% Makkot.11a.17
commit(stam_makkot, p_eliyahu_lo_ishtai, assert, actual).
% Makkot.11a.18
commit(rav, principle(kilelat_chacham_afilu_bechinam_baa), assert, actual).
% Makkot.11a.18
commit(david, din(ketivat_shem_achaspa_lehashkit_tehoma, mutar), query, actual).
% Makkot.11a.18
commit(david, p_david_yechanek_begrono, assert, actual).
% Makkot.11a.19 -- אמר ליה: שרי -- concluded by his kal vachomer kv_achitofel_shalom_olam
commit(achitofel, din(ketivat_shem_achaspa_lehashkit_tehoma, mutar), assert, actual).
% Makkot.11a.19
commit(stam_makkot, p_kosav_shem_nachat_tehoma, assert, actual).
% Makkot.11a.20
commit(stam_makkot, source_of(kilelat_chacham_afilu_bechinam_baa, vayechanak_achitofel), assert, actual).
% Makkot.11a.21
commit(r_abbahu, principle(kilelat_chacham_afilu_al_tnai_baa), assert, actual).
% Makkot.11a.21
commit(eli, p_eli_im_techached, assert, actual).
% Makkot.11a.21
commit(stam_makkot, p_velo_kiched_mimenu, assert, actual).
% Makkot.11a.21
commit(stam_makkot, source_of(kilelat_chacham_afilu_al_tnai_baa, velo_halchu_vanav_bidrachav), assert, actual).
% Makkot.11b.1
commit(rav, principle(nidui_al_tnai_tzarich_hafara), assert, actual).
% Makkot.11b.1
commit(stam_makkot, source_of(nidui_al_tnai_tzarich_hafara, im_lo_haviotiv_elecha), assert, actual).
% Makkot.11b.2
commit(r_yonatan, p_atzmot_yehuda_megulgalin, assert, actual).
% Makkot.11b.2
commit(r_yonatan, reason(semichut_reuven_vihuda, yehuda_garam_lereuven_sheyode), assert, actual).
% Makkot.11b.3
commit(r_yonatan, teaches(shma_hashem_kol_yehuda, ail_ivrei_yehuda_leshafa), assert, actual).
% Makkot.11b.3
commit(r_yonatan, teaches(veel_amo_teviennu, kenisat_yehuda_limtivta_derakia), assert, actual).
% Makkot.11b.3
commit(r_yonatan, teaches(yadav_rav_lo, masa_umatan_bishmaata), assert, actual).
% Makkot.11b.3
commit(r_yonatan, teaches(veezer_mitzarav_tihye, peruk_kushya), assert, actual).
% Makkot.11b.4
commit(stam_makkot, din(chazarat_rotzeach_mei_ir_miklat, bemitat_kol_hakohanim_hagedolim), query, actual).
% Makkot.11b.4
commit(stam_makkot, din(chazarat_rotzeach_mei_ir_miklat, bemitat_echad_min_hakohanim_hagedolim), query, actual).
% Makkot.11b.6
commit(matnitin_makkot_11b, din_mishnah(nigmar_dino_belo_kohen_gadol, eino_yotze_leolam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.11a.15
commit(ika_dematnei, holds(matnitin_makkot_11a, purpose(mechayat_imot_kohanim_lagolim, tefillat_golim_shelo_yamut_kohen_gadol)), assert, actual).
% Makkot.11a.17
commit(hahu_sava, holds(rava, reason(tefillat_golim_shelo_yamut_kohen_gadol, lo_bikshu_rachamim_al_doran)), assert, actual).
% Makkot.11a.18
commit(rav_yehuda, holds(rav, principle(kilelat_chacham_afilu_bechinam_baa)), assert, actual).
% Makkot.11b.1
commit(rav_yehuda, holds(rav, principle(nidui_al_tnai_tzarich_hafara)), assert, actual).
% Makkot.11b.2
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_atzmot_yehuda_megulgalin), assert, actual).
% Makkot.11b.2
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reason(semichut_reuven_vihuda, yehuda_garam_lereuven_sheyode)), assert, actual).
% Makkot.11b.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, teaches(shma_hashem_kol_yehuda, ail_ivrei_yehuda_leshafa)), assert, actual).
% Makkot.11b.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, teaches(veel_amo_teviennu, kenisat_yehuda_limtivta_derakia)), assert, actual).
% Makkot.11b.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, teaches(yadav_rav_lo, masa_umatan_bishmaata)), assert, actual).
% Makkot.11b.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, teaches(veezer_mitzarav_tihye, peruk_kushya)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mitat_kulan_o_echad).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.11a.19 -- ומה לעשות שלום בין איש לאשתו אמרה תורה שמי שנכתב בקדושה ימחה על המים, לכל העולם כולו לא כל שכן? -- if the Name may be erased to make peace between man and wife, all the more so for the whole world
schema_instance(kv_achitofel_shalom_olam, kal_vachomer, ketivat_shem_achaspa_lehashkit_tehoma_mutar).
schema_holder(kv_achitofel_shalom_olam, achitofel).
kv_lenient(kv_achitofel_shalom_olam, shalom_bein_ish_leishto).
kv_strict(kv_achitofel_shalom_olam, shalom_kol_haolam).
kv_property(kv_achitofel_shalom_olam, mechikat_hashem_al_hamayim_muteret).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.11a.15 -- טעמא דמצלו, הא לא מצלו -- מייתי? מאי הוה ליה למעבד? -- if the High Priest's life hangs on their praying, he would die if they did not -- but what should he have done? (the stam's הכא אמרינן טוביה חטא וזיגוד מנגיד and the bnei maarava's שכם נסיב ומבגאי גזיר, 11a.15-16, put the same complaint as proverbs)
objection_against(purpose(mechayat_imot_kohanim_lagolim, tefillat_golim_shelo_yamut_kohen_gadol), obj_mai_havei_lei_lemebad).
objection_kind(obj_mai_havei_lei_lemebad, svara).
objection_by(obj_mai_havei_lei_lemebad, stam_makkot).
%   answered at Makkot.11a.17: מפירקיה דרבא שמיע לי: שהיה להן לבקש רחמים על דורן ולא בקשו (= p_haya_lahem_levakesh_rachamim)
objection_answered(obj_mai_havei_lei_lemebad, ans_sava_levakesh_rachamim).
objection_answer_by(ans_sava_levakesh_rachamim, hahu_sava).
% Makkot.11b.5 -- תא שמע: נגמר דינו בלא כהן גדול אינו יוצא משם לעולם; ואם איתא, ליהדר ביה בדהנך -- if the death of any one sufficed, he should return at the death of one of these others
objection_against(din(chazarat_rotzeach_mei_ir_miklat, bemitat_echad_min_hakohanim_hagedolim), obj_tashema_nigmar_belo_kg).
objection_kind(obj_tashema_nigmar_belo_kg, ta_shema).
objection_by(obj_tashema_nigmar_belo_kg, stam_makkot).
objection_source(obj_tashema_nigmar_belo_kg, p_nigmar_dino_belo_kg).
%   answered at Makkot.11b.5: בדליכא -- the mishna speaks where none of these others exists either
objection_answered(obj_tashema_nigmar_belo_kg, ans_bidleika).
objection_answer_by(ans_bidleika, stam_makkot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.11a.17 -- כי הא -- Elijah withheld his company from R' Yehoshua ben Levi for three days over a death near his place: the leader answers for what he did not pray away
support(reason(tefillat_golim_shelo_yamut_kohen_gadol, lo_bikshu_rachamim_al_doran), s_ki_ha_eliyahu).
support_kind(s_ki_ha_eliyahu, svara).
support_by(s_ki_ha_eliyahu, stam_makkot).
support_source(s_ki_ha_eliyahu, p_eliyahu_lo_ishtai).
% Makkot.11a.18 -- מנלן? מאחיתופל -- David cursed whoever knew and kept silent; Ahithophel spoke, yet he died strangled (Shmuel II 17:23)
support(principle(kilelat_chacham_afilu_bechinam_baa), s_menalan_achitofel).
support_kind(s_menalan_achitofel, svara).
support_by(s_menalan_achitofel, stam_makkot).
support_source(s_menalan_achitofel, p_achitofel_vayechanak).
% Makkot.11a.21 -- מנלן? מעלי -- Eli's curse was conditional on Samuel's hiding, Samuel hid nothing, and yet his sons did not walk in his ways
support(principle(kilelat_chacham_afilu_al_tnai_baa), s_menalan_eli).
support_kind(s_menalan_eli, svara).
support_by(s_menalan_eli, stam_makkot).
support_source(s_menalan_eli, p_velo_halchu_vanav).
% Makkot.11b.1 -- מנלן? מיהודה, דכתיב אם לא הביאתיו אליך -- Judah's self-ban was conditional
support(principle(nidui_al_tnai_tzarich_hafara), s_menalan_yehuda).
support_kind(s_menalan_yehuda, svara).
support_by(s_menalan_yehuda, stam_makkot).
support_source(s_menalan_yehuda, p_im_lo_haviotiv).
% Makkot.11b.1 -- ואמר רבי שמואל בר נחמני אמר רבי יונתן -- though Judah brought Benjamin back, his bones rolled in the coffin until Moses prayed: the conditional ban held until annulled
support(principle(nidui_al_tnai_tzarich_hafara), s_vaamar_rshbn_yehuda).
support_kind(s_vaamar_rshbn_yehuda, svara).
support_by(s_vaamar_rshbn_yehuda, stam_makkot).
support_source(s_vaamar_rshbn_yehuda, p_atzmot_yehuda_megulgalin).
