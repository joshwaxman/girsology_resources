% Compiled from ketubot_59b_tochenet_dela_kerabbi_chiyya.svara.yaml by compile_svara.py
% sugya: ketubot_59b_tochenet_dela_kerabbi_chiyya  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_59b, mishnah).
voice(r_chiyya, tanna).
voice(stam_59b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tochenet).
gloss(p_mishna_tochenet, 'the mishna: these are labours that a wife does for her husband: she grinds').
locus(p_mishna_tochenet, 'Ketubot.59b.6').
content(p_mishna_tochenet, din_mishnah(isha, tochenet)).
prop(p_tochenet_matchenet).
gloss(p_tochenet_matchenet, 'rather say: she has [it] ground').
locus(p_tochenet_matchenet, 'Ketubot.59b.8').
content(p_tochenet_matchenet, reading_of(mishnat_tochenet, matchenet)).
prop(p_tochenet_berichaya_didah).
gloss(p_tochenet_berichaya_didah, 'or if you wish, say: [she grinds] with a hand mill').
locus(p_tochenet_berichaya_didah, 'Ketubot.59b.8').
content(p_tochenet_berichaya_didah, okimta(mishnat_tochenet, techina_berichaya_didah)).
prop(p_dela_kerabbi_chiyya).
gloss(p_dela_kerabbi_chiyya, 'our mishna is not in accordance with R\' Chiyya').
locus(p_dela_kerabbi_chiyya, 'Ketubot.59b.9').
content(p_dela_kerabbi_chiyya, not_follows_view_of(mishnat_melachot_haisha, r_chiyya)).
prop(p_isha_leyofi).
gloss(p_isha_leyofi, 'R\' Chiyya: a wife is only for beauty').
locus(p_isha_leyofi, 'Ketubot.59b.9').
content(p_isha_leyofi, purpose(isha, yofi)).
prop(p_isha_lebanim).
gloss(p_isha_lebanim, 'R\' Chiyya: a wife is only for children').
locus(p_isha_lebanim, 'Ketubot.59b.9').
content(p_isha_lebanim, purpose(isha, banim)).
prop(p_isha_letachshitei_isha).
gloss(p_isha_letachshitei_isha, 'R\' Chiyya: a wife is only for a woman\'s finery').
locus(p_isha_letachshitei_isha, 'Ketubot.59b.9').
content(p_isha_letachshitei_isha, purpose(isha, tachshitei_isha)).
prop(p_leaden_klei_pishtan).
gloss(p_leaden_klei_pishtan, 'R\' Chiyya: one who wants to pamper his wife should dress her in linen garments').
locus(p_leaden_klei_pishtan, 'Ketubot.59b.9').
content(p_leaden_klei_pishtan, din(harotzeh_leaden_et_ishto, yalbishena_klei_pishtan)).
prop(p_lehalbin_efrochim_vechalav).
gloss(p_lehalbin_efrochim_vechalav, 'R\' Chiyya: one who wants to whiten his daughter should feed her young birds and give her milk to drink near her maturity').
locus(p_lehalbin_efrochim_vechalav, 'Ketubot.59b.9').
content(p_lehalbin_efrochim_vechalav, din(harotzeh_lehalbin_et_bito, yaachilena_efrochim_veyashkena_chalav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(isha, tochenet), assert, actual).
% Ketubot.59b.8
commit(stam_59b, reading_of(mishnat_tochenet, matchenet), assert, actual).
% Ketubot.59b.8 -- ואיבעית אימא -- the same voice answering again
commit(stam_59b, okimta(mishnat_tochenet, techina_berichaya_didah), assert, actual).
% Ketubot.59b.9
commit(stam_59b, not_follows_view_of(mishnat_melachot_haisha, r_chiyya), assert, actual).
% Ketubot.59b.9
commit(r_chiyya, purpose(isha, yofi), assert, actual).
% Ketubot.59b.9
commit(r_chiyya, purpose(isha, banim), assert, actual).
% Ketubot.59b.9
commit(r_chiyya, purpose(isha, tachshitei_isha), assert, actual).
% Ketubot.59b.9
commit(r_chiyya, din(harotzeh_leaden_et_ishto, yalbishena_klei_pishtan), assert, actual).
% Ketubot.59b.9
commit(r_chiyya, din(harotzeh_lehalbin_et_bito, yaachilena_efrochim_veyashkena_chalav), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.59b.8 -- טוחנת סלקא דעתך?! -- 'she grinds', can it enter your mind?
objection_against(din_mishnah(isha, tochenet), obj_tochenet_salka_daatach).
objection_kind(obj_tochenet_salka_daatach, svara).
objection_by(obj_tochenet_salka_daatach, stam_59b).
%   answered at Ketubot.59b.8: אלא אימא: מטחנת (= p_tochenet_matchenet)
objection_answered(obj_tochenet_salka_daatach, ans_matchenet).
objection_answer_by(ans_matchenet, stam_59b).
%   answered at Ketubot.59b.8: ואיבעית אימא: בריחיא דידא (= p_tochenet_berichaya_didah)
objection_answered(obj_tochenet_salka_daatach, ans_richaya_didah).
objection_answer_by(ans_richaya_didah, stam_59b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.59b.9 -- דתני רבי חייא: אין אשה אלא ליופי
support(not_follows_view_of(mishnat_melachot_haisha, r_chiyya), s_detanei_yofi).
support_kind(s_detanei_yofi, tanya_kevatei).
support_by(s_detanei_yofi, stam_59b).
support_source(s_detanei_yofi, p_isha_leyofi).
% Ketubot.59b.9 -- דתני רבי חייא: ... אין אשה אלא לבנים
support(not_follows_view_of(mishnat_melachot_haisha, r_chiyya), s_detanei_banim).
support_kind(s_detanei_banim, tanya_kevatei).
support_by(s_detanei_banim, stam_59b).
support_source(s_detanei_banim, p_isha_lebanim).
% Ketubot.59b.9 -- ותני רבי חייא: אין אשה אלא לתכשיטי אשה
support(not_follows_view_of(mishnat_melachot_haisha, r_chiyya), s_vetanei_tachshitei).
support_kind(s_vetanei_tachshitei, tanya_kevatei).
support_by(s_vetanei_tachshitei, stam_59b).
support_source(s_vetanei_tachshitei, p_isha_letachshitei_isha).
