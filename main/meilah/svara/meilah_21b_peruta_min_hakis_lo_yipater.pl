% Compiled from meilah_21b_peruta_min_hakis_lo_yipater.svara.yaml by compile_svara.py
% sugya: meilah_21b_peruta_min_hakis_lo_yipater  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(r_akiva, tanna).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(rav_pappa, amora).
voice(mishnah_menachot, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first).
gloss(p_first, 'Rabbi Akiva assigns liability when the first coin is spent in the initial case.').
locus(p_first, 'Meilah.21b.9').
content(p_first, zman(meila_peruta_bekis_hekdesh, hotzaat_harishona)).
prop(p_last).
gloss(p_last, 'Rabbi Akiva agrees that one coin from this purse makes misuse arise only when all are spent.').
locus(p_last, 'Meilah.21b.10').
content(p_last, zman(meila_peruta_min_kis_zeh_hekdesh, hotzaat_kol_hakis)).
prop(p_diff).
gloss(p_diff, 'Reish Lakish asks how the first and last clauses can differ.').
locus(p_diff, 'Meilah.21b.11').
content(p_diff, asks_about(reish_lakish, mai_shena_reisha_umiseifa)).
prop(p_no_exempt).
gloss(p_no_exempt, 'Rabbi Yohanan understands the declaration as this purse will not be left without consecration.').
locus(p_no_exempt, 'Meilah.21b.12').
content(p_no_exempt, reading_of(peruta_min_kis_zeh_hekdesh, lo_yipater_kis_zeh_min_hahekdesh)).
prop(p_bull).
gloss(p_bull, 'A declaration consecrating one of two bulls consecrates the larger.').
locus(p_bull, 'Meilah.21b.13').
content(p_bull, has_status(hagadol_mishnei_hashvarim, hekdesh)).
prop(p_bull_challenge).
gloss(p_bull_challenge, 'In Ravin’s report, Reish Lakish sets the purse rule against the bull rule.').
locus(p_bull_challenge, 'Meilah.21b.13').
content(p_bull_challenge, compares(kisin, shvarim)).
prop(p_bull_response).
gloss(p_bull_response, 'Rabbi Yohanan supplies the same construction of the last clause.').
locus(p_bull_response, 'Meilah.21b.13').
content(p_bull_response, reading_of(peruta_min_kis_zeh_hekdesh, lo_yipater_kis_zeh_min_hahekdesh)).
prop(p_wine_challenge).
gloss(p_wine_challenge, 'Rav Pappa’s report compares the purse to the log measures.').
locus(p_wine_challenge, 'Meilah.22a.1').
content(p_wine_challenge, compares(kisin, lugin)).
prop(p_wine_declaration).
gloss(p_wine_declaration, 'Rabbi Meir’s procedure declares a future separation of two log as teruma, ten first tithe, and nine second tithe.').
locus(p_wine_declaration, 'Meilah.22a.2').
content(p_wine_declaration, declares(lokeach_yayin_min_hakutim, shnei_lugin_terumah_asara_rishon_tisha_sheni_letaatid)).
prop(p_wine_allow).
gloss(p_wine_allow, 'After the stated procedure he drinks immediately according to Rabbi Meir.').
locus(p_wine_allow, 'Meilah.22a.2').
content(p_wine_allow, permits(shothe_yayin_kutim, achar_hafrasah_letaatid)).
prop(p_wine_no).
gloss(p_wine_no, 'Rabbi Yehuda, Rabbi Yosei, and Rabbi Shimon prohibit this.').
locus(p_wine_no, 'Meilah.22a.3').
content(p_wine_no, asur(shothe_yayin_kutim_achar_hafrasah_letaatid)).
prop(p_wine_response).
gloss(p_wine_response, 'Rabbi Yohanan again interprets the purse declaration as not leaving this purse without consecration.').
locus(p_wine_response, 'Meilah.22a.3').
content(p_wine_response, reading_of(peruta_min_kis_zeh_hekdesh, lo_yipater_kis_zeh_min_hahekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.21b.9
commit(r_akiva, zman(meila_peruta_bekis_hekdesh, hotzaat_harishona), assert, actual).
% Meilah.21b.10
commit(r_akiva, zman(meila_peruta_min_kis_zeh_hekdesh, hotzaat_kol_hakis), assert, actual).
% Meilah.21b.13
commit(mishnah_menachot, has_status(hagadol_mishnei_hashvarim, hekdesh), assert, actual).
% Meilah.22a.2
commit(r_meir, declares(lokeach_yayin_min_hakutim, shnei_lugin_terumah_asara_rishon_tisha_sheni_letaatid), assert, actual).
% Meilah.22a.2
commit(r_meir, permits(shothe_yayin_kutim, achar_hafrasah_letaatid), assert, actual).
% Meilah.22a.3
commit(r_yehuda, asur(shothe_yayin_kutim_achar_hafrasah_letaatid), assert, actual).
% Meilah.22a.3
commit(r_yochanan, reading_of(peruta_min_kis_zeh_hekdesh, lo_yipater_kis_zeh_min_hahekdesh), assert, actual).
% Meilah.22a.3
commit(r_yosei, asur(shothe_yayin_kutim_achar_hafrasah_letaatid), assert, actual).
% Meilah.22a.3
commit(r_shimon, asur(shothe_yayin_kutim_achar_hafrasah_letaatid), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_wine, hafrashat_yayin_kutim_letaatid).
party(dis_wine, r_meir).
party(dis_wine, r_yehuda).
party(dis_wine, r_yosei).
party(dis_wine, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.21b.11
commit(rav_dimi, holds(reish_lakish, asks_about(reish_lakish, mai_shena_reisha_umiseifa)), assert, actual).
% Meilah.21b.12
commit(rav_dimi, holds(r_yochanan, reading_of(peruta_min_kis_zeh_hekdesh, lo_yipater_kis_zeh_min_hahekdesh)), assert, actual).
% Meilah.21b.13
commit(ravin, holds(reish_lakish, compares(kisin, shvarim)), assert, actual).
% Meilah.21b.13
commit(ravin, holds(r_yochanan, reading_of(peruta_min_kis_zeh_hekdesh, lo_yipater_kis_zeh_min_hahekdesh)), assert, actual).
% Meilah.22a.1
commit(rav_pappa, holds(reish_lakish, compares(kisin, lugin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.21b.11 -- What distinguishes the two purse clauses?
objection_against(zman(meila_peruta_min_kis_zeh_hekdesh, hotzaat_kol_hakis), obj_purse_purse).
objection_kind(obj_purse_purse, svara).
objection_by(obj_purse_purse, reish_lakish).
objection_source(obj_purse_purse, p_first).
%   answered at Meilah.21b.12: The latter wording undertakes that the purse not be left without a consecrated coin.
objection_answered(obj_purse_purse, ans_purse_purse_n1).
objection_answer_by(ans_purse_purse_n1, r_yochanan).
% Meilah.21b.13 -- Why does the purse’s result differ from the rule selecting the larger of two bulls?
objection_against(zman(meila_peruta_min_kis_zeh_hekdesh, hotzaat_kol_hakis), obj_purse_bull).
objection_kind(obj_purse_bull, tnan).
objection_by(obj_purse_bull, reish_lakish).
objection_source(obj_purse_bull, p_bull).
%   answered at Meilah.21b.13: The purse wording is that it not be left without consecration.
objection_answered(obj_purse_bull, ans_purse_bull_n1).
objection_answer_by(ans_purse_bull_n1, r_yochanan).
% Meilah.22a.1 -- The wine comparison tests relying on separating specific measures later.
objection_against(zman(meila_peruta_min_kis_zeh_hekdesh, hotzaat_kol_hakis), obj_purse_logs).
objection_kind(obj_purse_logs, tnan).
objection_by(obj_purse_logs, reish_lakish).
objection_source(obj_purse_logs, p_wine_no).
%   answered at Meilah.22a.3: The purse will not be left without consecration is the construction of the latter clause.
objection_answered(obj_purse_logs, ans_purse_logs_n1).
objection_answer_by(ans_purse_logs_n1, r_yochanan).
