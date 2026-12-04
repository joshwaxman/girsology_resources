% Compiled from temurah_2b_katan_goy_memir.svara.yaml by compile_svara.py
% sugya: temurah_2b_katan_goy_memir  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(r_shimon, tanna).
voice(r_yosei, tanna).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(baraita_mufla, baraita).
voice(baraita_ish_ish, baraita).
voice(baraita_kodshei_goyim, baraita).
voice(stam_temurah_2b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_q_katan_memir).
gloss(p_q_katan_memir, 'can a minor (one who has reached the age of vows) effect substitution?').
locus(p_q_katan_memir, 'Temurah.2b.6').
content(p_q_katan_memir, asks_about(rami_bar_chama, temurat_katan)).
prop(p_katan_lo_higia_eino_memir).
gloss(p_katan_lo_higia_eino_memir, 'a minor who has not reached the age of vows cannot consecrate, so he certainly cannot effect substitution').
locus(p_katan_lo_higia_eino_memir, 'Temurah.2b.6').
content(p_katan_lo_higia_eino_memir, din(katan_shelo_higia_leonat_nedarim, ein_oseh_temura)).
prop(p_mufla_hekdesho_hekdesh).
gloss(p_mufla_hekdesho_hekdesh, '\'a man... when he shall clearly utter (yafli) a vow\' includes the discerning minor near manhood: his consecration is consecration').
locus(p_mufla_hekdesho_hekdesh, 'Temurah.2b.7').
content(p_mufla_hekdesho_hekdesh, derived_from(hekdesh_mufla_samuch_leish, ki_yafli_neder)).
prop(p_side_makdish_memir).
gloss(p_side_makdish_memir, 'one side: whoever can consecrate can also effect substitution').
locus(p_side_makdish_memir, 'Temurah.2b.7').
content(p_side_makdish_memir, implies(yecholet_lehakdish, yecholet_lehamir)).
prop(p_side_bar_onshin).
gloss(p_side_bar_onshin, 'the other side: one not subject to punishment does not apply sanctity by substitution').
locus(p_side_bar_onshin, 'Temurah.2b.7').
content(p_side_bar_onshin, requires(yecholet_lehamir, bar_onshin)).
prop(p_q_goy_memir).
gloss(p_q_goy_memir, 'if a minor can substitute because he will come to be subject to punishment -- can a gentile effect substitution?').
locus(p_q_goy_memir, 'Temurah.2b.8').
content(p_q_goy_memir, asks_about(rami_bar_chama, temurat_goy)).
prop(p_ish_ish_goyim).
gloss(p_ish_ish_goyim, '\'ish ish\' includes gentiles: they vow vow-offerings and freewill offerings like a Jew').
locus(p_ish_ish_goyim, 'Temurah.2b.8').
content(p_ish_ish_goyim, derived_from(nidrei_unedavot_goyim, ish_ish)).
prop(p_kodshei_goyim_rshimon).
gloss(p_kodshei_goyim_rshimon, 'R\' Shimon: gentiles\' sacred animals -- no benefit, but no meilah; no liability for piggul, notar or impurity; no substitution; no libations brought on their account, but his offering requires libations').
locus(p_kodshei_goyim_rshimon, 'Temurah.2b.9').
content(p_kodshei_goyim_rshimon, din(kodshei_goyim, kulot_kodshei_goyim)).
prop(p_kodshei_goyim_ein_osin_temura).
gloss(p_kodshei_goyim_ein_osin_temura, 'gentiles\' sacred animals: no substitution is made for them').
locus(p_kodshei_goyim_ein_osin_temura, 'Temurah.2b.9').
content(p_kodshei_goyim_ein_osin_temura, din(kodshei_goyim, ein_osin_temura)).
prop(p_ryosei_lehachmir).
gloss(p_ryosei_lehachmir, 'R\' Yosei: in all of them I see to be stringent').
locus(p_ryosei_lehachmir, 'Temurah.2b.10').
content(p_ryosei_lehachmir, din(kodshei_goyim, chumrot_kodshei_goyim)).
prop(p_bedek_habayit_moalin).
gloss(p_bedek_habayit_moalin, 'this applies to altar-sanctities; gentiles\' temple-upkeep sanctities do incur meilah').
locus(p_bedek_habayit_moalin, 'Temurah.2b.10').
content(p_bedek_habayit_moalin, moalin(kodshei_bedek_habayit_shel_goyim)).
prop(p_goy_eino_memir).
gloss(p_goy_eino_memir, 'proposed resolution: a gentile cannot effect substitution').
locus(p_goy_eino_memir, 'Temurah.2b.10').
content(p_goy_eino_memir, din(goy, ein_oseh_temura)).
prop(p_goy_lehitkaper_goy).
gloss(p_goy_lehitkaper_goy, 'Rami bar Chama: where a gentile consecrated for a gentile\'s atonement I do not ask (no substitution)').
locus(p_goy_lehitkaper_goy, 'Temurah.2b.11').
content(p_goy_lehitkaper_goy, din(hekdish_goy_lehitkaper_goy, ein_osin_temura)).
prop(p_q_goy_makdish_yisrael_mitkaper).
gloss(p_q_goy_makdish_yisrael_mitkaper, 'a gentile consecrated and a Jew atones: do we follow the consecrator or the one atoning?').
locus(p_q_goy_makdish_yisrael_mitkaper, 'Temurah.2b.11').
content(p_q_goy_makdish_yisrael_mitkaper, asks_about(rami_bar_chama, hekdish_goy_umitkaper_yisrael)).
prop(p_makdish_mosif_chomesh).
gloss(p_makdish_mosif_chomesh, 'the consecrator (not the one atoning) adds the fifth on redemption').
locus(p_makdish_mosif_chomesh, 'Temurah.2b.12').
content(p_makdish_mosif_chomesh, din(makdish, mosif_chomesh)).
prop(p_mitkaper_oseh_temura).
gloss(p_mitkaper_oseh_temura, 'the one atoning effects substitution').
locus(p_mitkaper_oseh_temura, 'Temurah.2b.12').
content(p_mitkaper_oseh_temura, din(mitkaper, oseh_temura)).
prop(p_torem_tovat_hanaa).
gloss(p_torem_tovat_hanaa, 'one who separates teruma from his own produce for another\'s: the benefit of discretion is his').
locus(p_torem_tovat_hanaa, 'Temurah.2b.12').
content(p_torem_tovat_hanaa, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo)).
prop(p_azlinan_batar_mitkaper).
gloss(p_azlinan_batar_mitkaper, 'proposed resolution: for substitution we follow the one atoning, so where a Jew atones substitution takes effect').
locus(p_azlinan_batar_mitkaper, 'Temurah.2b.12').
content(p_azlinan_batar_mitkaper, follows(temura, mitkaper)).
prop(p_hatam_mikoach_yisrael).
gloss(p_hatam_mikoach_yisrael, 'there the offering comes from the Jew\'s power; that is why we follow the one atoning -- its beginning and end are in Jewish hands').
locus(p_hatam_mikoach_yisrael, 'Temurah.3a.2').
content(p_hatam_mikoach_yisrael, distinction(hekdish_yisrael_lechavero, hekdish_goy_umitkaper_yisrael)).
prop(p_q_techila_vesof).
gloss(p_q_techila_vesof, 'do we require that from beginning to end the animal be in the domain of one who can effect substitution?').
locus(p_q_techila_vesof, 'Temurah.3a.2').
content(p_q_techila_vesof, asks_about(rami_bar_chama, reshut_bar_temura_mitechila_vead_sof)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.2b.6 -- בעי רמי בר חמא
commit(rami_bar_chama, asks_about(rami_bar_chama, temurat_katan), query, actual).
% Temurah.2b.6 -- היכי דמי? אילימא... לא תיבעי לך
commit(stam_temurah_2b, din(katan_shelo_higia_leonat_nedarim, ein_oseh_temura), assert, actual).
% Temurah.2b.7 -- cited as אמר מר
commit(baraita_mufla, derived_from(hekdesh_mufla_samuch_leish, ki_yafli_neder), assert, actual).
% Temurah.2b.7 -- מי אמרינן -- the first side of the minor dilemma
commit(stam_temurah_2b, implies(yecholet_lehakdish, yecholet_lehamir), query, actual).
% Temurah.2b.7 -- או דלמא -- the second side
commit(stam_temurah_2b, requires(yecholet_lehamir, bar_onshin), query, actual).
% Temurah.2b.8 -- אם תימצי לומר -- his second step (cf. לא קמיבעיא לי, 2b.11)
commit(rami_bar_chama, asks_about(rami_bar_chama, temurat_goy), query, actual).
% Temurah.2b.8
commit(baraita_ish_ish, derived_from(nidrei_unedavot_goyim, ish_ish), assert, actual).
% Temurah.2b.8 -- מי אמרת מדאקדושי מקדיש... אמורי נמי ממיר -- the same side, for a gentile
commit(rami_bar_chama, implies(yecholet_lehakdish, yecholet_lehamir), query, actual).
% Temurah.2b.8 -- או דלמא כיון דלא אתי לכלל עונשין -- the same other side, for a gentile
commit(rami_bar_chama, requires(yecholet_lehamir, bar_onshin), query, actual).
% Temurah.2b.9
commit(r_shimon, din(kodshei_goyim, kulot_kodshei_goyim), assert, actual).
% Temurah.2b.9
commit(r_shimon, din(kodshei_goyim, ein_osin_temura), assert, actual).
% Temurah.2b.10
commit(r_yosei, din(kodshei_goyim, chumrot_kodshei_goyim), assert, actual).
% Temurah.2b.10 -- במה דברים אמורים -- no new speaker; given to R' Yosei by the continuation rule (see header)
commit(r_yosei, moalin(kodshei_bedek_habayit_shel_goyim), assert, actual).
% Temurah.2b.11 -- conceded: the baraita's case is not his question
commit(rami_bar_chama, din(hekdish_goy_lehitkaper_goy, ein_osin_temura), assert, actual).
% Temurah.2b.11
commit(rami_bar_chama, asks_about(rami_bar_chama, hekdish_goy_umitkaper_yisrael), query, actual).
% Temurah.2b.12
commit(r_yochanan, din(makdish, mosif_chomesh), assert, actual).
% Temurah.2b.12
commit(r_yochanan, din(mitkaper, oseh_temura), assert, actual).
% Temurah.2b.12 -- continues at 3a.1: על של חבירו -- טובת הנאה שלו
commit(r_yochanan, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo), assert, actual).
% Temurah.3a.2 -- אמר ליה -- speaker unnamed; see header
commit(rami_bar_chama, distinction(hekdish_yisrael_lechavero, hekdish_goy_umitkaper_yisrael), assert, actual).
% Temurah.3a.2 -- אבל הכא, הכי קא מיבעיא ליה
commit(rami_bar_chama, asks_about(rami_bar_chama, reshut_bar_temura_mitechila_vead_sof), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kodshei_goyim, dinei_kodshei_goyim).
party(m_kodshei_goyim, r_shimon).
party(m_kodshei_goyim, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.2b.9
commit(baraita_kodshei_goyim, holds(r_shimon, din(kodshei_goyim, kulot_kodshei_goyim)), assert, actual).
% Temurah.2b.9
commit(baraita_kodshei_goyim, holds(r_shimon, din(kodshei_goyim, ein_osin_temura)), assert, actual).
% Temurah.2b.10
commit(baraita_kodshei_goyim, holds(r_yosei, din(kodshei_goyim, chumrot_kodshei_goyim)), assert, actual).
% Temurah.2b.12
commit(r_abbahu, holds(r_yochanan, din(makdish, mosif_chomesh)), assert, actual).
% Temurah.2b.12
commit(r_abbahu, holds(r_yochanan, din(mitkaper, oseh_temura)), assert, actual).
% Temurah.2b.12
commit(r_abbahu, holds(r_yochanan, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_katan_memir).
question(q_goy_memir).
question(q_goy_makdish_yisrael_mitkaper).
verdict(q_goy_makdish_yisrael_mitkaper, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.2b.9 -- אמר רבא תא שמע... קתני מיהא: אין עושין תמורה -- R' Shimon's baraita says gentiles' sacred animals take no substitution
support(din(goy, ein_oseh_temura), s_rava_tashema_kodshei_goyim).
support_kind(s_rava_tashema_kodshei_goyim, ta_shema).
support_by(s_rava_tashema_kodshei_goyim, rava).
support_source(s_rava_tashema_kodshei_goyim, p_kodshei_goyim_ein_osin_temura).
%   deflected at Temurah.2b.11: ורמי בר חמא: a gentile consecrating for a gentile's atonement I did not ask about; I ask where a gentile consecrates and a Jew atones
support_deflected(s_rava_tashema_kodshei_goyim, defl_lehitkaper_goy).
deflection_by(defl_lehitkaper_goy, rami_bar_chama).
% Temurah.2b.12 -- תיפשוט ליה מדרבי אבהו -- R' Yochanan rules that the one atoning effects substitution, so substitution follows the one atoning
support(follows(temura, mitkaper), s_tifshot_rabbi_abbahu).
support_kind(s_tifshot_rabbi_abbahu, svara).
support_by(s_tifshot_rabbi_abbahu, stam_temurah_2b).
support_source(s_tifshot_rabbi_abbahu, p_mitkaper_oseh_temura).
%   deflected at Temurah.3a.2: אמר ליה: התם דקאתי מכח ישראל -- there beginning and end are in Jewish hands; here the question is whether that is required
support_deflected(s_tifshot_rabbi_abbahu, defl_mikoach_yisrael).
deflection_by(defl_mikoach_yisrael, rami_bar_chama).
