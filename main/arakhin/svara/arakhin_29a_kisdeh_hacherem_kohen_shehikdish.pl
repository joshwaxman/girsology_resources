% Compiled from arakhin_29a_kisdeh_hacherem_kohen_shehikdish.svara.yaml by compile_svara.py
% sugya: arakhin_29a_kisdeh_hacherem_kohen_shehikdish  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_28b, mishnah).
voice(r_yehuda_ben_beteira, tanna).
voice(chachamim, collective).
voice(baraita_kohen_shehikdish_sdeh_charmo, baraita).
voice(stam_arakhin_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rybb_stam_bedek).
gloss(p_rybb_stam_bedek, 'R\' Yehuda ben Beteira: unspecified dedications are for Temple maintenance').
locus(p_rybb_stam_bedek, 'Arakhin.28b.10').
content(p_rybb_stam_bedek, din_mishnah(stam_charamim, bedek_habayit)).
prop(p_rybb_kol_cherem).
gloss(p_rybb_kol_cherem, 'as it is said: \'every dedicated thing is most holy to the Lord\' (Vayikra 27:28)').
locus(p_rybb_kol_cherem, 'Arakhin.28b.10').
content(p_rybb_kol_cherem, derived_from(stam_charamim_bedek_habayit, kol_cherem_kodesh_kodashim)).
prop(p_rab_stam_kohanim).
gloss(p_rab_stam_kohanim, 'and the Sages say: unspecified dedications are for the priests').
locus(p_rab_stam_kohanim, 'Arakhin.28b.11').
content(p_rab_stam_kohanim, din_mishnah(stam_charamim, kohanim)).
prop(p_rab_kisdeh_hacherem).
gloss(p_rab_kisdeh_hacherem, 'as it is said: \'as a dedicated field, its possession shall be the priest\'s\' (Vayikra 27:21)').
locus(p_rab_kisdeh_hacherem, 'Arakhin.28b.11').
content(p_rab_kisdeh_hacherem, derived_from(stam_charamim_kohanim, kisdeh_hacherem)).
prop(p_rab_kol_cherem_kodashim).
gloss(p_rab_kol_cherem_kodashim, 'if so, why is it said \'every dedicated thing is most holy to the Lord\'? that [a dedication] takes effect on most-sacred offerings and on offerings of lesser sanctity').
locus(p_rab_kol_cherem_kodashim, 'Arakhin.28b.11').
content(p_rab_kol_cherem_kodashim, teaches(kol_cherem_kodesh_kodashim, cherem_chal_al_kodashim)).
prop(p_rybb_kisdeh_lekohen).
gloss(p_rybb_kisdeh_lekohen, '[R\' Yehuda ben Beteira] needs \'as a dedicated field\' for what is taught in the baraita: a priest who consecrated his dedicated field').
locus(p_rybb_kisdeh_lekohen, 'Arakhin.29a.3').
content(p_rybb_kisdeh_lekohen, purpose(kisdeh_hacherem, sdeh_charmo_shel_kohen_shehikdisho_yotzea)).
prop(p_b_kisdeh_kohen).
gloss(p_b_kisdeh_kohen, 'whence that a priest who consecrated his dedicated field shall not say: since it goes out to the priests and it is in my hand, let it be mine? ... the verse says \'as a dedicated field, its possession shall be the priest\'s\'').
locus(p_b_kisdeh_kohen, 'Arakhin.29a.4').
content(p_b_kisdeh_kohen, derived_from(sdeh_charmo_shel_kohen_shehikdisho_yotzea, kisdeh_hacherem)).
prop(p_b_yotzea_leechav).
gloss(p_b_yotzea_leechav, 'so too a priest\'s dedicated field [that he consecrated] goes out of his hand and is divided among his brothers the priests').
locus(p_b_yotzea_leechav, 'Arakhin.29a.6').
content(p_b_yotzea_leechav, din_baraita(sdeh_charmo_shel_kohen_shehikdisho, yotzea_umitchaleket_leechav_hakohanim)).
prop(p_rab_cherem_hacherem).
gloss(p_rab_cherem_hacherem, '[the Rabbis derive the priest\'s consecrated dedicated field] from \'cherem\' / \'hacherem\'').
locus(p_rab_cherem_hacherem, 'Arakhin.29a.7').
content(p_rab_cherem_hacherem, derived_from(sdeh_charmo_shel_kohen_shehikdisho_yotzea, cherem_hacherem)).
prop(p_rybb_cherem_hacherem_lo).
gloss(p_rybb_cherem_hacherem_lo, 'and the other [R\' Yehuda ben Beteira] does not expound \'cherem\' / \'hacherem\'').
locus(p_rybb_cherem_hacherem_lo, 'Arakhin.29a.7').
content(p_rybb_cherem_hacherem_lo, principle(cherem_hacherem_lo_darish)).
prop(p_rybb_kerabbi_yishmael).
gloss(p_rybb_kerabbi_yishmael, '[for that a dedication takes effect on most-sacred and lesser offerings] R\' Yehuda ben Beteira holds as R\' Yishmael').
locus(p_rybb_kerabbi_yishmael, 'Arakhin.29a.8').
content(p_rybb_kerabbi_yishmael, follows_view_of(cherem_chal_al_kodashim, r_yishmael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.28b.10
commit(r_yehuda_ben_beteira, din_mishnah(stam_charamim, bedek_habayit), assert, actual).
% Arakhin.28b.10
commit(r_yehuda_ben_beteira, derived_from(stam_charamim_bedek_habayit, kol_cherem_kodesh_kodashim), assert, actual).
% Arakhin.28b.11
commit(chachamim, din_mishnah(stam_charamim, kohanim), assert, actual).
% Arakhin.28b.11
commit(chachamim, derived_from(stam_charamim_kohanim, kisdeh_hacherem), assert, actual).
% Arakhin.28b.11
commit(chachamim, teaches(kol_cherem_kodesh_kodashim, cherem_chal_al_kodashim), assert, actual).
% Arakhin.29a.4
commit(baraita_kohen_shehikdish_sdeh_charmo, derived_from(sdeh_charmo_shel_kohen_shehikdisho_yotzea, kisdeh_hacherem), assert, actual).
% Arakhin.29a.6
commit(baraita_kohen_shehikdish_sdeh_charmo, din_baraita(sdeh_charmo_shel_kohen_shehikdisho, yotzea_umitchaleket_leechav_hakohanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_stam_charamim_mishna, stam_charamim).
party(m_stam_charamim_mishna, r_yehuda_ben_beteira).
party(m_stam_charamim_mishna, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.28b.10
commit(mishnah_arakhin_28b, holds(r_yehuda_ben_beteira, din_mishnah(stam_charamim, bedek_habayit)), assert, actual).
% Arakhin.28b.11
commit(mishnah_arakhin_28b, holds(chachamim, din_mishnah(stam_charamim, kohanim)), assert, actual).
% Arakhin.29a.3
commit(stam_arakhin_29a, holds(r_yehuda_ben_beteira, purpose(kisdeh_hacherem, sdeh_charmo_shel_kohen_shehikdisho_yotzea)), assert, actual).
% Arakhin.29a.7
commit(stam_arakhin_29a, holds(chachamim, derived_from(sdeh_charmo_shel_kohen_shehikdisho_yotzea, cherem_hacherem)), assert, actual).
% Arakhin.29a.7
commit(stam_arakhin_29a, holds(r_yehuda_ben_beteira, principle(cherem_hacherem_lo_darish)), assert, actual).
% Arakhin.29a.8
commit(stam_arakhin_29a, holds(r_yehuda_ben_beteira, follows_view_of(cherem_chal_al_kodashim, r_yishmael)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.29a.4 -- ודין הוא: בשל אחרים אני זוכה, בשל עצמי לא כל שכן? -- I acquire the [unredeemed consecrated] fields of others; all the more so my own
schema_instance(kv_beshel_atzmi_zoche, kal_vachomer, kohen_zoche_bisdeh_charmo_shehikdisho).
schema_holder(kv_beshel_atzmi_zoche, baraita_kohen_shehikdish_sdeh_charmo).
kv_lenient(kv_beshel_atzmi_zoche, sdeh_acherim).
kv_strict(kv_beshel_atzmi_zoche, sdeh_atzmo).
kv_property(kv_beshel_atzmi_zoche, kohen_zoche_bayovel).
%   defeater at Arakhin.29a.4: תלמוד לומר: ״כשדה החרם לכהן תהיה אחזתו״
scriptural_exclusion(kv_beshel_atzmi_zoche, miut_kisdeh_hacherem).
exclusion_verse(miut_kisdeh_hacherem, 'ויקרא כז,כא').
% Arakhin.29a.5 -- וכי מה למדנו משדה חרם מעתה? הרי זה בא ללמד ונמצא למד: מקיש שדה חרמו לשדה אחוזה של ישראל -- as the Israelite's ancestral field goes out of his hand and is divided among the priests, so the priest's dedicated field goes out of his hand and is divided among his brothers the priests (29a.6)
schema_instance(hk_sdeh_charmo_sdeh_achuza, hekesh, sdeh_charmo_shel_kohen_shehikdisho_yotzea).
schema_holder(hk_sdeh_charmo_sdeh_achuza, baraita_kohen_shehikdish_sdeh_charmo).
schema_source(hk_sdeh_charmo_sdeh_achuza, sdeh_achuza_shel_yisrael).
schema_target(hk_sdeh_charmo_sdeh_achuza, sdeh_charmo_shel_kohen_shehikdisho).
schema_factor(hk_sdeh_charmo_sdeh_achuza, yotzea_umitchaleket_lakohanim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.29a.2 -- בשלמא רבנן ... אלא רבי יהודה בן בתירא, האי ״כשדה החרם״ מאי עביד ליה? -- the Rabbis take 'as a dedicated field' for unspecified dedications; what does R' Yehuda ben Beteira do with it?
objection_against(din_mishnah(stam_charamim, bedek_habayit), obj_rybb_kisdeh_mai_avid).
objection_kind(obj_rybb_kisdeh_mai_avid, svara).
objection_by(obj_rybb_kisdeh_mai_avid, stam_arakhin_29a).
objection_source(obj_rybb_kisdeh_mai_avid, p_rab_kisdeh_hacherem).
%   answered at Arakhin.29a.3: מיבעיא ליה לכדתניא -- he needs it for the priest who consecrated his dedicated field (= p_rybb_kisdeh_lekohen)
objection_answered(obj_rybb_kisdeh_mai_avid, a_mibaei_lei_lechidtanya).
objection_answer_by(a_mibaei_lei_lechidtanya, stam_arakhin_29a).
% Arakhin.29a.7 -- ואידך? -- and the Rabbis, who use 'as a dedicated field' for unspecified dedications: whence the priest who consecrated his dedicated field?
objection_against(derived_from(stam_charamim_kohanim, kisdeh_hacherem), obj_rabbanan_kohen_shehikdish).
objection_kind(obj_rabbanan_kohen_shehikdish, svara).
objection_by(obj_rabbanan_kohen_shehikdish, stam_arakhin_29a).
objection_source(obj_rabbanan_kohen_shehikdish, p_b_kisdeh_kohen).
%   answered at Arakhin.29a.7: מ״חרם״ ״החרם״ (= p_rab_cherem_hacherem)
objection_answered(obj_rabbanan_kohen_shehikdish, a_mecherem_hacherem).
objection_answer_by(a_mecherem_hacherem, stam_arakhin_29a).
% Arakhin.29a.8 -- ורבי יהודה בן בתירא, דחל על קדשי קדשים ועל קדשים קלים מנא ליה? -- he uses 'every dedicated thing' for unspecified dedications; whence that a dedication takes effect on most-sacred and lesser offerings?
objection_against(derived_from(stam_charamim_bedek_habayit, kol_cherem_kodesh_kodashim), obj_rybb_kodashim_mnalan).
objection_kind(obj_rybb_kodashim_mnalan, svara).
objection_by(obj_rybb_kodashim_mnalan, stam_arakhin_29a).
objection_source(obj_rybb_kodashim_mnalan, p_rab_kol_cherem_kodashim).
%   answered at Arakhin.29a.8: סבר לה כרבי ישמעאל (= p_rybb_kerabbi_yishmael; R' Yishmael's mishna follows at 29a.20)
objection_answered(obj_rybb_kodashim_mnalan, a_savar_kerabbi_yishmael).
objection_answer_by(a_savar_kerabbi_yishmael, stam_arakhin_29a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.29a.4 -- ת"ל ״כשדה החרם לכהן תהיה אחזתו״ -- the verse, read by hekesh (29a.5-6), is the baraita's source (kind svara: no SupportKind for a verse adduced inside a baraita)
support(din_baraita(sdeh_charmo_shel_kohen_shehikdisho, yotzea_umitchaleket_leechav_hakohanim), s_kisdeh_yotzea_leechav).
support_kind(s_kisdeh_yotzea_leechav, svara).
support_by(s_kisdeh_yotzea_leechav, baraita_kohen_shehikdish_sdeh_charmo).
support_source(s_kisdeh_yotzea_leechav, p_b_kisdeh_kohen).
