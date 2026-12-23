% Compiled from sotah_18b_shotah_veshonah.svara.yaml by compile_svara.py
% sugya: sotah_18b_shotah_veshonah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_ashi, amora).
voice(matnitin_matneh, mishnah).
voice(tanna_kamma_shotah, baraita).
voice(baraita_shotah_veshonah, baraita).
voice(r_yehuda, tanna).
voice(nechunya_chofer_shichin, tanna).
voice(chachamim_batrai, collective).
voice(rava, amora).
voice(stam_18b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matneh_nisuin).
gloss(p_matneh_nisuin, 'a man may stipulate about the later marriage').
locus(p_matneh_nisuin, 'Sotah.18b.13').
content(p_matneh_nisuin, din(nisuin_haacharonim, matneh_imah)).
prop(p_hashta_lo_asira).
gloss(p_hashta_lo_asira, 'one side: now, at least, she is not forbidden to him').
locus(p_hashta_lo_asira, 'Sotah.18b.13').
content(p_hashta_lo_asira, reason(ein_matneh_al_nisuin_haacharonim, hashta_lo_asira_leih)).
prop(p_zimnin_mehadar).
gloss(p_zimnin_mehadar, 'the other side: or perhaps, at times he divorces her and then takes her back').
locus(p_zimnin_mehadar, 'Sotah.18b.13').
content(p_zimnin_mehadar, reason(matneh_al_nisuin_haacharonim, zimnin_demegaresh_umehadar)).
prop(p_kodem_tisares).
gloss(p_kodem_tisares, 'the mishna: all agree that he would not stipulate with her about before she was betrothed').
locus(p_kodem_tisares, 'Sotah.18b.14').
content(p_kodem_tisares, din_mishnah(kodem_shetitares, ein_matneh_imah)).
prop(p_achar_titgaresh).
gloss(p_achar_titgaresh, 'nor about after she is divorced').
locus(p_achar_titgaresh, 'Sotah.18b.14').
content(p_achar_titgaresh, din_mishnah(achar_shetitgaresh, ein_matneh_imah)).
prop(p_nitmeit_veyachzirena).
gloss(p_nitmeit_veyachzirena, 'if she was secluded with someone and defiled, and afterwards he takes her back, he would not stipulate').
locus(p_nitmeit_veyachzirena, 'Sotah.18b.14').
content(p_nitmeit_veyachzirena, din_mishnah(nitmeit_veachar_kach_yachzirena, ein_matneh_imah)).
prop(p_yachzirena_vetitame).
gloss(p_yachzirena_vetitame, 'hence: if he takes her back and she [then] is defiled, he does indeed stipulate').
locus(p_yachzirena_vetitame, 'Sotah.18b.14').
content(p_yachzirena_vetitame, din(yachzirena_vetitame, matneh_imah)).
prop(p_tk_shotah).
gloss(p_tk_shotah, 'the first tanna: the woman drinks and repeats').
locus(p_tk_shotah, 'Sotah.18b.15').
content(p_tk_shotah, din(sotah, shotah_veshonah)).
prop(p_tk_verse).
gloss(p_tk_verse, '\'this is the law of jealousies\' teaches that the woman drinks and repeats').
locus(p_tk_verse, 'Sotah.18b.15').
content(p_tk_verse, teaches(zot_torat_hakenaot, shotah_veshonah)).
prop(p_ry_eina).
gloss(p_ry_eina, 'R\' Yehuda: the woman does not drink and repeat').
locus(p_ry_eina, 'Sotah.18b.16').
content(p_ry_eina, din(sotah, eina_shotah_veshonah)).
prop(p_ry_verse).
gloss(p_ry_verse, 'R\' Yehuda: \'this\' -- that the woman does not drink and repeat').
locus(p_ry_verse, 'Sotah.18b.16').
content(p_ry_verse, teaches(zot, eina_shotah_veshonah)).
prop(p_nechunya).
gloss(p_nechunya, 'Nechunya the ditch-digger testified before us that the woman drinks and repeats').
locus(p_nechunya, 'Sotah.18b.16').
content(p_nechunya, din(sotah, shotah_veshonah)).
prop(p_ry_shnei_anashim).
gloss(p_ry_shnei_anashim, 'R\' Yehuda: and we accepted his testimony for two men').
locus(p_ry_shnei_anashim, 'Sotah.18b.16').
content(p_ry_shnei_anashim, din(shnei_anashim, shotah_veshonah)).
prop(p_ry_ish_echad).
gloss(p_ry_ish_echad, 'but not for one man').
locus(p_ry_ish_echad, 'Sotah.18b.16').
content(p_ry_ish_echad, din(ish_echad, eina_shotah_veshonah)).
prop(p_ch_eina).
gloss(p_ch_eina, 'the Sages: the woman does not drink and repeat').
locus(p_ch_eina, 'Sotah.18b.17').
content(p_ch_eina, din(sotah, eina_shotah_veshonah)).
prop(p_ch_ish_echad).
gloss(p_ch_ish_echad, 'whether with one man').
locus(p_ch_ish_echad, 'Sotah.18b.17').
content(p_ch_ish_echad, din(ish_echad, eina_shotah_veshonah)).
prop(p_ch_shnei_anashim).
gloss(p_ch_shnei_anashim, 'or with two men').
locus(p_ch_shnei_anashim, 'Sotah.18b.17').
content(p_ch_shnei_anashim, din(shnei_anashim, eina_shotah_veshonah)).
prop(p_kula_ish_boel).
gloss(p_kula_ish_boel, 'Rava: with one man and one paramour, all agree that the woman does not drink and repeat').
locus(p_kula_ish_boel, 'Sotah.18b.19').
content(p_kula_ish_boel, din(ish_echad_uvoel_echad, eina_shotah_veshonah)).
prop(p_kula_zot).
gloss(p_kula_zot, 'as it is written \'this\' [one man and one paramour]').
locus(p_kula_zot, 'Sotah.19a.1').
content(p_kula_zot, excludes(zot, ish_echad_uvoel_echad)).
prop(p_kula_shnayim).
gloss(p_kula_shnayim, 'with two men and two paramours, all agree that the woman drinks and repeats').
locus(p_kula_shnayim, 'Sotah.19a.1').
content(p_kula_shnayim, din(shnei_anashim_ushnei_boalin, shotah_veshonah)).
prop(p_kula_torat).
gloss(p_kula_torat, 'as it is written \'the law of\' [two men and two paramours]').
locus(p_kula_torat, 'Sotah.19a.1').
content(p_kula_torat, includes(torat, shnei_anashim_ushnei_boalin)).
prop(p_pligi_ish_shnei_boalin).
gloss(p_pligi_ish_shnei_boalin, 'they dispute one man and two paramours').
locus(p_pligi_ish_shnei_boalin, 'Sotah.19a.2').
content(p_pligi_ish_shnei_boalin, dispute_scope(machloket_shotah_veshonah, ish_echad_ushnei_boalin)).
prop(p_pligi_anashim_boel).
gloss(p_pligi_anashim_boel, '[and] two men and one paramour').
locus(p_pligi_anashim_boel, 'Sotah.19a.2').
content(p_pligi_anashim_boel, dispute_scope(machloket_shotah_veshonah, shnei_anashim_uvoel_echad)).
prop(p_tk_torat_kulhi).
gloss(p_tk_torat_kulhi, 'the first tanna holds: \'the law of\' is to include them all').
locus(p_tk_torat_kulhi, 'Sotah.19a.3').
content(p_tk_torat_kulhi, includes(torat, kulhi_shotah_veshonah)).
prop(p_tk_zot).
gloss(p_tk_zot, '\'this\' is to exclude one man and one paramour').
locus(p_tk_zot, 'Sotah.19a.3').
content(p_tk_zot, excludes(zot, ish_echad_uvoel_echad)).
prop(p_tk_ish_shnei_boalin).
gloss(p_tk_ish_shnei_boalin, 'so for the first tanna one man and two paramours, one of \'them all\', is included: she drinks and repeats').
locus(p_tk_ish_shnei_boalin, 'Sotah.19a.3').
content(p_tk_ish_shnei_boalin, din(ish_echad_ushnei_boalin, shotah_veshonah)).
prop(p_tk_anashim_boel).
gloss(p_tk_anashim_boel, 'so for the first tanna two men and one paramour, one of \'them all\', is included: she drinks and repeats').
locus(p_tk_anashim_boel, 'Sotah.19a.3').
content(p_tk_anashim_boel, din(shnei_anashim_uvoel_echad, shotah_veshonah)).
prop(p_ch_zot_kulhi).
gloss(p_ch_zot_kulhi, 'the latter Rabbis hold: \'this\' is to exclude them all').
locus(p_ch_zot_kulhi, 'Sotah.19a.4').
content(p_ch_zot_kulhi, excludes(zot, kulhi_shotah_veshonah)).
prop(p_ch_torat).
gloss(p_ch_torat, '\'the law of\' is to include two men and two paramours').
locus(p_ch_torat, 'Sotah.19a.4').
content(p_ch_torat, includes(torat, shnei_anashim_ushnei_boalin)).
prop(p_ch_ish_shnei_boalin).
gloss(p_ch_ish_shnei_boalin, 'so for the latter Rabbis one man and two paramours, one of \'them all\', is excluded: she does not drink and repeat').
locus(p_ch_ish_shnei_boalin, 'Sotah.19a.4').
content(p_ch_ish_shnei_boalin, din(ish_echad_ushnei_boalin, eina_shotah_veshonah)).
prop(p_ch_anashim_boel).
gloss(p_ch_anashim_boel, 'so for the latter Rabbis two men and one paramour, one of \'them all\', is excluded: she does not drink and repeat').
locus(p_ch_anashim_boel, 'Sotah.19a.4').
content(p_ch_anashim_boel, din(shnei_anashim_uvoel_echad, eina_shotah_veshonah)).
prop(p_ry_zot_ish_boel).
gloss(p_ry_zot_ish_boel, 'R\' Yehuda: \'this\' is to exclude two: one man and one paramour').
locus(p_ry_zot_ish_boel, 'Sotah.19a.5').
content(p_ry_zot_ish_boel, excludes(zot, ish_echad_uvoel_echad)).
prop(p_ry_zot_ish_boalin).
gloss(p_ry_zot_ish_boalin, '[and] one man and two paramours').
locus(p_ry_zot_ish_boalin, 'Sotah.19a.5').
content(p_ry_zot_ish_boalin, excludes(zot, ish_echad_ushnei_boalin)).
prop(p_ry_torat_anashim_boel).
gloss(p_ry_torat_anashim_boel, '\'the law of\' is to include two: two men and one paramour').
locus(p_ry_torat_anashim_boel, 'Sotah.19a.5').
content(p_ry_torat_anashim_boel, includes(torat, shnei_anashim_uvoel_echad)).
prop(p_ry_torat_anashim_boalin).
gloss(p_ry_torat_anashim_boalin, '[and] two men and two paramours').
locus(p_ry_torat_anashim_boalin, 'Sotah.19a.5').
content(p_ry_torat_anashim_boalin, includes(torat, shnei_anashim_ushnei_boalin)).
prop(p_ry_ish_shnei_boalin).
gloss(p_ry_ish_shnei_boalin, 'so for R\' Yehuda, with one man and two paramours she does not drink and repeat').
locus(p_ry_ish_shnei_boalin, 'Sotah.19a.5').
content(p_ry_ish_shnei_boalin, din(ish_echad_ushnei_boalin, eina_shotah_veshonah)).
prop(p_ry_anashim_boel).
gloss(p_ry_anashim_boel, 'so for R\' Yehuda, with two men and one paramour she drinks and repeats').
locus(p_ry_anashim_boel, 'Sotah.19a.5').
content(p_ry_anashim_boel, din(shnei_anashim_uvoel_echad, shotah_veshonah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% dispute_scope: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.18b.13 -- בעי רב אשי
commit(rav_ashi, din(nisuin_haacharonim, matneh_imah), query, actual).
% Sotah.18b.13
commit(rav_ashi, reason(ein_matneh_al_nisuin_haacharonim, hashta_lo_asira_leih), entertain, actual).
% Sotah.18b.13
commit(rav_ashi, reason(matneh_al_nisuin_haacharonim, zimnin_demegaresh_umehadar), entertain, actual).
% Sotah.18b.14
commit(matnitin_matneh, din_mishnah(kodem_shetitares, ein_matneh_imah), assert, actual).
% Sotah.18b.14
commit(matnitin_matneh, din_mishnah(achar_shetitgaresh, ein_matneh_imah), assert, actual).
% Sotah.18b.14
commit(matnitin_matneh, din_mishnah(nitmeit_veachar_kach_yachzirena, ein_matneh_imah), assert, actual).
% Sotah.18b.14
commit(stam_18b, din(yachzirena_vetitame, matneh_imah), assert, actual).
% Sotah.18b.14 -- שמע מינה
commit(stam_18b, din(nisuin_haacharonim, matneh_imah), assert, actual).
% Sotah.18b.15
commit(tanna_kamma_shotah, din(sotah, shotah_veshonah), assert, actual).
% Sotah.18b.15
commit(tanna_kamma_shotah, teaches(zot_torat_hakenaot, shotah_veshonah), assert, actual).
% Sotah.18b.16
commit(r_yehuda, din(sotah, eina_shotah_veshonah), assert, actual).
% Sotah.18b.16
commit(r_yehuda, teaches(zot, eina_shotah_veshonah), assert, actual).
% Sotah.18b.16
commit(r_yehuda, din(shnei_anashim, shotah_veshonah), assert, actual).
% Sotah.18b.16
commit(r_yehuda, din(ish_echad, eina_shotah_veshonah), assert, actual).
% Sotah.18b.17
commit(chachamim_batrai, din(sotah, eina_shotah_veshonah), assert, actual).
% Sotah.18b.17
commit(chachamim_batrai, din(ish_echad, eina_shotah_veshonah), assert, actual).
% Sotah.18b.17
commit(chachamim_batrai, din(shnei_anashim, eina_shotah_veshonah), assert, actual).
% Sotah.18b.19
commit(rava, din(ish_echad_uvoel_echad, eina_shotah_veshonah), assert, actual).
% Sotah.19a.1
commit(rava, excludes(zot, ish_echad_uvoel_echad), assert, actual).
% Sotah.19a.1
commit(rava, din(shnei_anashim_ushnei_boalin, shotah_veshonah), assert, actual).
% Sotah.19a.1
commit(rava, includes(torat, shnei_anashim_ushnei_boalin), assert, actual).
% Sotah.19a.2
commit(rava, dispute_scope(machloket_shotah_veshonah, ish_echad_ushnei_boalin), assert, actual).
% Sotah.19a.2
commit(rava, dispute_scope(machloket_shotah_veshonah, shnei_anashim_uvoel_echad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shotah_veshonah, shotah_veshonah).
party(m_shotah_veshonah, tanna_kamma_shotah).
party(m_shotah_veshonah, r_yehuda).
party(m_shotah_veshonah, chachamim_batrai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.18b.16
commit(baraita_shotah_veshonah, holds(r_yehuda, din(sotah, eina_shotah_veshonah)), assert, actual).
% Sotah.18b.16
commit(baraita_shotah_veshonah, holds(r_yehuda, teaches(zot, eina_shotah_veshonah)), assert, actual).
% Sotah.18b.16
commit(baraita_shotah_veshonah, holds(r_yehuda, din(shnei_anashim, shotah_veshonah)), assert, actual).
% Sotah.18b.16
commit(baraita_shotah_veshonah, holds(r_yehuda, din(ish_echad, eina_shotah_veshonah)), assert, actual).
% Sotah.18b.16
commit(r_yehuda, holds(nechunya_chofer_shichin, din(sotah, shotah_veshonah)), assert, actual).
% Sotah.18b.17
commit(baraita_shotah_veshonah, holds(chachamim_batrai, din(sotah, eina_shotah_veshonah)), assert, actual).
% Sotah.18b.17
commit(baraita_shotah_veshonah, holds(chachamim_batrai, din(ish_echad, eina_shotah_veshonah)), assert, actual).
% Sotah.18b.17
commit(baraita_shotah_veshonah, holds(chachamim_batrai, din(shnei_anashim, eina_shotah_veshonah)), assert, actual).
% Sotah.18b.19
commit(rava, holds(tanna_kamma_shotah, din(ish_echad_uvoel_echad, eina_shotah_veshonah)), assert, actual).
% Sotah.18b.19
commit(rava, holds(r_yehuda, din(ish_echad_uvoel_echad, eina_shotah_veshonah)), assert, actual).
% Sotah.18b.19
commit(rava, holds(chachamim_batrai, din(ish_echad_uvoel_echad, eina_shotah_veshonah)), assert, actual).
% Sotah.19a.1
commit(rava, holds(tanna_kamma_shotah, excludes(zot, ish_echad_uvoel_echad)), assert, actual).
% Sotah.19a.1
commit(rava, holds(r_yehuda, excludes(zot, ish_echad_uvoel_echad)), assert, actual).
% Sotah.19a.1
commit(rava, holds(chachamim_batrai, excludes(zot, ish_echad_uvoel_echad)), assert, actual).
% Sotah.19a.1
commit(rava, holds(tanna_kamma_shotah, din(shnei_anashim_ushnei_boalin, shotah_veshonah)), assert, actual).
% Sotah.19a.1
commit(rava, holds(r_yehuda, din(shnei_anashim_ushnei_boalin, shotah_veshonah)), assert, actual).
% Sotah.19a.1
commit(rava, holds(chachamim_batrai, din(shnei_anashim_ushnei_boalin, shotah_veshonah)), assert, actual).
% Sotah.19a.1
commit(rava, holds(tanna_kamma_shotah, includes(torat, shnei_anashim_ushnei_boalin)), assert, actual).
% Sotah.19a.1
commit(rava, holds(r_yehuda, includes(torat, shnei_anashim_ushnei_boalin)), assert, actual).
% Sotah.19a.1
commit(rava, holds(chachamim_batrai, includes(torat, shnei_anashim_ushnei_boalin)), assert, actual).
% Sotah.19a.3
commit(rava, holds(tanna_kamma_shotah, includes(torat, kulhi_shotah_veshonah)), assert, actual).
% Sotah.19a.3
commit(rava, holds(tanna_kamma_shotah, excludes(zot, ish_echad_uvoel_echad)), assert, actual).
% Sotah.19a.3
commit(rava, holds(tanna_kamma_shotah, din(ish_echad_ushnei_boalin, shotah_veshonah)), assert, actual).
% Sotah.19a.3
commit(rava, holds(tanna_kamma_shotah, din(shnei_anashim_uvoel_echad, shotah_veshonah)), assert, actual).
% Sotah.19a.4
commit(rava, holds(chachamim_batrai, excludes(zot, kulhi_shotah_veshonah)), assert, actual).
% Sotah.19a.4
commit(rava, holds(chachamim_batrai, includes(torat, shnei_anashim_ushnei_boalin)), assert, actual).
% Sotah.19a.4
commit(rava, holds(chachamim_batrai, din(ish_echad_ushnei_boalin, eina_shotah_veshonah)), assert, actual).
% Sotah.19a.4
commit(rava, holds(chachamim_batrai, din(shnei_anashim_uvoel_echad, eina_shotah_veshonah)), assert, actual).
% Sotah.19a.5
commit(rava, holds(r_yehuda, excludes(zot, ish_echad_uvoel_echad)), assert, actual).
% Sotah.19a.5
commit(rava, holds(r_yehuda, excludes(zot, ish_echad_ushnei_boalin)), assert, actual).
% Sotah.19a.5
commit(rava, holds(r_yehuda, includes(torat, shnei_anashim_uvoel_echad)), assert, actual).
% Sotah.19a.5
commit(rava, holds(r_yehuda, includes(torat, shnei_anashim_ushnei_boalin)), assert, actual).
% Sotah.19a.5
commit(rava, holds(r_yehuda, din(ish_echad_ushnei_boalin, eina_shotah_veshonah)), assert, actual).
% Sotah.19a.5
commit(rava, holds(r_yehuda, din(shnei_anashim_uvoel_echad, shotah_veshonah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.18b.18 -- ותנא קמא נמי, הכתיב זאת -- and the first tanna too: is 'this' not written?
objection_against(din(sotah, shotah_veshonah), obj_haktiv_zot).
objection_kind(obj_haktiv_zot, svara).
objection_by(obj_haktiv_zot, stam_18b).
%   answered at Sotah.19a.3: זאת -- למעוטי איש אחד ובועל אחד: for him 'this' excludes one man and one paramour
objection_answered(obj_haktiv_zot, a_zot_ish_echad_boel_echad).
objection_answer_by(a_zot_ish_echad_boel_echad, rava).
% Sotah.18b.18 -- ורבנן בתראי נמי, הא כתיב תורת -- and the latter Rabbis too: is 'the law of' not written?
objection_against(din(sotah, eina_shotah_veshonah), obj_haktiv_torat).
objection_kind(obj_haktiv_torat, svara).
objection_by(obj_haktiv_torat, stam_18b).
%   answered at Sotah.19a.4: תורת -- לרבויי שני אנשים ושני בועלין: for them 'the law of' includes two men and two paramours
objection_answered(obj_haktiv_torat, a_torat_shnei_anashim_shnei_boalin).
objection_answer_by(a_torat_shnei_anashim_shnei_boalin, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.18b.14 -- הא יחזירנה ותיטמא -- the mishna denies the stipulation when she was defiled and then taken back; hence when taken back and then defiled he does stipulate
support(din(yachzirena_vetitame, matneh_imah), s_diyuk_yachzirena).
support_kind(s_diyuk_yachzirena, svara).
support_by(s_diyuk_yachzirena, stam_18b).
support_source(s_diyuk_yachzirena, p_nitmeit_veyachzirena).
% Sotah.18b.14 -- תא שמע: הכל שוין ... הכי נמי דמתני, שמע מינה
support(din(nisuin_haacharonim, matneh_imah), s_tashma_hakol_shavin).
support_kind(s_tashma_hakol_shavin, ta_shema).
support_by(s_tashma_hakol_shavin, stam_18b).
support_source(s_tashma_hakol_shavin, p_yachzirena_vetitame).
% Sotah.18b.15 -- זאת תורת הקנאות, מלמד -- the verse for the first tanna
support(din(sotah, shotah_veshonah), s_zot_torat).
support_kind(s_zot_torat, svara).
support_by(s_zot_torat, tanna_kamma_shotah).
support_source(s_zot_torat, p_tk_verse).
% Sotah.18b.16 -- זאת -- the word for R' Yehuda
support(din(sotah, eina_shotah_veshonah), s_zot_ry).
support_kind(s_zot_ry, svara).
support_by(s_zot_ry, r_yehuda).
support_source(s_zot_ry, p_ry_verse).
% Sotah.18b.16 -- וקיבלנו עדותו בשני אנשים -- the testimony, accepted for two men
support(din(shnei_anashim, shotah_veshonah), s_edut_nechunya).
support_kind(s_edut_nechunya, svara).
support_by(s_edut_nechunya, r_yehuda).
support_source(s_edut_nechunya, p_nechunya).
% Sotah.19a.1 -- דכתיב זאת
support(din(ish_echad_uvoel_echad, eina_shotah_veshonah), s_dichtiv_zot).
support_kind(s_dichtiv_zot, svara).
support_by(s_dichtiv_zot, rava).
support_source(s_dichtiv_zot, p_kula_zot).
% Sotah.19a.1 -- דכתיב תורת
support(din(shnei_anashim_ushnei_boalin, shotah_veshonah), s_dichtiv_torat).
support_kind(s_dichtiv_torat, svara).
support_by(s_dichtiv_torat, rava).
support_source(s_dichtiv_torat, p_kula_torat).
% Sotah.19a.3 -- תורת -- לרבויי כולהי
support(din(ish_echad_ushnei_boalin, shotah_veshonah), s_tk_b).
support_kind(s_tk_b, svara).
support_by(s_tk_b, rava).
support_source(s_tk_b, p_tk_torat_kulhi).
% Sotah.19a.3 -- תורת -- לרבויי כולהי
support(din(shnei_anashim_uvoel_echad, shotah_veshonah), s_tk_c).
support_kind(s_tk_c, svara).
support_by(s_tk_c, rava).
support_source(s_tk_c, p_tk_torat_kulhi).
% Sotah.19a.4 -- זאת -- למעוטי כולהי
support(din(ish_echad_ushnei_boalin, eina_shotah_veshonah), s_ch_b).
support_kind(s_ch_b, svara).
support_by(s_ch_b, rava).
support_source(s_ch_b, p_ch_zot_kulhi).
% Sotah.19a.4 -- זאת -- למעוטי כולהי
support(din(shnei_anashim_uvoel_echad, eina_shotah_veshonah), s_ch_c).
support_kind(s_ch_c, svara).
support_by(s_ch_c, rava).
support_source(s_ch_c, p_ch_zot_kulhi).
% Sotah.19a.5 -- זאת למעוטי ... איש אחד ושני בועלין
support(din(ish_echad_ushnei_boalin, eina_shotah_veshonah), s_ry_b).
support_kind(s_ry_b, svara).
support_by(s_ry_b, rava).
support_source(s_ry_b, p_ry_zot_ish_boalin).
% Sotah.19a.5 -- תורת לרבויי ... שני אנשים ובועל אחד
support(din(shnei_anashim_uvoel_echad, shotah_veshonah), s_ry_c).
support_kind(s_ry_c, svara).
support_by(s_ry_c, rava).
support_source(s_ry_c, p_ry_torat_anashim_boel).
