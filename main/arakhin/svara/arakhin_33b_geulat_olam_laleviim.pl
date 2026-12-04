% Compiled from arakhin_33b_geulat_olam_laleviim.svara.yaml by compile_svara.py
% sugya: arakhin_33b_geulat_olam_laleviim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_33b, mishnah).
voice(baraita_geulat_olam, baraita).
voice(baraita_ayarot_beinoniyot, baraita).
voice(baraita_beit_moshav_ir_choma, baraita).
voice(rav_kahana, amora).
voice(rav_yosef_breih_derav_sala_chasida, amora).
voice(rav_ashi, amora).
voice(baraita_kohen_shehikdish_sdeh_charmo, baraita).
voice(rami_bar_chama, amora).
voice(rav_nachman, amora).
voice(stam_33b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mochrin_vegoalin_leolam).
gloss(p_mochrin_vegoalin_leolam, 'the priests and the Levites sell forever and redeem forever').
locus(p_mochrin_vegoalin_leolam, 'Arakhin.33b.16').
content(p_mochrin_vegoalin_leolam, din(kohanim_uleviim, mochrin_vegoalin_leolam)).
prop(p_b_levi_shnei_tevuot).
gloss(p_b_levi_shnei_tevuot, 'since it is said \'according to the number of years of crops he shall sell to you\' (Vayikra 25:15), might this [the Levite] too be so? the verse says \'the Levites shall have an everlasting redemption\' (Vayikra 25:32)').
locus(p_b_levi_shnei_tevuot, 'Arakhin.33b.16').
content(p_b_levi_shnei_tevuot, derived_from(levi_eino_kemispar_shnei_tevuot, geulat_olam_tihye_laleviim)).
prop(p_b_levi_hikdish).
gloss(p_b_levi_hikdish, 'since it is said \'and the field, when it goes out in the Jubilee, shall be holy to the Lord\' (Vayikra 27:21), might this too be so? the verse says \'the Levites shall have an everlasting redemption\'').
locus(p_b_levi_hikdish, 'Arakhin.33b.17').
content(p_b_levi_hikdish, derived_from(sdeh_levi_shehikdish_eino_yotzea_bayovel, geulat_olam_tihye_laleviim)).
prop(p_b_levi_bayit_ir_choma).
gloss(p_b_levi_bayit_ir_choma, 'since it is said \'then the house that is in the walled city shall be established in perpetuity\' (Vayikra 25:30), might this too be so? the verse says \'the Levites shall have an everlasting redemption\'').
locus(p_b_levi_bayit_ir_choma, 'Arakhin.33b.18').
content(p_b_levi_bayit_ir_choma, derived_from(bayit_levi_bair_choma_eino_chalut, geulat_olam_tihye_laleviim)).
prop(p_ayarot_beinoniyot).
gloss(p_ayarot_beinoniyot, 'these cities [of the Levites] are made neither small villages nor large cities, but middling towns').
locus(p_ayarot_beinoniyot, 'Arakhin.33b.19').
content(p_ayarot_beinoniyot, din_baraita(arei_haleviim, ayarot_beinoniyot)).
prop(p_rk_sheyashav_ulvasof_hukaf).
gloss(p_rk_sheyashav_ulvasof_hukaf, 'Rav Kahana: no difficulty -- here, [a city] walled and afterwards settled; here, settled and afterwards walled [the Levites\' walled-city house being the latter case -- the assignment the 33b.21 objection assumes; the Hebrew does not say which כאן is which]').
locus(p_rk_sheyashav_ulvasof_hukaf, 'Arakhin.33b.20').
content(p_rk_sheyashav_ulvasof_hukaf, okimta(bayit_levi_bair_choma, krakh_sheyashav_ulvasof_hukaf)).
prop(p_b_hukaf_ulvasof_yashav).
gloss(p_b_hukaf_ulvasof_yashav, '\'and if a man sells a dwelling house in a walled city\' (Vayikra 25:29) -- [a city] walled and afterwards settled, not one settled and afterwards walled').
locus(p_b_hukaf_ulvasof_yashav, 'Arakhin.33b.21').
content(p_b_hukaf_ulvasof_yashav, defined_as(ir_choma, hukaf_ulvasof_yashav)).
prop(p_b_hikifuha_goyim).
gloss(p_b_hikifuha_goyim, 'might it be even if Israel walled it? \'wall\' is said here and \'wall\' is said there; as there gentiles, so here gentiles').
locus(p_b_hikifuha_goyim, 'Arakhin.33b.22').
content(p_b_hikifuha_goyim, din_baraita(ir_choma, hikifat_goyim)).
prop(p_b_goyim_kodem_lachen).
gloss(p_b_goyim_kodem_lachen, 'might it be even if gentiles walled it afterwards? ... as there gentiles beforehand, so here gentiles beforehand').
locus(p_b_goyim_kodem_lachen, 'Arakhin.33b.23').
content(p_b_goyim_kodem_lachen, din_baraita(ir_choma, hikifat_goyim_kodem_lachen)).
prop(p_ry_shenaflu_lahen).
gloss(p_ry_shenaflu_lahen, 'Rav Yosef son of Rav Sala Chasida interpreted it before Rav Pappa: as where [walled cities] fell to them, they and their open land').
locus(p_ry_shenaflu_lahen, 'Arakhin.33b.24').
content(p_ry_shenaflu_lahen, okimta(bayit_levi_bair_choma, arei_choma_shenaflu_laleviim)).
prop(p_ra_lo_chaltei).
gloss(p_ra_lo_chaltei, 'Rav Ashi: it was needed -- you might have said: until they are demolished, [they stand;] if they are sold, let them be forfeit; it teaches us [they are not]').
locus(p_ra_lo_chaltei, 'Arakhin.34a.1').
content(p_ra_lo_chaltei, din(bayit_levi_bair_choma_kodem_setira, eino_chalut)).
prop(p_b_kisdeh_kohen).
gloss(p_b_kisdeh_kohen, '\'as a dedicated field, its possession shall be the priest\'s\' (Vayikra 27:21) -- what does it teach? whence that a priest who consecrated his dedicated field shall not say: since it goes out to the priests and it is in my hand, let it be mine ... the verse says \'and the field, when it goes out in the Jubilee, shall be holy to the Lord, as a dedicated field\'').
locus(p_b_kisdeh_kohen, 'Arakhin.34a.3').
content(p_b_kisdeh_kohen, derived_from(sdeh_charmo_shel_kohen_shehikdisho_yotzea, kisdeh_hacherem)).
prop(p_b_yotzea_leechav).
gloss(p_b_yotzea_leechav, 'as an Israelite\'s ancestral field goes out of his hand and is divided among the priests, so his [the priest\'s] dedicated field goes out of his hand and is divided among his brothers the priests').
locus(p_b_yotzea_leechav, 'Arakhin.34a.4').
content(p_b_yotzea_leechav, din_baraita(sdeh_charmo_shel_kohen_shehikdisho, yotzea_umitchaleket_leechav_hakohanim)).
prop(p_rbc_kekodashav).
gloss(p_rbc_kekodashav, 'Rami bar Chama: it was needed -- you might have said: since it is written \'and every man\'s hallowed things shall be his\' (Bamidbar 5:10), this too is like his hallowed things').
locus(p_rbc_kekodashav, 'Arakhin.34a.6').
content(p_rbc_kekodashav, purpose(kisdeh_hacherem, shelo_tidmeh_sdeh_charmo_likodashav)).
prop(p_rn_achuzato_velo_chermo).
gloss(p_rn_achuzato_velo_chermo, 'Rav Nachman: it was needed -- you might have said: since it is written \'for it is their everlasting possession\' (Vayikra 25:34), this too is his possession; it teaches us \'his possession\' -- his possession, yes; his dedicated field, no').
locus(p_rn_achuzato_velo_chermo, 'Arakhin.34a.8').
content(p_rn_achuzato_velo_chermo, teaches(achuzato, achuzato_velo_chermo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.33b.16
commit(matnitin_33b, din(kohanim_uleviim, mochrin_vegoalin_leolam), assert, actual).
% Arakhin.33b.16
commit(baraita_geulat_olam, derived_from(levi_eino_kemispar_shnei_tevuot, geulat_olam_tihye_laleviim), assert, actual).
% Arakhin.33b.17
commit(baraita_geulat_olam, derived_from(sdeh_levi_shehikdish_eino_yotzea_bayovel, geulat_olam_tihye_laleviim), assert, actual).
% Arakhin.33b.18
commit(baraita_geulat_olam, derived_from(bayit_levi_bair_choma_eino_chalut, geulat_olam_tihye_laleviim), assert, actual).
% Arakhin.33b.19
commit(baraita_ayarot_beinoniyot, din_baraita(arei_haleviim, ayarot_beinoniyot), assert, actual).
% Arakhin.33b.20
commit(rav_kahana, okimta(bayit_levi_bair_choma, krakh_sheyashav_ulvasof_hukaf), assert, actual).
% Arakhin.33b.21
commit(baraita_beit_moshav_ir_choma, defined_as(ir_choma, hukaf_ulvasof_yashav), assert, actual).
% Arakhin.33b.22 -- concluded via the gezera shava gs_choma_goyim
commit(baraita_beit_moshav_ir_choma, din_baraita(ir_choma, hikifat_goyim), assert, actual).
% Arakhin.33b.23 -- concluded via the gezera shava gs_choma_goyim_kodem_lachen
commit(baraita_beit_moshav_ir_choma, din_baraita(ir_choma, hikifat_goyim_kodem_lachen), assert, actual).
% Arakhin.33b.24
commit(rav_yosef_breih_derav_sala_chasida, okimta(bayit_levi_bair_choma, arei_choma_shenaflu_laleviim), assert, actual).
% Arakhin.34a.1
commit(rav_ashi, din(bayit_levi_bair_choma_kodem_setira, eino_chalut), assert, actual).
% Arakhin.34a.3
commit(baraita_kohen_shehikdish_sdeh_charmo, derived_from(sdeh_charmo_shel_kohen_shehikdisho_yotzea, kisdeh_hacherem), assert, actual).
% Arakhin.34a.4
commit(baraita_kohen_shehikdish_sdeh_charmo, din_baraita(sdeh_charmo_shel_kohen_shehikdisho, yotzea_umitchaleket_leechav_hakohanim), assert, actual).
% Arakhin.34a.6
commit(rami_bar_chama, purpose(kisdeh_hacherem, shelo_tidmeh_sdeh_charmo_likodashav), assert, actual).
% Arakhin.34a.8
commit(rav_nachman, teaches(achuzato, achuzato_velo_chermo), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.33b.22 -- יכול אפילו הקיפוה ישראל? 'wall' here and 'wall' there: as there gentiles, so here gentiles
schema_instance(gs_choma_goyim, gezera_shava, hikifat_goyim).
schema_holder(gs_choma_goyim, baraita_beit_moshav_ir_choma).
% Arakhin.33b.23 -- יכול אפילו הקיפוה גוים לאחר מכן? 'wall' there and 'wall' here: as there gentiles beforehand, so here gentiles beforehand
schema_instance(gs_choma_goyim_kodem_lachen, gezera_shava, hikifat_goyim_kodem_lachen).
schema_holder(gs_choma_goyim_kodem_lachen, baraita_beit_moshav_ir_choma).
% Arakhin.34a.3 -- ודין הוא: בשל אחרים אני זוכה, בשל עצמי לא כל שכן? -- I acquire others' [consecrated, unredeemed fields]; my own, all the more so
schema_instance(kv_beshel_atzmi_zoche, kal_vachomer, kohen_zoche_bisdeh_charmo_shehikdisho).
schema_holder(kv_beshel_atzmi_zoche, baraita_kohen_shehikdish_sdeh_charmo).
kv_lenient(kv_beshel_atzmi_zoche, sdeh_acherim).
kv_strict(kv_beshel_atzmi_zoche, sdeh_atzmo).
kv_property(kv_beshel_atzmi_zoche, kohen_zoche_bayovel).
%   defeater at Arakhin.34a.3: תלמוד לומר: ״והיה השדה בצאתו ביבל קדש לה׳ כשדה החרם״
scriptural_exclusion(kv_beshel_atzmi_zoche, miut_kisdeh_hacherem_34a).
exclusion_verse(miut_kisdeh_hacherem_34a, 'ויקרא כז,כא').
%   defeater at Arakhin.34a.5: [stam] אמר מר: בשל אחרים אני זוכה. מי דמי? התם זוכה בעלמא, הכא קא שקיל ליה -- there he merely acquires, here he takes it [for himself]
pircha(kv_beshel_atzmi_zoche, pircha_zoche_bealma).
% Arakhin.34a.4 -- וכי מה למדנו משדה החרם מעתה? הרי זה בא ללמד ונמצא למד: מקיש שדה חרמו לשדה אחוזה של ישראל -- as the Israelite's ancestral field goes out of his hand and is divided among the priests, so the priest's dedicated field goes out of his hand and is divided among his brothers the priests
schema_instance(hk_sdeh_charmo_sdeh_achuza, hekesh, sdeh_charmo_shel_kohen_shehikdisho_yotzea).
schema_holder(hk_sdeh_charmo_sdeh_achuza, baraita_kohen_shehikdish_sdeh_charmo).
schema_source(hk_sdeh_charmo_sdeh_achuza, sdeh_achuza_shel_yisrael).
schema_target(hk_sdeh_charmo_sdeh_achuza, sdeh_charmo_shel_kohen_shehikdisho).
schema_factor(hk_sdeh_charmo_sdeh_achuza, yotzea_umitchaleket_lakohanim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.33b.19 -- בשלמא הני תרתי לחיי, אלא בתי ערי חומה ללוים מי אית להו? והתניא: ... אלא עיירות בינוניות -- the first two clauses are fine, but do Levites have houses in walled cities?
objection_against(derived_from(bayit_levi_bair_choma_eino_chalut, geulat_olam_tihye_laleviim), obj_batei_arei_choma_leviim).
objection_kind(obj_batei_arei_choma_leviim, tanya).
objection_by(obj_batei_arei_choma_leviim, stam_33b).
objection_source(obj_batei_arei_choma_leviim, p_ayarot_beinoniyot).
%   answered at Arakhin.33b.20: לא קשיא: כאן שהוקף ולבסוף ישב, כאן שישב ולבסוף הוקף (= p_rk_sheyashav_ulvasof_hukaf; attacked at 33b.21 by obj_sheyashav_ulvasof_hukaf and left unanswered)
objection_answered(obj_batei_arei_choma_leviim, a_rav_kahana_lo_kashya).
objection_answer_by(a_rav_kahana_lo_kashya, rav_kahana).
%   answered at Arakhin.33b.24: כגון שנפלו להן הן ומגרשיהן (= p_ry_shenaflu_lahen)
objection_answered(obj_batei_arei_choma_leviim, a_rav_yosef_shenaflu_lahen).
objection_answer_by(a_rav_yosef_shenaflu_lahen, rav_yosef_breih_derav_sala_chasida).
% Arakhin.33b.21 -- וכי הא גוונא מי הויא חומה? והתניא: בית מושב עיר חומה -- שהוקף ולבסוף ישב, ולא שישב ולבסוף הוקף
objection_against(okimta(bayit_levi_bair_choma, krakh_sheyashav_ulvasof_hukaf), obj_sheyashav_ulvasof_hukaf).
objection_kind(obj_sheyashav_ulvasof_hukaf, tanya).
objection_by(obj_sheyashav_ulvasof_hukaf, stam_33b).
objection_source(obj_sheyashav_ulvasof_hukaf, p_b_hukaf_ulvasof_yashav).
% Arakhin.34a.7 -- מי דמי? קדשיו לאו ברשותו, הכא ברשותו -- his hallowed things are not in his domain; here it is in his domain
objection_against(purpose(kisdeh_hacherem, shelo_tidmeh_sdeh_charmo_likodashav), obj_kodashav_lav_birshuto).
objection_kind(obj_kodashav_lav_birshuto, svara).
objection_by(obj_kodashav_lav_birshuto, stam_33b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.34a.1 -- הן ומגרשיהן למסתרינהו קיימי -- they and their open land stand to be demolished, so what does the clause about a Levite's walled-city house teach?
necessity_challenge(derived_from(bayit_levi_bair_choma_eino_chalut, geulat_olam_tihye_laleviim), nec_lemistarinhu_kaimi).
necessity_kind(nec_lemistarinhu_kaimi, lama_li).
necessity_by(nec_lemistarinhu_kaimi, stam_33b).
%   answered at Arakhin.34a.1: איצטריך: ס״ד אדמסתתרי מסתתרי, אי מיזדבני ליחלטו -- קמ״ל
necessity_answered(nec_lemistarinhu_kaimi, ans_rav_ashi_itztrich).
necessity_answer_kind(ans_rav_ashi_itztrich, itztrich).
necessity_answer_by(ans_rav_ashi_itztrich, rav_ashi).
necessity_teaches(ans_rav_ashi_itztrich, din(bayit_levi_bair_choma_kodem_setira, eino_chalut)).
% Arakhin.34a.5 -- מי דמי? התם זוכה בעלמא, הכא קא שקיל ליה -- since the inference fails on its own, why does the baraita need the verse to foreclose it? (the challenge is implicit; the איצטריך answers at 34a.6 and 34a.8 respond to it)
necessity_challenge(derived_from(sdeh_charmo_shel_kohen_shehikdisho_yotzea, kisdeh_hacherem), nec_kisdeh_hacherem_lama_li).
necessity_kind(nec_kisdeh_hacherem_lama_li, lama_li).
necessity_by(nec_kisdeh_hacherem_lama_li, stam_33b).
%   answered at Arakhin.34a.8: אלא אמר רב נחמן: איצטריך, ס״ד הואיל וכתיב כי אחוזת עולם הוא להם, הא נמי אחוזתו היא; קמ״ל אחוזתו -- אחוזתו אין, חרמו לא (Rami bar Chama's answer at 34a.6 fell at 34a.7: p_rbc_kekodashav, obj_kodashav_lav_birshuto)
necessity_answered(nec_kisdeh_hacherem_lama_li, ans_rav_nachman_itztrich).
necessity_answer_kind(ans_rav_nachman_itztrich, itztrich).
necessity_answer_by(ans_rav_nachman_itztrich, rav_nachman).
necessity_teaches(ans_rav_nachman_itztrich, teaches(achuzato, achuzato_velo_chermo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.33b.16 -- תנו רבנן: גאולת עולם תהיה ללוים, מה תלמוד לומר? -- the baraita cited under the lemma (kind svara: no SupportKind for a baraita cited under a lemma without a formula)
support(din(kohanim_uleviim, mochrin_vegoalin_leolam), s_tr_geulat_olam).
support_kind(s_tr_geulat_olam, svara).
support_by(s_tr_geulat_olam, stam_33b).
support_source(s_tr_geulat_olam, p_b_levi_shnei_tevuot).
% Arakhin.34a.4 -- ת״ל כשדה החרם -- the verse, read by hekesh (34a.4), is the baraita's source (kind svara, as in the 29a sibling)
support(din_baraita(sdeh_charmo_shel_kohen_shehikdisho, yotzea_umitchaleket_leechav_hakohanim), s_kisdeh_yotzea_leechav_34a).
support_kind(s_kisdeh_yotzea_leechav_34a, svara).
support_by(s_kisdeh_yotzea_leechav_34a, baraita_kohen_shehikdish_sdeh_charmo).
support_source(s_kisdeh_yotzea_leechav_34a, p_b_kisdeh_kohen).
