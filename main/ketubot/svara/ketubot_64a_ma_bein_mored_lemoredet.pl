% Compiled from ketubot_64a_ma_bein_mored_lemoredet.svara.yaml by compile_svara.py
% sugya: ketubot_64a_ma_bein_mored_lemoredet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chiyya_bar_yosef, amora).
voice(shmuel, amora).
voice(stam_64a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_deshabbat).
gloss(p_lo_deshabbat, 'he [when his wife rebels] is given for Shabbat [as well]').
locus(p_lo_deshabbat, 'Ketubot.64a.13').
content(p_lo_deshabbat, din(pechitat_ketubat_moredet, af_al_yom_hashabbat)).
prop(p_lah_dela_shabbat).
gloss(p_lah_dela_shabbat, 'she [when her husband rebels] is not given for Shabbat').
locus(p_lah_dela_shabbat, 'Ketubot.64a.13').
content(p_lah_dela_shabbat, din(tosefet_ketuba_shel_mored, lo_al_yom_hashabbat)).
prop(p_pechat_lo_michzei).
gloss(p_pechat_lo_michzei, 'she, whose [ketuba] is being reduced -- it does not look like Shabbat wages').
locus(p_pechat_lo_michzei, 'Ketubot.64a.13').
content(p_pechat_lo_michzei, reason(pechitat_ketubat_moredet_af_al_yom_hashabbat, lo_michzei_kischar_shabbat)).
prop(p_mosif_michzei).
gloss(p_mosif_michzei, 'he, who is adding [to her ketuba] -- it looks like Shabbat wages').
locus(p_mosif_michzei, 'Ketubot.64b.1').
content(p_mosif_michzei, reason(tosefet_ketuba_shel_mored_lo_al_yom_hashabbat, michzei_kischar_shabbat)).
prop(p_mored_moredet_shonim).
gloss(p_mored_moredet_shonim, '[presupposed by the question:] the law of a rebellious husband differs from that of a rebellious wife').
locus(p_mored_moredet_shonim, 'Ketubot.64b.2').
content(p_mored_moredet_shonim, distinct(din_mored, din_moredet)).
prop(p_shuk_zonot).
gloss(p_shuk_zonot, 'Shmuel: go and learn from the market of prostitutes -- who hires whom?').
locus(p_shuk_zonot, 'Ketubot.64b.2').
content(p_shuk_zonot, reason(chiluk_bein_mored_lemoredet, mi_socher_et_mi_beshuk_shel_zonot)).
prop(p_yitzro).
gloss(p_yitzro, 'another thing: his inclination is outside, and hers is inside').
locus(p_yitzro, 'Ketubot.64b.2').
content(p_yitzro, reason(chiluk_bein_mored_lemoredet, yitzro_mibachutz_veyitzrah_mibifnim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64a.13 -- premise of his question
commit(r_chiyya_bar_yosef, din(pechitat_ketubat_moredet, af_al_yom_hashabbat), assert, actual).
% Ketubot.64a.13 -- premise of his question
commit(r_chiyya_bar_yosef, din(tosefet_ketuba_shel_mored, lo_al_yom_hashabbat), assert, actual).
% Ketubot.64a.13
commit(stam_64a, reason(pechitat_ketubat_moredet_af_al_yom_hashabbat, lo_michzei_kischar_shabbat), assert, actual).
% Ketubot.64b.1
commit(stam_64a, reason(tosefet_ketuba_shel_mored_lo_al_yom_hashabbat, michzei_kischar_shabbat), assert, actual).
% Ketubot.64b.2 -- premise of his question
commit(r_chiyya_bar_yosef, distinct(din_mored, din_moredet), assert, actual).
% Ketubot.64b.2
commit(shmuel, reason(chiluk_bein_mored_lemoredet, mi_socher_et_mi_beshuk_shel_zonot), assert, actual).
% Ketubot.64b.2 -- דבר אחר, with no new speaker
commit(shmuel, reason(chiluk_bein_mored_lemoredet, yitzro_mibachutz_veyitzrah_mibifnim), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.64a.13 -- מאי שנא איהו דיהבינן ליה דשבת, ומאי שנא איהי דלא יהבינן לה דשבת? -- why is he given for Shabbat (p_lo_deshabbat), and why is she not?
necessity_challenge(din(tosefet_ketuba_shel_mored, lo_al_yom_hashabbat), nec_shabbat).
necessity_kind(nec_shabbat, mai_shna).
necessity_by(nec_shabbat, r_chiyya_bar_yosef).
%   answered at Ketubot.64b.1: reducing does not look like Shabbat wages; adding looks like Shabbat wages (begins at 64a.13; tzricha is the nearest answer kind)
necessity_answered(nec_shabbat, ans_michzei).
necessity_answer_kind(ans_michzei, tzricha).
necessity_answer_by(ans_michzei, stam_64a).
necessity_teaches(ans_michzei, reason(pechitat_ketubat_moredet_af_al_yom_hashabbat, lo_michzei_kischar_shabbat)).
necessity_teaches(ans_michzei, reason(tosefet_ketuba_shel_mored_lo_al_yom_hashabbat, michzei_kischar_shabbat)).
% Ketubot.64b.2 -- מה בין מורד למורדת? -- what is there between a rebellious husband and a rebellious wife?
necessity_challenge(distinct(din_mored, din_moredet), nec_ma_bein).
necessity_kind(nec_ma_bein, mai_shna).
necessity_by(nec_ma_bein, r_chiyya_bar_yosef).
%   answered at Ketubot.64b.2: צא ולמד משוק של זונות, מי שוכר את מי (tzricha is the nearest answer kind)
necessity_answered(nec_ma_bein, ans_shuk_zonot).
necessity_answer_kind(ans_shuk_zonot, tzricha).
necessity_answer_by(ans_shuk_zonot, shmuel).
necessity_teaches(ans_shuk_zonot, reason(chiluk_bein_mored_lemoredet, mi_socher_et_mi_beshuk_shel_zonot)).
%   answered at Ketubot.64b.2: דבר אחר: זה יצרו מבחוץ, וזו יצרה מבפנים
necessity_answered(nec_ma_bein, ans_yitzro).
necessity_answer_kind(ans_yitzro, tzricha).
necessity_answer_by(ans_yitzro, shmuel).
necessity_teaches(ans_yitzro, reason(chiluk_bein_mored_lemoredet, yitzro_mibachutz_veyitzrah_mibifnim)).
