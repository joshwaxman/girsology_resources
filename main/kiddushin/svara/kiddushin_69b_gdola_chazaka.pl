% Compiled from kiddushin_69b_gdola_chazaka.svara.yaml by compile_svara.py
% sugya: kiddushin_69b_gdola_chazaka  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_69a, mishnah).
voice(r_yosei, tanna).
voice(hatirshata, unknown).
voice(man_deamar_maalin, unknown).
voice(mar_69b, unknown).
voice(stam_69b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chalalei_alu).
gloss(p_m_chalalei_alu, 'the mishna: ten lineages came up from Babylonia, chalalim among them').
locus(p_m_chalalei_alu, 'Kiddushin.69a.12').
content(p_m_chalalei_alu, alu_mibavel(chalalim)).
prop(p_makor_chalalim).
gloss(p_makor_chalalim, 'that chalalim came up: from the baraita, which quotes \'and of the sons of the priests, the sons of Chavaya, the sons of Hakotz, the sons of Barzilai ... these sought their record ... and it was not found, and they were put out of the priesthood\' (Ezra 2:61-62)').
locus(p_makor_chalalim, 'Kiddushin.69b.9').
content(p_makor_chalalim, derived_from(aliyat_chalalim_mibavel, umibnei_hakohanim_bnei_chovaya)).
prop(p_gdola_chazaka).
gloss(p_gdola_chazaka, 'R\' Yosei: great is a chazaka (presumptive standing)').
locus(p_gdola_chazaka, 'Kiddushin.69b.9').
content(p_gdola_chazaka, gadol(chazaka)).
prop(p_makor_gdola).
gloss(p_makor_gdola, 'R\' Yosei: as it is said, \'and of the sons of the priests ... these sought their record ... and it was not found ... and the Tirshata said to them\' (Ezra 2:61-63)').
locus(p_makor_gdola, 'Kiddushin.69b.9').
content(p_makor_gdola, derived_from(gdulat_chazaka, umibnei_hakohanim_bnei_chovaya)).
prop(p_vayigoalu).
gloss(p_vayigoalu, 'the verse R\' Yosei quotes: these sought their genealogical record and it was not found, and they were put out of the priesthood').
locus(p_vayigoalu, 'Kiddushin.69b.9').
content(p_vayigoalu, narrative_event(kohanim_shelo_nimtza_ktavam_vayigoalu_min_hakehuna)).
prop(p_lo_yochlu).
gloss(p_lo_yochlu, 'the Tirshata told them that they should not eat of kodesh hakodashim until a priest should stand with Urim and Tummim').
locus(p_lo_yochlu, 'Kiddushin.69b.9').
content(p_lo_yochlu, din(kohanim_shelo_nimtza_ktavam, lo_yochlu_mikodesh_hakodashim)).
prop(p_bechezkatchem).
gloss(p_bechezkatchem, 'and he said to them: you stand in your chazaka').
locus(p_bechezkatchem, 'Kiddushin.69b.10').
content(p_bechezkatchem, din(kohanim_shelo_nimtza_ktavam, bechezkatan)).
prop(p_bagola_gvul).
gloss(p_bagola_gvul, 'of what did you eat in the exile? of kodshei hagvul (the consecrated gifts eaten throughout the land)').
locus(p_bagola_gvul, 'Kiddushin.69b.10').
content(p_bagola_gvul, practice(kohanim_shelo_nimtza_ktavam, achlu_kodshei_hagvul_bagola)).
prop(p_kaan_gvul).
gloss(p_kaan_gvul, 'here too, of kodshei hagvul').
locus(p_kaan_gvul, 'Kiddushin.69b.10').
content(p_kaan_gvul, din(kohanim_shelo_nimtza_ktavam, ochlim_kodshei_hagvul)).
prop(p_maalin).
gloss(p_maalin, 'one raises [a man] from [eating] teruma to [priestly] lineage').
locus(p_maalin, 'Kiddushin.69b.11').
content(p_maalin, din(maalin_miteruma, leyuchasin)).
prop(p_ria).
gloss(p_ria, 'answer 1: there it is different, for their chazaka is impaired').
locus(p_ria, 'Kiddushin.69b.11').
content(p_ria, has_property(chezkat_kohanim_shelo_nimtza_ktavam, reiuta)).
prop(p_meikara_derabanan).
gloss(p_meikara_derabanan, 'at first they ate rabbinic teruma').
locus(p_meikara_derabanan, 'Kiddushin.69b.12').
content(p_meikara_derabanan, practice(kohanim_shelo_nimtza_ktavam, meikara_achlu_teruma_derabanan)).
prop(p_levasof_deoraita).
gloss(p_levasof_deoraita, 'and in the end they ate Torah-law teruma').
locus(p_levasof_deoraita, 'Kiddushin.69b.12').
content(p_levasof_deoraita, practice(kohanim_shelo_nimtza_ktavam, levasof_achlu_teruma_deoraita)).
prop(p_mai_gdola_kama).
gloss(p_mai_gdola_kama, 'what is \'great is a chazaka\'? that at first they ate rabbinic teruma and in the end Torah-law teruma').
locus(p_mai_gdola_kama, 'Kiddushin.69b.12').
content(p_mai_gdola_kama, reason(gdulat_chazaka, meikara_teruma_derabanan_levasof_deoraita)).
prop(p_hashta_derabanan).
gloss(p_hashta_derabanan, 'answer 2: actually, now too, of the rabbinic they ate').
locus(p_hashta_derabanan, 'Kiddushin.69b.13').
content(p_hashta_derabanan, practice(kohanim_shelo_nimtza_ktavam, levasof_achlu_teruma_derabanan)).
prop(p_hashta_lo_deoraita).
gloss(p_hashta_lo_deoraita, 'answer 2: of the Torah-law they did not eat').
locus(p_hashta_lo_deoraita, 'Kiddushin.69b.13').
content(p_hashta_lo_deoraita, practice(kohanim_shelo_nimtza_ktavam, levasof_lo_achlu_teruma_deoraita)).
prop(p_masskinan_deoraita).
gloss(p_masskinan_deoraita, 'answer 2: and when we raise from teruma to lineage, it is from Torah-law teruma').
locus(p_masskinan_deoraita, 'Kiddushin.69b.13').
content(p_masskinan_deoraita, scope_limited_to(maalin_miteruma_leyuchasin, teruma_deoraita)).
prop(p_lo_masskinan_derabanan).
gloss(p_lo_masskinan_derabanan, 'answer 2: from rabbinic teruma we do not raise [to lineage]').
locus(p_lo_masskinan_derabanan, 'Kiddushin.69b.13').
content(p_lo_masskinan_derabanan, not_applies_to(maalin_miteruma_leyuchasin, teruma_derabanan)).
prop(p_mai_gdola_batra).
gloss(p_mai_gdola_batra, 'what is \'great is a chazaka\'? at first there was no call to decree on account of Torah-law teruma; in the end, although there was call to decree on account of Torah-law teruma, of the rabbinic they ate and of the Torah-law they did not').
locus(p_mai_gdola_batra, 'Kiddushin.69b.14').
content(p_mai_gdola_batra, reason(gdulat_chazaka, achlu_derabanan_af_deika_lemigzar_mishum_deoraita)).
prop(p_diyuk_kol_midei).
gloss(p_diyuk_kol_midei, 'the inference pressed: it is of kodesh hakodashim that they may not eat, but anything [else] they may eat').
locus(p_diyuk_kol_midei, 'Kiddushin.69b.15').
content(p_diyuk_kol_midei, teaches(lo_yochlu_mikodesh_hakodashim, kol_midei_ochlim)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what he says: neither anything called kodesh nor anything called kodashim').
locus(p_hachi_kaamar, 'Kiddushin.69b.16').
content(p_hachi_kaamar, reading_of(lo_yochlu_mikodesh_hakodashim, lo_davar_hanikra_kodesh_velo_davar_hanikra_kodashim)).
prop(p_lo_kodesh).
gloss(p_lo_kodesh, '[they may not eat] anything called kodesh').
locus(p_lo_kodesh, 'Kiddushin.69b.16').
content(p_lo_kodesh, teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodesh)).
prop(p_lo_kodashim).
gloss(p_lo_kodashim, 'nor [may they eat] anything called kodashim').
locus(p_lo_kodashim, 'Kiddushin.69b.16').
content(p_lo_kodashim, teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodashim)).
prop(p_ikrei_kodesh).
gloss(p_ikrei_kodesh, 'what is called kodesh: as it is written, \'and no zar shall eat kodesh\' (Lev 22:10)').
locus(p_ikrei_kodesh, 'Kiddushin.69b.16').
content(p_ikrei_kodesh, derived_from(davar_hanikra_kodesh, vechol_zar_lo_yochal_kodesh)).
prop(p_ikrei_kodashim).
gloss(p_ikrei_kodashim, 'what is called kodashim: for the verse says, \'and a priest\'s daughter who is [married] to a zar, she shall not eat of terumat hakodashim\' (Lev 22:12)').
locus(p_ikrei_kodashim, 'Kiddushin.69b.16').
content(p_ikrei_kodashim, derived_from(davar_hanikra_kodashim, bitrumat_hakodashim_lo_tochel)).
prop(p_mar_muram).
gloss(p_mar_muram, 'and mar said: [it means that] of what is lifted from the kodashim she shall not eat').
locus(p_mar_muram, 'Kiddushin.70a.1').
content(p_mar_muram, reading_of(bitrumat_hakodashim_lo_tochel, muram_min_hakodashim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(chalalim), assert, actual).
% Kiddushin.69b.9 -- חללי מנלן? דתניא
commit(stam_69b, derived_from(aliyat_chalalim_mibavel, umibnei_hakohanim_bnei_chovaya), assert, actual).
% Kiddushin.69b.9
commit(r_yosei, gadol(chazaka), assert, actual).
% Kiddushin.69b.9 -- שנאמר
commit(r_yosei, derived_from(gdulat_chazaka, umibnei_hakohanim_bnei_chovaya), assert, actual).
% Kiddushin.69b.9 -- within the verse he quotes
commit(r_yosei, narrative_event(kohanim_shelo_nimtza_ktavam_vayigoalu_min_hakehuna), assert, actual).
% Kiddushin.69b.11
commit(man_deamar_maalin, din(maalin_miteruma, leyuchasin), assert, actual).
% Kiddushin.69b.11 -- answer 1
commit(stam_69b, has_property(chezkat_kohanim_shelo_nimtza_ktavam, reiuta), assert, actual).
% Kiddushin.69b.12
commit(stam_69b, practice(kohanim_shelo_nimtza_ktavam, meikara_achlu_teruma_derabanan), assert, actual).
% Kiddushin.69b.12 -- on answer 1; answer 2 says otherwise
commit(stam_69b, practice(kohanim_shelo_nimtza_ktavam, levasof_achlu_teruma_deoraita), assert, actual).
% Kiddushin.69b.12 -- on answer 1
commit(stam_69b, reason(gdulat_chazaka, meikara_teruma_derabanan_levasof_deoraita), assert, actual).
% Kiddushin.69b.13 -- ואיבעית אימא -- answer 2, an alternative to answer 1
commit(stam_69b, practice(kohanim_shelo_nimtza_ktavam, levasof_achlu_teruma_derabanan), assert, actual).
% Kiddushin.69b.13 -- ואיבעית אימא -- answer 2
commit(stam_69b, practice(kohanim_shelo_nimtza_ktavam, levasof_lo_achlu_teruma_deoraita), assert, actual).
% Kiddushin.69b.13 -- ואיבעית אימא -- answer 2
commit(stam_69b, scope_limited_to(maalin_miteruma_leyuchasin, teruma_deoraita), assert, actual).
% Kiddushin.69b.13 -- ואיבעית אימא -- answer 2
commit(stam_69b, not_applies_to(maalin_miteruma_leyuchasin, teruma_derabanan), assert, actual).
% Kiddushin.69b.14 -- on answer 2
commit(stam_69b, reason(gdulat_chazaka, achlu_derabanan_af_deika_lemigzar_mishum_deoraita), assert, actual).
% Kiddushin.69b.15 -- pressed as an objection and displaced by the reading at 69b.16, so not asserted
commit(stam_69b, teaches(lo_yochlu_mikodesh_hakodashim, kol_midei_ochlim), entertain, actual).
% Kiddushin.69b.16
commit(stam_69b, reading_of(lo_yochlu_mikodesh_hakodashim, lo_davar_hanikra_kodesh_velo_davar_hanikra_kodashim), assert, actual).
% Kiddushin.69b.16
commit(stam_69b, teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodesh), assert, actual).
% Kiddushin.69b.16
commit(stam_69b, teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodashim), assert, actual).
% Kiddushin.69b.16 -- דכתיב
commit(stam_69b, derived_from(davar_hanikra_kodesh, vechol_zar_lo_yochal_kodesh), assert, actual).
% Kiddushin.69b.16 -- דאמר קרא
commit(stam_69b, derived_from(davar_hanikra_kodashim, bitrumat_hakodashim_lo_tochel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.69b.9
commit(r_yosei, holds(hatirshata, din(kohanim_shelo_nimtza_ktavam, lo_yochlu_mikodesh_hakodashim)), assert, actual).
% Kiddushin.69b.10
commit(r_yosei, holds(hatirshata, din(kohanim_shelo_nimtza_ktavam, bechezkatan)), assert, actual).
% Kiddushin.69b.10
commit(r_yosei, holds(hatirshata, practice(kohanim_shelo_nimtza_ktavam, achlu_kodshei_hagvul_bagola)), assert, actual).
% Kiddushin.69b.10
commit(r_yosei, holds(hatirshata, din(kohanim_shelo_nimtza_ktavam, ochlim_kodshei_hagvul)), assert, actual).
% Kiddushin.69b.16
commit(stam_69b, holds(mar_69b, reading_of(bitrumat_hakodashim_lo_tochel, muram_min_hakodashim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.69b.11 -- ולמאן דאמר מעלים מתרומה ליוחסין, הני דאכול בתרומה אתו לאסוקינהו -- on that view, these men who ate teruma will come to be raised [to lineage]!
objection_against(din(maalin_miteruma, leyuchasin), obj_atu_leasukinhu).
objection_kind(obj_atu_leasukinhu, svara).
objection_by(obj_atu_leasukinhu, stam_69b).
objection_source(obj_atu_leasukinhu, p_kaan_gvul).
%   answered at Kiddushin.69b.11: שאני התם, דריע חזקתייהו -- there it is different, for their chazaka is impaired (= p_ria)
objection_answered(obj_atu_leasukinhu, a_ria_chezkatayhu).
objection_answer_by(a_ria_chezkatayhu, stam_69b).
%   answered at Kiddushin.69b.13: ואיבעית אימא: now too they ate only rabbinic teruma, and from rabbinic teruma we do not raise to lineage (= p_hashta_derabanan, p_hashta_lo_deoraita, p_masskinan_deoraita, p_lo_masskinan_derabanan)
objection_answered(obj_atu_leasukinhu, a_derabanan_lo_masskinan).
objection_answer_by(a_derabanan_lo_masskinan, stam_69b).
% Kiddushin.69b.12 -- ואלא מאי גדולה חזקה -- if their chazaka is impaired, then what is 'great is a chazaka'?
objection_against(gadol(chazaka), obj_mai_gdola_kama).
objection_kind(obj_mai_gdola_kama, svara).
objection_by(obj_mai_gdola_kama, stam_69b).
objection_source(obj_mai_gdola_kama, p_ria).
%   answered at Kiddushin.69b.12: דמעיקרא אכול בתרומה דרבנן, ולבסוף אכול בתרומה דאורייתא (= p_mai_gdola_kama)
objection_answered(obj_mai_gdola_kama, a_derabanan_ledeoraita).
objection_answer_by(a_derabanan_ledeoraita, stam_69b).
% Kiddushin.69b.14 -- אי הכי, מאי גדולה חזקה -- if so (on answer 2, that they still ate only rabbinic teruma), what is 'great is a chazaka'?
objection_against(gadol(chazaka), obj_mai_gdola_batra).
objection_kind(obj_mai_gdola_batra, svara).
objection_by(obj_mai_gdola_batra, stam_69b).
objection_source(obj_mai_gdola_batra, p_hashta_lo_deoraita).
%   answered at Kiddushin.69b.14: at first there was no call to decree on account of Torah-law teruma; in the end there was, and even so they ate the rabbinic (= p_mai_gdola_batra)
objection_answered(obj_mai_gdola_batra, a_ika_lemigzar).
objection_answer_by(a_ika_lemigzar, stam_69b).
% Kiddushin.69b.15 -- והכתיב: אשר לא יאכלו מקדש הקדשים -- of kodesh hakodashim they may not eat, but anything [else] they may! והכתיב has no ObjectionKind; svara under protest.
objection_against(practice(kohanim_shelo_nimtza_ktavam, levasof_lo_achlu_teruma_deoraita), obj_vehaktiv).
objection_kind(obj_vehaktiv, svara).
objection_by(obj_vehaktiv, stam_69b).
objection_source(obj_vehaktiv, p_diyuk_kol_midei).
%   answered at Kiddushin.69b.16: הכי קאמר: לא מידי דמיקרי קדש, ולא מידי דמיקרי קדשים (= p_hachi_kaamar)
objection_answered(obj_vehaktiv, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_69b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.69b.9 -- חללי מנלן? דתניא -- the baraita and its verse are the source for chalalim. A plain דתניא has no SupportKind; svara under protest.
support(alu_mibavel(chalalim), s_chalalei_detanya).
support_kind(s_chalalei_detanya, svara).
support_by(s_chalalei_detanya, stam_69b).
support_source(s_chalalei_detanya, p_makor_chalalim).
% Kiddushin.69b.9 -- שנאמר -- R' Yosei's verse for his own statement
support(gadol(chazaka), s_gdola_shneemar).
support_kind(s_gdola_shneemar, svara).
support_by(s_gdola_shneemar, r_yosei).
support_source(s_gdola_shneemar, p_makor_gdola).
% Kiddushin.69b.10 -- ואמר להם: הרי אתם בחזקתכם -- the baraita's account of what they were told, where the chazaka does its work
support(gadol(chazaka), s_gdola_bechezkatchem).
support_kind(s_gdola_bechezkatchem, svara).
support_by(s_gdola_bechezkatchem, r_yosei).
support_source(s_gdola_bechezkatchem, p_bechezkatchem).
% Kiddushin.69b.10 -- במה הייתם אוכלים בגולה ... אף כאן נמי -- what they ate in the exile sets what they eat here
support(din(kohanim_shelo_nimtza_ktavam, ochlim_kodshei_hagvul), s_ma_bagola_af_kaan).
support_kind(s_ma_bagola_af_kaan, svara).
support_by(s_ma_bagola_af_kaan, hatirshata).
support_source(s_ma_bagola_af_kaan, p_bagola_gvul).
% Kiddushin.69b.16 -- דכתיב: וכל זר לא יאכל קדש
support(teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodesh), s_kodesh_dichtiv).
support_kind(s_kodesh_dichtiv, svara).
support_by(s_kodesh_dichtiv, stam_69b).
support_source(s_kodesh_dichtiv, p_ikrei_kodesh).
% Kiddushin.69b.16 -- דאמר קרא: ובת כהן כי תהיה לאיש זר היא בתרומת הקדשים לא תאכל
support(teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodashim), s_kodashim_deamar_kra).
support_kind(s_kodashim_deamar_kra, svara).
support_by(s_kodashim_deamar_kra, stam_69b).
support_source(s_kodashim_deamar_kra, p_ikrei_kodashim).
% Kiddushin.69b.16 -- ואמר מר: במורם מן הקדשים לא תאכל -- mar's reading of the verse, showing what in it is called kodashim
support(derived_from(davar_hanikra_kodashim, bitrumat_hakodashim_lo_tochel), s_veamar_mar).
support_kind(s_veamar_mar, svara).
support_by(s_veamar_mar, stam_69b).
support_source(s_veamar_mar, p_mar_muram).
