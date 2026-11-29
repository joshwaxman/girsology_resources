% Compiled from bekhorot_51a_rebbi_ribuyei_umiutei_pidyon.svara.yaml by compile_svara.py
% sugya: bekhorot_51a_rebbi_ribuyei_umiutei_pidyon  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_51a, stam).
voice(matnitin_51a, mishnah).
voice(rebbi, tanna).
voice(rabbanan, collective).
voice(r_yosei_bar_yehuda, tanna).
voice(ravina, amora).
voice(ameimar, amora).
voice(tanna_dvei_r_yishmael, school).
voice(bnei_maarava, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_avadim).
gloss(p_mishna_avadim, 'the mishna: one does not redeem a firstborn son with slaves').
locus(p_mishna_avadim, 'Bekhorot.51a.7').
content(p_mishna_avadim, din(pidyon_bechor_adam_beavadim, ein_podin)).
prop(p_mishna_karkaot).
gloss(p_mishna_karkaot, 'the mishna: nor with land').
locus(p_mishna_karkaot, 'Bekhorot.51a.7').
content(p_mishna_karkaot, din(pidyon_bechor_adam_bekarkaot, ein_podin)).
prop(p_ein_podin_shtarot).
gloss(p_ein_podin_shtarot, 'one does not redeem a firstborn son with promissory notes -- the mishna (51a.7) and Rebbi (51a.9) agree').
locus(p_ein_podin_shtarot, 'Bekhorot.51a.7').
content(p_ein_podin_shtarot, din(pidyon_bechor_adam_bishtarot, ein_podin)).
prop(p_rebbi_avadim).
gloss(p_rebbi_avadim, 'Rebbi: one may redeem a firstborn son with anything except notes -- slaves included').
locus(p_rebbi_avadim, 'Bekhorot.51a.9').
content(p_rebbi_avadim, din(pidyon_bechor_adam_beavadim, podin)).
prop(p_rebbi_karkaot).
gloss(p_rebbi_karkaot, 'Rebbi: one may redeem a firstborn son with anything except notes -- land included').
locus(p_rebbi_karkaot, 'Bekhorot.51a.9').
content(p_rebbi_karkaot, din(pidyon_bechor_adam_bekarkaot, podin)).
prop(p_matnitin_delo_kerebbi).
gloss(p_matnitin_delo_kerebbi, 'the stam: our mishna is not in accordance with Rebbi').
locus(p_matnitin_delo_kerebbi, 'Bekhorot.51a.9').
content(p_matnitin_delo_kerebbi, not_follows_view_of(matnitin_ein_podin_baavadim, rebbi)).
prop(p_rebbi_ribuyei_pidyon).
gloss(p_rebbi_ribuyei_pidyon, 'he expounds by amplification and restriction: \'and its redemption from a month old you shall redeem\' amplified, \'by your valuation, five shekels of silver\' restricted, \'you shall redeem\' amplified (Bamidbar 18:16)').
locus(p_rebbi_ribuyei_pidyon, 'Bekhorot.51a.10').
content(p_rebbi_ribuyei_pidyon, derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui)).
prop(p_riba_hakol_pidyon).
gloss(p_riba_hakol_pidyon, 'amplified, restricted and amplified -- it amplified everything; what did it include? everything').
locus(p_riba_hakol_pidyon, 'Bekhorot.51a.11').
content(p_riba_hakol_pidyon, includes(ufduyav_miben_chodesh, kol_mili)).
prop(p_miet_shtarot).
gloss(p_miet_shtarot, 'and what did it restrict? it restricted notes').
locus(p_miet_shtarot, 'Bekhorot.51a.11').
content(p_miet_shtarot, exception(ufduyav_miben_chodesh, shtarot)).
prop(p_rabbanan_klal_uprat_pidyon).
gloss(p_rabbanan_klal_uprat_pidyon, 'the Rabbis expound by generalisation and detail: \'and its redemption from a month old\' generalised, \'by your valuation, five shekels of silver\' specified, \'you shall redeem\' generalised again').
locus(p_rabbanan_klal_uprat_pidyon, 'Bekhorot.51a.12').
content(p_rabbanan_klal_uprat_pidyon, derasha_method(ufduyav_miben_chodesh, klal_uprat_uklal)).
prop(p_kaein_haprat_mitaltel).
gloss(p_kaein_haprat_mitaltel, 'generalisation, detail, generalisation: you include only what resembles the detail -- as the detail is movable and itself money, so anything movable and itself money').
locus(p_kaein_haprat_mitaltel, 'Bekhorot.51a.13').
content(p_kaein_haprat_mitaltel, kaein_haprat(ufduyav_miben_chodesh, davar_hamitaltel_vegufo_mamon)).
prop(p_yatzu_karkaot).
gloss(p_yatzu_karkaot, 'land is excluded, for it is not movable').
locus(p_yatzu_karkaot, 'Bekhorot.51a.13').
content(p_yatzu_karkaot, reason(pidyon_bechor_adam_bekarkaot, eino_mitaltel)).
prop(p_yatzu_avadim).
gloss(p_yatzu_avadim, 'slaves are excluded, for they are juxtaposed to land').
locus(p_yatzu_avadim, 'Bekhorot.51a.13').
content(p_yatzu_avadim, reason(pidyon_bechor_adam_beavadim, hukkeshu_lekarkaot)).
prop(p_yatzu_shtarot).
gloss(p_yatzu_shtarot, 'notes are excluded, for although movable they are not themselves money').
locus(p_yatzu_shtarot, 'Bekhorot.51a.13').
content(p_yatzu_shtarot, reason(pidyon_bechor_adam_bishtarot, ein_gufan_mamon)).
prop(p_rebbi_klalei).
gloss(p_rebbi_klalei, 'Rebbi expounds by generalisations and details (as with the awl)').
locus(p_rebbi_klalei, 'Bekhorot.51a.14').
content(p_rebbi_klalei, adopts_principle(rebbi, klalei_uprati)).
prop(p_ryby_velakachta).
gloss(p_ryby_velakachta, 'R\' Yosei b. R\' Yehuda: \'and you shall take\' (Devarim 15:17) includes anything taken in the hand -- thorn, thistle, needle, gimlet, stylus -- for piercing the slave\'s ear').
locus(p_ryby_velakachta, 'Bekhorot.51a.15').
content(p_ryby_velakachta, din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad)).
prop(p_rebbi_martzea).
gloss(p_rebbi_martzea, 'Rebbi: \'awl\' -- as an awl is distinctively of metal, so anything of metal').
locus(p_rebbi_martzea, 'Bekhorot.51a.15').
content(p_rebbi_martzea, din(retziat_eved_ivri_bekli, kol_shel_matechet)).
prop(p_ryby_ribuyei).
gloss(p_ryby_ribuyei, 'and R\' Yosei b. R\' Yehuda expounds by amplifications and restrictions').
locus(p_ryby_ribuyei, 'Bekhorot.51a.16').
content(p_ryby_ribuyei, adopts_principle(r_yosei_bar_yehuda, ribuyei_umiutei)).
prop(p_bamayim_ribui).
gloss(p_bamayim_ribui, '\'in the waters\', \'in the waters\' twice (Vayikra 11:9) -- this is not generalisation and detail but amplification and restriction').
locus(p_bamayim_ribui, 'Bekhorot.51a.18').
content(p_bamayim_ribui, derasha_method(bamayim_bayamim_uvanechalim, ribui_umiut_veribui)).
prop(p_shnei_klalot_hasmuchin).
gloss(p_shnei_klalot_hasmuchin, 'wherever you find two generalisations adjacent to each other, place the detail between them and expound them as generalisation and detail').
locus(p_shnei_klalot_hasmuchin, 'Bekhorot.51a.19').
content(p_shnei_klalot_hasmuchin, derasha_method(shnei_klalot_hasmuchin, klal_uprat_uklal)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_mishna_avadim vs p_rebbi_avadim
incompatible_content(din(pidyon_bechor_adam_beavadim, ein_podin), din(pidyon_bechor_adam_beavadim, podin)).
% p_mishna_karkaot vs p_rebbi_karkaot
incompatible_content(din(pidyon_bechor_adam_bekarkaot, ein_podin), din(pidyon_bechor_adam_bekarkaot, podin)).
% p_rebbi_martzea vs p_ryby_velakachta
incompatible_content(din(retziat_eved_ivri_bekli, kol_shel_matechet), din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad)).
% derasha_method: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rabbanan_klal_uprat_pidyon vs p_rebbi_ribuyei_pidyon
incompatible_content(derasha_method(ufduyav_miben_chodesh, klal_uprat_uklal), derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51a.7
commit(matnitin_51a, din(pidyon_bechor_adam_beavadim, ein_podin), assert, actual).
% Bekhorot.51a.7
commit(matnitin_51a, din(pidyon_bechor_adam_bekarkaot, ein_podin), assert, actual).
% Bekhorot.51a.7
commit(matnitin_51a, din(pidyon_bechor_adam_bishtarot, ein_podin), assert, actual).
% Bekhorot.51a.9
commit(rebbi, din(pidyon_bechor_adam_beavadim, podin), assert, actual).
% Bekhorot.51a.9
commit(rebbi, din(pidyon_bechor_adam_bekarkaot, podin), assert, actual).
% Bekhorot.51a.9 -- חוץ מן השטרות
commit(rebbi, din(pidyon_bechor_adam_bishtarot, ein_podin), assert, actual).
% Bekhorot.51a.9
commit(stam_51a, not_follows_view_of(matnitin_ein_podin_baavadim, rebbi), assert, actual).
% Bekhorot.51a.14
commit(ravina, adopts_principle(rebbi, klalei_uprati), assert, actual).
% Bekhorot.51a.15
commit(r_yosei_bar_yehuda, din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad), assert, actual).
% Bekhorot.51a.15
commit(rebbi, din(retziat_eved_ivri_bekli, kol_shel_matechet), assert, actual).
% Bekhorot.51a.17 -- אין, בעלמא רבי כללי ופרטי דריש
commit(ameimar, adopts_principle(rebbi, klalei_uprati), assert, actual).
% Bekhorot.51a.17 -- והכא כדתנא דבי רבי ישמעאל
commit(ameimar, derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui), assert, actual).
% Bekhorot.51a.18
commit(tanna_dvei_r_yishmael, derasha_method(bamayim_bayamim_uvanechalim, ribui_umiut_veribui), assert, actual).
% Bekhorot.51a.19
commit(bnei_maarava, derasha_method(shnei_klalot_hasmuchin, klal_uprat_uklal), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_pidyon_bechor_bemitaltelin, pidyon_bechor_adam_beavadim_ukarkaot).
party(m_pidyon_bechor_bemitaltelin, rebbi).
party(m_pidyon_bechor_bemitaltelin, matnitin_51a).
dispute(m_martzea, retziat_eved_ivri_bekli).
party(m_martzea, rebbi).
party(m_martzea, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.51a.10
commit(stam_51a, holds(rebbi, derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui)), assert, actual).
% Bekhorot.51a.11
commit(stam_51a, holds(rebbi, includes(ufduyav_miben_chodesh, kol_mili)), assert, actual).
% Bekhorot.51a.11
commit(stam_51a, holds(rebbi, exception(ufduyav_miben_chodesh, shtarot)), assert, actual).
% Bekhorot.51a.12
commit(stam_51a, holds(rabbanan, derasha_method(ufduyav_miben_chodesh, klal_uprat_uklal)), assert, actual).
% Bekhorot.51a.13
commit(stam_51a, holds(rabbanan, kaein_haprat(ufduyav_miben_chodesh, davar_hamitaltel_vegufo_mamon)), assert, actual).
% Bekhorot.51a.13
commit(stam_51a, holds(rabbanan, reason(pidyon_bechor_adam_bekarkaot, eino_mitaltel)), assert, actual).
% Bekhorot.51a.13
commit(stam_51a, holds(rabbanan, reason(pidyon_bechor_adam_beavadim, hukkeshu_lekarkaot)), assert, actual).
% Bekhorot.51a.13
commit(stam_51a, holds(rabbanan, reason(pidyon_bechor_adam_bishtarot, ein_gufan_mamon)), assert, actual).
% Bekhorot.51a.16
commit(stam_51a, holds(rebbi, adopts_principle(rebbi, klalei_uprati)), assert, actual).
% Bekhorot.51a.16
commit(stam_51a, holds(r_yosei_bar_yehuda, adopts_principle(r_yosei_bar_yehuda, ribuyei_umiutei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.51a.14 -- אמר ליה רבינא למרימר: ורבי ריבויי ומיעוטי דריש? והא רבי כללי ופרטי דריש במרצע! דתניא ... ואמרינן: במאי קא מיפלגי? רבי דריש כללי ופרטי, ורבי יוסי ברבי יהודה דריש ריבויי ומיעוטי (51a.14-16)
objection_against(derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui), obj_ravina_martzea).
objection_kind(obj_ravina_martzea, tanya).
objection_by(obj_ravina_martzea, ravina).
objection_source(obj_ravina_martzea, p_rebbi_martzea).
%   answered at Bekhorot.51a.17: אין, בעלמא רבי כללי ופרטי דריש, והכא כדתנא דבי רבי ישמעאל: ״במים״ ״במים״ שתי פעמים -- אין זה כלל ופרט אלא ריבה ומיעט (51a.17-18)
objection_answered(obj_ravina_martzea, ans_ameimar_dvei_r_yishmael).
objection_answer_by(ans_ameimar_dvei_r_yishmael, ameimar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.51a.17 -- והכא כדתנא דבי רבי ישמעאל -- the school's ruling on two adjacent generalisations (51a.18)
support(derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui), s_kedvei_r_yishmael).
support_kind(s_kedvei_r_yishmael, tanya_kevatei).
support_by(s_kedvei_r_yishmael, ameimar).
support_source(s_kedvei_r_yishmael, p_bamayim_ribui).
% Bekhorot.51a.19 -- ורבנן אמרי: כדאמרינן במערבא -- הטל פרט ביניהם ודונם בכלל ופרט (kind tanya_kevatei under protest: an amoraic Western tradition, not a baraita)
support(derasha_method(ufduyav_miben_chodesh, klal_uprat_uklal), s_kedamrinan_bemaarava).
support_kind(s_kedamrinan_bemaarava, tanya_kevatei).
support_by(s_kedamrinan_bemaarava, stam_51a).
support_source(s_kedamrinan_bemaarava, p_shnei_klalot_hasmuchin).
