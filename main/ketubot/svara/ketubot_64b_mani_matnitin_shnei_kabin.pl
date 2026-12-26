% Compiled from ketubot_64b_mani_matnitin_shnei_kabin.svara.yaml by compile_svara.py
% sugya: ketubot_64b_mani_matnitin_shnei_kabin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_64b, stam).
voice(tanna_matnitin, tanna).
voice(mishnah_eruvin_82b, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yochanan_ben_beroka, tanna).
voice(r_shimon, tanna).
voice(rav_chisda, amora).
voice(r_chidka, tanna).
voice(man_deamar_achila_mamash, unknown).
voice(man_deamar_achila_tashmish, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shnei_kabin_chitin).
gloss(p_shnei_kabin_chitin, 'one who maintains his wife through a third party may not give her less than two kav of wheat').
locus(p_shnei_kabin_chitin, 'Ketubot.64b.3').
content(p_shnei_kabin_chitin, shiur(mezonot_mashreh_ishto_al_yedei_shalish, shnei_kabin_chitin)).
prop(p_ochelet_imo).
gloss(p_ochelet_imo, 'and she eats with him from Shabbat evening to Shabbat evening').
locus(p_ochelet_imo, 'Ketubot.64b.5').
content(p_ochelet_imo, din_mishnah(mashreh_ishto_al_yedei_shalish, ochelet_imo_leilei_shabbat)).
prop(p_matnitin_rybb).
gloss(p_matnitin_rybb, 'really [the mishna is] R\' Yochanan ben Beroka\'s').
locus(p_matnitin_rybb, 'Ketubot.64b.11').
content(p_matnitin_rybb, follows_view_of(matnitin_mashreh_et_ishto, r_yochanan_ben_beroka)).
prop(p_matnitin_r_shimon).
gloss(p_matnitin_r_shimon, 'and if [the mishna is] R\' Shimon\'s').
locus(p_matnitin_r_shimon, 'Ketubot.64b.10').
content(p_matnitin_r_shimon, follows_view_of(matnitin_mashreh_et_ishto, r_shimon)).
prop(p_eruv_shtei_seudot).
gloss(p_eruv_shtei_seudot, 'and what is its measure? food of two meals for each one').
locus(p_eruv_shtei_seudot, 'Ketubot.64b.7').
content(p_eruv_shtei_seudot, shiur(mazon_eruv, shtei_seudot_lekhol_echad)).
prop(p_meir_chol).
gloss(p_meir_chol, 'R\' Meir: his food for a weekday and not for Shabbat').
locus(p_meir_chol, 'Ketubot.64b.7').
content(p_meir_chol, shiur(shtei_seudot_leeruv, mezon_chol)).
prop(p_yehuda_shabbat).
gloss(p_yehuda_shabbat, 'R\' Yehuda: for Shabbat and not for a weekday').
locus(p_yehuda_shabbat, 'Ketubot.64b.7').
content(p_yehuda_shabbat, shiur(shtei_seudot_leeruv, mezon_shabbat)).
prop(p_shneihem_lehakel).
gloss(p_shneihem_lehakel, 'and both this one and that one intend to be lenient').
locus(p_shneihem_lehakel, 'Ketubot.64b.7').
content(p_shneihem_lehakel, purpose(machloket_mezon_chol_o_shabbat_leeruv, lehakel)).
prop(p_rybb_kikar).
gloss(p_rybb_kikar, 'R\' Yochanan ben Beroka: a loaf bought for a pundeyon, when four se\'a are a sela').
locus(p_rybb_kikar, 'Ketubot.64b.8').
content(p_rybb_kikar, shiur(shtei_seudot_leeruv, kikar_bepundion_mearba_sein_besela)).
prop(p_shimon_kikar).
gloss(p_shimon_kikar, 'R\' Shimon: two parts [of three] of a loaf, when three loaves are a kav').
locus(p_shimon_kikar, 'Ketubot.64b.8').
content(p_shimon_kikar, shiur(shtei_seudot_leeruv, shtei_yadot_kikar_mishalosh_lakav)).
prop(p_chetzyah_menuga).
gloss(p_chetzyah_menuga, 'half of it is for a leprous house').
locus(p_chetzyah_menuga, 'Ketubot.64b.9').
content(p_chetzyah_menuga, shiur(shiur_beit_hamenuga, chatzi_kikar)).
prop(p_reva_gviya).
gloss(p_reva_gviya, 'and half of its half is to render the body unfit').
locus(p_reva_gviya, 'Ketubot.64b.9').
content(p_reva_gviya, shiur(shiur_pesul_hageviya, reva_kikar)).
prop(p_shminit_ochlin).
gloss(p_shminit_ochlin, 'and half of half of its half is to contract the impurity of foods').
locus(p_shminit_ochlin, 'Ketubot.64b.9').
content(p_shminit_ochlin, shiur(shiur_tumat_ochlin, shminit_kikar)).
prop(p_tamnei).
gloss(p_tamnei, 'by R\' Yochanan ben Beroka they are eight').
locus(p_tamnei, 'Ketubot.64b.10').
content(p_tamnei, shiur(seudot_bishnei_kabin_ler_yochanan_ben_beroka, shemoneh_seudot)).
prop(p_tamnei_srei).
gloss(p_tamnei_srei, 'and by R\' Shimon they are eighteen').
locus(p_tamnei_srei, 'Ketubot.64b.10').
content(p_tamnei_srei, shiur(seudot_bishnei_kabin_ler_shimon, shmoneh_esreh_seudot)).
prop(p_chisda_shlish).
gloss(p_chisda_shlish, 'Rav Chisda: take off from them a third for the shopkeeper').
locus(p_chisda_shlish, 'Ketubot.64b.11').
content(p_chisda_shlish, shiur(revach_hachenvani, shlish)).
prop(p_shdi_tilta).
gloss(p_shdi_tilta, 'here too, bring a third and add it to them').
locus(p_shdi_tilta, 'Ketubot.64b.11').
content(p_shdi_tilta, okimta(shnei_kabin_ler_yochanan_ben_beroka, mosifin_shlish_hachenvani)).
prop(p_trei_srei).
gloss(p_trei_srei, '[with the third added] they are still twelve').
locus(p_trei_srei, 'Ketubot.64b.11').
content(p_trei_srei, shiur(seudot_bishnei_kabin_im_tosefet_shlish, shteim_esreh_seudot)).
prop(p_mashlim_leilei_shabbat).
gloss(p_mashlim_leilei_shabbat, '[what is lacking to the twelve is covered:] she eats with him on Shabbat evening').
locus(p_mashlim_leilei_shabbat, 'Ketubot.64b.11').
content(p_mashlim_leilei_shabbat, reason(sipuk_shteim_esreh_seudot_leishto, ochelet_imo_leilei_shabbat)).
prop(p_achila_mamash).
gloss(p_achila_mamash, 'one says: the \'eating\' is actual eating').
locus(p_achila_mamash, 'Ketubot.64b.12').
content(p_achila_mamash, reading_of(ochelet_imo_leilei_shabbat, achila_mamash)).
prop(p_achila_tashmish).
gloss(p_achila_tashmish, 'one says: the \'eating\' is marital relations').
locus(p_achila_tashmish, 'Ketubot.64b.12').
content(p_achila_tashmish, reading_of(ochelet_imo_leilei_shabbat, tashmish)).
prop(p_tleisar).
gloss(p_tleisar, 'and further, they are thirteen').
locus(p_tleisar, 'Ketubot.64b.12').
content(p_tleisar, shiur(seudot_ishto_lelo_leilei_shabbat, shlosh_esreh_seudot)).
prop(p_chisda_mechetza).
gloss(p_chisda_mechetza, 'Rav Chisda: take off from them a half for the shopkeeper').
locus(p_chisda_mechetza, 'Ketubot.64b.12').
content(p_chisda_mechetza, shiur(revach_hachenvani, mechetza)).
prop(p_shdi_palga).
gloss(p_shdi_palga, 'so too, bring a half and add it to them').
locus(p_shdi_palga, 'Ketubot.64b.12').
content(p_shdi_palga, okimta(shnei_kabin_ler_yochanan_ben_beroka, mosifin_mechetzat_hachenvani)).
prop(p_tzivei).
gloss(p_tzivei, 'this [statement of Rav Chisda] is of a place where they give wood, that one of a place where they do not give wood').
locus(p_tzivei, 'Ketubot.64b.13').
content(p_tzivei, distinguishes(atra_deyahavei_tzivei, atra_dela_yahavei_tzivei)).
prop(p_shitasrei).
gloss(p_shitasrei, 'if so [with the half added], they are sixteen').
locus(p_shitasrei, 'Ketubot.64b.14').
content(p_shitasrei, shiur(seudot_bishnei_kabin_im_tosefet_mechetza, shesh_esreh_seudot)).
prop(p_r_chidka_arba_seudot).
gloss(p_r_chidka_arba_seudot, 'R\' Chidka: a person is obligated to eat four meals on Shabbat').
locus(p_r_chidka_arba_seudot, 'Ketubot.64b.14').
content(p_r_chidka_arba_seudot, minyan_seudot(shabbat, arba)).
prop(p_kerabbi_chidka).
gloss(p_kerabbi_chidka, 'as whom [is the count of sixteen]? as R\' Chidka').
locus(p_kerabbi_chidka, 'Ketubot.64b.14').
content(p_kerabbi_chidka, compatible_with(matnitin_mashreh_et_ishto, r_chidka)).
prop(p_afilu_rabbanan).
gloss(p_afilu_rabbanan, 'you may even say [the mishna is] as the Rabbis [who dispute R\' Chidka]').
locus(p_afilu_rabbanan, 'Ketubot.64b.15').
content(p_afilu_rabbanan, compatible_with(matnitin_mashreh_et_ishto, rabbanan_dr_chidka)).
prop(p_dal_chada).
gloss(p_dal_chada, 'take off one [meal] for guests and wayfarers').
locus(p_dal_chada, 'Ketubot.64b.15').
content(p_dal_chada, shiur(seudot_learchei_ufarchei_ler_yochanan_ben_beroka_lerabbanan, seuda_achat)).
prop(p_afilu_r_shimon).
gloss(p_afilu_r_shimon, 'now that you have come to this, you may even say [the mishna is] R\' Shimon\'s').
locus(p_afilu_r_shimon, 'Ketubot.64b.16').
content(p_afilu_r_shimon, compatible_with(matnitin_mashreh_et_ishto, r_shimon)).
prop(p_dal_tlat).
gloss(p_dal_tlat, 'for the Rabbis, take off three for guests and wayfarers').
locus(p_dal_tlat, 'Ketubot.64b.16').
content(p_dal_tlat, shiur(seudot_learchei_ufarchei_ler_shimon_lerabbanan, shalosh_seudot)).
prop(p_dal_tartei).
gloss(p_dal_tartei, 'for R\' Chidka, take off two for guests and wayfarers').
locus(p_dal_tartei, 'Ketubot.64b.16').
content(p_dal_tartei, shiur(seudot_learchei_ufarchei_ler_shimon_ler_chidka, shtei_seudot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% compatible_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64b.3
commit(tanna_matnitin, shiur(mezonot_mashreh_ishto_al_yedei_shalish, shnei_kabin_chitin), assert, actual).
% Ketubot.64b.5
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, ochelet_imo_leilei_shabbat), assert, actual).
% Ketubot.64b.7
commit(mishnah_eruvin_82b, shiur(mazon_eruv, shtei_seudot_lekhol_echad), assert, actual).
% Ketubot.64b.7
commit(r_meir, shiur(shtei_seudot_leeruv, mezon_chol), assert, actual).
% Ketubot.64b.7
commit(r_yehuda, shiur(shtei_seudot_leeruv, mezon_shabbat), assert, actual).
% Ketubot.64b.7
commit(mishnah_eruvin_82b, purpose(machloket_mezon_chol_o_shabbat_leeruv, lehakel), assert, actual).
% Ketubot.64b.8
commit(r_yochanan_ben_beroka, shiur(shtei_seudot_leeruv, kikar_bepundion_mearba_sein_besela), assert, actual).
% Ketubot.64b.8
commit(r_shimon, shiur(shtei_seudot_leeruv, shtei_yadot_kikar_mishalosh_lakav), assert, actual).
% Ketubot.64b.9
commit(mishnah_eruvin_82b, shiur(shiur_beit_hamenuga, chatzi_kikar), assert, actual).
% Ketubot.64b.9
commit(mishnah_eruvin_82b, shiur(shiur_pesul_hageviya, reva_kikar), assert, actual).
% Ketubot.64b.9
commit(mishnah_eruvin_82b, shiur(shiur_tumat_ochlin, shminit_kikar), assert, actual).
% Ketubot.64b.10
commit(stam_64b, shiur(seudot_bishnei_kabin_ler_yochanan_ben_beroka, shemoneh_seudot), assert, actual).
% Ketubot.64b.10
commit(stam_64b, shiur(seudot_bishnei_kabin_ler_shimon, shmoneh_esreh_seudot), assert, actual).
% Ketubot.64b.11 -- לעולם
commit(stam_64b, follows_view_of(matnitin_mashreh_et_ishto, r_yochanan_ben_beroka), assert, actual).
% Ketubot.64b.11
commit(rav_chisda, shiur(revach_hachenvani, shlish), assert, actual).
% Ketubot.64b.11
commit(stam_64b, okimta(shnei_kabin_ler_yochanan_ben_beroka, mosifin_shlish_hachenvani), assert, actual).
% Ketubot.64b.11
commit(stam_64b, shiur(seudot_bishnei_kabin_im_tosefet_shlish, shteim_esreh_seudot), assert, actual).
% Ketubot.64b.11
commit(stam_64b, reason(sipuk_shteim_esreh_seudot_leishto, ochelet_imo_leilei_shabbat), assert, actual).
% Ketubot.64b.12
commit(man_deamar_achila_mamash, reading_of(ochelet_imo_leilei_shabbat, achila_mamash), assert, actual).
% Ketubot.64b.12
commit(man_deamar_achila_tashmish, reading_of(ochelet_imo_leilei_shabbat, tashmish), assert, actual).
% Ketubot.64b.12
commit(stam_64b, shiur(seudot_ishto_lelo_leilei_shabbat, shlosh_esreh_seudot), assert, actual).
% Ketubot.64b.12 -- אלא כדאמר רב חסדא, צא מהן מחצה
commit(stam_64b, okimta(shnei_kabin_ler_yochanan_ben_beroka, mosifin_shlish_hachenvani), retract, actual).
% Ketubot.64b.12 -- given up together with the third
commit(stam_64b, reason(sipuk_shteim_esreh_seudot_leishto, ochelet_imo_leilei_shabbat), retract, actual).
% Ketubot.64b.12
commit(rav_chisda, shiur(revach_hachenvani, mechetza), assert, actual).
% Ketubot.64b.12
commit(stam_64b, okimta(shnei_kabin_ler_yochanan_ben_beroka, mosifin_mechetzat_hachenvani), assert, actual).
% Ketubot.64b.13
commit(stam_64b, distinguishes(atra_deyahavei_tzivei, atra_dela_yahavei_tzivei), assert, actual).
% Ketubot.64b.14
commit(stam_64b, shiur(seudot_bishnei_kabin_im_tosefet_mechetza, shesh_esreh_seudot), assert, actual).
% Ketubot.64b.14
commit(r_chidka, minyan_seudot(shabbat, arba), assert, actual).
% Ketubot.64b.14
commit(stam_64b, compatible_with(matnitin_mashreh_et_ishto, r_chidka), assert, actual).
% Ketubot.64b.15
commit(stam_64b, compatible_with(matnitin_mashreh_et_ishto, rabbanan_dr_chidka), assert, actual).
% Ketubot.64b.15
commit(stam_64b, shiur(seudot_learchei_ufarchei_ler_yochanan_ben_beroka_lerabbanan, seuda_achat), assert, actual).
% Ketubot.64b.16
commit(stam_64b, compatible_with(matnitin_mashreh_et_ishto, r_shimon), assert, actual).
% Ketubot.64b.16
commit(stam_64b, shiur(seudot_learchei_ufarchei_ler_shimon_lerabbanan, shalosh_seudot), assert, actual).
% Ketubot.64b.16
commit(stam_64b, shiur(seudot_learchei_ufarchei_ler_shimon_ler_chidka, shtei_seudot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mezon_chol_shabbat, shtei_seudot_leeruv).
party(m_mezon_chol_shabbat, r_meir).
party(m_mezon_chol_shabbat, r_yehuda).
dispute(m_shiur_kikar, shiur_mazon_shtei_seudot).
party(m_shiur_kikar, r_yochanan_ben_beroka).
party(m_shiur_kikar, r_shimon).
dispute(m_achila_leilei_shabbat, ochelet_imo_leilei_shabbat).
party(m_achila_leilei_shabbat, man_deamar_achila_mamash).
party(m_achila_leilei_shabbat, man_deamar_achila_tashmish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.64b.7
commit(mishnah_eruvin_82b, holds(r_meir, shiur(shtei_seudot_leeruv, mezon_chol)), assert, actual).
% Ketubot.64b.7
commit(mishnah_eruvin_82b, holds(r_yehuda, shiur(shtei_seudot_leeruv, mezon_shabbat)), assert, actual).
% Ketubot.64b.8
commit(mishnah_eruvin_82b, holds(r_yochanan_ben_beroka, shiur(shtei_seudot_leeruv, kikar_bepundion_mearba_sein_besela)), assert, actual).
% Ketubot.64b.8
commit(mishnah_eruvin_82b, holds(r_shimon, shiur(shtei_seudot_leeruv, shtei_yadot_kikar_mishalosh_lakav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.64b.11 -- אכתי תרתי סרי הויין -- they are still twelve
objection_against(okimta(shnei_kabin_ler_yochanan_ben_beroka, mosifin_shlish_hachenvani), obj_trei_srei).
objection_kind(obj_trei_srei, svara).
objection_by(obj_trei_srei, stam_64b).
objection_source(obj_trei_srei, p_trei_srei).
%   answered at Ketubot.64b.11: אוכלת עמו לילי שבת -- she eats with him on Shabbat evening (= p_mashlim_leilei_shabbat; attacked and given up at 64b.12)
objection_answered(obj_trei_srei, a_leilei_shabbat).
objection_answer_by(a_leilei_shabbat, stam_64b).
% Ketubot.64b.12 -- הניחא למאן דאמר אכילה ממש, אלא למאן דאמר אכילה תשמיש מאי איכא למימר? -- fine for one who says actual eating, but for one who says relations, what is there to say?
objection_against(reason(sipuk_shteim_esreh_seudot_leishto, ochelet_imo_leilei_shabbat), obj_tashmish).
objection_kind(obj_tashmish, svara).
objection_by(obj_tashmish, stam_64b).
objection_source(obj_tashmish, p_achila_tashmish).
% Ketubot.64b.12 -- ועוד, תליסר הויין -- and further, they are thirteen
objection_against(reason(sipuk_shteim_esreh_seudot_leishto, ochelet_imo_leilei_shabbat), obj_tleisar).
objection_kind(obj_tleisar, svara).
objection_by(obj_tleisar, stam_64b).
objection_source(obj_tleisar, p_tleisar).
% Ketubot.64b.13 -- קשיא דרב חסדא אדרב חסדא -- Rav Chisda contradicts Rav Chisda (the text's קשיא opens a difficulty it at once resolves)
objection_against(shiur(revach_hachenvani, mechetza), obj_rav_chisda).
objection_kind(obj_rav_chisda, svara).
objection_by(obj_rav_chisda, stam_64b).
objection_source(obj_rav_chisda, p_chisda_shlish).
%   answered at Ketubot.64b.13: לא קשיא: הא באתרא דיהבי ציבי, הא באתרא דלא יהבי ציבי (= p_tzivei)
objection_answered(obj_rav_chisda, a_tzivei).
objection_answer_by(a_tzivei, stam_64b).
% Ketubot.64b.14 -- אי הכי, שיתסרי הויין -- if so, they are sixteen
objection_against(okimta(shnei_kabin_ler_yochanan_ben_beroka, mosifin_mechetzat_hachenvani), obj_shitasrei).
objection_kind(obj_shitasrei, svara).
objection_by(obj_shitasrei, stam_64b).
objection_source(obj_shitasrei, p_shitasrei).
%   answered at Ketubot.64b.14: כמאן? כרבי חידקא, דאמר ארבע סעודות חייב אדם לאכול בשבת (= p_kerabbi_chidka)
objection_answered(obj_shitasrei, a_r_chidka).
objection_answer_by(a_r_chidka, stam_64b).
%   answered at Ketubot.64b.15: אפילו תימא כרבנן, דל חדא לארחי ופרחי (= p_afilu_rabbanan, p_dal_chada)
objection_answered(obj_shitasrei, a_orchei).
objection_answer_by(a_orchei, stam_64b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.64b.11 -- וכדאמר רב חסדא... הכא נמי -- Rav Chisda's third applied here too
support(okimta(shnei_kabin_ler_yochanan_ben_beroka, mosifin_shlish_hachenvani), s_chisda_shlish).
support_kind(s_chisda_shlish, svara).
support_by(s_chisda_shlish, stam_64b).
support_source(s_chisda_shlish, p_chisda_shlish).
% Ketubot.64b.12 -- כדאמר רב חסדא... הכי נמי -- Rav Chisda's half applied here too
support(okimta(shnei_kabin_ler_yochanan_ben_beroka, mosifin_mechetzat_hachenvani), s_chisda_mechetza).
support_kind(s_chisda_mechetza, svara).
support_by(s_chisda_mechetza, stam_64b).
support_source(s_chisda_mechetza, p_chisda_mechetza).
% Ketubot.64b.14 -- כרבי חידקא, דאמר: ארבע סעודות חייב אדם לאכול בשבת
support(compatible_with(matnitin_mashreh_et_ishto, r_chidka), s_r_chidka).
support_kind(s_r_chidka, svara).
support_by(s_r_chidka, stam_64b).
support_source(s_r_chidka, p_r_chidka_arba_seudot).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.64b.7 -- מני מתניתין? לא רבי יוחנן בן ברוקא ולא רבי שמעון -- whose is our mishna? not R' Yochanan ben Beroka's and not R' Shimon's
reading_frame(f_mani_matnitin, matnitin_mashreh_et_ishto).
% the two loaf-measures of the eruv mishna
frame_exhaustive(f_mani_matnitin).
frame_alternative(f_mani_matnitin, follows_view_of(matnitin_mashreh_et_ishto, r_yochanan_ben_beroka)).
%   eliminated at Ketubot.64b.10: אי רבי יוחנן בן ברוקא, תמני הויין -- if R' Yochanan ben Beroka, they are eight (= p_tamnei)
eliminated_by(follows_view_of(matnitin_mashreh_et_ishto, r_yochanan_ben_beroka), e_tamnei).
elimination_by(e_tamnei, stam_64b).
%   rebuffed at Ketubot.64b.12: אלא כדאמר רב חסדא, צא מהן מחצה לחנווני; הכי נמי אייתי פלגא ושדי עלייהו -- a half for the shopkeeper; so add a half (= p_shdi_palga). It replaces the attempt with a third, 64b.11 (= p_shdi_tilta)
elimination_rebuffed(e_tamnei, rb_palga).
frame_alternative(f_mani_matnitin, follows_view_of(matnitin_mashreh_et_ishto, r_shimon)).
%   eliminated at Ketubot.64b.10: ואי רבי שמעון, תמני סרי הויין -- and if R' Shimon, they are eighteen (= p_tamnei_srei)
eliminated_by(follows_view_of(matnitin_mashreh_et_ishto, r_shimon), e_tamnei_srei).
elimination_by(e_tamnei_srei, stam_64b).
%   rebuffed at Ketubot.64b.16: אפילו תימא רבי שמעון -- take off three for guests and wayfarers for the Rabbis, two for R' Chidka (= p_dal_tlat, p_dal_tartei)
elimination_rebuffed(e_tamnei_srei, rb_shimon).
