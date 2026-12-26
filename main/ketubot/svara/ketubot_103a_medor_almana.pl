% Compiled from ketubot_103a_medor_almana.svara.yaml by compile_svara.py
% sugya: ketubot_103a_medor_almana  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mishtameshet, baraita).
voice(rav_yosef, amora).
voice(rav_nachman, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(baraita_medor_shenafal, baraita).
voice(stam_103a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mador).
gloss(p_mador, 'she uses the lodging in the way she uses it in her husband\'s lifetime').
locus(p_mador, 'Ketubot.103a.11').
content(p_mador, din_baraita(tashmish_almana_bamador, kederech_shemishtameshet_bechayei_baalah)).
prop(p_avadim).
gloss(p_avadim, 'the slaves and maidservants, in the way she uses them in her husband\'s lifetime').
locus(p_avadim, 'Ketubot.103a.11').
content(p_avadim, din_baraita(tashmish_almana_baavadim_ushfachot, kederech_shemishtameshet_bechayei_baalah)).
prop(p_karim).
gloss(p_karim, 'the pillows and coverlets, in the way she uses them in her husband\'s lifetime').
locus(p_karim, 'Ketubot.103a.11').
content(p_karim, din_baraita(tashmish_almana_bekarim_uchsatot, kederech_shemishtameshet_bechayei_baalah)).
prop(p_kelim).
gloss(p_kelim, 'the silver vessels and gold vessels, in the way she uses them in her husband\'s lifetime').
locus(p_kelim, 'Ketubot.103a.11').
content(p_kelim, din_baraita(tashmish_almana_bichlei_kesef_vezahav, kederech_shemishtameshet_bechayei_baalah)).
prop(p_kach_katav).
gloss(p_kach_katav, 'for so he wrote to her: \'and you shall dwell in my house and be sustained from my property all the days of your widowhood in my house\'').
locus(p_kach_katav, 'Ketubot.103a.11').
content(p_kach_katav, nusach(ketubah, at_tehe_yatva_beveiti)).
prop(p_velo_bevikti).
gloss(p_velo_bevikti, '\'in my house\' -- and not in my hovel').
locus(p_velo_bevikti, 'Ketubot.103a.12').
content(p_velo_bevikti, reading_of(at_tehe_yatva_beveiti, beveiti_velo_bevikti)).
prop(p_lo_asu).
gloss(p_lo_asu, 'orphans who sold a widow\'s lodging have done nothing').
locus(p_lo_asu, 'Ketubot.103a.13').
content(p_lo_asu, din(yetomim_shemachru_medor_almana, lo_asu_velo_klum)).
prop(p_machru).
gloss(p_machru, 'orphans who went ahead and sold from a small estate -- what they sold is sold').
locus(p_machru, 'Ketubot.103a.14').
content(p_machru, din(yetomim_shekadmu_umachru_binchasim_muatin, ma_shemachru_machru)).
prop(p_hatam).
gloss(p_hatam, 'there [the small estate] is not pledged to her from [his] lifetime').
locus(p_hatam, 'Ketubot.103a.15').
content(p_hatam, din(nechasim_muatin, lo_meshubadim_mechayim)).
prop(p_hacha).
gloss(p_hacha, 'here [the widow\'s lodging] is pledged to her from [his] lifetime').
locus(p_hacha, 'Ketubot.103a.15').
content(p_hacha, din(medor_almana, meshubad_mechayim)).
prop(p_nafal).
gloss(p_nafal, 'we hold: a widow\'s lodging that fell -- the heirs are not obligated to build it').
locus(p_nafal, 'Ketubot.103a.16').
content(p_nafal, din(medor_almana_shenafal, ein_yorshim_chayavim_livnoto)).
prop(p_baraita_nafal).
gloss(p_baraita_nafal, 'the baraita: a widow\'s lodging that fell -- the heirs are not obligated to build it').
locus(p_baraita_nafal, 'Ketubot.103a.17').
content(p_baraita_nafal, din_baraita(medor_almana_shenafal, ein_yorshim_chayavim_livnoto)).
prop(p_hanichuni).
gloss(p_hanichuni, 'and moreover, even if she says \'let me be and I will build it from my own\', she is not heeded').
locus(p_hanichuni, 'Ketubot.103a.17').
content(p_hanichuni, din_baraita(almana_omeret_evneh_medor_shenafal_misheli, ein_shomin_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.11
commit(baraita_mishtameshet, din_baraita(tashmish_almana_bamador, kederech_shemishtameshet_bechayei_baalah), assert, actual).
% Ketubot.103a.11
commit(baraita_mishtameshet, din_baraita(tashmish_almana_baavadim_ushfachot, kederech_shemishtameshet_bechayei_baalah), assert, actual).
% Ketubot.103a.11
commit(baraita_mishtameshet, din_baraita(tashmish_almana_bekarim_uchsatot, kederech_shemishtameshet_bechayei_baalah), assert, actual).
% Ketubot.103a.11
commit(baraita_mishtameshet, din_baraita(tashmish_almana_bichlei_kesef_vezahav, kederech_shemishtameshet_bechayei_baalah), assert, actual).
% Ketubot.103a.11
commit(baraita_mishtameshet, nusach(ketubah, at_tehe_yatva_beveiti), assert, actual).
% Ketubot.103a.12 -- תני
commit(rav_yosef, reading_of(at_tehe_yatva_beveiti, beveiti_velo_bevikti), assert, actual).
% Ketubot.103a.13
commit(rav_nachman, din(yetomim_shemachru_medor_almana, lo_asu_velo_klum), assert, actual).
% Ketubot.103a.15
commit(stam_103a, din(nechasim_muatin, lo_meshubadim_mechayim), assert, actual).
% Ketubot.103a.15
commit(stam_103a, din(medor_almana, meshubad_mechayim), assert, actual).
% Ketubot.103a.16 -- נקיטינן -- held as a tradition
commit(abaye, din(medor_almana_shenafal, ein_yorshim_chayavim_livnoto), assert, actual).
% Ketubot.103a.17
commit(baraita_medor_shenafal, din_baraita(medor_almana_shenafal, ein_yorshim_chayavim_livnoto), assert, actual).
% Ketubot.103a.17
commit(baraita_medor_shenafal, din_baraita(almana_omeret_evneh_medor_shenafal_misheli, ein_shomin_lah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103a.14
commit(r_asi, holds(r_yochanan, din(yetomim_shekadmu_umachru_binchasim_muatin, ma_shemachru_machru)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shiptza).
verdict(q_shiptza, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.103a.14 -- ומאי שנא מדרבי אסי אמר רבי יוחנן? -- how does it differ from the small estate, where what the orphans sold is sold?
objection_against(din(yetomim_shemachru_medor_almana, lo_asu_velo_klum), obj_mai_shna).
objection_kind(obj_mai_shna, svara).
objection_by(obj_mai_shna, stam_103a).
objection_source(obj_mai_shna, p_machru).
%   answered at Ketubot.103a.15: there it is not pledged to her from [his] lifetime; here it is pledged to her from [his] lifetime (= p_hatam, p_hacha)
objection_answered(obj_mai_shna, ans_mishtabdi_mechayim).
objection_answer_by(ans_mishtabdi_mechayim, stam_103a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.103a.11 -- שכך כתב לה -- the wording of the ketubah is the ground
support(din_baraita(tashmish_almana_bamador, kederech_shemishtameshet_bechayei_baalah), s_katav_mador).
support_kind(s_katav_mador, svara).
support_by(s_katav_mador, baraita_mishtameshet).
support_source(s_katav_mador, p_kach_katav).
% Ketubot.103a.11 -- שכך כתב לה -- the same ground
support(din_baraita(tashmish_almana_baavadim_ushfachot, kederech_shemishtameshet_bechayei_baalah), s_katav_avadim).
support_kind(s_katav_avadim, svara).
support_by(s_katav_avadim, baraita_mishtameshet).
support_source(s_katav_avadim, p_kach_katav).
% Ketubot.103a.11 -- שכך כתב לה -- the same ground
support(din_baraita(tashmish_almana_bekarim_uchsatot, kederech_shemishtameshet_bechayei_baalah), s_katav_karim).
support_kind(s_katav_karim, svara).
support_by(s_katav_karim, baraita_mishtameshet).
support_source(s_katav_karim, p_kach_katav).
% Ketubot.103a.11 -- שכך כתב לה -- the same ground
support(din_baraita(tashmish_almana_bichlei_kesef_vezahav, kederech_shemishtameshet_bechayei_baalah), s_katav_kelim).
support_kind(s_katav_kelim, svara).
support_by(s_katav_kelim, baraita_mishtameshet).
support_source(s_katav_kelim, p_kach_katav).
% Ketubot.103a.17 -- תניא נמי הכי: the heirs are not obligated to build a widow's lodging that fell
support(din(medor_almana_shenafal, ein_yorshim_chayavim_livnoto), s_tanya_nafal).
support_kind(s_tanya_nafal, tanya_nami_hachi).
support_by(s_tanya_nafal, stam_103a).
support_source(s_tanya_nafal, p_baraita_nafal).
