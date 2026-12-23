% Compiled from sotah_31a_meahava_umiyirah.svara.yaml by compile_svara.py
% sugya: sotah_31a_meahava_umiyirah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua_ben_hyrcanus, tanna).
voice(stam_31a, stam).
voice(baraita_yere_elohim, baraita).
voice(r_meir, tanna).
voice(baraita_gadol_haoseh_meahava, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(talmid_lirueicha, unknown).
voice(talmid_ohavei_shmecha, unknown).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hadavar_shakul).
gloss(p_hadavar_shakul, 'the mishna: the matter is still evenly balanced -- \'for Him I hope\' or \'I do not hope\'').
locus(p_hadavar_shakul, 'Sotah.27b.13').
prop(p_alef_lav).
gloss(p_alef_lav, 'if it is written with lamed alef, it is \'not\'').
locus(p_alef_lav, 'Sotah.31a.3').
content(p_alef_lav, reading_of(lo_belamed_alef, shlila)).
prop(p_vav_lo).
gloss(p_vav_lo, 'if it is written with lamed vav, it is \'to him\'').
locus(p_vav_lo, 'Sotah.31a.3').
content(p_vav_lo, reading_of(lo_belamed_vav, elav)).
prop(p_lo_tzar_belamed_alef).
gloss(p_lo_tzar_belamed_alef, '\'in all their affliction lo tzar\' (Isa 63:9) is written with lamed alef').
locus(p_lo_tzar_belamed_alef, 'Sotah.31a.4').
content(p_lo_tzar_belamed_alef, written(bechol_tzaratam_lo_tzar, lo_belamed_alef)).
prop(p_lo_tzar_lav).
gloss(p_lo_tzar_lav, '(entertained) there too it is \'not\'').
locus(p_lo_tzar_lav, 'Sotah.31a.4').
content(p_lo_tzar_lav, reading_of(bechol_tzaratam_lo_tzar, shlila)).
prop(p_malach_panav).
gloss(p_malach_panav, 'but it is written [there]: \'and the angel of His presence saved them\' (Isa 63:9)').
locus(p_malach_panav, 'Sotah.31a.5').
prop(p_mashma_hachi_vehachi).
gloss(p_mashma_hachi_vehachi, 'rather, it can mean this and it can mean that').
locus(p_mashma_hachi_vehachi, 'Sotah.31a.5').
content(p_mashma_hachi_vehachi, reading_of(lo_belamed_alef, mashma_hachi_vehachi)).
prop(p_yirat_avraham_meahava).
gloss(p_yirat_avraham_meahava, 'the \'fearing God\' said of Avraham is from love').
locus(p_yirat_avraham_meahava, 'Sotah.31a.6').
content(p_yirat_avraham_meahava, reason(yirat_avraham, ahava)).
prop(p_yirat_iyov_meahava).
gloss(p_yirat_iyov_meahava, 'so too the \'fearing God\' said of Iyov is from love').
locus(p_yirat_iyov_meahava, 'Sotah.31a.6').
content(p_yirat_iyov_meahava, reason(yirat_iyov, ahava)).
prop(p_zera_avraham_ohavi).
gloss(p_zera_avraham_ohavi, 'and Avraham himself, from where? as it is written: \'the seed of Avraham who loved Me\' (Isa 41:8)').
locus(p_zera_avraham_ohavi, 'Sotah.31a.7').
content(p_zera_avraham_ohavi, derived_from(yirat_avraham_meahava, zera_avraham_ohavi)).
prop(p_nafka_mina).
gloss(p_nafka_mina, 'what is there between one who acts from love and one who acts from fear? there is what was taught: a thousand generations or two thousand').
locus(p_nafka_mina, 'Sotah.31a.8').
content(p_nafka_mina, nafka_mina(oseh_meahava_o_miyirah, elef_dor_o_alpayim_dor)).
prop(p_gadol_meahava).
gloss(p_gadol_meahava, 'greater is one who acts from love than one who acts from fear').
locus(p_gadol_meahava, 'Sotah.31a.8').
content(p_gadol_meahava, gadol_mi(oseh_meahava, oseh_miyirah)).
prop(p_miyirah_elef).
gloss(p_miyirah_elef, 'for this one is held for a thousand generations (the one who acts from fear, by the verse at 31a.9)').
locus(p_miyirah_elef, 'Sotah.31a.8').
content(p_miyirah_elef, taluy_le(oseh_miyirah, elef_dor)).
prop(p_meahava_alpayim).
gloss(p_meahava_alpayim, 'and that one is held for two thousand generations (the one who acts from love, by the verse at 31a.9)').
locus(p_meahava_alpayim, 'Sotah.31a.8').
content(p_meahava_alpayim, taluy_le(oseh_meahava, alpayim_dor)).
prop(p_kra_alafim).
gloss(p_kra_alafim, 'here it is written: \'to thousands, to those who love Me and keep My commandments\' (Ex 20)').
locus(p_kra_alafim, 'Sotah.31a.9').
content(p_kra_alafim, derived_from(oseh_meahava_alpayim_dor, laalafim_leohavai)).
prop(p_kra_elef).
gloss(p_kra_elef, 'and there it is written: \'and to those who keep His commandments, to a thousand generations\' (Deut 7:9)').
locus(p_kra_elef, 'Sotah.31a.9').
content(p_kra_elef, derived_from(oseh_miyirah_elef_dor, uleshomrei_mitzvotav_leelef_dor)).
prop(p_hatam_nami_leohavav).
gloss(p_hatam_nami_leohavav, 'there too it is written \'to those who LOVE Him and keep His commandments, to a thousand generations\' (Deut 7:9)').
locus(p_hatam_nami_leohavav, 'Sotah.31a.10').
prop(p_lidsamich_leih).
gloss(p_lidsamich_leih, 'this [number] goes with what is next to it, and that one with what is next to it').
locus(p_lidsamich_leih, 'Sotah.31a.11').
prop(p_chalom_lirueicha).
gloss(p_chalom_lirueicha, 'it was read to me in my dream: \'how abundant is Your goodness, which You have laid up for those who FEAR You\' (Ps 31:20)').
locus(p_chalom_lirueicha, 'Sotah.31a.12').
prop(p_chalom_ohavei_shmecha).
gloss(p_chalom_ohavei_shmecha, 'it was read to me in my dream: \'and all who take refuge in You shall rejoice ... and those who LOVE Your name shall exult in You\' (Ps 5:12)').
locus(p_chalom_ohavei_shmecha, 'Sotah.31a.12').
prop(p_tzadikei_gmurei).
gloss(p_tzadikei_gmurei, 'Rava: both of you are wholly righteous sages').
locus(p_tzadikei_gmurei, 'Sotah.31a.12').
content(p_tzadikei_gmurei, identifies(trei_talmidei_derava, tzaddikim_gemurim)).
prop(p_mar_meahava).
gloss(p_mar_meahava, 'Rava: one of you from love (the one whose verse says \'those who love Your name\')').
locus(p_mar_meahava, 'Sotah.31a.12').
content(p_mar_meahava, reason(avodat_talmid_ohavei_shmecha, ahava)).
prop(p_mar_miyirah).
gloss(p_mar_miyirah, 'Rava: and one of you from fear (the one whose verse says \'those who fear You\')').
locus(p_mar_miyirah, 'Sotah.31a.12').
content(p_mar_miyirah, reason(avodat_talmid_lirueicha, yira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.13
commit(r_yehoshua_ben_hyrcanus, p_hadavar_shakul, assert, actual).
% Sotah.31a.3
commit(stam_31a, reading_of(lo_belamed_alef, shlila), entertain, hyp(h_kol_alef)).
% Sotah.31a.3
commit(stam_31a, reading_of(lo_belamed_vav, elav), assert, actual).
% Sotah.31a.4
commit(stam_31a, written(bechol_tzaratam_lo_tzar, lo_belamed_alef), assert, actual).
% Sotah.31a.4
commit(stam_31a, reading_of(bechol_tzaratam_lo_tzar, shlila), entertain, hyp(h_kol_alef)).
% Sotah.31a.5
commit(stam_31a, p_malach_panav, assert, actual).
% Sotah.31a.5
commit(stam_31a, reading_of(lo_belamed_alef, mashma_hachi_vehachi), assert, actual).
% Sotah.31a.6
commit(r_meir, reason(yirat_avraham, ahava), assert, actual).
% Sotah.31a.6
commit(r_meir, reason(yirat_iyov, ahava), assert, actual).
% Sotah.31a.7
commit(stam_31a, derived_from(yirat_avraham_meahava, zera_avraham_ohavi), assert, actual).
% Sotah.31a.8
commit(stam_31a, nafka_mina(oseh_meahava_o_miyirah, elef_dor_o_alpayim_dor), assert, actual).
% Sotah.31a.8
commit(r_shimon_ben_elazar, gadol_mi(oseh_meahava, oseh_miyirah), assert, actual).
% Sotah.31a.8
commit(r_shimon_ben_elazar, taluy_le(oseh_miyirah, elef_dor), assert, actual).
% Sotah.31a.8
commit(r_shimon_ben_elazar, taluy_le(oseh_meahava, alpayim_dor), assert, actual).
% Sotah.31a.9 -- could be the baraita's own continuation; see header
commit(stam_31a, derived_from(oseh_meahava_alpayim_dor, laalafim_leohavai), assert, actual).
% Sotah.31a.9
commit(stam_31a, derived_from(oseh_miyirah_elef_dor, uleshomrei_mitzvotav_leelef_dor), assert, actual).
% Sotah.31a.10
commit(stam_31a, p_hatam_nami_leohavav, assert, actual).
% Sotah.31a.11
commit(stam_31a, p_lidsamich_leih, assert, actual).
% Sotah.31a.12
commit(talmid_lirueicha, p_chalom_lirueicha, assert, actual).
% Sotah.31a.12
commit(talmid_ohavei_shmecha, p_chalom_ohavei_shmecha, assert, actual).
% Sotah.31a.12
commit(rava, identifies(trei_talmidei_derava, tzaddikim_gemurim), assert, actual).
% Sotah.31a.12
commit(rava, reason(avodat_talmid_ohavei_shmecha, ahava), assert, actual).
% Sotah.31a.12
commit(rava, reason(avodat_talmid_lirueicha, yira), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kol_alef, p_alef_lav).
% Sotah.31a.5
hypothesis_verdict(h_kol_alef, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.31a.6
commit(baraita_yere_elohim, holds(r_meir, reason(yirat_avraham, ahava)), assert, actual).
% Sotah.31a.6
commit(baraita_yere_elohim, holds(r_meir, reason(yirat_iyov, ahava)), assert, actual).
% Sotah.31a.8
commit(baraita_gadol_haoseh_meahava, holds(r_shimon_ben_elazar, gadol_mi(oseh_meahava, oseh_miyirah)), assert, actual).
% Sotah.31a.8
commit(baraita_gadol_haoseh_meahava, holds(r_shimon_ben_elazar, taluy_le(oseh_miyirah, elef_dor)), assert, actual).
% Sotah.31a.8
commit(baraita_gadol_haoseh_meahava, holds(r_shimon_ben_elazar, taluy_le(oseh_meahava, alpayim_dor)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.31a.6 -- נאמר ירא אלהים באיוב, ונאמר ירא אלהים באברהם: as 'fearing God' said of Avraham is from love, so 'fearing God' said of Iyov is from love
schema_instance(gs_yere_elohim, gezera_shava, yirat_iyov_meahava).
schema_holder(gs_yere_elohim, r_meir).
schema_source(gs_yere_elohim, yere_elohim_beavraham).
schema_target(gs_yere_elohim, yere_elohim_beiyov).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.31a.3 -- וליחזי האי לא -- let us see how it is written: with an alef it is 'not', with a vav it is 'to him'; why is the matter in balance?
objection_against(p_hadavar_shakul, obj_velichzei).
objection_kind(obj_velichzei, svara).
objection_by(obj_velichzei, stam_31a).
objection_source(obj_velichzei, p_alef_lav).
%   answered at Sotah.31a.5: משמע הכי ומשמע הכי -- spelled with an alef it can mean either (= p_mashma_hachi_vehachi)
objection_answered(obj_velichzei, a_mashma_hachi_vehachi).
objection_answer_by(a_mashma_hachi_vehachi, stam_31a).
% Sotah.31a.5 -- וכי תימא הכי נמי, והכתיב ומלאך פניו הושיעם -- if you say it is 'not' there too, but it is written 'and the angel of His presence saved them' (kind svara: a bare והכתיב has no objection kind)
objection_against(reading_of(bechol_tzaratam_lo_tzar, shlila), obj_malach_panav).
objection_kind(obj_malach_panav, svara).
objection_by(obj_malach_panav, stam_31a).
objection_source(obj_malach_panav, p_malach_panav).
% Sotah.31a.10 -- התם נמי כתיב לאהביו -- the verse of the thousand generations also speaks of those who love Him (kind svara: a verse, with no objection kind of its own)
objection_against(derived_from(oseh_miyirah_elef_dor, uleshomrei_mitzvotav_leelef_dor), obj_hatam_nami).
objection_kind(obj_hatam_nami, svara).
objection_by(obj_hatam_nami, stam_31a).
objection_source(obj_hatam_nami, p_hatam_nami_leohavav).
%   answered at Sotah.31a.11: האי לדסמיך ליה והאי לדסמיך ליה -- each number goes with what is next to it (= p_lidsamich_leih)
objection_answered(obj_hatam_nami, a_lidsamich).
objection_answer_by(a_lidsamich, stam_31a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.31a.7 -- ואברהם גופיה מנלן? דכתיב זרע אברהם אהבי
support(reason(yirat_avraham, ahava), s_zera_avraham).
support_kind(s_zera_avraham, svara).
support_by(s_zera_avraham, stam_31a).
support_source(s_zera_avraham, p_zera_avraham_ohavi).
% Sotah.31a.8 -- איכא הא דתניא -- the baraita of R' Shimon ben Elazar states the difference (kind svara: דתניא has no support kind of its own)
support(nafka_mina(oseh_meahava_o_miyirah, elef_dor_o_alpayim_dor), s_dtanya_nafka_mina).
support_kind(s_dtanya_nafka_mina, svara).
support_by(s_dtanya_nafka_mina, stam_31a).
support_source(s_dtanya_nafka_mina, p_gadol_meahava).
% Sotah.31a.9 -- הכא כתיב לאלפים לאהבי ולשמרי מצותי
support(taluy_le(oseh_meahava, alpayim_dor), s_kra_alafim).
support_kind(s_kra_alafim, svara).
support_by(s_kra_alafim, stam_31a).
support_source(s_kra_alafim, p_kra_alafim).
% Sotah.31a.9 -- והתם כתיב ולשמרי מצותו לאלף דור
support(taluy_le(oseh_miyirah, elef_dor), s_kra_elef).
support_kind(s_kra_elef, svara).
support_by(s_kra_elef, stam_31a).
support_source(s_kra_elef, p_kra_elef).
