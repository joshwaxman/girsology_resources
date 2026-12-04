% Compiled from temurah_18b_pappeyas_bechag.svara.yaml by compile_svara.py
% sugya: temurah_18b_pappeyas_bechag  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_pappeyas, tanna).
voice(rava, amora).
voice(rav_zevid, amora).
voice(rav_ashi, amora).
voice(stam_temurah_18b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_vlad_shelamim_eino_karev).
gloss(p_re_vlad_shelamim_eino_karev, 'R\' Eliezer: the offspring of a peace offering is not offered as a peace offering').
locus(p_re_vlad_shelamim_eino_karev, 'Temurah.18a.10').
content(p_re_vlad_shelamim_eino_karev, din(vlad_shelamim, eino_karev)).
prop(p_heidu_vlad_shelamim_karev).
gloss(p_heidu_vlad_shelamim_karev, 'R\' Yehoshua and R\' Pappeyas testified that the offspring of a peace offering is offered as a peace offering').
locus(p_heidu_vlad_shelamim_karev, 'Temurah.18a.12').
content(p_heidu_vlad_shelamim_karev, din(vlad_shelamim, karev)).
prop(p_pappeyas_achalnu_bechag).
gloss(p_pappeyas_achalnu_bechag, 'R\' Pappeyas: we had a cow of peace offerings; we ate it on Pesach, and ate its offspring as peace offerings on the Festival').
locus(p_pappeyas_achalnu_bechag, 'Temurah.18a.12').
prop(p_rava_bal_teacher).
gloss(p_rava_bal_teacher, 'Rava: consecrated animals -- once one pilgrimage festival has passed over them, every single day one transgresses \'do not delay\' with them').
locus(p_rava_bal_teacher, 'Temurah.18b.7').
content(p_rava_bal_teacher, din(kodashim_sheavar_alehem_regel_echad, bal_teacher_bechol_yom)).
prop(p_zevid_choleh_baatzeret).
gloss(p_zevid_choleh_baatzeret, 'Rav Zevid in Rava\'s name: e.g. where it was ill at Atzeret').
locus(p_zevid_choleh_baatzeret, 'Temurah.18b.7').
content(p_zevid_choleh_baatzeret, okimta(maaseh_pappeyas, choleh_baatzeret)).
prop(p_ashi_chag_shavuot).
gloss(p_ashi_chag_shavuot, 'Rav Ashi: the \'Festival\' that is taught -- it is the festival of Shavuot').
locus(p_ashi_chag_shavuot, 'Temurah.18b.8').
content(p_ashi_chag_shavuot, identifies(chag_bemaaseh_pappeyas, shavuot)).
prop(p_idach_pesach_atzeret).
gloss(p_idach_pesach_atzeret, 'and the other [Rav Zevid]: wherever [the tanna] teaches \'Pesach\', he teaches \'Atzeret\' [not \'Festival\', for Shavuot]').
locus(p_idach_pesach_atzeret, 'Temurah.18b.8').
content(p_idach_pesach_atzeret, principle(kol_heicha_detani_pesach_tani_atzeret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.18a.10
commit(r_eliezer, din(vlad_shelamim, eino_karev), assert, actual).
% Temurah.18a.12
commit(r_yehoshua, din(vlad_shelamim, karev), assert, actual).
% Temurah.18a.12
commit(r_pappeyas, din(vlad_shelamim, karev), assert, actual).
% Temurah.18a.12
commit(r_pappeyas, p_pappeyas_achalnu_bechag, assert, actual).
% Temurah.18b.7 -- cited by the stam: ולרבא דאמר
commit(rava, din(kodashim_sheavar_alehem_regel_echad, bal_teacher_bechol_yom), assert, actual).
% Temurah.18b.7 -- אמר רב זביד משמיה דרבא
commit(rav_zevid, okimta(maaseh_pappeyas, choleh_baatzeret), assert, actual).
% Temurah.18b.8
commit(rav_ashi, identifies(chag_bemaaseh_pappeyas, shavuot), assert, actual).
% Temurah.18b.8 -- ואידך -- the stam's account of why Rav Zevid did not answer like Rav Ashi
commit(stam_temurah_18b, principle(kol_heicha_detani_pesach_tani_atzeret), assert, aliba(rav_zevid)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chag_bemaaseh_pappeyas, answer_to_bal_teacher_in_maaseh_pappeyas).
party(m_chag_bemaaseh_pappeyas, rav_zevid).
party(m_chag_bemaaseh_pappeyas, rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.18b.7
commit(rav_zevid, holds(rava, okimta(maaseh_pappeyas, choleh_baatzeret)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.18b.7 -- ולרבא דאמר... כל יום ויום עובר עליהם בבל תאחר -- מעצרת בעי מיכליה! -- on Rava's view, after Pesach had passed the offspring should have been eaten by Atzeret, not left to the Festival
objection_against(p_pappeyas_achalnu_bechag, obj_meatzeret_bai_meichleih).
objection_kind(obj_meatzeret_bai_meichleih, svara).
objection_by(obj_meatzeret_bai_meichleih, stam_temurah_18b).
objection_source(obj_meatzeret_bai_meichleih, p_rava_bal_teacher).
%   answered at Temurah.18b.7: רב זביד משמיה דרבא: כגון שהיה חולה בעצרת -- it was ill at Atzeret (= p_zevid_choleh_baatzeret)
objection_answered(obj_meatzeret_bai_meichleih, ans_choleh_baatzeret).
objection_answer_by(ans_choleh_baatzeret, rav_zevid).
%   answered at Temurah.18b.8: רב אשי: מאי חג -- חג שבועות -- the 'Festival' is Shavuot itself (= p_ashi_chag_shavuot)
objection_answered(obj_meatzeret_bai_meichleih, ans_chag_shavuot).
objection_answer_by(ans_chag_shavuot, rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.18b.9 -- אי הכי, מאי אסהדותיה? -- if so [it was eaten without delay past a festival], what does his testimony add?
necessity_challenge(p_pappeyas_achalnu_bechag, nec_mai_ashedutei).
necessity_kind(nec_mai_ashedutei, mai_kamashma_lan).
necessity_by(nec_mai_ashedutei, stam_temurah_18b).
%   answered at Temurah.18b.9: לאפוקי מדרבי אליעזר, דאמר ולד שלמים לא יקרב שלמים -- קמסהיד הוא דקרב: he testifies that the offspring IS offered, against R' Eliezer (p_re_vlad_shelamim_eino_karev)
necessity_answered(nec_mai_ashedutei, ans_leafukei_mdr_eliezer).
necessity_answer_kind(ans_leafukei_mdr_eliezer, kamashma_lan).
necessity_answer_by(ans_leafukei_mdr_eliezer, stam_temurah_18b).
necessity_teaches(ans_leafukei_mdr_eliezer, din(vlad_shelamim, karev)).
