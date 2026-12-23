% Compiled from shevuot_14b_shtayim_shehen_arba_teiku.svara.yaml by compile_svara.py
% sugya: shevuot_14b_shtayim_shehen_arba_teiku  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_yediot, mishnah).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(ika_damri_14b, stam).
voice(r_yirmeya, amora).
voice(r_akiva, tanna).
voice(r_yishmael, tanna).
voice(rebbi, tanna).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shtayim_shehen_arba).
gloss(p_mishna_shtayim_shehen_arba, 'the mishna: the awarenesses of impurity are two that are four').
locus(p_mishna_shtayim_shehen_arba, 'Shevuot.14a.12').
content(p_mishna_shtayim_shehen_arba, count(yediot_hatumah, arba)).
prop(p_rp_shit_havayin).
gloss(p_rp_shit_havayin, 'Rav Pappa: they are two that are six -- awareness of the impurity, of the sacred food, and of the Temple, each at the beginning and the end').
locus(p_rp_shit_havayin, 'Shevuot.14b.8').
content(p_rp_shit_havayin, count(yediot_hatumah, shesh)).
prop(p_shem_tumah_achat).
gloss(p_shem_tumah_achat, 'Rav Pappa: impurity is one name [whether for sacred food or for the Temple]').
locus(p_shem_tumah_achat, 'Shevuot.14b.10').
content(p_shem_tumah_achat, principle(shem_tumah_achat)).
prop(p_rp_tamnei_havayin).
gloss(p_rp_tamnei_havayin, 'Rav Pappa: actually there are eight').
locus(p_rp_tamnei_havayin, 'Shevuot.14b.11').
content(p_rp_tamnei_havayin, count(yediot_hatumah, shmona)).
prop(p_rp_basraita_chashiv).
gloss(p_rp_basraita_chashiv, 'Rav Pappa (first version): the first four, which do not bring him to an offering, the tanna does not count; the last four, which do bring him to an offering, he counts').
locus(p_rp_basraita_chashiv, 'Shevuot.14b.11').
content(p_rp_basraita_chashiv, reading_of(yediot_hatumah_shtayim_shehen_arba, arba_yediot_basof)).
prop(p_rp_kamaita_chashiv).
gloss(p_rp_kamaita_chashiv, 'Rav Pappa (איכא דאמרי): the first four, which exist nowhere else in the whole Torah, the tanna counts; the last four, which exist throughout the Torah, he does not').
locus(p_rp_kamaita_chashiv, 'Shevuot.14b.12').
content(p_rp_kamaita_chashiv, reading_of(yediot_hatumah_shtayim_shehen_arba, arba_yediot_batchila)).
prop(p_rp_hilchot_tumah_mahu).
gloss(p_rp_hilchot_tumah_mahu, 'Rav Pappa asks: if the halakhot of impurity were hidden from him, what [is he liable]?').
locus(p_rp_hilchot_tumah_mahu, 'Shevuot.14b.13').
content(p_rp_hilchot_tumah_mahu, din(helem_hilchot_tumah, chayav)).
prop(p_okimta_sheretz_tzfardea).
gloss(p_okimta_sheretz_tzfardea, 'construal 1: he did not know whether a sheretz is impure or a frog is impure').
locus(p_okimta_sheretz_tzfardea, 'Shevuot.14b.13').
content(p_okimta_sheretz_tzfardea, okimta(baayat_rav_pappa_hilchot_tumah, lo_yada_sheretz_o_tzfardea)).
prop(p_okimta_kaadasha).
gloss(p_okimta_kaadasha, 'construal 2: he knows that a sheretz is impure, but touched a lentil-bulk and did not know whether a lentil-bulk defiles').
locus(p_okimta_kaadasha, 'Shevuot.14b.14').
content(p_okimta_kaadasha, okimta(baayat_rav_pappa_hilchot_tumah, naga_bekaadasha_velo_yada)).
prop(p_kaadasha_yediah).
gloss(p_kaadasha_yediah, 'limb 1: since he knows that a sheretz defiles in the world, it is awareness').
locus(p_kaadasha_yediah, 'Shevuot.14b.14').
content(p_kaadasha_yediah, din(naga_bekaadasha_velo_yada, yediah)).
prop(p_kaadasha_haalama).
gloss(p_kaadasha_haalama, 'limb 2: or perhaps, since he did not know whether a lentil-bulk defiles, it is a lapse').
locus(p_kaadasha_haalama, 'Shevuot.14b.14').
content(p_kaadasha_haalama, din(naga_bekaadasha_velo_yada, haalama)).
prop(p_ry_mekom_mikdash_mahu).
gloss(p_ry_mekom_mikdash_mahu, 'R\' Yirmeya asks: a Babylonian who went up to Eretz Yisrael and the place of the Temple was hidden from him -- what [is he liable]?').
locus(p_ry_mekom_mikdash_mahu, 'Shevuot.14b.15').
content(p_ry_mekom_mikdash_mahu, din(helem_mekom_mikdash, chayav)).
prop(p_ra_helem_mikdash_eino_chayav).
gloss(p_ra_helem_mikdash_eino_chayav, 'R\' Akiva (the mishna, 14b.6): one is not liable for a lapse regarding the Temple').
locus(p_ra_helem_mikdash_eino_chayav, 'Shevuot.14b.6').
content(p_ra_helem_mikdash_eino_chayav, din(helem_mikdash, eino_chayav)).
prop(p_ry_helem_mikdash_chayav).
gloss(p_ry_helem_mikdash_chayav, 'R\' Yishmael (the mishna, 14b.7): one is liable for a lapse regarding the Temple').
locus(p_ry_helem_mikdash_chayav, 'Shevuot.14b.7').
content(p_ry_helem_mikdash_chayav, din(helem_mikdash, chayav)).
prop(p_baei_yediah_batchila).
gloss(p_baei_yediah_batchila, '[liability to the sliding-scale offering] requires awareness at the beginning').
locus(p_baei_yediah_batchila, 'Shevuot.14b.16').
content(p_baei_yediah_batchila, requires(chiyuv_oleh_veyored_tumah, yediah_batchila)).
prop(p_lo_baei_yediah_batchila).
gloss(p_lo_baei_yediah_batchila, '[liability to the sliding-scale offering] does not require awareness at the beginning').
locus(p_lo_baei_yediah_batchila, 'Shevuot.14b.16').
content(p_lo_baei_yediah_batchila, exempt(chiyuv_oleh_veyored_tumah, yediah_batchila)).
prop(p_yediat_beit_rabbo).
gloss(p_yediat_beit_rabbo, 'and he [Rebbi] says: knowledge from one\'s teacher\'s house is called awareness').
locus(p_yediat_beit_rabbo, 'Shevuot.14b.17').
content(p_yediat_beit_rabbo, nikra(yediat_beit_rabbo, yediah)).
prop(p_mekom_mikdash_yediah).
gloss(p_mekom_mikdash_yediah, 'limb 1: since he knows there is a Temple in the world, it is awareness').
locus(p_mekom_mikdash_yediah, 'Shevuot.14b.17').
content(p_mekom_mikdash_yediah, din(helem_mekom_mikdash, yediah)).
prop(p_mekom_mikdash_haalama).
gloss(p_mekom_mikdash_haalama, 'limb 2: or perhaps, since he does not know its place, it is a lapse').
locus(p_mekom_mikdash_haalama, 'Shevuot.14b.17').
content(p_mekom_mikdash_haalama, din(helem_mekom_mikdash, haalama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14a.12
commit(matnitin_yediot, count(yediot_hatumah, arba), assert, actual).
% Shevuot.14b.8
commit(rav_pappa, count(yediot_hatumah, shesh), assert, actual).
% Shevuot.14b.10
commit(rav_pappa, principle(shem_tumah_achat), assert, actual).
% Shevuot.14b.10 -- מכל מקום שית הויין
commit(rav_pappa, count(yediot_hatumah, shesh), assert, actual).
% Shevuot.14b.11 -- לעולם תמני הויין -- he adopts the count of eight
commit(rav_pappa, count(yediot_hatumah, shesh), retract, actual).
% Shevuot.14b.11
commit(rav_pappa, count(yediot_hatumah, shmona), assert, actual).
% Shevuot.14b.11 -- first version
commit(rav_pappa, reading_of(yediot_hatumah_shtayim_shehen_arba, arba_yediot_basof), assert, actual).
% Shevuot.14b.13 -- בעי רב פפא
commit(rav_pappa, din(helem_hilchot_tumah, chayav), query, actual).
% Shevuot.14b.14 -- לעולם
commit(stam_14b, okimta(baayat_rav_pappa_hilchot_tumah, naga_bekaadasha_velo_yada), assert, actual).
% Shevuot.14b.14
commit(stam_14b, din(naga_bekaadasha_velo_yada, yediah), query, actual).
% Shevuot.14b.14
commit(stam_14b, din(naga_bekaadasha_velo_yada, haalama), query, actual).
% Shevuot.14b.15 -- בעי רבי ירמיה
commit(r_yirmeya, din(helem_mekom_mikdash, chayav), query, actual).
% Shevuot.14b.6
commit(r_akiva, din(helem_mikdash, eino_chayav), assert, actual).
% Shevuot.14b.7
commit(r_yishmael, din(helem_mikdash, chayav), assert, actual).
% Shevuot.14b.17
commit(stam_14b, din(helem_mekom_mikdash, yediah), query, actual).
% Shevuot.14b.17
commit(stam_14b, din(helem_mekom_mikdash, haalama), query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.14b.12
commit(ika_damri_14b, holds(rav_pappa, count(yediot_hatumah, shmona)), assert, actual).
% Shevuot.14b.12
commit(ika_damri_14b, holds(rav_pappa, reading_of(yediot_hatumah_shtayim_shehen_arba, arba_yediot_batchila)), assert, actual).
% Shevuot.14b.16
commit(stam_14b, holds(r_akiva, requires(chiyuv_oleh_veyored_tumah, yediah_batchila)), assert, actual).
% Shevuot.14b.16
commit(stam_14b, holds(r_yishmael, exempt(chiyuv_oleh_veyored_tumah, yediah_batchila)), assert, actual).
% Shevuot.14b.17
commit(stam_14b, holds(rebbi, requires(chiyuv_oleh_veyored_tumah, yediah_batchila)), assert, actual).
% Shevuot.14b.17
commit(stam_14b, holds(rebbi, din(helem_mikdash, chayav)), assert, actual).
% Shevuot.14b.17
commit(stam_14b, holds(rebbi, nikra(yediat_beit_rabbo, yediah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kaadasha_yediah_o_haalama).
verdict(q_kaadasha_yediah_o_haalama, teiku).
question(q_mekom_mikdash_yediah_o_haalama).
verdict(q_mekom_mikdash_yediah_o_haalama, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.14b.8 -- שתים שהן ארבע?! שתים שהן שש הויין -- counting the mishna's cases, the awarenesses are six, not four
objection_against(count(yediot_hatumah, arba), obj_shtayim_shehen_shesh).
objection_kind(obj_shtayim_shehen_shesh, svara).
objection_by(obj_shtayim_shehen_shesh, rav_pappa).
objection_source(obj_shtayim_shehen_shesh, p_rp_shit_havayin).
%   answered at Shevuot.14b.11: לעולם תמני הויין: eight in all, and the tanna counts only the last four, which bring him to an offering (= p_rp_basraita_chashiv)
objection_answered(obj_shtayim_shehen_shesh, a_basraita_chashiv).
objection_answer_by(a_basraita_chashiv, rav_pappa).
%   answered at Shevuot.14b.12: ואיכא דאמרי, אמר רב פפא: eight in all, and the tanna counts only the first four, which exist nowhere else in the Torah (= p_rp_kamaita_chashiv)
objection_answered(obj_shtayim_shehen_shesh, a_kamaita_chashiv).
objection_answer_by(a_kamaita_chashiv, ika_damri_14b).
% Shevuot.14b.9 -- ולטעמיך, תמני הויין -- by your way of counting there are eight: impurity regarding the sacred food and impurity regarding the Temple, each at the beginning and the end
objection_against(count(yediot_hatumah, shesh), obj_uletaamich_tamnei).
objection_kind(obj_uletaamich_tamnei, svara).
objection_by(obj_uletaamich_tamnei, abaye).
%   answered at Shevuot.14b.10: הא לא קשיא, שם טומאה אחת היא; מכל מקום שית הויין -- impurity is one name, so in any case six (= p_shem_tumah_achat)
objection_answered(obj_uletaamich_tamnei, a_shem_tumah_achat).
objection_answer_by(a_shem_tumah_achat, rav_pappa).
% Shevuot.14b.16 -- אליבא דמאן? per R' Akiva, who requires awareness at the beginning, there is no liability for helem mikdash; per R' Yishmael, who imposes liability for helem mikdash, awareness at the beginning is not required -- on neither view does the question arise
objection_against(din(helem_mekom_mikdash, chayav), obj_aliba_deman).
objection_kind(obj_aliba_deman, svara).
objection_by(obj_aliba_deman, stam_14b).
%   answered at Shevuot.14b.17: לא צריכא -- אליבא דרבי, who requires awareness at the beginning, imposes liability for helem mikdash, and holds that knowledge from one's teacher's house is called awareness
objection_answered(obj_aliba_deman, a_aliba_derebbi).
objection_answer_by(a_aliba_derebbi, stam_14b).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.14b.13 -- היכי דמי -- what case does Rav Pappa's 'the halakhot of impurity were hidden from him' speak of?
reading_frame(f_baayat_hilchot_tumah, baayat_rav_pappa_hilchot_tumah).
% eliminated: whether a sheretz or a frog is impure is explicit
frame_alternative(f_baayat_hilchot_tumah, okimta(baayat_rav_pappa_hilchot_tumah, lo_yada_sheretz_o_tzfardea)).
%   eliminated at Shevuot.14b.13: זיל קרי בי רב הוא -- go read it in the children's school: that cannot be hidden
eliminated_by(okimta(baayat_rav_pappa_hilchot_tumah, lo_yada_sheretz_o_tzfardea), e_zil_kri_bei_rav).
elimination_by(e_zil_kri_bei_rav, stam_14b).
% the lentil-bulk case (לעולם, 14b.14)
frame_alternative(f_baayat_hilchot_tumah, okimta(baayat_rav_pappa_hilchot_tumah, naga_bekaadasha_velo_yada)).
