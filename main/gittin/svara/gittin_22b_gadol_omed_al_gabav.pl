% Compiled from gittin_22b_gadol_omed_al_gabav.svara.yaml by compile_svara.py
% sugya: gittin_22b_gadol_omed_al_gabav  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_22b, mishnah).
voice(mishnah_23a, mishnah).
voice(mishnah_24a, mishnah).
voice(baraita_goy_pasul, baraita).
voice(baraita_vechatav_lah, baraita).
voice(baraita_keshehu_kotvo, baraita).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(r_elazar_ben_shammua, tanna).
voice(r_meir, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_chagga, amora).
voice(ulla, amora).
voice(r_zerika, amora).
voice(r_yochanan, amora).
voice(r_abba, amora).
voice(rabba_bar_bar_chana, amora).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mechashu).
gloss(p_mechashu, 'the mishna: all are fit to write the bill of divorce, even a deaf-mute, an imbecile and a minor').
locus(p_mechashu, 'Gittin.22b.6').
content(p_mechashu, kasher_le(cheresh_shoteh_vekatan, ketivat_get)).
prop(p_lav_bnei_dea).
gloss(p_lav_bnei_dea, 'but they are not possessed of understanding').
locus(p_lav_bnei_dea, 'Gittin.22b.7').
content(p_lav_bnei_dea, lacks(cheresh_shoteh_vekatan, dea)).
prop(p_huna_gadol_omed).
gloss(p_huna_gadol_omed, 'Rav Huna: and that is provided an adult was standing over him').
locus(p_huna_gadol_omed, 'Gittin.23a.1').
content(p_huna_gadol_omed, case_restriction(kashrut_cheresh_shoteh_vekatan_lichtov_get, gadol_omed_al_gabav)).
prop(p_goy_omed_kasher).
gloss(p_goy_omed_kasher, '(entertained) then a gentile with a Jew standing over him would be fit too').
locus(p_goy_omed_kasher, 'Gittin.23a.2').
content(p_goy_omed_kasher, kasher_le(goy_veyisrael_omed_al_gabav, ketivat_get)).
prop(p_baraita_goy_pasul).
gloss(p_baraita_goy_pasul, 'the baraita: a gentile is disqualified').
locus(p_baraita_goy_pasul, 'Gittin.23a.2').
content(p_baraita_goy_pasul, pasul_le(goy, ketivat_get)).
prop(p_goy_adaata).
gloss(p_goy_adaata, 'a gentile acts on his own mind').
locus(p_goy_adaata, 'Gittin.23a.2').
content(p_goy_adaata, oseh_al_daat(goy, daat_atzmo)).
prop(p_mishna_goy_havaa).
gloss(p_mishna_goy_havaa, 'the mishna: all are fit to bring the bill of divorce, except ... a gentile').
locus(p_mishna_goy_havaa, 'Gittin.23a.13').
content(p_mishna_goy_havaa, pasul_le(goy, havaat_get)).
prop(p_rn_goy_kasher).
gloss(p_rn_goy_kasher, 'Rav Nachman: by implication, with regard to writing [a gentile] is fit').
locus(p_rn_goy_kasher, 'Gittin.23a.3').
content(p_rn_goy_kasher, kasher_le(goy, ketivat_get)).
prop(p_baraita_goy_re).
gloss(p_baraita_goy_re, 'that [baraita] is R\' Elazar').
locus(p_baraita_goy_re, 'Gittin.23a.4').
content(p_baraita_goy_re, follows_view_of(baraita_goy_pasul_lichtov_get, r_elazar_ben_shammua)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar: witnesses of delivery effect the severance').
locus(p_edei_mesira_karti, 'Gittin.23a.4').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_re_ketiva_lishmah).
gloss(p_re_ketiva_lishmah, 'and [on R\' Elazar\'s view] we need writing for her sake').
locus(p_re_ketiva_lishmah, 'Gittin.23a.4').
content(p_re_ketiva_lishmah, requires(ketivat_get, lishmah)).
prop(p_rm_ashpa).
gloss(p_rm_ashpa, 'Rav Nachman: R\' Meir would say, even if he found it in the rubbish, signed it and gave it to her, it is valid').
locus(p_rm_ashpa, 'Gittin.23a.5').
content(p_rm_ashpa, kasher(get_shenimtza_baashpa_vechatmo)).
prop(p_vechatav_lishmah).
gloss(p_vechatav_lishmah, '\'and he writes for her\' (Devarim 24:1) -- for her sake').
locus(p_vechatav_lishmah, 'Gittin.23a.6').
content(p_vechatav_lishmah, teaches(vechatav_lah, lishmah)).
prop(p_read_ketivat_haget).
gloss(p_read_ketivat_haget, '(Rava\'s reading) is it not the writing of the get [that must be for her sake]?').
locus(p_read_ketivat_haget, 'Gittin.23a.6').
content(p_read_ketivat_haget, reading_of(vechatav_lah_lishmah, ketivat_haget)).
prop(p_read_chatimat_edim).
gloss(p_read_chatimat_edim, 'no, it is the signing of the witnesses').
locus(p_read_chatimat_edim, 'Gittin.23a.6').
content(p_read_chatimat_edim, reading_of(vechatav_lah_lishmah, chatimat_edim)).
prop(p_kol_get).
gloss(p_kol_get, 'the mishna: any bill of divorce written not for the sake of a woman is invalid').
locus(p_kol_get, 'Gittin.24a.16').
content(p_kol_get, pasul(get_shenichtav_shelo_leshum_isha)).
prop(p_eima_nechtam).
gloss(p_eima_nechtam, 'say: [any get] that was signed not for the sake of a woman is invalid').
locus(p_eima_nechtam, 'Gittin.23a.7').
content(p_eima_nechtam, reading_of(mishna_kol_get_shenichtav_shelo_leshum_isha, shenechtam_shelo_leshum_isha)).
prop(p_keshehu_kotvo).
gloss(p_keshehu_kotvo, 'when he writes it, it is as if he writes it for her sake').
locus(p_keshehu_kotvo, 'Gittin.23a.8').
content(p_keshehu_kotvo, status_like(get_keshehu_kotvo, get_shekotvo_lishmah)).
prop(p_read_toref).
gloss(p_read_toref, '(Rava\'s reading) is it not: when he writes the toref for her sake, it is as if he writes the tofes for her sake?').
locus(p_read_toref, 'Gittin.23a.8').
content(p_read_toref, reading_of(baraita_keshehu_kotvo_keilu_kotvo_lishmah, kotev_toref_lishmah_keilu_kotev_tofes_lishmah)).
prop(p_read_chotmo).
gloss(p_read_chotmo, 'no: when he signs it for her sake, it is as if he writes it for her sake').
locus(p_read_chotmo, 'Gittin.23a.9').
content(p_read_chotmo, reading_of(baraita_keshehu_kotvo_keilu_kotvo_lishmah, chotmo_lishmah_keilu_kotvo_lishmah)).
prop(p_hanei_matnitin_re).
gloss(p_hanei_matnitin_re, 'or say: whose are these teachings? they are R\' Elazar\'s, who said that witnesses of delivery effect the severance').
locus(p_hanei_matnitin_re, 'Gittin.23a.9').
content(p_hanei_matnitin_re, follows_view_of(matnitin_ketivat_get_lishmah, r_elazar_ben_shammua)).
prop(p_shmuel_shiyer).
gloss(p_shmuel_shiyer, '[Shmuel, and so too Ulla:] and that is provided he left the place of the toref').
locus(p_shmuel_shiyer, 'Gittin.23a.10').
content(p_shmuel_shiyer, case_restriction(kashrut_cheresh_shoteh_vekatan_lichtov_get, shiyer_mekom_hatoref)).
prop(p_ulla_re).
gloss(p_ulla_re, '[in Ulla\'s name:] and [the mishna] is R\' Elazar').
locus(p_ulla_re, 'Gittin.23a.10').
content(p_ulla_re, follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_elazar_ben_shammua)).
prop(p_eina_torah).
gloss(p_eina_torah, 'R\' Yochanan: it is not Torah').
locus(p_eina_torah, 'Gittin.23a.11').
prop(p_abba_ein_koach).
gloss(p_abba_ein_koach, 'R\' Abba: [it is not Torah means:] here he informs you that \'for her sake\' has no force').
locus(p_abba_ein_koach, 'Gittin.23a.11').
content(p_abba_ein_koach, reading_of(eina_torah, ein_koach_lishmah)).
prop(p_matnitin_rm).
gloss(p_matnitin_rm, 'R\' Abba: and [the mishna, on R\' Yochanan\'s view] is R\' Meir').
locus(p_matnitin_rm, 'Gittin.23a.11').
content(p_matnitin_rm, follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_meir)).
prop(p_edei_chatima_karti).
gloss(p_edei_chatima_karti, 'R\' Meir: witnesses of signing effect the severance').
locus(p_edei_chatima_karti, 'Gittin.23a.11').
content(p_edei_chatima_karti, karti(edei_chatima)).
prop(p_rbbc_re).
gloss(p_rbbc_re, 'Rabba bar bar Chana said that R\' Yochanan said: it is R\' Elazar').
locus(p_rbbc_re, 'Gittin.23a.12').
content(p_rbbc_re, follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_elazar_ben_shammua)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% follows_view_of: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_matnitin_rm vs p_rbbc_re
incompatible_content(follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_meir), follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_elazar_ben_shammua)).
% p_matnitin_rm vs p_ulla_re
incompatible_content(follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_meir), follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_elazar_ben_shammua)).
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.22b.6
commit(mishnah_22b, kasher_le(cheresh_shoteh_vekatan, ketivat_get), assert, actual).
% Gittin.22b.7
commit(stam_23a, lacks(cheresh_shoteh_vekatan, dea), assert, actual).
% Gittin.23a.1
commit(rav_huna, case_restriction(kashrut_cheresh_shoteh_vekatan_lichtov_get, gadol_omed_al_gabav), assert, actual).
% Gittin.23a.2 -- אלא מעתה ... וכי תימא הכי נמי
commit(rav_nachman, kasher_le(goy_veyisrael_omed_al_gabav, ketivat_get), entertain, hyp(h_goy_omed)).
% Gittin.23a.2
commit(baraita_goy_pasul, pasul_le(goy, ketivat_get), assert, actual).
% Gittin.23a.2 -- the reply to Rav Nachman; its speaker is not named
commit(rav_huna, oseh_al_daat(goy, daat_atzmo), assert, actual).
% Gittin.23a.4 -- והא בודאי גוי אדעתיה דנפשיה קעביד
commit(stam_23a, oseh_al_daat(goy, daat_atzmo), assert, actual).
% Gittin.23a.13
commit(mishnah_23a, pasul_le(goy, havaat_get), assert, actual).
% Gittin.23a.3 -- הדר אמר רב נחמן
commit(rav_nachman, kasher_le(goy, ketivat_get), assert, actual).
% Gittin.23a.4
commit(stam_23a, follows_view_of(baraita_goy_pasul_lichtov_get, r_elazar_ben_shammua), assert, actual).
% Gittin.23a.4
commit(r_elazar_ben_shammua, karti(edei_mesira), assert, actual).
% Gittin.23a.6
commit(baraita_vechatav_lah, teaches(vechatav_lah, lishmah), assert, actual).
% Gittin.23a.6
commit(rava, reading_of(vechatav_lah_lishmah, ketivat_haget), entertain, hyp(h_ketivat_haget)).
% Gittin.23a.6 -- speaker not named
commit(rav_nachman, reading_of(vechatav_lah_lishmah, chatimat_edim), assert, actual).
% Gittin.23a.7
commit(mishnah_24a, pasul(get_shenichtav_shelo_leshum_isha), assert, actual).
% Gittin.23a.7 -- speaker not named
commit(rav_nachman, reading_of(mishna_kol_get_shenichtav_shelo_leshum_isha, shenechtam_shelo_leshum_isha), assert, actual).
% Gittin.23a.8
commit(baraita_keshehu_kotvo, status_like(get_keshehu_kotvo, get_shekotvo_lishmah), assert, actual).
% Gittin.23a.8
commit(rava, reading_of(baraita_keshehu_kotvo_keilu_kotvo_lishmah, kotev_toref_lishmah_keilu_kotev_tofes_lishmah), entertain, hyp(h_toref_tofes)).
% Gittin.23a.9 -- speaker not named
commit(rav_nachman, reading_of(baraita_keshehu_kotvo_keilu_kotvo_lishmah, chotmo_lishmah_keilu_kotvo_lishmah), assert, actual).
% Gittin.23a.9 -- ואיבעית אימא
commit(stam_23a, follows_view_of(matnitin_ketivat_get_lishmah, r_elazar_ben_shammua), assert, actual).
% Gittin.23a.10
commit(shmuel, case_restriction(kashrut_cheresh_shoteh_vekatan_lichtov_get, shiyer_mekom_hatoref), assert, actual).
% Gittin.23a.10 -- וכן אמר רבי חגא משמיה דעולא
commit(ulla, case_restriction(kashrut_cheresh_shoteh_vekatan_lichtov_get, shiyer_mekom_hatoref), assert, actual).
% Gittin.23a.10
commit(ulla, follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_elazar_ben_shammua), assert, actual).
% Gittin.23a.11
commit(r_abba, reading_of(eina_torah, ein_koach_lishmah), assert, actual).
% Gittin.23a.11
commit(r_meir, karti(edei_chatima), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_aliba_r_yochanan, shitat_r_yochanan_bematnitin_hakol_kesherin_lichtov).
party(m_aliba_r_yochanan, r_zerika).
party(m_aliba_r_yochanan, rabba_bar_bar_chana).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_goy_omed, p_goy_omed_kasher).
% Gittin.23a.2
hypothesis_verdict(h_goy_omed, reductio).
hypothesis(h_ketivat_haget, p_read_ketivat_haget).
% Gittin.23a.6
hypothesis_verdict(h_ketivat_haget, abandoned).
hypothesis(h_toref_tofes, p_read_toref).
% Gittin.23a.9
hypothesis_verdict(h_toref_tofes, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.23a.4
commit(stam_23a, holds(r_elazar_ben_shammua, karti(edei_mesira)), assert, actual).
% Gittin.23a.4
commit(stam_23a, holds(r_elazar_ben_shammua, requires(ketivat_get, lishmah)), assert, actual).
% Gittin.23a.5
commit(rav_nachman, holds(r_meir, kasher(get_shenimtza_baashpa_vechatmo)), assert, actual).
% Gittin.23a.10
commit(rav_yehuda, holds(shmuel, case_restriction(kashrut_cheresh_shoteh_vekatan_lichtov_get, shiyer_mekom_hatoref)), assert, actual).
% Gittin.23a.10
commit(r_chagga, holds(ulla, case_restriction(kashrut_cheresh_shoteh_vekatan_lichtov_get, shiyer_mekom_hatoref)), assert, actual).
% Gittin.23a.10
commit(r_chagga, holds(ulla, follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_elazar_ben_shammua)), assert, actual).
% Gittin.23a.11
commit(r_zerika, holds(r_yochanan, p_eina_torah), assert, actual).
% Gittin.23a.11
commit(r_abba, holds(r_yochanan, follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_meir)), assert, actual).
% Gittin.23a.11
commit(r_abba, holds(r_meir, karti(edei_chatima)), assert, actual).
% Gittin.23a.12
commit(rabba_bar_bar_chana, holds(r_yochanan, follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_elazar_ben_shammua)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.22b.7 -- והא לאו בני דיעה נינהו -- but they are not possessed of understanding!
objection_against(kasher_le(cheresh_shoteh_vekatan, ketivat_get), obj_lav_bnei_dea).
objection_kind(obj_lav_bnei_dea, svara).
objection_by(obj_lav_bnei_dea, stam_23a).
objection_source(obj_lav_bnei_dea, p_lav_bnei_dea).
%   answered at Gittin.23a.1: והוא שהיה גדול עומד על גביו (= p_huna_gadol_omed)
objection_answered(obj_lav_bnei_dea, a_gadol_omed).
objection_answer_by(a_gadol_omed, rav_huna).
%   answered at Gittin.23a.10: והוא ששייר מקום התורף (= p_shmuel_shiyer)
objection_answered(obj_lav_bnei_dea, a_shiyer_shmuel).
objection_answer_by(a_shiyer_shmuel, shmuel).
%   answered at Gittin.23a.10: והוא ששייר מקום התורף, ורבי אלעזר היא (= p_shmuel_shiyer, p_ulla_re)
objection_answered(obj_lav_bnei_dea, a_shiyer_ulla).
objection_answer_by(a_shiyer_ulla, ulla).
%   answered at Gittin.23a.11: אינה תורה -- as R' Abba explains, 'for her sake' has no force here (= p_eina_torah, p_abba_ein_koach)
objection_answered(obj_lav_bnei_dea, a_eina_torah).
objection_answer_by(a_eina_torah, r_yochanan).
% Gittin.23a.2 -- אלא מעתה, גוי וישראל עומד על גביו הכי נמי דכשר?! וכי תימא הכי נמי, והתניא: גוי פסול -- withdrawn by Rav Nachman himself at 23a.3 (לאו מילתא היא דאמרי)
objection_against(case_restriction(kashrut_cheresh_shoteh_vekatan_lichtov_get, gadol_omed_al_gabav), obj_ela_meata_goy).
objection_kind(obj_ela_meata_goy, tanya).
objection_by(obj_ela_meata_goy, rav_nachman).
objection_source(obj_ela_meata_goy, p_baraita_goy_pasul).
%   answered at Gittin.23a.2: גוי, לדעתיה דנפשיה עבד (= p_goy_adaata)
objection_answered(obj_ela_meata_goy, a_goy_adaata).
objection_answer_by(a_goy_adaata, rav_huna).
withdrawn(obj_ela_meata_goy).
% Gittin.23a.4 -- והתניא: גוי פסול
objection_against(kasher_le(goy, ketivat_get), obj_vehatanya_goy).
objection_kind(obj_vehatanya_goy, tanya).
objection_by(obj_vehatanya_goy, stam_23a).
objection_source(obj_vehatanya_goy, p_baraita_goy_pasul).
%   answered at Gittin.23a.4: ההיא רבי אלעזר היא, דאמר עדי מסירה כרתי ובעינן כתיבה לשמה, וגוי אדעתיה דנפשיה קעביד (= p_baraita_goy_re)
objection_answered(obj_vehatanya_goy, a_hahi_r_elazar).
objection_answer_by(a_hahi_r_elazar, stam_23a).
% Gittin.23a.6 -- איתיביה רבא לרב נחמן: וכתב לה -- לשמה; מאי, לאו כתיבת הגט?!
objection_against(kasher(get_shenimtza_baashpa_vechatmo), obj_vechatav_lah).
objection_kind(obj_vechatav_lah, meitivi).
objection_by(obj_vechatav_lah, rava).
objection_source(obj_vechatav_lah, p_vechatav_lishmah).
%   answered at Gittin.23a.6: לא, חתימת עדים (= p_read_chatimat_edim)
objection_answered(obj_vechatav_lah, a_chatimat_edim).
objection_answer_by(a_chatimat_edim, rav_nachman).
%   answered at Gittin.23a.9: ואיבעית אימא: הני מתניתין מני? רבי אלעזר היא (= p_hanei_matnitin_re)
objection_answered(obj_vechatav_lah, a_hanei_re_vechatav).
objection_answer_by(a_hanei_re_vechatav, stam_23a).
% Gittin.23a.7 -- איתיביה רבא: כל גט שנכתב שלא לשום אשה -- פסול!
objection_against(kasher(get_shenimtza_baashpa_vechatmo), obj_kol_get).
objection_kind(obj_kol_get, meitivi).
objection_by(obj_kol_get, rava).
objection_source(obj_kol_get, p_kol_get).
%   answered at Gittin.23a.7: אימא: שנחתם שלא לשום אשה -- פסול (= p_eima_nechtam)
objection_answered(obj_kol_get, a_eima_nechtam).
objection_answer_by(a_eima_nechtam, rav_nachman).
%   answered at Gittin.23a.9: ואיבעית אימא: הני מתניתין מני? רבי אלעזר היא (= p_hanei_matnitin_re)
objection_answered(obj_kol_get, a_hanei_re_kol_get).
objection_answer_by(a_hanei_re_kol_get, stam_23a).
% Gittin.23a.8 -- איתיביה: כשהוא כותבו -- כאילו כותבו לשמה; מאי, לאו כשהוא כותבו לתורף לשמה כאילו כותבו לטופס לשמה?!
objection_against(kasher(get_shenimtza_baashpa_vechatmo), obj_keshehu_kotvo).
objection_kind(obj_keshehu_kotvo, meitivi).
objection_by(obj_keshehu_kotvo, rava).
objection_source(obj_keshehu_kotvo, p_keshehu_kotvo).
%   answered at Gittin.23a.9: לא; כשהוא חותמו לשמה -- כאילו כותבו לשמה (= p_read_chotmo)
objection_answered(obj_keshehu_kotvo, a_keshehu_chotmo).
objection_answer_by(a_keshehu_chotmo, rav_nachman).
%   answered at Gittin.23a.9: ואיבעית אימא: הני מתניתין מני? רבי אלעזר היא (= p_hanei_matnitin_re)
objection_answered(obj_keshehu_kotvo, a_hanei_re_keshehu).
objection_answer_by(a_hanei_re_keshehu, stam_23a).
% Gittin.23a.12 -- והאמר רבה בר בר חנה אמר רבי יוחנן: רבי אלעזר היא!
objection_against(follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_meir), obj_vehaamar_rbbc).
objection_kind(obj_vehaamar_rbbc, svara).
objection_by(obj_vehaamar_rbbc, stam_23a).
objection_source(obj_vehaamar_rbbc, p_rbbc_re).
%   answered at Gittin.23a.12: אמוראי נינהו ואליבא דרבי יוחנן -- they are amoraim [who differ] on R' Yochanan's view (m_aliba_r_yochanan)
objection_answered(obj_vehaamar_rbbc, a_amoraei_ninhu).
objection_answer_by(a_amoraei_ninhu, stam_23a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.23a.3 -- מדקא פסיל ליה לגוי לענין הבאה, מכלל דלענין כתיבה -- כשר
support(kasher_le(goy, ketivat_get), s_midkapasil).
support_kind(s_midkapasil, dika_nami).
support_by(s_midkapasil, rav_nachman).
support_source(s_midkapasil, p_mishna_goy_havaa).
% Gittin.23a.4 -- רבי אלעזר היא, דאמר: עדי מסירה כרתי
support(follows_view_of(baraita_goy_pasul_lichtov_get, r_elazar_ben_shammua), s_goy_re_karti).
support_kind(s_goy_re_karti, svara).
support_by(s_goy_re_karti, stam_23a).
support_source(s_goy_re_karti, p_edei_mesira_karti).
% Gittin.23a.4 -- ובעינן כתיבה לשמה
support(follows_view_of(baraita_goy_pasul_lichtov_get, r_elazar_ben_shammua), s_goy_re_lishmah).
support_kind(s_goy_re_lishmah, svara).
support_by(s_goy_re_lishmah, stam_23a).
support_source(s_goy_re_lishmah, p_re_ketiva_lishmah).
% Gittin.23a.4 -- והא בודאי גוי אדעתיה דנפשיה קעביד
support(follows_view_of(baraita_goy_pasul_lichtov_get, r_elazar_ben_shammua), s_goy_re_adaata).
support_kind(s_goy_re_adaata, svara).
support_by(s_goy_re_adaata, stam_23a).
support_source(s_goy_re_adaata, p_goy_adaata).
% Gittin.23a.9 -- רבי אלעזר היא, דאמר: עדי מסירה כרתי
support(follows_view_of(matnitin_ketivat_get_lishmah, r_elazar_ben_shammua), s_hanei_re_karti).
support_kind(s_hanei_re_karti, svara).
support_by(s_hanei_re_karti, stam_23a).
support_source(s_hanei_re_karti, p_edei_mesira_karti).
% Gittin.23a.11 -- ורבי מאיר היא, דאמר: עדי חתימה כרתי
support(follows_view_of(matnitin_hakol_kesherin_lichtov_get, r_meir), s_matnitin_rm_karti).
support_kind(s_matnitin_rm_karti, svara).
support_by(s_matnitin_rm_karti, r_abba).
support_source(s_matnitin_rm_karti, p_edei_chatima_karti).
