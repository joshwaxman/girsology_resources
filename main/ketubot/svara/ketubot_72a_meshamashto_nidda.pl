% Compiled from ketubot_72a_meshamashto_nidda.svara.yaml by compile_svara.py
% sugya: ketubot_72a_meshamashto_nidda  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).
voice(shmuel, amora).
voice(rav_chinnana_bar_kahana, amora).
voice(rav_yehuda, amora).
voice(stam_72a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'the mishna: these go out without a ketubah: ... and she [who] has relations with him as a niddah').
locus(p_mishna, 'Ketubot.72a.9').
content(p_mishna, din_mishnah(meshameshet_et_baalah_nidda, yotzah_shelo_bichtubah)).
prop(p_yada_yifrosh).
gloss(p_yada_yifrosh, 'if he knows of her [that she is a niddah], let him abstain').
locus(p_yada_yifrosh, 'Ketubot.72a.12').
content(p_yada_yifrosh, din(baal_hayodea_sheishto_nidda, yifrosh)).
prop(p_yismoch).
gloss(p_yismoch, 'if he does not know, let him rely on her').
locus(p_yismoch, 'Ketubot.72a.12').
content(p_yismoch, din(baal_sheeino_yodea_im_ishto_nidda, yismoch_aleha)).
prop(p_soferet).
gloss(p_soferet, 'Shmuel: a niddah counts for herself').
locus(p_soferet, 'Ketubot.72a.12').
content(p_soferet, din(nidda, soferet_leatzmah)).
prop(p_makor).
gloss(p_makor, 'Shmuel: whence that a niddah counts for herself? as it is said, \'and she shall count to herself seven days\' (Vayikra 15:28)').
locus(p_makor, 'Ketubot.72a.12').
content(p_makor, derived_from(din_nidda_soferet_leatzmah, vesafra_lah)).
prop(p_lah).
gloss(p_lah, 'Shmuel: \'to herself\' [means] for herself').
locus(p_lah, 'Ketubot.72a.12').
content(p_lah, verse_teaches(vesafra_lah, leatzmah)).
prop(p_ok_tiher).
gloss(p_ok_tiher, 'it is needed where she says to him, \'so-and-so the Sage declared the blood pure for me\', and he went and asked him, and it was found false').
locus(p_ok_tiher, 'Ketubot.72a.13').
content(p_ok_tiher, okimta(mishnat_meshamashto_nidda, omeret_ploni_chacham_tiher_li_et_hadam_venimtza_sheker)).
prop(p_ok_huchzeka).
gloss(p_ok_huchzeka, 'and if you wish, say: [the mishna is] like Rav Yehuda\'s [case, a woman held a niddah among her neighbours]').
locus(p_ok_huchzeka, 'Ketubot.72a.13').
content(p_ok_huchzeka, okimta(mishnat_meshamashto_nidda, huchzeka_nida_bishcheinoteha)).
prop(p_ryeh_nida).
gloss(p_ryeh_nida, 'Rav Yehuda: if she was held a niddah among her neighbours, her husband is flogged over her on account of niddah').
locus(p_ryeh_nida, 'Ketubot.72a.13').
content(p_ryeh_nida, din(baal_shehuchzeka_ishto_nida_bishcheinoteha, lokeh_mishum_nida)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.9
commit(matnitin_72a, din_mishnah(meshameshet_et_baalah_nidda, yotzah_shelo_bichtubah), assert, actual).
% Ketubot.72a.12
commit(stam_72a, din(baal_hayodea_sheishto_nidda, yifrosh), assert, actual).
% Ketubot.72a.12
commit(stam_72a, din(baal_sheeino_yodea_im_ishto_nidda, yismoch_aleha), assert, actual).
% Ketubot.72a.12
commit(shmuel, din(nidda, soferet_leatzmah), assert, actual).
% Ketubot.72a.12
commit(shmuel, derived_from(din_nidda_soferet_leatzmah, vesafra_lah), assert, actual).
% Ketubot.72a.12
commit(shmuel, verse_teaches(vesafra_lah, leatzmah), assert, actual).
% Ketubot.72a.13
commit(stam_72a, okimta(mishnat_meshamashto_nidda, omeret_ploni_chacham_tiher_li_et_hadam_venimtza_sheker), assert, actual).
% Ketubot.72a.13 -- ואיבעית אימא -- the stam answering again
commit(stam_72a, okimta(mishnat_meshamashto_nidda, huchzeka_nida_bishcheinoteha), assert, actual).
% Ketubot.72a.13
commit(rav_yehuda, din(baal_shehuchzeka_ishto_nida_bishcheinoteha, lokeh_mishum_nida), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72a.12
commit(rav_chinnana_bar_kahana, holds(shmuel, din(nidda, soferet_leatzmah)), assert, actual).
% Ketubot.72a.12
commit(rav_chinnana_bar_kahana, holds(shmuel, derived_from(din_nidda_soferet_leatzmah, vesafra_lah)), assert, actual).
% Ketubot.72a.12
commit(rav_chinnana_bar_kahana, holds(shmuel, verse_teaches(vesafra_lah, leatzmah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72a.12 -- היכי דמי? אי דידע בה — נפרוש, אי דלא ידע — נסמוך עילוה -- what is the case? if he knows of her, let him abstain; if he does not know, let him rely on her
objection_against(din_mishnah(meshameshet_et_baalah_nidda, yotzah_shelo_bichtubah), obj_heichi_damei).
objection_kind(obj_heichi_damei, svara).
objection_by(obj_heichi_damei, stam_72a).
objection_source(obj_heichi_damei, p_yismoch).
%   answered at Ketubot.72a.13: לא צריכא -- she named a Sage who declared the blood pure, he asked him, and it was found false (= p_ok_tiher)
objection_answered(obj_heichi_damei, ans_tiher).
objection_answer_by(ans_tiher, stam_72a).
%   answered at Ketubot.72a.13: ואיבעית אימא כדרב יהודה -- where she was held a niddah among her neighbours (= p_ok_huchzeka)
objection_answered(obj_heichi_damei, ans_huchzeka).
objection_answer_by(ans_huchzeka, stam_72a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.72a.12 -- דאמר רב חיננא בר כהנא אמר שמואל -- he should rely on her, for a niddah counts for herself
support(din(baal_sheeino_yodea_im_ishto_nidda, yismoch_aleha), s_deamar_shmuel).
support_kind(s_deamar_shmuel, svara).
support_by(s_deamar_shmuel, stam_72a).
support_source(s_deamar_shmuel, p_soferet).
% Ketubot.72a.12 -- שנאמר: וספרה לה שבעת ימים
support(din(nidda, soferet_leatzmah), s_shneemar).
support_kind(s_shneemar, svara).
support_by(s_shneemar, shmuel).
support_source(s_shneemar, p_makor).
% Ketubot.72a.12 -- לה — לעצמה: the word 'to herself' is what teaches it
support(derived_from(din_nidda_soferet_leatzmah, vesafra_lah), s_lah_leatzmah).
support_kind(s_lah_leatzmah, svara).
support_by(s_lah_leatzmah, shmuel).
support_source(s_lah_leatzmah, p_lah).
% Ketubot.72a.13 -- כדרב יהודה, דאמר רב יהודה -- the case is the one of which Rav Yehuda spoke
support(okimta(mishnat_meshamashto_nidda, huchzeka_nida_bishcheinoteha), s_kiderav_yehuda).
support_kind(s_kiderav_yehuda, svara).
support_by(s_kiderav_yehuda, stam_72a).
support_source(s_kiderav_yehuda, p_ryeh_nida).
