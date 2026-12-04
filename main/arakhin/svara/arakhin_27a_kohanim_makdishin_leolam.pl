% Compiled from arakhin_27a_kohanim_makdishin_leolam.svara.yaml by compile_svara.py
% sugya: arakhin_27a_kohanim_makdishin_leolam  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_26b, mishnah).
voice(shmuel, amora).
voice(stam_arakhin_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohanim_makdishin_leolam).
gloss(p_kohanim_makdishin_leolam, 'priests and Levites consecrate [their fields] always').
locus(p_kohanim_makdishin_leolam, 'Arakhin.26b.16').
content(p_kohanim_makdishin_leolam, din(kohanim_uleviim, makdishin_leolam)).
prop(p_kohanim_goalin_leolam).
gloss(p_kohanim_goalin_leolam, 'and redeem [them] always').
locus(p_kohanim_goalin_leolam, 'Arakhin.26b.16').
content(p_kohanim_goalin_leolam, din(kohanim_uleviim, goalin_leolam)).
prop(p_kohanim_bein_lifnei_bein_leachar).
gloss(p_kohanim_bein_lifnei_bein_leachar, 'both before the Jubilee and after the Jubilee').
locus(p_kohanim_bein_lifnei_bein_leachar, 'Arakhin.26b.16').
content(p_kohanim_bein_lifnei_bein_leachar, din(kohanim_uleviim, bein_lifnei_hayovel_bein_leachar_hayovel)).
prop(p_shmuel_yovel_not_consecrated).
gloss(p_shmuel_yovel_not_consecrated, 'Shmuel: [an ancestral field consecrated] in the Jubilee year itself is not consecrated').
locus(p_shmuel_yovel_not_consecrated, 'Arakhin.24a.15').
content(p_shmuel_yovel_not_consecrated, hekdesh_status(sadeh_achuza_bishnat_yovel, invalid)).
prop(p_yisrael_parki_ad_yovel).
gloss(p_yisrael_parki_ad_yovel, 'Israelites redeem [their ancestral fields] only until the Jubilee').
locus(p_yisrael_parki_ad_yovel, 'Arakhin.27a.2').
content(p_yisrael_parki_ad_yovel, din(yisrael, goalin_ad_hayovel)).
prop(p_goalin_lemaotei_yisrael).
gloss(p_goalin_lemaotei_yisrael, 'granted, \'redeem\' was needed: to exclude [the rule of] Israelites -- it teaches that priests and Levites redeem always').
locus(p_goalin_lemaotei_yisrael, 'Arakhin.27a.2').
content(p_goalin_lemaotei_yisrael, excludes(kohanim_goalin_leolam, yisrael)).
prop(p_chiddush_bishnat_yovel).
gloss(p_chiddush_bishnat_yovel, '(proposed) \'consecrate always\' means: [priests and Levites consecrate] even in the Jubilee year itself').
locus(p_chiddush_bishnat_yovel, 'Arakhin.27a.3').
content(p_chiddush_bishnat_yovel, din(kohanim_uleviim, makdishin_bishnat_hayovel_atzma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.26b.16
commit(mishnah_arakhin_26b, din(kohanim_uleviim, makdishin_leolam), assert, actual).
% Arakhin.26b.16
commit(mishnah_arakhin_26b, din(kohanim_uleviim, goalin_leolam), assert, actual).
% Arakhin.26b.16
commit(mishnah_arakhin_26b, din(kohanim_uleviim, bein_lifnei_hayovel_bein_leachar_hayovel), assert, actual).
% Arakhin.24a.15
commit(shmuel, hekdesh_status(sadeh_achuza_bishnat_yovel, invalid), assert, actual).
% Arakhin.27a.2
commit(stam_arakhin_27a, din(yisrael, goalin_ad_hayovel), assert, actual).
% Arakhin.27a.2
commit(stam_arakhin_27a, excludes(kohanim_goalin_leolam, yisrael), assert, actual).
% Arakhin.27a.3
commit(stam_arakhin_27a, din(kohanim_uleviim, makdishin_bishnat_hayovel_atzma), entertain, hyp(h_vechi_teima_bishnat_yovel)).
% Arakhin.27a.3 -- הניחא לשמואל דאמר בשנת היובל עצמה לא קדשה -- קא משמע לן דכהנים ולוים מקדישין לעולם
commit(stam_arakhin_27a, din(kohanim_uleviim, makdishin_bishnat_hayovel_atzma), assert, aliba(shmuel)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_vechi_teima_bishnat_yovel, p_chiddush_bishnat_yovel).
% Arakhin.27a.3
hypothesis_verdict(h_vechi_teima_bishnat_yovel, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.27a.2 -- אלא מקדישין, מאי איריא כהנים ולוים? אפילו ישראל נמי -- but 'consecrate': why priests and Levites in particular? Israelites too [consecrate]! (kind: see header, schema gap)
necessity_challenge(din(kohanim_uleviim, makdishin_leolam), nec_mai_irya_makdishin).
necessity_kind(nec_mai_irya_makdishin, lama_li).
necessity_by(nec_mai_irya_makdishin, stam_arakhin_27a).
%   answered at Arakhin.27a.5: ואיידי דתנא רישא אין מקדישין ולא גואלין, תנא נמי סיפא מקדישין וגואלין -- since the first clause said 'they do not consecrate and do not redeem', the latter clause said 'they consecrate and redeem' too: stated to mirror it, teaching nothing further (kind: see header, schema gap)
necessity_answered(nec_mai_irya_makdishin, ans_aydi_ein_makdishin_velo_goalin).
necessity_answer_kind(ans_aydi_ein_makdishin_velo_goalin, agav_orchei).
necessity_answer_by(ans_aydi_ein_makdishin_velo_goalin, stam_arakhin_27a).
% Arakhin.27a.4 -- ולטעמיך, בין לפני היובל בין לאחר היובל למה לי? -- by your reasoning, why do I need 'both before the Jubilee and after the Jubilee'?
necessity_challenge(din(kohanim_uleviim, bein_lifnei_hayovel_bein_leachar_hayovel), nec_ultaamach_lifnei_leachar).
necessity_kind(nec_ultaamach_lifnei_leachar, lama_li).
necessity_by(nec_ultaamach_lifnei_leachar, stam_arakhin_27a).
%   answered at Arakhin.27a.4: אלא איידי דתנא רישא לפני היובל ולאחר היובל, תנא סיפא נמי בין לאחר היובל בין לפני היובל -- since the first clause said 'before the Jubilee ... after the Jubilee', the latter clause said it too: stated to mirror it (kind: see header, schema gap)
necessity_answered(nec_ultaamach_lifnei_leachar, ans_aydi_lifnei_leachar).
necessity_answer_kind(ans_aydi_lifnei_leachar, agav_orchei).
necessity_answer_by(ans_aydi_lifnei_leachar, stam_arakhin_27a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.27a.3 -- הניחא לשמואל דאמר בשנת היובל עצמה לא קדשה -- on Shmuel's view an Israelite cannot consecrate in the Jubilee year itself, so the clause would teach that priests and Levites can; but for Rav, even an Israelite can
support(din(kohanim_uleviim, makdishin_bishnat_hayovel_atzma), s_hanicha_lishmuel).
support_kind(s_hanicha_lishmuel, svara).
support_by(s_hanicha_lishmuel, stam_arakhin_27a).
support_source(s_hanicha_lishmuel, p_shmuel_yovel_not_consecrated).
