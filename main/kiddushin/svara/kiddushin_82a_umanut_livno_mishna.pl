% Compiled from kiddushin_82a_umanut_livno_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_82a_umanut_livno_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_82a, mishnah).
voice(r_meir, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(abba_guryan_ish_tzaidan, tanna).
voice(abba_gurya, tanna).
voice(r_yehuda, tanna).
voice(r_nehorai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yichud_asakav).
gloss(p_yichud_asakav, 'anyone whose business is with women may not be secluded with women').
locus(p_yichud_asakav, 'Kiddushin.82a.6').
content(p_yichud_asakav, asur(yichud_im_nashim, mi_sheasakav_im_hanashim)).
prop(p_umanut_nashim).
gloss(p_umanut_nashim, 'and a person may not teach his son a trade of women').
locus(p_umanut_nashim, 'Kiddushin.82a.6').
content(p_umanut_nashim, asur(limud_umanut_lebno, umanut_nashim)).
prop(p_umanut_nekiya).
gloss(p_umanut_nekiya, 'R\' Meir: a person should always teach his son a clean and light trade').
locus(p_umanut_nekiya, 'Kiddushin.82a.6').
content(p_umanut_nekiya, din(limud_umanut_lebno, umanut_nekiya_vekala)).
prop(p_yitpalel).
gloss(p_yitpalel, 'R\' Meir: and he should pray to the One to whom wealth and property belong').
locus(p_yitpalel, 'Kiddushin.82a.6').
content(p_yitpalel, din(melamed_bno_umanut, yitpalel_lemi_shehaosher_shelo)).
prop(p_ein_umanut_sheein_ba).
gloss(p_ein_umanut_sheein_ba, 'R\' Meir: for there is no trade that does not have in it poverty and wealth').
locus(p_ein_umanut_sheein_ba, 'Kiddushin.82a.6').
content(p_ein_umanut_sheein_ba, principle(ein_umanut_sheein_bah_aniyut_vaashirut)).
prop(p_aniyut_lo_min_haumanut).
gloss(p_aniyut_lo_min_haumanut, 'R\' Meir: poverty is not from the trade').
locus(p_aniyut_lo_min_haumanut, 'Kiddushin.82a.6').
content(p_aniyut_lo_min_haumanut, not_reason(aniyut, umanut)).
prop(p_ashirut_lo_min_haumanut).
gloss(p_ashirut_lo_min_haumanut, 'R\' Meir: nor is wealth from the trade').
locus(p_ashirut_lo_min_haumanut, 'Kiddushin.82a.6').
content(p_ashirut_lo_min_haumanut, not_reason(ashirut, umanut)).
prop(p_hakol_lefi_zechuto).
gloss(p_hakol_lefi_zechuto, 'R\' Meir: rather, all is according to his merit').
locus(p_hakol_lefi_zechuto, 'Kiddushin.82a.6').
content(p_hakol_lefi_zechuto, depends_on(aniyut_vaashirut, zechut)).
prop(p_chaya_ein_umanut).
gloss(p_chaya_ein_umanut, 'R\' Shimon ben Elazar: have you ever seen a beast or a bird that has a trade? [none has]').
locus(p_chaya_ein_umanut, 'Kiddushin.82a.7').
content(p_chaya_ein_umanut, ein_lo(chaya_vaof, umanut)).
prop(p_chaya_mitparnesin).
gloss(p_chaya_mitparnesin, 'R\' Shimon ben Elazar: and they are sustained without anguish').
locus(p_chaya_mitparnesin, 'Kiddushin.82a.7').
content(p_chaya_mitparnesin, mitparnes(chaya_vaof, shelo_betzaar)).
prop(p_chaya_nivreu).
gloss(p_chaya_nivreu, 'R\' Shimon ben Elazar: and they were created only to serve me').
locus(p_chaya_nivreu, 'Kiddushin.82a.7').
content(p_chaya_nivreu, nivra_bishvil(chaya_vaof, leshamesh_et_haadam)).
prop(p_adam_nivra).
gloss(p_adam_nivra, 'R\' Shimon ben Elazar: and I was created to serve my Maker').
locus(p_adam_nivra, 'Kiddushin.82a.7').
content(p_adam_nivra, nivra_bishvil(adam, leshamesh_et_kono)).
prop(p_horaati).
gloss(p_horaati, 'R\' Shimon ben Elazar: but I corrupted my deeds and cut off my livelihood').
locus(p_horaati, 'Kiddushin.82a.7').
content(p_horaati, reason(kipuach_parnasat_haadam, horaat_maasim)).
prop(p_shesh_umanuyot).
gloss(p_shesh_umanuyot, 'a person may not teach his son [to be] a donkey driver, camel driver, pot maker, sailor, shepherd or storekeeper').
locus(p_shesh_umanuyot, 'Kiddushin.82a.8').
content(p_shesh_umanuyot, asur(limud_umanut_lebno, umanut_chamar_gamal_kadar_sapan_roeh_vechenvani)).
prop(p_lo_yelamed_chamar).
gloss(p_lo_yelamed_chamar, 'a person may not teach his son [to be] a donkey driver').
locus(p_lo_yelamed_chamar, 'Kiddushin.82a.8').
content(p_lo_yelamed_chamar, asur(limud_umanut_lebno, umanut_chamar)).
prop(p_lo_yelamed_gamal).
gloss(p_lo_yelamed_gamal, 'a person may not teach his son [to be] a camel driver').
locus(p_lo_yelamed_gamal, 'Kiddushin.82a.8').
content(p_lo_yelamed_gamal, asur(limud_umanut_lebno, umanut_gamal)).
prop(p_lo_yelamed_kadar).
gloss(p_lo_yelamed_kadar, 'a person may not teach his son [to be] a pot maker').
locus(p_lo_yelamed_kadar, 'Kiddushin.82a.8').
content(p_lo_yelamed_kadar, asur(limud_umanut_lebno, umanut_kadar)).
prop(p_lo_yelamed_sapan).
gloss(p_lo_yelamed_sapan, 'a person may not teach his son [to be] a sailor').
locus(p_lo_yelamed_sapan, 'Kiddushin.82a.8').
content(p_lo_yelamed_sapan, asur(limud_umanut_lebno, umanut_sapan)).
prop(p_lo_yelamed_roeh).
gloss(p_lo_yelamed_roeh, 'a person may not teach his son [to be] a shepherd').
locus(p_lo_yelamed_roeh, 'Kiddushin.82a.8').
content(p_lo_yelamed_roeh, asur(limud_umanut_lebno, umanut_roeh)).
prop(p_lo_yelamed_chenvani).
gloss(p_lo_yelamed_chenvani, 'a person may not teach his son [to be] a storekeeper').
locus(p_lo_yelamed_chenvani, 'Kiddushin.82a.8').
content(p_lo_yelamed_chenvani, asur(limud_umanut_lebno, umanut_chenvani)).
prop(p_umanut_listim).
gloss(p_umanut_listim, 'because their trade is a trade of robbers').
locus(p_umanut_listim, 'Kiddushin.82a.8').
content(p_umanut_listim, reason(isur_limud_chamar_gamal_kadar_sapan_roeh_vechenvani, umanut_listim)).
prop(p_chamarin).
gloss(p_chamarin, 'donkey drivers, most of them are wicked').
locus(p_chamarin, 'Kiddushin.82a.8').
content(p_chamarin, rov(chamarin, reshaim)).
prop(p_gamalin).
gloss(p_gamalin, 'and camel drivers, most of them are upright (kesherin)').
locus(p_gamalin, 'Kiddushin.82a.8').
content(p_gamalin, rov(gamalin, kesherin)).
prop(p_sapanin).
gloss(p_sapanin, 'sailors, most of them are pious').
locus(p_sapanin, 'Kiddushin.82a.8').
content(p_sapanin, rov(sapanin, chasidim)).
prop(p_rofim).
gloss(p_rofim, 'the best of doctors -- to Gehenna').
locus(p_rofim, 'Kiddushin.82a.8').
content(p_rofim, status(tov_shebarofim, legeihinom)).
prop(p_tabachim).
gloss(p_tabachim, 'and the most upright of butchers is a partner of Amalek').
locus(p_tabachim, 'Kiddushin.82a.8').
content(p_tabachim, status(kasher_shebatabachim, shutaf_shel_amalek)).
prop(p_ela_torah).
gloss(p_ela_torah, 'R\' Nehorai: I set aside every trade in the world and teach my son only Torah').
locus(p_ela_torah, 'Kiddushin.82a.9').
content(p_ela_torah, practice(r_nehorai, melamed_et_bno_ela_torah)).
prop(p_torah_sachar).
gloss(p_torah_sachar, 'R\' Nehorai: for a person eats of its reward in this world, and the principal remains for him for the world to come').
locus(p_torah_sachar, 'Kiddushin.82a.9').
content(p_torah_sachar, ochel_perot_vehakeren_kayemet(talmud_torah)).
prop(p_shaar_umaniyot).
gloss(p_shaar_umaniyot, 'R\' Nehorai: and all other trades are not so').
locus(p_shaar_umaniyot, 'Kiddushin.82a.9').
content(p_shaar_umaniyot, ein_ochel_perot_vehakeren_kayemet(shaar_kol_umaniyot)).
prop(p_met_beraav).
gloss(p_met_beraav, 'R\' Nehorai: when a person comes to illness, old age or suffering and cannot engage in his work, he dies of hunger').
locus(p_met_beraav, 'Kiddushin.82a.9').
content(p_met_beraav, leads_to(ein_yachol_laasok_bimlachto, mitah_beraav)).
prop(p_torah_meshameret).
gloss(p_torah_meshameret, 'R\' Nehorai: but the Torah is not so; rather it guards him from all evil in his youth').
locus(p_torah_meshameret, 'Kiddushin.82a.9').
content(p_torah_meshameret, meshameret_be(talmud_torah, naarut)).
prop(p_torah_acharit).
gloss(p_torah_acharit, 'R\' Nehorai: and gives him a future and hope in his old age').
locus(p_torah_acharit, 'Kiddushin.82a.9').
content(p_torah_acharit, notenet_acharit_vetikva_be(talmud_torah, zikna)).
prop(p_kra_naarut).
gloss(p_kra_naarut, 'of his youth what does it say? \'but they that wait for the Lord shall renew their strength\' (Isa 40:31)').
locus(p_kra_naarut, 'Kiddushin.82a.10').
content(p_kra_naarut, derived_from(shmirat_torah_benaarut, vekovei_hashem_yachalifu_koach)).
prop(p_kra_zikna).
gloss(p_kra_zikna, 'of his old age what does it say? \'they shall still bring forth fruit in old age\' (Ps 92:15)').
locus(p_kra_zikna, 'Kiddushin.82a.10').
content(p_kra_zikna, derived_from(acharit_vetikva_bezikna, od_yenuvun_beseiva)).
prop(p_kra_avraham_zaken).
gloss(p_kra_avraham_zaken, 'and so it says of Abraham our father: \'and Abraham was old... and the Lord had blessed Abraham in all things\' (Gen 24:1)').
locus(p_kra_avraham_zaken, 'Kiddushin.82a.10').
content(p_kra_avraham_zaken, derived_from(acharit_vetikva_bezikna, veavraham_zaken_vahashem_berach_bakol)).
prop(p_avraham_kol_hatorah).
gloss(p_avraham_kol_hatorah, 'we find that Abraham our father did the whole Torah before it was given, as it is said: \'because Abraham listened to My voice, and kept My charge, My commandments, My statutes and My laws\' (Gen 26:5)').
locus(p_avraham_kol_hatorah, 'Kiddushin.82a.10').
content(p_avraham_kol_hatorah, derived_from(kiyum_kol_hatorah_beyad_avraham, ekev_asher_shama_avraham)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% rov: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.82a.6
commit(matnitin_82a, asur(yichud_im_nashim, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.6
commit(matnitin_82a, asur(limud_umanut_lebno, umanut_nashim), assert, actual).
% Kiddushin.82a.6
commit(r_meir, din(limud_umanut_lebno, umanut_nekiya_vekala), assert, actual).
% Kiddushin.82a.6
commit(r_meir, din(melamed_bno_umanut, yitpalel_lemi_shehaosher_shelo), assert, actual).
% Kiddushin.82a.6
commit(r_meir, principle(ein_umanut_sheein_bah_aniyut_vaashirut), assert, actual).
% Kiddushin.82a.6
commit(r_meir, not_reason(aniyut, umanut), assert, actual).
% Kiddushin.82a.6
commit(r_meir, not_reason(ashirut, umanut), assert, actual).
% Kiddushin.82a.6
commit(r_meir, depends_on(aniyut_vaashirut, zechut), assert, actual).
% Kiddushin.82a.7
commit(r_shimon_ben_elazar, ein_lo(chaya_vaof, umanut), assert, actual).
% Kiddushin.82a.7
commit(r_shimon_ben_elazar, mitparnes(chaya_vaof, shelo_betzaar), assert, actual).
% Kiddushin.82a.7
commit(r_shimon_ben_elazar, nivra_bishvil(chaya_vaof, leshamesh_et_haadam), assert, actual).
% Kiddushin.82a.7
commit(r_shimon_ben_elazar, nivra_bishvil(adam, leshamesh_et_kono), assert, actual).
% Kiddushin.82a.7
commit(r_shimon_ben_elazar, reason(kipuach_parnasat_haadam, horaat_maasim), assert, actual).
% Kiddushin.82a.9
commit(r_nehorai, practice(r_nehorai, melamed_et_bno_ela_torah), assert, actual).
% Kiddushin.82a.9
commit(r_nehorai, ochel_perot_vehakeren_kayemet(talmud_torah), assert, actual).
% Kiddushin.82a.9
commit(r_nehorai, ein_ochel_perot_vehakeren_kayemet(shaar_kol_umaniyot), assert, actual).
% Kiddushin.82a.9
commit(r_nehorai, leads_to(ein_yachol_laasok_bimlachto, mitah_beraav), assert, actual).
% Kiddushin.82a.9
commit(r_nehorai, meshameret_be(talmud_torah, naarut), assert, actual).
% Kiddushin.82a.9
commit(r_nehorai, notenet_acharit_vetikva_be(talmud_torah, zikna), assert, actual).
% Kiddushin.82a.10 -- unmarked continuation of R' Nehorai's words; see header
commit(r_nehorai, derived_from(shmirat_torah_benaarut, vekovei_hashem_yachalifu_koach), assert, actual).
% Kiddushin.82a.10 -- continuation; see header
commit(r_nehorai, derived_from(acharit_vetikva_bezikna, od_yenuvun_beseiva), assert, actual).
% Kiddushin.82a.10 -- continuation; see header
commit(r_nehorai, derived_from(acharit_vetikva_bezikna, veavraham_zaken_vahashem_berach_bakol), assert, actual).
% Kiddushin.82a.10 -- continuation; see header
commit(r_nehorai, derived_from(kiyum_kol_hatorah_beyad_avraham, ekev_asher_shama_avraham), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.82a.8
commit(abba_guryan_ish_tzaidan, holds(abba_gurya, asur(limud_umanut_lebno, umanut_chamar_gamal_kadar_sapan_roeh_vechenvani)), assert, actual).
% Kiddushin.82a.8
commit(abba_guryan_ish_tzaidan, holds(abba_gurya, asur(limud_umanut_lebno, umanut_chamar)), assert, actual).
% Kiddushin.82a.8
commit(abba_guryan_ish_tzaidan, holds(abba_gurya, asur(limud_umanut_lebno, umanut_gamal)), assert, actual).
% Kiddushin.82a.8
commit(abba_guryan_ish_tzaidan, holds(abba_gurya, asur(limud_umanut_lebno, umanut_kadar)), assert, actual).
% Kiddushin.82a.8
commit(abba_guryan_ish_tzaidan, holds(abba_gurya, asur(limud_umanut_lebno, umanut_sapan)), assert, actual).
% Kiddushin.82a.8
commit(abba_guryan_ish_tzaidan, holds(abba_gurya, asur(limud_umanut_lebno, umanut_roeh)), assert, actual).
% Kiddushin.82a.8
commit(abba_guryan_ish_tzaidan, holds(abba_gurya, asur(limud_umanut_lebno, umanut_chenvani)), assert, actual).
% Kiddushin.82a.8
commit(abba_guryan_ish_tzaidan, holds(abba_gurya, reason(isur_limud_chamar_gamal_kadar_sapan_roeh_vechenvani, umanut_listim)), assert, actual).
% Kiddushin.82a.8
commit(r_yehuda, holds(abba_gurya, rov(chamarin, reshaim)), assert, actual).
% Kiddushin.82a.8
commit(r_yehuda, holds(abba_gurya, rov(gamalin, kesherin)), assert, actual).
% Kiddushin.82a.8
commit(r_yehuda, holds(abba_gurya, rov(sapanin, chasidim)), assert, actual).
% Kiddushin.82a.8
commit(r_yehuda, holds(abba_gurya, status(tov_shebarofim, legeihinom)), assert, actual).
% Kiddushin.82a.8
commit(r_yehuda, holds(abba_gurya, status(kasher_shebatabachim, shutaf_shel_amalek)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.82a.7 -- והלא לא נבראו אלא לשמשני, ואני נבראתי לשמש את קוני, אינו דין שאתפרנס שלא בצער: they, created only to serve me, are sustained without anguish; I, created to serve my Maker, ought surely to be sustained without anguish
schema_instance(kv_parnasa_shelo_betzaar, kal_vachomer, adam_raui_lehitparnes_shelo_betzaar).
schema_holder(kv_parnasa_shelo_betzaar, r_shimon_ben_elazar).
kv_lenient(kv_parnasa_shelo_betzaar, chaya_vaof).
kv_strict(kv_parnasa_shelo_betzaar, adam).
kv_property(kv_parnasa_shelo_betzaar, parnasa_shelo_betzaar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.82a.6 -- שאין אומנות שאין בה עניות ועשירות -- R' Meir's own reason (she-) for praying to the owner of wealth: no trade settles the matter
support(din(melamed_bno_umanut, yitpalel_lemi_shehaosher_shelo), s_ein_umanut).
support_kind(s_ein_umanut, svara).
support_by(s_ein_umanut, r_meir).
support_source(s_ein_umanut, p_ein_umanut_sheein_ba).
% Kiddushin.82a.9 -- שאדם אוכל משכרה בעולם הזה -- R' Nehorai's own reason (she-) for teaching his son only Torah
support(practice(r_nehorai, melamed_et_bno_ela_torah), s_sechar_torah).
support_kind(s_sechar_torah, svara).
support_by(s_sechar_torah, r_nehorai).
support_source(s_sechar_torah, p_torah_sachar).
