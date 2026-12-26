% Compiled from ketubot_7a_almana_teuna_beracha.svara.yaml by compile_svara.py
% sugya: ketubot_7a_almana_teuna_beracha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chelbo, amora).
voice(rav_huna, amora).
voice(r_abba_bar_zavda, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(huna_bar_natan, amora).
voice(baraita_birkat_chatanim_baasara, baraita).
voice(baraita_shakdu, baraita).
voice(baraita_mevarchin, baraita).
voice(stam_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_betula_teuna).
gloss(p_betula_teuna, 'a virgin [who marries] requires a blessing').
locus(p_betula_teuna, 'Ketubot.7a.12').
content(p_betula_teuna, requires(nisuei_betula, birkat_chatanim)).
prop(p_almana_teuna).
gloss(p_almana_teuna, 'and a widow [who marries] equally requires a blessing').
locus(p_almana_teuna, 'Ketubot.7a.12').
content(p_almana_teuna, requires(nisuei_almana, birkat_chatanim)).
prop(p_rh_eina_teuna).
gloss(p_rh_eina_teuna, 'Rav Huna: a widow does not require a blessing').
locus(p_rh_eina_teuna, 'Ketubot.7a.12').
content(p_rh_eina_teuna, not_requires(nisuei_almana, birkat_chatanim)).
prop(p_ok_teuna_bachur).
gloss(p_ok_teuna_bachur, 'here [\'she requires a blessing\'] it is a bachelor who married a widow').
locus(p_ok_teuna_bachur, 'Ketubot.7a.12').
content(p_ok_teuna_bachur, okimta(almana_teuna_beracha, bachur_shenasa_almana)).
prop(p_ok_eina_almon).
gloss(p_ok_eina_almon, 'here [\'she does not require a blessing\'] it is a widower who married a widow').
locus(p_ok_eina_almon, 'Ketubot.7a.12').
content(p_ok_eina_almon, okimta(almana_eina_teuna_beracha, almon_shenasa_almana)).
prop(p_asara).
gloss(p_asara, 'the grooms\' blessing is [recited] with ten').
locus(p_asara, 'Ketubot.7a.13').
content(p_asara, requires(birkat_chatanim, minyan_asara)).
prop(p_vayikach_source).
gloss(p_vayikach_source, 'whence that the grooms\' blessing is with ten? as it is said: \'and he took ten men of the elders of the city and said, Sit here, and they sat\' (Ruth 4:2)').
locus(p_vayikach_source, 'Ketubot.7a.13').
content(p_vayikach_source, source_of(birkat_chatanim_baasara, vayikach_asara_anashim)).
prop(p_boaz_almon).
gloss(p_boaz_almon, 'and Boaz was a widower who married a widow').
locus(p_boaz_almon, 'Ketubot.7a.13').
content(p_boaz_almon, case_framing(nisuei_boaz_verut, almon_shenasa_almana)).
prop(p_eina_kol_shiva).
gloss(p_eina_kol_shiva, 'what is the \'does not require a blessing\' that Rav Huna said? she does not require a blessing all seven [days]').
locus(p_eina_kol_shiva, 'Ketubot.7a.14').
content(p_eina_kol_shiva, reading_of(almana_eina_teuna_beracha, eina_teuna_beracha_kol_shiva)).
prop(p_almon_yom_echad).
gloss(p_almon_yom_echad, 'but one day she [a widow married to a widower] does require a blessing').
locus(p_almon_yom_echad, 'Ketubot.7a.14').
content(p_almon_yom_echad, mevarech_yamim(birkat_chatanim_almana_lealmon, yom_echad)).
prop(p_bachur_shiva).
gloss(p_bachur_shiva, 'if it is a bachelor [who married a widow], you said seven [days]').
locus(p_bachur_shiva, 'Ketubot.7a.15').
content(p_bachur_shiva, mevarech_yamim(birkat_chatanim_almana_lebachur, kol_shiva)).
prop(p_shakdu).
gloss(p_shakdu, 'the Sages were diligent for the welfare of the daughters of Israel, that he should rejoice with her three days').
locus(p_shakdu, 'Ketubot.7a.15').
content(p_shakdu, duration(simchat_chatan, shlosha_yamim)).
prop(p_ok_shakdu_almon).
gloss(p_ok_shakdu_almon, '[the baraita is] of a widower: one day for blessing and three for rejoicing').
locus(p_ok_shakdu_almon, 'Ketubot.7a.16').
content(p_ok_shakdu_almon, okimta(baraita_shakdu_shlosha_yamim, almon_shenasa_almana)).
prop(p_ok_shakdu_bachur).
gloss(p_ok_shakdu_bachur, '[the baraita is] of a bachelor: seven for blessing and three for rejoicing').
locus(p_ok_shakdu_bachur, 'Ketubot.7a.16').
content(p_ok_shakdu_bachur, okimta(baraita_shakdu_shlosha_yamim, bachur_shenasa_almana)).
prop(p_bar_betula_shiva).
gloss(p_bar_betula_shiva, 'the baraita: one blesses for a virgin seven [days]').
locus(p_bar_betula_shiva, 'Ketubot.7b.1').
content(p_bar_betula_shiva, mevarech_yamim(birkat_chatanim_betula, kol_shiva)).
prop(p_bar_almana_yom_echad).
gloss(p_bar_almana_yom_echad, 'the baraita: and for a widow one day').
locus(p_bar_almana_yom_echad, 'Ketubot.7b.1').
content(p_bar_almana_yom_echad, mevarech_yamim(birkat_chatanim_almana, yom_echad)).
prop(p_ok_mevarchin_almon).
gloss(p_ok_mevarchin_almon, 'no: [the baraita\'s widow with one day is one married] to a widower').
locus(p_ok_mevarchin_almon, 'Ketubot.7b.1').
content(p_ok_mevarchin_almon, okimta(baraita_almana_yom_echad, almon_shenasa_almana)).
prop(p_pesikta).
gloss(p_pesikta, 'he teaches a categorical matter: there is no virgin with fewer than seven, and there is no widow with fewer than one day').
locus(p_pesikta, 'Ketubot.7b.2').
content(p_pesikta, reason(baraita_lo_mechaleket_bealmana, milta_dipsika_katani)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.7a.12
commit(rav, requires(nisuei_betula, birkat_chatanim), assert, actual).
% Ketubot.7a.12
commit(rav, requires(nisuei_almana, birkat_chatanim), assert, actual).
% Ketubot.7a.12 -- והאמר רב הונא; re-read by the stam at 7a.14 (p_eina_kol_shiva)
commit(rav_huna, not_requires(nisuei_almana, birkat_chatanim), assert, actual).
% Ketubot.7a.12
commit(stam_7a, okimta(almana_teuna_beracha, bachur_shenasa_almana), assert, actual).
% Ketubot.7a.12
commit(stam_7a, okimta(almana_eina_teuna_beracha, almon_shenasa_almana), assert, actual).
% Ketubot.7a.13
commit(baraita_birkat_chatanim_baasara, requires(birkat_chatanim, minyan_asara), assert, actual).
% Ketubot.7a.13
commit(baraita_birkat_chatanim_baasara, source_of(birkat_chatanim_baasara, vayikach_asara_anashim), assert, actual).
% Ketubot.7a.13
commit(stam_7a, case_framing(nisuei_boaz_verut, almon_shenasa_almana), assert, actual).
% Ketubot.7a.14
commit(stam_7a, reading_of(almana_eina_teuna_beracha, eina_teuna_beracha_kol_shiva), assert, actual).
% Ketubot.7a.14
commit(stam_7a, mevarech_yamim(birkat_chatanim_almana_lealmon, yom_echad), assert, actual).
% Ketubot.7a.15
commit(stam_7a, mevarech_yamim(birkat_chatanim_almana_lebachur, kol_shiva), assert, actual).
% Ketubot.7a.15
commit(baraita_shakdu, duration(simchat_chatan, shlosha_yamim), assert, actual).
% Ketubot.7a.16 -- איבעית אימא
commit(stam_7a, okimta(baraita_shakdu_shlosha_yamim, almon_shenasa_almana), assert, actual).
% Ketubot.7a.16 -- ואיבעית אימא
commit(stam_7a, okimta(baraita_shakdu_shlosha_yamim, bachur_shenasa_almana), assert, actual).
% Ketubot.7b.1
commit(baraita_mevarchin, mevarech_yamim(birkat_chatanim_betula, kol_shiva), assert, actual).
% Ketubot.7b.1
commit(baraita_mevarchin, mevarech_yamim(birkat_chatanim_almana, yom_echad), assert, actual).
% Ketubot.7b.1
commit(stam_7a, okimta(baraita_almana_yom_echad, almon_shenasa_almana), assert, actual).
% Ketubot.7b.2
commit(stam_7a, reason(baraita_lo_mechaleket_bealmana, milta_dipsika_katani), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.7a.12
commit(r_chelbo, holds(rav_huna, requires(nisuei_betula, birkat_chatanim)), assert, actual).
% Ketubot.7a.12
commit(rav_huna, holds(r_abba_bar_zavda, requires(nisuei_betula, birkat_chatanim)), assert, actual).
% Ketubot.7a.12
commit(r_abba_bar_zavda, holds(rav, requires(nisuei_betula, birkat_chatanim)), assert, actual).
% Ketubot.7a.12
commit(r_chelbo, holds(rav_huna, requires(nisuei_almana, birkat_chatanim)), assert, actual).
% Ketubot.7a.12
commit(rav_huna, holds(r_abba_bar_zavda, requires(nisuei_almana, birkat_chatanim)), assert, actual).
% Ketubot.7a.12
commit(r_abba_bar_zavda, holds(rav, requires(nisuei_almana, birkat_chatanim)), assert, actual).
% Ketubot.7a.13
commit(rav_nachman, holds(huna_bar_natan, source_of(birkat_chatanim_baasara, vayikach_asara_anashim)), assert, actual).
% Ketubot.7a.13
commit(huna_bar_natan, holds(baraita_birkat_chatanim_baasara, source_of(birkat_chatanim_baasara, vayikach_asara_anashim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.7a.12 -- ומי אמר רב הונא הכי? והאמר רב הונא: אלמנה אינה טעונה ברכה! -- did Rav Huna say so? but he said a widow does not require a blessing
objection_against(requires(nisuei_almana, birkat_chatanim), obj_umi_amar_rav_huna).
objection_kind(obj_umi_amar_rav_huna, svara).
objection_by(obj_umi_amar_rav_huna, stam_7a).
objection_source(obj_umi_amar_rav_huna, p_rh_eina_teuna).
%   answered at Ketubot.7a.12: לא קשיא: here a bachelor who married a widow, here a widower who married a widow (= p_ok_teuna_bachur, p_ok_eina_almon)
objection_answered(obj_umi_amar_rav_huna, ans_bachur_almon).
objection_answer_by(ans_bachur_almon, stam_7a).
% Ketubot.7a.13 -- ואלמון שנשא אלמנה לא? the grooms' blessing with ten is learned from Boaz, and Boaz was a widower who married a widow (p_boaz_almon)
objection_against(okimta(almana_eina_teuna_beracha, almon_shenasa_almana), obj_boaz).
objection_kind(obj_boaz, tanya).
objection_by(obj_boaz, stam_7a).
objection_source(obj_boaz, p_vayikach_source).
%   answered at Ketubot.7a.14: ומאי אינה טעונה ברכה -- not all seven, but one day she requires a blessing (= p_eina_kol_shiva, p_almon_yom_echad)
objection_answered(obj_boaz, ans_kol_shiva).
objection_answer_by(ans_kol_shiva, stam_7a).
% Ketubot.7a.15 -- אלא הא דתניא ... שלשה ימים, במאי? אי בבחור, האמרת שבעה!
objection_against(mevarech_yamim(birkat_chatanim_almana_lebachur, kol_shiva), obj_shakdu_bachur).
objection_kind(obj_shakdu_bachur, tanya).
objection_by(obj_shakdu_bachur, stam_7a).
objection_source(obj_shakdu_bachur, p_shakdu).
%   answered at Ketubot.7a.16: ואיבעית אימא: of a bachelor -- seven for blessing and three for rejoicing (= p_ok_shakdu_bachur)
objection_answered(obj_shakdu_bachur, ans_bachur_simcha).
objection_answer_by(ans_bachur_simcha, stam_7a).
% Ketubot.7a.15 -- ... אי באלמון, האמרת יום אחד!
objection_against(mevarech_yamim(birkat_chatanim_almana_lealmon, yom_echad), obj_shakdu_almon).
objection_kind(obj_shakdu_almon, tanya).
objection_by(obj_shakdu_almon, stam_7a).
objection_source(obj_shakdu_almon, p_shakdu).
%   answered at Ketubot.7a.16: איבעית אימא: of a widower -- one day for blessing and three for rejoicing (= p_ok_shakdu_almon)
objection_answered(obj_shakdu_almon, ans_almon_simcha).
objection_answer_by(ans_almon_simcha, stam_7a).
% Ketubot.7b.1 -- מיתיבי: for a widow one day. מאי לאו, אפילו אלמנה שנשאת לבחור! -- is it not even a widow married to a bachelor?
objection_against(mevarech_yamim(birkat_chatanim_almana_lebachur, kol_shiva), obj_meitivi_mevarchin).
objection_kind(obj_meitivi_mevarchin, meitivi).
objection_by(obj_meitivi_mevarchin, stam_7a).
objection_source(obj_meitivi_mevarchin, p_bar_almana_yom_echad).
%   answered at Ketubot.7b.1: לא, לאלמון -- no, one married to a widower (= p_ok_mevarchin_almon)
objection_answered(obj_meitivi_mevarchin, ans_lo_lealmon).
objection_answer_by(ans_lo_lealmon, stam_7a).
% Ketubot.7b.1 -- אבל לבחור מאי, שבעה? אי הכי ליתני: for a virgin seven, for a widow married to a bachelor seven, and for a widow one day!
objection_against(okimta(baraita_almana_yom_echad, almon_shenasa_almana), obj_i_hachi_litnei).
objection_kind(obj_i_hachi_litnei, svara).
objection_by(obj_i_hachi_litnei, stam_7a).
%   answered at Ketubot.7b.2: מילתא פסיקתא קתני -- he teaches a categorical matter (= p_pesikta)
objection_answered(obj_i_hachi_litnei, ans_pesikta).
objection_answer_by(ans_pesikta, stam_7a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.7a.13 -- שנאמר: ויקח עשרה אנשים -- the baraita's own verse for the ten
support(requires(birkat_chatanim, minyan_asara), s_vayikach).
support_kind(s_vayikach, svara).
support_by(s_vayikach, baraita_birkat_chatanim_baasara).
support_source(s_vayikach, p_vayikach_source).
