% Compiled from arakhin_13b_naeh_shebeyisrael.svara.yaml by compile_svara.py
% sugya: arakhin_13b_naeh_shebeyisrael  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b, mishnah).
voice(tnan_5b, mishnah).
voice(r_meir, tanna).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(matnitin_14b, mishnah).
voice(stam_13b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_naeh_vekaur).
gloss(p_mishna_naeh_vekaur, 'the mishna: one who valuated the handsomest in Israel or the ugliest in Israel [gives fifty sela]').
locus(p_mishna_naeh_vekaur, 'Arakhin.13b.19').
content(p_mishna_naeh_vekaur, din(maarich_naeh_vekaur_shebeyisrael, chamishim_sela)).
prop(p_diyuk_bagoyim_lo).
gloss(p_diyuk_bagoyim_lo, '(entertained) from the mishna\'s wording: [the fixed valuation applies] to Jews -- yes; to gentiles -- no').
locus(p_diyuk_bagoyim_lo, 'Arakhin.13b.19').
content(p_diyuk_bagoyim_lo, reading_of(matnitin_naeh_vekaur, beyisrael_davka)).
prop(p_lav_kr_meir).
gloss(p_lav_kr_meir, '(entertained) let us say the mishna is not in accordance with R\' Meir').
locus(p_lav_kr_meir, 'Arakhin.13b.20').
content(p_lav_kr_meir, not_per(matnitin_naeh_vekaur, r_meir)).
prop(p_rm_nochri_neerach).
gloss(p_rm_nochri_neerach, 'R\' Meir: a gentile is valuated').
locus(p_rm_nochri_neerach, 'Arakhin.13b.20').
content(p_rm_nochri_neerach, neerach(nochri)).
prop(p_rm_nochri_eino_maarich).
gloss(p_rm_nochri_eino_maarich, 'R\' Meir: but [a gentile] does not valuate').
locus(p_rm_nochri_eino_maarich, 'Arakhin.13b.20').
content(p_rm_nochri_eino_maarich, eino_maarich(nochri)).
prop(p_hu_hadin_goy).
gloss(p_hu_hadin_goy, 'you may even say it is R\' Meir: the same law holds even for a gentile [he too is valuated]').
locus(p_hu_hadin_goy, 'Arakhin.13b.21').
content(p_hu_hadin_goy, neerach(nochri)).
prop(p_agav_orchei_naeh_goy).
gloss(p_agav_orchei_naeh_goy, 'rather, [by saying \'in Israel\'] the mishna teaches us a matter in passing, as Rav Yehuda said in Rav\'s name').
locus(p_agav_orchei_naeh_goy, 'Arakhin.14a.1').
content(p_agav_orchei_naeh_goy, teaches(lashon_beyisrael_bamatnitin, issur_lomar_kama_naeh_goy_ze)).
prop(p_rav_kama_naeh_goy).
gloss(p_rav_kama_naeh_goy, 'Rav: it is forbidden for a person to say \'how handsome is this gentile\'').
locus(p_rav_kama_naeh_goy, 'Arakhin.14a.1').
content(p_rav_kama_naeh_goy, asur(lomar_kama_naeh_goy_ze)).
prop(p_chad_uma).
gloss(p_chad_uma, '[the tanna] speaks of one nation; he does not speak of two nations').
locus(p_chad_uma, 'Arakhin.14a.2').
content(p_chad_uma, reason(lo_tanei_kaur_shebagoyim, chad_uma_kamairi)).
prop(p_mishna_gedola_shebakehuna).
gloss(p_mishna_gedola_shebakehuna, 'the 14b mishna: [the rapist or seducer of] the greatest in the priesthood or the least in Israel [pays fifty sela]').
locus(p_mishna_gedola_shebakehuna, 'Arakhin.14a.3').
content(p_mishna_gedola_shebakehuna, din(onas_umefateh_gedola_shebakehuna_vekatana_shebeyisrael, chamishim_sela)).
prop(p_agav_sdeh_achuza).
gloss(p_agav_sdeh_achuza, 'since the mishna wants to teach the ancestral field in its latter clause, it teaches [this clause] of Israel').
locus(p_agav_sdeh_achuza, 'Arakhin.14a.4').
content(p_agav_sdeh_achuza, reason(lashon_beyisrael_bamatnitin, seifa_sdeh_achuza)).
prop(p_goy_lav_bnei_achuza).
gloss(p_goy_lav_bnei_achuza, 'it is found among Jews and not among gentiles, for they are not holders of ancestral land').
locus(p_goy_lav_bnei_achuza, 'Arakhin.14a.4').
content(p_goy_lav_bnei_achuza, din(nochri, lav_bnei_achuza)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.19
commit(matnitin_13b, din(maarich_naeh_vekaur_shebeyisrael, chamishim_sela), assert, actual).
% Arakhin.13b.19
commit(stam_13b, reading_of(matnitin_naeh_vekaur, beyisrael_davka), entertain, hyp(h_lav_kr_meir)).
% Arakhin.13b.20
commit(stam_13b, not_per(matnitin_naeh_vekaur, r_meir), entertain, hyp(h_lav_kr_meir)).
% Arakhin.13b.20
commit(r_meir, neerach(nochri), assert, actual).
% Arakhin.13b.20
commit(r_meir, eino_maarich(nochri), assert, actual).
% Arakhin.13b.21
commit(stam_13b, neerach(nochri), assert, actual).
% Arakhin.14a.1
commit(stam_13b, teaches(lashon_beyisrael_bamatnitin, issur_lomar_kama_naeh_goy_ze), assert, actual).
% Arakhin.14a.1
commit(rav, asur(lomar_kama_naeh_goy_ze), assert, actual).
% Arakhin.14a.2
commit(stam_13b, reason(lo_tanei_kaur_shebagoyim, chad_uma_kamairi), assert, actual).
% Arakhin.14a.3
commit(matnitin_14b, din(onas_umefateh_gedola_shebakehuna_vekatana_shebeyisrael, chamishim_sela), assert, actual).
% Arakhin.14a.4
commit(stam_13b, reason(lashon_beyisrael_bamatnitin, seifa_sdeh_achuza), assert, actual).
% Arakhin.14a.4
commit(stam_13b, din(nochri, lav_bnei_achuza), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lav_kr_meir, p_lav_kr_meir).
% Arakhin.13b.21
hypothesis_verdict(h_lav_kr_meir, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.13b.20
commit(tnan_5b, holds(r_meir, neerach(nochri)), assert, actual).
% Arakhin.13b.20
commit(tnan_5b, holds(r_meir, eino_maarich(nochri)), assert, actual).
% Arakhin.14a.1
commit(rav_yehuda, holds(rav, asur(lomar_kama_naeh_goy_ze)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.14a.2 -- ולתני את הנאה שבישראל ואת הכעור שבגוים! -- if the point is only not to praise a gentile, let it teach 'the ugly among the gentiles' (marker ולתני; kind svara, see header)
objection_against(teaches(lashon_beyisrael_bamatnitin, issur_lomar_kama_naeh_goy_ze), obj_litnei_kaur_shebagoyim).
objection_kind(obj_litnei_kaur_shebagoyim, svara).
objection_by(obj_litnei_kaur_shebagoyim, stam_13b).
%   answered at Arakhin.14a.2: בחד אומה קמיירי, בתרי אומי לא מיירי (= p_chad_uma)
objection_answered(obj_litnei_kaur_shebagoyim, a_chad_uma).
objection_answer_by(a_chad_uma, stam_13b).
%   answered at Arakhin.14a.4: ואיבעית אימא: איידי דקא בעי למתני סיפא שדה אחוזה ... משום הכי קתני לה בישראל (= p_agav_sdeh_achuza)
objection_answered(obj_litnei_kaur_shebagoyim, a_agav_sdeh_achuza).
objection_answer_by(a_agav_sdeh_achuza, stam_13b).
% Arakhin.14a.3 -- ולא? והא קתני: הגדולה שבכהונה והקטנה שבישראל -- a mishna that does speak of two groups
objection_against(reason(lo_tanei_kaur_shebagoyim, chad_uma_kamairi), obj_hagdola_shebakehuna).
objection_kind(obj_hagdola_shebakehuna, tnan).
objection_by(obj_hagdola_shebakehuna, stam_13b).
objection_source(obj_hagdola_shebakehuna, p_mishna_gedola_shebakehuna).
%   answered at Arakhin.14a.3: התם חד אומה הוא, אלא מקדיש הוא דקדישי כהנים טפי -- there it is one nation; the priests are merely holier
objection_answered(obj_hagdola_shebakehuna, a_hatam_chad_uma).
objection_answer_by(a_hatam_chad_uma, stam_13b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13b.20 -- דתנן: גוי, רבי מאיר אומר נערך אבל לא מעריך -- the mishna adduced for the לימא (kind tanya_kevatei for a bare דתנן, under protest; header)
support(not_per(matnitin_naeh_vekaur, r_meir), s_ditnan_rm_nochri).
support_kind(s_ditnan_rm_nochri, tanya_kevatei).
support_by(s_ditnan_rm_nochri, stam_13b).
support_source(s_ditnan_rm_nochri, p_rm_nochri_neerach).
% Arakhin.14a.1 -- כדרב יהודה אמר רב: אסור לאדם שיאמר כמה נאה גוי זה
support(teaches(lashon_beyisrael_bamatnitin, issur_lomar_kama_naeh_goy_ze), s_kidrav_yehuda).
support_kind(s_kidrav_yehuda, svara).
support_by(s_kidrav_yehuda, stam_13b).
support_source(s_kidrav_yehuda, p_rav_kama_naeh_goy).
% Arakhin.14a.4 -- דלאו בני אחוזה נינהו -- the ancestral field is not found among gentiles
support(reason(lashon_beyisrael_bamatnitin, seifa_sdeh_achuza), s_lav_bnei_achuza).
support_kind(s_lav_bnei_achuza, svara).
support_by(s_lav_bnei_achuza, stam_13b).
support_source(s_lav_bnei_achuza, p_goy_lav_bnei_achuza).
