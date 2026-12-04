% Compiled from yoma_19b_zekharya_ben_kavutal.svara.yaml by compile_svara.py
% sugya: yoma_19b_zekharya_ben_kavutal  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_chanan_bar_rava, amora).
voice(chiyya_bar_rav, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zekharya_name_errant).
gloss(p_zekharya_name_errant, 'Rav Ḥanan bar Rava recited \'Rabbi Zekharya ben Kafutal\' to Ḥiyya bar Rav in Rav\'s presence.').
locus(p_zekharya_name_errant, 'Yoma.19b.6').
content(p_zekharya_name_errant, reading_of(zecharya_ben_kavutal_lemma, zecharya_ben_kafutal)).
prop(p_rav_kavutal_gesture).
gloss(p_rav_kavutal_gesture, 'Rav gestured with his hand that it was Kavutal.').
locus(p_rav_kavutal_gesture, 'Yoma.19b.6').
content(p_rav_kavutal_gesture, reading_of(zecharya_ben_kavutal_lemma, zecharya_ben_kavutal)).
prop(p_why_not_say_name).
gloss(p_why_not_say_name, 'Why did he not just tell him?').
locus(p_why_not_say_name, 'Yoma.19b.6').
prop(p_rav_reciting_shema).
gloss(p_rav_reciting_shema, 'He was reciting Shema.').
locus(p_rav_reciting_shema, 'Yoma.19b.6').
content(p_rav_reciting_shema, reason(remizat_rav_kavutal, krishma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.19b.6
commit(rav_chanan_bar_rava, reading_of(zecharya_ben_kavutal_lemma, zecharya_ben_kafutal), assert, actual).
% Yoma.19b.6
commit(rav, reading_of(zecharya_ben_kavutal_lemma, zecharya_ben_kavutal), assert, actual).
% Yoma.19b.6
commit(stam, p_why_not_say_name, query, actual).
% Yoma.19b.6
commit(stam, reason(remizat_rav_kavutal, krishma), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.19b.6 -- The Gemara answers that he was reciting Shema.
support(p_why_not_say_name, sup_kavutal_why_gesture).
support_kind(sup_kavutal_why_gesture, svara).
support_by(sup_kavutal_why_gesture, stam).
support_source(sup_kavutal_why_gesture, p_rav_reciting_shema).
