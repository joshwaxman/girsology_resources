% Compiled from bekhorot_58a_eluliin_mitasrin_leatzman.svara.yaml by compile_svara.py
% sugya: bekhorot_58a_eluliin_mitasrin_leatzman  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_elazar_veshimon, collective).
voice(ben_azzai, tanna).
voice(baraita_hoil_vehallalu, baraita).
voice(baraita_kelipat_hashum, baraita).
voice(baraita_beeizeh_tzad, baraita).
voice(tanna_matnitin_57b, mishnah).
voice(r_yochanan, amora).
voice(rava, amora).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_res_echad_betishrei).
gloss(p_res_echad_betishrei, 'R\' Elazar and R\' Shimon: the first of Tishrei is the new year for animal tithe').
locus(p_res_echad_betishrei, 'Bekhorot.58a.11').
content(p_res_echad_betishrei, din(rosh_hashana_lemaaser_behema, alef_tishrei)).
prop(p_meir_echad_beelul).
gloss(p_meir_echad_beelul, 'R\' Meir: the first of Elul is the new year for animal tithe').
locus(p_meir_echad_beelul, 'Bekhorot.58a.14').
content(p_meir_echad_beelul, din(rosh_hashana_lemaaser_behema, alef_elul)).
prop(p_benazzai_eluliin).
gloss(p_benazzai_eluliin, 'ben Azzai: those born in Elul are tithed by themselves').
locus(p_benazzai_eluliin, 'Bekhorot.58a.14').
content(p_benazzai_eluliin, din(noladei_elul, mitasrin_bifnei_atzman)).
prop(p_benazzai_hoil).
gloss(p_benazzai_hoil, 'ben Azzai: since these say thus and those say thus, the Elul-born are tithed by themselves').
locus(p_benazzai_hoil, 'Bekhorot.58a.14').
content(p_benazzai_hoil, reason(eluliim_mitasrin_bifnei_atzman, safek_machloket_rosh_hashana_lemaaser_behema)).
prop(p_kelipat_hashum).
gloss(p_kelipat_hashum, 'ben Azzai: all the Sages of Israel are to me like a garlic peel, except for this bald one').
locus(p_kelipat_hashum, 'Bekhorot.58a.15').
prop(p_mipi_hashmua).
gloss(p_mipi_hashmua, 'R\' Yochanan: they said it from received tradition, from the mouth of Haggai, Zechariah and Malachi').
locus(p_mipi_hashmua, 'Bekhorot.58a.16').
content(p_mipi_hashmua, reason(machloket_rosh_hashana_lemaaser_behema, mipi_hashmua)).
prop(p_av_elul_ein_mitztarfin).
gloss(p_av_elul_ein_mitztarfin, 'five born in Av and five in Elul do not combine').
locus(p_av_elul_ein_mitztarfin, 'Bekhorot.58a.17').
content(p_av_elul_ein_mitztarfin, din(chamisha_beav_vechamisha_beelul, ein_mitztarfin_lemaaser)).
prop(p_elul_tishrei_ein_mitztarfin).
gloss(p_elul_tishrei_ein_mitztarfin, 'five in Elul and five in Tishrei do not combine').
locus(p_elul_tishrei_ein_mitztarfin, 'Bekhorot.58a.17').
content(p_elul_tishrei_ein_mitztarfin, din(chamisha_beelul_vechamisha_betishrei, ein_mitztarfin_lemaaser)).
prop(p_tishrei_av_mitztarfin).
gloss(p_tishrei_av_mitztarfin, 'five in Tishrei and five in [the following] Av do combine').
locus(p_tishrei_av_mitztarfin, 'Bekhorot.58a.17').
content(p_tishrei_av_mitztarfin, din(chamisha_betishrei_vechamisha_beav, mitztarfin_lemaaser)).
prop(p_granot_lo_mafsikin).
gloss(p_granot_lo_mafsikin, 'what the clause teaches: the granot do not divide [animals for combining], though years do').
locus(p_granot_lo_mafsikin, 'Bekhorot.58a.18').
content(p_granot_lo_mafsikin, din(granot_maaser_behema, lo_mafsikin)).
prop(p_rh_ein_mitztarfin).
gloss(p_rh_ein_mitztarfin, 'the mishna: five before Rosh HaShana and five after do not combine').
locus(p_rh_ein_mitztarfin, 'Bekhorot.58a.19').
content(p_rh_ein_mitztarfin, din(chamisha_lifnei_rosh_hashana_vechamisha_leacharav, ein_mitztarfin_lemaaser)).
prop(p_goren_mitztarfin).
gloss(p_goren_mitztarfin, 'the mishna: five before the goren and five after the goren do combine').
locus(p_goren_mitztarfin, 'Bekhorot.58a.19').
content(p_goren_mitztarfin, din(chamisha_lifnei_goren_vechamisha_leacharav, mitztarfin_lemaaser)).
prop(p_rava_notel_min_haeluliin).
gloss(p_rava_notel_min_haeluliin, 'Rava, per ben Azzai: five born in Av, five in Elul and five in Tishrei -- he gathers them into the pen to be tithed and takes one of the Elul-born').
locus(p_rava_notel_min_haeluliin, 'Bekhorot.58a.20').
content(p_rava_notel_min_haeluliin, din(chamisha_av_chamisha_elul_chamisha_tishrei, notel_echad_min_haeluliin)).
prop(p_rava_hashear_peturin).
gloss(p_rava_hashear_peturin, 'Rava: and the rest are exempt').
locus(p_rava_hashear_peturin, 'Bekhorot.58b.1').
content(p_rava_hashear_peturin, exempt(shear_av_elul_tishrei, maaser_behema)).
prop(p_im_elul_rosh_hashana).
gloss(p_im_elul_rosh_hashana, 'if the new year is 1 Elul: the Elul and Tishrei animals combine, and those of Av are exempt').
locus(p_im_elul_rosh_hashana, 'Bekhorot.58b.1').
content(p_im_elul_rosh_hashana, din(noladei_elul_vetishrei_im_alef_elul, mitztarfin_lemaaser)).
prop(p_im_tishrei_rosh_hashana).
gloss(p_im_tishrei_rosh_hashana, 'if the new year is 1 Tishrei: the Av and Elul animals combine, and those of Tishrei are exempt').
locus(p_im_tishrei_rosh_hashana, 'Bekhorot.58b.1').
content(p_im_tishrei_rosh_hashana, din(noladei_av_veelul_im_alef_tishrei, mitztarfin_lemaaser)).
prop(p_asiri_vadai).
gloss(p_asiri_vadai, 'the Merciful One said a definite tenth, and not a doubtful one').
locus(p_asiri_vadai, 'Bekhorot.58b.2').
content(p_asiri_vadai, klal(maaser_behema, asiri_vadai_only)).
prop(p_lo_gozrin_dilma_yishkol).
gloss(p_lo_gozrin_dilma_yishkol, 'what Rava teaches: we do not decree [against taking from the Elul-born] lest he come to take from those [of Av or Tishrei]').
locus(p_lo_gozrin_dilma_yishkol, 'Bekhorot.58b.3').
content(p_lo_gozrin_dilma_yishkol, lo_gozrin_atu(netilat_maaser_min_haeluliin, netilat_maaser_min_haacherim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_meir_echad_beelul vs p_res_echad_betishrei
incompatible_content(din(rosh_hashana_lemaaser_behema, alef_elul), din(rosh_hashana_lemaaser_behema, alef_tishrei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.58a.11
commit(r_elazar_veshimon, din(rosh_hashana_lemaaser_behema, alef_tishrei), assert, actual).
% Bekhorot.58a.14
commit(r_meir, din(rosh_hashana_lemaaser_behema, alef_elul), assert, actual).
% Bekhorot.58a.14
commit(ben_azzai, din(noladei_elul, mitasrin_bifnei_atzman), assert, actual).
% Bekhorot.58a.16
commit(r_yochanan, reason(machloket_rosh_hashana_lemaaser_behema, mipi_hashmua), assert, actual).
% Bekhorot.58a.17
commit(baraita_beeizeh_tzad, din(chamisha_beav_vechamisha_beelul, ein_mitztarfin_lemaaser), assert, actual).
% Bekhorot.58a.17
commit(baraita_beeizeh_tzad, din(chamisha_beelul_vechamisha_betishrei, ein_mitztarfin_lemaaser), assert, actual).
% Bekhorot.58a.17
commit(baraita_beeizeh_tzad, din(chamisha_betishrei_vechamisha_beav, mitztarfin_lemaaser), assert, actual).
% Bekhorot.58a.18 -- קא משמע לן -- what the stam says the baraita's Tishrei-and-Av clause teaches
commit(baraita_beeizeh_tzad, din(granot_maaser_behema, lo_mafsikin), assert, actual).
% Bekhorot.58a.19 -- quoted כדתנן; the mishna itself is at 57b.9
commit(tanna_matnitin_57b, din(chamisha_lifnei_rosh_hashana_vechamisha_leacharav, ein_mitztarfin_lemaaser), assert, actual).
% Bekhorot.58a.19 -- quoted כדתנן; the mishna itself is at 57b.9
commit(tanna_matnitin_57b, din(chamisha_lifnei_goren_vechamisha_leacharav, mitztarfin_lemaaser), assert, actual).
% Bekhorot.58a.20 -- לדברי בן עזאי
commit(rava, din(chamisha_av_chamisha_elul_chamisha_tishrei, notel_echad_min_haeluliin), assert, aliba(ben_azzai)).
% Bekhorot.58b.1
commit(rava, exempt(shear_av_elul_tishrei, maaser_behema), assert, aliba(ben_azzai)).
% Bekhorot.58b.1 -- first branch of ממה נפשך
commit(rava, din(noladei_elul_vetishrei_im_alef_elul, mitztarfin_lemaaser), assert, aliba(ben_azzai)).
% Bekhorot.58b.1 -- second branch of ממה נפשך
commit(rava, din(noladei_av_veelul_im_alef_tishrei, mitztarfin_lemaaser), assert, aliba(ben_azzai)).
% Bekhorot.58b.2 -- the answer to מאי אמרת: לצטרפו לגורן אחר? (speaker unmarked; see header)
commit(stam_58a, klal(maaser_behema, asiri_vadai_only), assert, actual).
% Bekhorot.58b.3 -- קא משמע לן -- what the stam says Rava's ruling teaches
commit(rava, lo_gozrin_atu(netilat_maaser_min_haeluliin, netilat_maaser_min_haacherim), assert, aliba(ben_azzai)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rosh_hashana_maaser_behema, rosh_hashana_lemaaser_behema).
party(m_rosh_hashana_maaser_behema, r_meir).
party(m_rosh_hashana_maaser_behema, r_elazar_veshimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.58a.14
commit(baraita_hoil_vehallalu, holds(ben_azzai, reason(eluliim_mitasrin_bifnei_atzman, safek_machloket_rosh_hashana_lemaaser_behema)), assert, actual).
% Bekhorot.58a.15
commit(baraita_kelipat_hashum, holds(ben_azzai, p_kelipat_hashum), assert, actual).
% Bekhorot.58a.17
commit(baraita_beeizeh_tzad, holds(ben_azzai, din(chamisha_beav_vechamisha_beelul, ein_mitztarfin_lemaaser)), assert, actual).
% Bekhorot.58a.17
commit(baraita_beeizeh_tzad, holds(ben_azzai, din(chamisha_beelul_vechamisha_betishrei, ein_mitztarfin_lemaaser)), assert, actual).
% Bekhorot.58a.17
commit(baraita_beeizeh_tzad, holds(ben_azzai, din(chamisha_betishrei_vechamisha_beav, mitztarfin_lemaaser)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.58b.1 -- ממה נפשך: if the new year is 1 Elul, Elul and Tishrei combine and Av's are exempt; if 1 Tishrei, Av and Elul combine and Tishrei's are exempt -- either way one Elul-born animal is a definite tenth and the rest are exempt (= p_im_elul_rosh_hashana, p_im_tishrei_rosh_hashana)
schema_instance(mn_rava_eluliin, mah_nafshach, notel_echad_min_haeluliin_vehashear_peturin).
schema_holder(mn_rava_eluliin, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.58a.15 -- וליחזי טעמיה דמאן מסתבר! וכי תימא לא מצי קאי אטעמייהו -- והתניא: כל חכמי ישראל דומין עלי כקליפת השום חוץ מן הקרח הזה! -- let ben Azzai weigh whose reasoning is sounder rather than tithe from doubt; and he was surely able to
objection_against(reason(eluliim_mitasrin_bifnei_atzman, safek_machloket_rosh_hashana_lemaaser_behema), obj_lichzei_mistabar).
objection_kind(obj_lichzei_mistabar, svara).
objection_by(obj_lichzei_mistabar, stam_58a).
objection_source(obj_lichzei_mistabar, p_kelipat_hashum).
%   answered at Bekhorot.58a.16: מפי השמועה אמרוה, מפי חגי זכריה ומלאכי -- the positions are received traditions, not reasoning to be weighed (= p_mipi_hashmua)
objection_answered(obj_lichzei_mistabar, a_mipi_hashmua).
objection_answer_by(a_mipi_hashmua, r_yochanan).
% Bekhorot.58b.2 -- מאי אמרת: לצטרפו לגורן אחר? -- let the exempt animals combine at a later goren
objection_against(exempt(shear_av_elul_tishrei, maaser_behema), obj_litztarfu_goren_acher).
objection_kind(obj_litztarfu_goren_acher, svara).
objection_by(obj_litztarfu_goren_acher, stam_58a).
%   answered at Bekhorot.58b.2: עשירי ודאי אמר רחמנא ולא ספק -- a doubtful tenth is no tithe (= p_asiri_vadai)
objection_answered(obj_litztarfu_goren_acher, a_asiri_vadai).
objection_answer_by(a_asiri_vadai, stam_58a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.58a.18 -- פשיטא! -- that Tishrei and Av of the same year combine is obvious
necessity_challenge(din(chamisha_betishrei_vechamisha_beav, mitztarfin_lemaaser), nec_pshita_tishrei_av).
necessity_kind(nec_pshita_tishrei_av, pshita).
necessity_by(nec_pshita_tishrei_av, stam_58a).
%   answered at Bekhorot.58a.18: מהו דתימא כי היכי דמפסקי שנים מפסקי גרנות, קא משמע לן -- one might have said the granot divide as years do; it teaches that they do not
necessity_answered(nec_pshita_tishrei_av, a_kml_granot_lo_mafsikin).
necessity_answer_kind(a_kml_granot_lo_mafsikin, kamashma_lan).
necessity_answer_by(a_kml_granot_lo_mafsikin, stam_58a).
necessity_teaches(a_kml_granot_lo_mafsikin, din(granot_maaser_behema, lo_mafsikin)).
% Bekhorot.58b.3 -- פשיטא! -- that he takes from the Elul-born, the only definite tenth, is obvious
necessity_challenge(din(chamisha_av_chamisha_elul_chamisha_tishrei, notel_echad_min_haeluliin), nec_pshita_notel_eluliin).
necessity_kind(nec_pshita_notel_eluliin, pshita).
necessity_by(nec_pshita_notel_eluliin, stam_58a).
%   answered at Bekhorot.58b.3: מהו דתימא לגזור, דילמא אתי למישקל מהנך, קא משמע לן -- one might have said we decree lest he take from the others; it teaches that we do not
necessity_answered(nec_pshita_notel_eluliin, a_kml_lo_gozrin).
necessity_answer_kind(a_kml_lo_gozrin, kamashma_lan).
necessity_answer_by(a_kml_lo_gozrin, stam_58a).
necessity_teaches(a_kml_lo_gozrin, lo_gozrin_atu(netilat_maaser_min_haeluliin, netilat_maaser_min_haacherim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.58a.19 -- כדתנן: חמשה לפני הגורן וחמשה לאחר הגורן -- הרי אלו מצטרפין (kind svara: no support kind names כדתנן)
support(din(granot_maaser_behema, lo_mafsikin), s_kidtnan_goren).
support_kind(s_kidtnan_goren, svara).
support_by(s_kidtnan_goren, stam_58a).
support_source(s_kidtnan_goren, p_goren_mitztarfin).
