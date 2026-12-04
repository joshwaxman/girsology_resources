% Compiled from temurah_7a_kabbalat_hadam.svara.yaml by compile_svara.py
% sugya: temurah_7a_kabbalat_hadam  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_6b, baraita).
voice(baraita_ivveret, baraita).
voice(amru_mishum_ryby, unknown).
voice(r_yosei_brabbi_yehuda, tanna).
voice(lishna_acharina_7a, stam).
voice(stam_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryby_af_kabbalat_hadam).
gloss(p_ryby_af_kabbalat_hadam, 'in R\' Yosei b\'R\' Yehuda\'s name they said: also [on account of] receiving the blood').
locus(p_ryby_af_kabbalat_hadam, 'Temurah.6b.11').
content(p_ryby_af_kabbalat_hadam, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_kabbalat_hadam)).
prop(p_al_hamizbeach_zerika).
gloss(p_al_hamizbeach_zerika, 'sprinkling the blood, whence? the verse says \'upon the altar\'').
locus(p_al_hamizbeach_zerika, 'Temurah.6b.14').
content(p_al_hamizbeach_zerika, teaches(al_hamizbeach, bal_tizreku)).
prop(p_verse_umauch).
gloss(p_verse_umauch, '\'bruised, crushed, torn or cut you shall not offer to the Lord\' (Vayikra 22:24)').
locus(p_verse_umauch, 'Temurah.7a.2').
content(p_verse_umauch, lav_al(baal_mum, umauch_vechatut_lo_takrivu)).
prop(p_verse_ben_nechar).
gloss(p_verse_ben_nechar, '\'and from the hand of a foreigner you shall not offer\' (Vayikra 22:25)').
locus(p_verse_ben_nechar, 'Temurah.7a.4').
content(p_verse_ben_nechar, lav_al(baal_mum, miyad_ben_nechar_lo_takrivu)).
prop(p_umauch_kabbala).
gloss(p_umauch_kabbala, 'the verse says \'bruised, crushed...\' [you shall not offer] -- this is receiving the blood').
locus(p_umauch_kabbala, 'Temurah.7a.2').
content(p_umauch_kabbala, teaches(umauch_vechatut_lo_takrivu, bal_kabbalat_hadam)).
prop(p_umauch_zerika).
gloss(p_umauch_zerika, '[for the first tanna] he needs it for sprinkling the blood').
locus(p_umauch_zerika, 'Temurah.7a.3').
content(p_umauch_zerika, teaches(umauch_vechatut_lo_takrivu, bal_tizreku)).
prop(p_al_hamizbeach_orchei_dikra).
gloss(p_al_hamizbeach_orchei_dikra, '[\'upon the altar\'] is just the verse\'s way of speaking').
locus(p_al_hamizbeach_orchei_dikra, 'Temurah.7a.3').
content(p_al_hamizbeach_orchei_dikra, orchei_dikra(al_hamizbeach)).
prop(p_ben_nechar_kabbala).
gloss(p_ben_nechar_kabbala, 'he derives it from this: \'and from the hand of a foreigner you shall not offer\' -- this is the receiving of the blood that R\' Yosei b\'R\' Yehuda spoke of').
locus(p_ben_nechar_kabbala, 'Temurah.7a.4').
content(p_ben_nechar_kabbala, teaches(miyad_ben_nechar_lo_takrivu, bal_kabbalat_hadam)).
prop(p_bnei_noach_mechusar_evarim).
gloss(p_bnei_noach_mechusar_evarim, 'the Noahides were commanded only concerning [an animal] lacking limbs').
locus(p_bnei_noach_mechusar_evarim, 'Temurah.7a.5').
content(p_bnei_noach_mechusar_evarim, din(korban_bnei_noach, asur_rak_mechusar_evarim)).
prop(p_lo_shna_mizbeach_didan).
gloss(p_lo_shna_mizbeach_didan, 'there is no difference between their altar and ours').
locus(p_lo_shna_mizbeach_didan, 'Temurah.7a.5').
content(p_lo_shna_mizbeach_didan, din(baal_mum_miyad_ben_nechar_bemizbeach_didan, mutar)).
prop(p_ben_nechar_baal_mum_didan_asur).
gloss(p_ben_nechar_baal_mum_didan_asur, 'it teaches us [that a blemished animal from a gentile may not be offered on our altar]').
locus(p_ben_nechar_baal_mum_didan_asur, 'Temurah.7a.5').
content(p_ben_nechar_baal_mum_didan_asur, din(baal_mum_miyad_ben_nechar_bemizbeach_didan, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.6b.14
commit(baraita_ivveret, teaches(al_hamizbeach, bal_tizreku), assert, actual).
% Temurah.7a.2 -- מאי טעמא דרבי יוסי ברבי יהודה? אמר קרא
commit(stam_7a, teaches(umauch_vechatut_lo_takrivu, bal_kabbalat_hadam), assert, aliba(r_yosei_brabbi_yehuda)).
% Temurah.7a.3 -- מיבעי ליה לזריקת דמים
commit(stam_7a, teaches(umauch_vechatut_lo_takrivu, bal_tizreku), assert, aliba(tanna_kamma_6b)).
% Temurah.7a.3
commit(stam_7a, orchei_dikra(al_hamizbeach), assert, aliba(tanna_kamma_6b)).
% Temurah.7a.4 -- אין הכי נמי
commit(stam_7a, orchei_dikra(al_hamizbeach), assert, aliba(r_yosei_brabbi_yehuda)).
% Temurah.7a.4 -- אלא קבלת הדם מנא ליה -- 'ומעוך' is no longer his source for receiving
commit(stam_7a, teaches(umauch_vechatut_lo_takrivu, bal_kabbalat_hadam), retract, aliba(r_yosei_brabbi_yehuda)).
% Temurah.7a.4
commit(stam_7a, teaches(miyad_ben_nechar_lo_takrivu, bal_kabbalat_hadam), assert, aliba(r_yosei_brabbi_yehuda)).
% Temurah.7a.5
commit(stam_7a, din(korban_bnei_noach, asur_rak_mechusar_evarim), assert, actual).
% Temurah.7a.5 -- סלקא דעתך אמינא
commit(stam_7a, din(baal_mum_miyad_ben_nechar_bemizbeach_didan, mutar), entertain, hyp(h_lo_shna_mizbeach_didan)).
% Temurah.7a.5 -- קא משמע לן
commit(stam_7a, din(baal_mum_miyad_ben_nechar_bemizbeach_didan, asur), assert, aliba(tanna_kamma_6b)).
% Temurah.7a.6
commit(lishna_acharina_7a, teaches(umauch_vechatut_lo_takrivu, bal_kabbalat_hadam), assert, aliba(r_yosei_brabbi_yehuda)).
% Temurah.7a.6 -- וזריקה נפקא ליה מעל המזבח
commit(lishna_acharina_7a, teaches(al_hamizbeach, bal_tizreku), assert, aliba(r_yosei_brabbi_yehuda)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_shna_mizbeach_didan, p_lo_shna_mizbeach_didan).
% Temurah.7a.5
hypothesis_verdict(h_lo_shna_mizbeach_didan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.6b.11
commit(amru_mishum_ryby, holds(r_yosei_brabbi_yehuda, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_kabbalat_hadam)), assert, actual).
% Temurah.7a.6
commit(lishna_acharina_7a, holds(r_yosei_brabbi_yehuda, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_kabbalat_hadam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.7a.3 -- והא נפקא ליה מעל המזבח -- the first tanna already has sprinkling from 'upon the altar', so 'ומעוך' is not needed for it
objection_against(teaches(umauch_vechatut_lo_takrivu, bal_tizreku), obj_nafka_meal_hamizbeach).
objection_kind(obj_nafka_meal_hamizbeach, svara).
objection_by(obj_nafka_meal_hamizbeach, stam_7a).
objection_source(obj_nafka_meal_hamizbeach, p_al_hamizbeach_zerika).
%   answered at Temurah.7a.3: אורחיה דקרא דמשתעי הכי -- 'upon the altar' teaches nothing; it is the verse's way of speaking (= p_al_hamizbeach_orchei_dikra aliba the first tanna)
objection_answered(obj_nafka_meal_hamizbeach, ans_orchei_dikra_tk).
objection_answer_by(ans_orchei_dikra_tk, stam_7a).
% Temurah.7a.4 -- ורבי יוסי ברבי יהודה נמי, אורחיה דקרא הוא? אין הכי נמי -- if 'upon the altar' is idle for him too, 'ומעוך' is needed for sprinkling and cannot be his source for receiving; the stam concedes and finds another source
objection_against(teaches(umauch_vechatut_lo_takrivu, bal_kabbalat_hadam), obj_ryby_nami_orchei_dikra).
objection_kind(obj_ryby_nami_orchei_dikra, svara).
objection_by(obj_ryby_nami_orchei_dikra, stam_7a).
objection_source(obj_ryby_nami_orchei_dikra, p_al_hamizbeach_orchei_dikra).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.7a.3 -- ולתנא קמא, האי לא תקריבו למה לי? -- the first tanna does not count receiving, so what is 'ומעוך... לא תקריבו' for?
necessity_challenge(lav_al(baal_mum, umauch_vechatut_lo_takrivu), nec_umauch_letk_lama_li).
necessity_kind(nec_umauch_letk_lama_li, lama_li).
necessity_by(nec_umauch_letk_lama_li, stam_7a).
%   answered at Temurah.7a.3: מיבעי ליה לזריקת דמים
necessity_answered(nec_umauch_letk_lama_li, ans_umauch_zerika).
necessity_answer_kind(ans_umauch_zerika, itztrich).
necessity_answer_by(ans_umauch_zerika, stam_7a).
necessity_teaches(ans_umauch_zerika, teaches(umauch_vechatut_lo_takrivu, bal_tizreku)).
% Temurah.7a.5 -- ולתנא קמא, האי לא תקריבו למה לי? -- what is 'ומיד בן נכר לא תקריבו' for, by the first tanna?
necessity_challenge(lav_al(baal_mum, miyad_ben_nechar_lo_takrivu), nec_ben_nechar_letk_lama_li).
necessity_kind(nec_ben_nechar_letk_lama_li, lama_li).
necessity_by(nec_ben_nechar_letk_lama_li, stam_7a).
%   answered at Temurah.7a.5: מיבעי ליה להאי: סלקא דעתך אמינא הואיל ולא נצטוו בני נח אלא על מחוסר אברים, לא שנא במזבח דידהו ולא שנא במזבח דידן -- קא משמע לן
necessity_answered(nec_ben_nechar_letk_lama_li, ans_ben_nechar_mizbeach_didan).
necessity_answer_kind(ans_ben_nechar_mizbeach_didan, itztrich).
necessity_answer_by(ans_ben_nechar_mizbeach_didan, stam_7a).
necessity_teaches(ans_ben_nechar_mizbeach_didan, din(baal_mum_miyad_ben_nechar_bemizbeach_didan, asur)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.7a.2 -- מאי טעמא דרבי יוסי ברבי יהודה? אמר קרא ומעוך וכתות... -- זו קבלת הדם
support(oever_mishum(makdish_baalei_mumin_lamizbeach, bal_kabbalat_hadam), s_mai_taama_umauch).
support_kind(s_mai_taama_umauch, svara).
support_by(s_mai_taama_umauch, stam_7a).
support_source(s_mai_taama_umauch, p_umauch_kabbala).
% Temurah.7a.4 -- אלא קבלת הדם מנא ליה? נפקא ליה מהא: ומיד בן נכר לא תקריבו
support(oever_mishum(makdish_baalei_mumin_lamizbeach, bal_kabbalat_hadam), s_nafka_miyad_ben_nechar).
support_kind(s_nafka_miyad_ben_nechar, svara).
support_by(s_nafka_miyad_ben_nechar, stam_7a).
support_source(s_nafka_miyad_ben_nechar, p_ben_nechar_kabbala).
% Temurah.7a.6 -- לישנא אחרינא: מאי טעמא? דכתיב ומעוך וכתות... לא תקריבו -- זו קבלת הדם, וזריקה נפקא ליה מעל המזבח
support(oever_mishum(makdish_baalei_mumin_lamizbeach, bal_kabbalat_hadam), s_lishna_acharina_umauch).
support_kind(s_lishna_acharina_umauch, svara).
support_by(s_lishna_acharina_umauch, lishna_acharina_7a).
support_source(s_lishna_acharina_umauch, p_umauch_kabbala).
