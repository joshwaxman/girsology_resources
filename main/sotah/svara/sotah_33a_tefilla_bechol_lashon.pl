% Compiled from sotah_33a_tefilla_bechol_lashon.svara.yaml by compile_svara.py
% sugya: sotah_33a_tefilla_bechol_lashon  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_32a, mishnah).
voice(rav_yehuda, amora).
voice(r_yochanan, amora).
voice(baraita_bat_kol_bearami, baraita).
voice(bat_kol, unknown).
voice(mar_33a, unknown).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_tefilla).
gloss(p_kol_tefilla, 'the mishna: prayer is said in any language').
locus(p_kol_tefilla, 'Sotah.32a.5').
content(p_kol_tefilla, language_rule(tefilla, kol_lashon)).
prop(p_tefilla_rachamei).
gloss(p_tefilla_rachamei, 'it is [a plea for] mercy; however he wishes, he prays').
locus(p_tefilla_rachamei, 'Sotah.33a.5').
content(p_tefilla_rachamei, reason(kol_lashon_bitfilla, bakashat_rachamim)).
prop(p_al_yishal_bearamit).
gloss(p_al_yishal_bearamit, 'Rav Yehuda: a person should never ask for his needs in Aramaic').
locus(p_al_yishal_bearamit, 'Sotah.33a.6').
content(p_al_yishal_bearamit, asur(sheilat_tzrachim, lashon_arami)).
prop(p_ein_malachim_nizkakin).
gloss(p_ein_malachim_nizkakin, 'R\' Yochanan: whoever asks for his needs in Aramaic, the ministering angels do not attend to him, because they do not recognise Aramaic').
locus(p_ein_malachim_nizkakin, 'Sotah.33a.6').
content(p_ein_malachim_nizkakin, reason(ein_malachei_hashareit_nizkakin_lashoel_bearamit, ein_makirin_lashon_arami)).
prop(p_ein_makirin_arami).
gloss(p_ein_makirin_arami, 'the ministering angels do not recognise Aramaic').
locus(p_ein_makirin_arami, 'Sotah.33a.6').
content(p_ein_makirin_arami, ein_makirin(malachei_hashareit, lashon_arami)).
prop(p_yachid_vetzibbur).
gloss(p_yachid_vetzibbur, 'this is of an individual, that is of a community').
locus(p_yachid_vetzibbur, 'Sotah.33a.7').
content(p_yachid_vetzibbur, distinguishes(tefillat_yachid, tefillat_tzibbur)).
prop(p_yochanan_kg_shama).
gloss(p_yochanan_kg_shama, 'Yochanan the High Priest heard a bat kol from the house of the Holy of Holies').
locus(p_yochanan_kg_shama, 'Sotah.33a.8').
content(p_yochanan_kg_shama, shama_bat_kol(yochanan_kohen_gadol, beit_kodesh_hakodashim)).
prop(p_nitzchu_talya).
gloss(p_nitzchu_talya, '\'the youths who went to wage war against Antioch have won\'').
locus(p_nitzchu_talya, 'Sotah.33a.8').
prop(p_shimon_hatzadik_shama).
gloss(p_shimon_hatzadik_shama, 'and again, it happened that Shimon HaTzaddik heard a bat kol from the house of the Holy of Holies').
locus(p_shimon_hatzadik_shama, 'Sotah.33a.8').
content(p_shimon_hatzadik_shama, shama_bat_kol(shimon_hatzadik, beit_kodesh_hakodashim)).
prop(p_beteilat_avidta).
gloss(p_beteilat_avidta, '\'annulled is the work that the enemy said he would bring upon the Sanctuary\'; and Gaskalgas was killed and his decrees were annulled').
locus(p_beteilat_avidta, 'Sotah.33a.8').
prop(p_katvu_vechivnu).
gloss(p_katvu_vechivnu, 'and they wrote down that hour, and they matched').
locus(p_katvu_vechivnu, 'Sotah.33a.8').
prop(p_bat_kol_bearami).
gloss(p_bat_kol_bearami, 'and it was speaking in Aramaic').
locus(p_bat_kol_bearami, 'Sotah.33a.8').
content(p_bat_kol_bearami, language_of(bat_kol_mibeit_kodesh_hakodashim, lashon_arami)).
prop(p_bat_kol_shani).
gloss(p_bat_kol_shani, 'a bat kol is different, for it is made to be heard').
locus(p_bat_kol_shani, 'Sotah.33a.9').
content(p_bat_kol_shani, distinguishes(bat_kol, leashmuei_avida)).
prop(p_gavriel_hava).
gloss(p_gavriel_hava, 'it was Gabriel').
locus(p_gavriel_hava, 'Sotah.33a.9').
content(p_gavriel_hava, identifies(bat_kol_mibeit_kodesh_hakodashim, gavriel)).
prop(p_gavriel_limed).
gloss(p_gavriel_limed, 'the master: Gabriel came and taught him seventy languages').
locus(p_gavriel_limed, 'Sotah.33a.9').
content(p_gavriel_limed, limed(gavriel, shivim_lashon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(tefilla, kol_lashon), assert, actual).
% Sotah.33a.5
commit(stam_33a, reason(kol_lashon_bitfilla, bakashat_rachamim), assert, actual).
% Sotah.33a.6
commit(rav_yehuda, asur(sheilat_tzrachim, lashon_arami), assert, actual).
% Sotah.33a.6
commit(r_yochanan, reason(ein_malachei_hashareit_nizkakin_lashoel_bearamit, ein_makirin_lashon_arami), assert, actual).
% Sotah.33a.6
commit(r_yochanan, ein_makirin(malachei_hashareit, lashon_arami), assert, actual).
% Sotah.33a.7
commit(stam_33a, distinguishes(tefillat_yachid, tefillat_tzibbur), assert, actual).
% Sotah.33a.8
commit(baraita_bat_kol_bearami, shama_bat_kol(yochanan_kohen_gadol, beit_kodesh_hakodashim), assert, actual).
% Sotah.33a.8
commit(baraita_bat_kol_bearami, shama_bat_kol(shimon_hatzadik, beit_kodesh_hakodashim), assert, actual).
% Sotah.33a.8
commit(baraita_bat_kol_bearami, p_katvu_vechivnu, assert, actual).
% Sotah.33a.8
commit(baraita_bat_kol_bearami, language_of(bat_kol_mibeit_kodesh_hakodashim, lashon_arami), assert, actual).
% Sotah.33a.9
commit(stam_33a, distinguishes(bat_kol, leashmuei_avida), assert, actual).
% Sotah.33a.9 -- ואי בעית אימא -- offered as an alternative answer, not together with the first
commit(stam_33a, identifies(bat_kol_mibeit_kodesh_hakodashim, gavriel), assert, actual).
% Sotah.33a.9
commit(mar_33a, limed(gavriel, shivim_lashon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.33a.8
commit(baraita_bat_kol_bearami, holds(bat_kol, p_nitzchu_talya), assert, actual).
% Sotah.33a.8
commit(baraita_bat_kol_bearami, holds(bat_kol, p_beteilat_avidta), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.33a.6 -- ותפלה בכל לשון? והאמר רב יהודה: לעולם אל ישאל אדם צרכיו בלשון ארמית -- is prayer in any language? But Rav Yehuda said never to ask in Aramaic (kind svara: an objection from an amora's dictum has no kind of its own)
objection_against(language_rule(tefilla, kol_lashon), obj_tefilla_bechol_lashon).
objection_kind(obj_tefilla_bechol_lashon, svara).
objection_by(obj_tefilla_bechol_lashon, stam_33a).
objection_source(obj_tefilla_bechol_lashon, p_al_yishal_bearamit).
%   answered at Sotah.33a.7: לא קשיא: הא ביחיד, הא בציבור -- no difficulty: this is of an individual, that of a community; both statements stand (= p_yachid_vetzibbur)
objection_answered(obj_tefilla_bechol_lashon, a_yachid_vetzibbur).
objection_answer_by(a_yachid_vetzibbur, stam_33a).
% Sotah.33a.8 -- ואין מלאכי השרת מכירין בלשון ארמי? והתניא -- do they not recognise Aramaic? But a baraita has the bat kol from the Holy of Holies speaking in Aramaic
objection_against(ein_makirin(malachei_hashareit, lashon_arami), obj_malachim_makirin_arami).
objection_kind(obj_malachim_makirin_arami, tanya).
objection_by(obj_malachim_makirin_arami, stam_33a).
objection_source(obj_malachim_makirin_arami, p_bat_kol_bearami).
%   answered at Sotah.33a.9: אי בעית אימא: בת קול שאני, דלאשמועי עבידא -- a bat kol is different, for it is made to be heard (= p_bat_kol_shani)
objection_answered(obj_malachim_makirin_arami, a_bat_kol_shani).
objection_answer_by(a_bat_kol_shani, stam_33a).
%   answered at Sotah.33a.9: ואי בעית אימא: גבריאל הוה -- it was Gabriel (= p_gavriel_hava)
objection_answered(obj_malachim_makirin_arami, a_gavriel_hava).
objection_answer_by(a_gavriel_hava, stam_33a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.33a.5 -- תפלה: רחמי היא, כל היכי דבעי מצלי -- the reason for the mishna's clause
support(language_rule(tefilla, kol_lashon), s_rachamei_hi).
support_kind(s_rachamei_hi, svara).
support_by(s_rachamei_hi, stam_33a).
support_source(s_rachamei_hi, p_tefilla_rachamei).
% Sotah.33a.6 -- דאמר רבי יוחנן: כל השואל צרכיו בלשון ארמי, אין מלאכי השרת נזקקין לו -- the reason for not asking in Aramaic
support(asur(sheilat_tzrachim, lashon_arami), s_deamar_r_yochanan).
support_kind(s_deamar_r_yochanan, svara).
support_by(s_deamar_r_yochanan, stam_33a).
support_source(s_deamar_r_yochanan, p_ein_malachim_nizkakin).
% Sotah.33a.9 -- דאמר מר: בא גבריאל ולימדו שבעים לשון
support(identifies(bat_kol_mibeit_kodesh_hakodashim, gavriel), s_deamar_mar_gavriel).
support_kind(s_deamar_mar_gavriel, svara).
support_by(s_deamar_mar_gavriel, stam_33a).
support_source(s_deamar_mar_gavriel, p_gavriel_limed).
