% Compiled from kiddushin_58a_avoda_zara_ushviit_shnei_ketuvim.svara.yaml by compile_svara.py
% sugya: kiddushin_58a_avoda_zara_ushviit_shnei_ketuvim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_58a, stam).
voice(man_deamar_ein_melamdin, unknown).
voice(man_deamar_melamdin, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_miklal).
gloss(p_miklal, 'it follows that all [other] prohibitions of the Torah are permitted [as to the money received for them]').
locus(p_miklal, 'Kiddushin.58a.7').
content(p_miklal, mutar(dmei_shear_issurim_shebatorah)).
prop(p_kamohu).
gloss(p_kamohu, '\'and you be accursed like it\' (Deut 7:26): whatever you bring into being from it [idolatry] is like it').
locus(p_kamohu, 'Kiddushin.58a.7').
content(p_kamohu, teaches(vehayita_cherem_kamohu, kol_shemehayeh_mimenu_kamohu)).
prop(p_keechad).
gloss(p_keechad, 'idolatry and Sabbatical produce are two verses that come as one').
locus(p_keechad, 'Kiddushin.58a.8').
content(p_keechad, shnei_ktuvim_habaim_keechad(avoda_zara, shviit)).
prop(p_ein_melamdin).
gloss(p_ein_melamdin, 'and any two verses that come as one do not teach').
locus(p_ein_melamdin, 'Kiddushin.58a.8').
content(p_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_yovel_kodesh).
gloss(p_yovel_kodesh, 'Sabbatical produce, what is it? \'Jubilee it is, holy it shall be to you\' (Lev 25:12) [teaches that it seizes its money]').
locus(p_yovel_kodesh, 'Kiddushin.58a.9').
content(p_yovel_kodesh, teaches(ki_yovel_hi_kodesh, shviit_tofeset_dameha)).
prop(p_kodesh_tofes).
gloss(p_kodesh_tofes, 'the holy seizes its money').
locus(p_kodesh_tofes, 'Kiddushin.58a.9').
content(p_kodesh_tofes, din(hekdesh, tofes_et_damav)).
prop(p_tofeset).
gloss(p_tofeset, 'so too Sabbatical produce seizes its money').
locus(p_tofeset, 'Kiddushin.58a.9').
content(p_tofeset, din(peirot_shviit, tofeset_dameha)).
prop(p_kodesh_yotzei).
gloss(p_kodesh_yotzei, 'the holy seizes its money and goes out to chullin').
locus(p_kodesh_yotzei, 'Kiddushin.58a.10').
content(p_kodesh_yotzei, din(hekdesh, yotzei_lechulin)).
prop(p_yotzeit).
gloss(p_yotzeit, '(entertained) so too Sabbatical produce seizes its money and goes out to chullin?').
locus(p_yotzeit, 'Kiddushin.58a.10').
content(p_yotzeit, din(peirot_shviit, yotzeit_lechulin)).
prop(p_behavayatah).
gloss(p_behavayatah, 'the verse says \'it shall be\': it remains in its being').
locus(p_behavayatah, 'Kiddushin.58a.10').
content(p_behavayatah, din(peirot_shviit, behavayata_tehe)).
prop(p_basar).
gloss(p_basar, 'one bought meat with Sabbatical produce: these and those are removed in the Sabbatical year').
locus(p_basar, 'Kiddushin.58a.11').
content(p_basar, din(lakach_bepeirot_shviit_basar, eilu_vaeilu_mitbaarin)).
prop(p_dagim).
gloss(p_dagim, '[he bought] fish with the meat: the meat goes out, the fish come in').
locus(p_dagim, 'Kiddushin.58a.11').
content(p_dagim, din(lakach_bebasar_shviit_dagim, yatza_basar_nichnesu_dagim)).
prop(p_yayin).
gloss(p_yayin, 'wine with the fish: the fish go out, the wine comes in').
locus(p_yayin, 'Kiddushin.58a.11').
content(p_yayin, din(lakach_bedagim_shviit_yayin, yatzu_dagim_nichnas_yayin)).
prop(p_shemen).
gloss(p_shemen, 'oil with the wine: the wine goes out, the oil comes in').
locus(p_shemen, 'Kiddushin.58a.11').
content(p_shemen, din(lakach_beyayin_shviit_shemen, yatza_yayin_nichnas_shemen)).
prop(p_acharon).
gloss(p_acharon, 'how so? the last one each time is seized by the Sabbatical [status]').
locus(p_acharon, 'Kiddushin.58a.11').
content(p_acharon, din(achron_achron, nitpas_bashviit)).
prop(p_pri_atzmo).
gloss(p_pri_atzmo, 'and the produce itself is forbidden').
locus(p_pri_atzmo, 'Kiddushin.58a.11').
content(p_pri_atzmo, asur(pri_shviit_atzmo)).
prop(p_melamdin).
gloss(p_melamdin, 'the one who says: [two verses that come as one] do teach').
locus(p_melamdin, 'Kiddushin.58a.12').
content(p_melamdin, principle(shnei_ketuvim_habaim_keechad_melamdin)).
prop(p_miut_cherem).
gloss(p_miut_cherem, 'here [of idolatry] it is written \'for a cherem it is\' (Deut 7:26): it, yes; another thing, no').
locus(p_miut_cherem, 'Kiddushin.58a.12').
content(p_miut_cherem, excludes(ki_cherem_hu, midei_acharina)).
prop(p_miut_yovel).
gloss(p_miut_yovel, 'and there [of the Sabbatical year] it is written \'Jubilee it is\' (Lev 25:12): it, yes; another thing, no').
locus(p_miut_yovel, 'Kiddushin.58a.12').
content(p_miut_yovel, excludes(yovel_hi, midei_acharina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.58a.7 -- out of span (rule 13)
commit(stam_58a, mutar(dmei_shear_issurim_shebatorah), assert, actual).
% Kiddushin.58a.7 -- out of span; recalled at 58a.9, הא דאמרן
commit(stam_58a, teaches(vehayita_cherem_kamohu, kol_shemehayeh_mimenu_kamohu), assert, actual).
% Kiddushin.58a.8
commit(stam_58a, shnei_ktuvim_habaim_keechad(avoda_zara, shviit), assert, actual).
% Kiddushin.58a.8
commit(stam_58a, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Kiddushin.58a.12
commit(man_deamar_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Kiddushin.58a.12
commit(man_deamar_melamdin, principle(shnei_ketuvim_habaim_keechad_melamdin), assert, actual).
% Kiddushin.58a.9
commit(stam_58a, teaches(ki_yovel_hi_kodesh, shviit_tofeset_dameha), assert, actual).
% Kiddushin.58a.9
commit(stam_58a, din(hekdesh, tofes_et_damav), assert, actual).
% Kiddushin.58a.9
commit(stam_58a, din(peirot_shviit, tofeset_dameha), assert, actual).
% Kiddushin.58a.10
commit(stam_58a, din(hekdesh, yotzei_lechulin), assert, actual).
% Kiddushin.58a.10 -- אי ... -- foreclosed by the verse
commit(stam_58a, din(peirot_shviit, yotzeit_lechulin), entertain, actual).
% Kiddushin.58a.10
commit(stam_58a, din(peirot_shviit, behavayata_tehe), assert, actual).
% Kiddushin.58a.11
commit(stam_58a, din(lakach_bepeirot_shviit_basar, eilu_vaeilu_mitbaarin), assert, actual).
% Kiddushin.58a.11
commit(stam_58a, din(lakach_bebasar_shviit_dagim, yatza_basar_nichnesu_dagim), assert, actual).
% Kiddushin.58a.11
commit(stam_58a, din(lakach_bedagim_shviit_yayin, yatzu_dagim_nichnas_yayin), assert, actual).
% Kiddushin.58a.11
commit(stam_58a, din(lakach_beyayin_shviit_shemen, yatza_yayin_nichnas_shemen), assert, actual).
% Kiddushin.58a.11
commit(stam_58a, din(achron_achron, nitpas_bashviit), assert, actual).
% Kiddushin.58a.11
commit(stam_58a, asur(pri_shviit_atzmo), assert, actual).
% Kiddushin.58a.12
commit(stam_58a, excludes(ki_cherem_hu, midei_acharina), assert, aliba(man_deamar_melamdin)).
% Kiddushin.58a.12
commit(stam_58a, excludes(yovel_hi, midei_acharina), assert, aliba(man_deamar_melamdin)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnei_ketuvim, shnei_ketuvim_habaim_keechad).
party(m_shnei_ketuvim, man_deamar_ein_melamdin).
party(m_shnei_ketuvim, man_deamar_melamdin).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.58a.8 -- ונילף מינה -- and let us learn from it [from idolatry, that every prohibition seizes its money]!
schema_instance(ba_mineih, binyan_av, shear_issurim_tofsin_dmeihem).
schema_holder(ba_mineih, stam_58a).
schema_source(ba_mineih, avoda_zara).
schema_target(ba_mineih, shear_issurim_shebatorah).
%   defeater at Kiddushin.58a.8: idolatry and Sabbatical produce are two verses that come as one, and such do not teach (= p_keechad, p_ein_melamdin)
pircha(ba_mineih, pircha_keechad).
%     answered at Kiddushin.58a.12: fine for the one who says they do not teach; but for the one who says they teach, what is there to say?
pircha_answered(pircha_keechad, a_leman_deamar_melamdin).
answer_by(a_leman_deamar_melamdin, stam_58a).
answer_aliba(a_leman_deamar_melamdin, man_deamar_melamdin).
%   defeater at Kiddushin.58a.12: 'for a cherem it is' -- it, and not another thing (= p_miut_cherem)
scriptural_exclusion(ba_mineih, ex_cherem_hu).
exclusion_verse(ex_cherem_hu, 'דברים ז,כו').
ground_aliba(ex_cherem_hu, man_deamar_melamdin).
%   defeater at Kiddushin.58a.12: 'Jubilee it is' -- it, and not another thing (= p_miut_yovel)
scriptural_exclusion(ba_mineih, ex_yovel_hi).
exclusion_verse(ex_yovel_hi, 'ויקרא כה,יב').
ground_aliba(ex_yovel_hi, man_deamar_melamdin).
% Kiddushin.58a.9 -- מה קודש תופס את דמיו, אף שביעית תופסת דמיה -- as the holy seizes its money, so Sabbatical produce seizes its money
schema_instance(hk_tofeset, hekesh, tofeset_dameha).
schema_holder(hk_tofeset, stam_58a).
schema_source(hk_tofeset, hekdesh).
schema_target(hk_tofeset, peirot_shviit).
% Kiddushin.58a.10 -- אי מה קודש ... יוצא לחולין, אף שביעית ... יוצאה לחולין? -- if so, as the holy goes out to chullin, so Sabbatical produce?
schema_instance(hk_yotzei, hekesh, yotzeit_lechulin).
schema_holder(hk_yotzei, stam_58a).
schema_source(hk_yotzei, hekdesh).
schema_target(hk_yotzei, peirot_shviit).
%   defeater at Kiddushin.58a.10: 'it shall be' -- it remains in its being (= p_behavayatah)
scriptural_exclusion(hk_yotzei, ex_tihyeh).
exclusion_verse(ex_tihyeh, 'ויקרא כה,יב').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.58a.8 -- ונילף מינה -- let us rather learn from idolatry to the other prohibitions (= ba_mineih)!
objection_against(mutar(dmei_shear_issurim_shebatorah), o_nilaf).
objection_kind(o_nilaf, svara).
objection_by(o_nilaf, stam_58a).
objection_source(o_nilaf, p_kamohu).
%   answered at Kiddushin.58a.8: idolatry and Sabbatical produce are two verses that come as one, and such do not teach
objection_answered(o_nilaf, a_keechad).
objection_answer_by(a_keechad, stam_58a).
% Kiddushin.58a.12 -- הניחא למאן דאמר אין מלמדין, אלא למאן דאמר מלמדין מאי איכא למימר?
objection_against(mutar(dmei_shear_issurim_shebatorah), o_melamdin).
objection_kind(o_melamdin, svara).
objection_by(o_melamdin, stam_58a).
objection_source(o_melamdin, p_melamdin).
%   answered at Kiddushin.58a.12: [תרי] מיעוטי כתיבי -- [two] exclusions are written: 'for a cherem it is' and 'Jubilee it is' (= p_miut_cherem, p_miut_yovel)
objection_answered(o_melamdin, a_trei_miutei).
objection_answer_by(a_trei_miutei, stam_58a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.58a.9 -- עבודה זרה – הא דאמרן -- idolatry: that which we said
support(shnei_ktuvim_habaim_keechad(avoda_zara, shviit), s_keechad_az).
support_kind(s_keechad_az, svara).
support_by(s_keechad_az, stam_58a).
support_source(s_keechad_az, p_kamohu).
% Kiddushin.58a.9 -- שביעית מאי היא? יובל היא קדש -- Sabbatical produce, what is it? 'Jubilee it is, holy'
support(shnei_ktuvim_habaim_keechad(avoda_zara, shviit), s_keechad_shviit).
support_kind(s_keechad_shviit, svara).
support_by(s_keechad_shviit, stam_58a).
support_source(s_keechad_shviit, p_yovel_kodesh).
% Kiddushin.58a.11 -- הכיצד? לקח בפירות שביעית בשר – אלו ואלו מתבערים -- how so? the case brought to spell out 'it remains in its being'
support(din(peirot_shviit, behavayata_tehe), s_keitzad).
support_kind(s_keitzad, svara).
support_by(s_keitzad, stam_58a).
support_source(s_keitzad, p_basar).
