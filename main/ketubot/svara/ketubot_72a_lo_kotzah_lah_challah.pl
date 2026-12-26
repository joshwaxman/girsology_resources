% Compiled from ketubot_72a_lo_kotzah_lah_challah.svara.yaml by compile_svara.py
% sugya: ketubot_72a_lo_kotzah_lah_challah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).
voice(stam_72a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'the mishna: these go out without a ketubah: ... and she [who] does not separate challah').
locus(p_mishna, 'Ketubot.72a.9').
content(p_mishna, din_mishnah(isha_sheeina_kotzah_challah, yotzah_shelo_bichtubah)).
prop(p_yada_yifrosh).
gloss(p_yada_yifrosh, 'if he knows [that she did not separate challah], let him abstain').
locus(p_yada_yifrosh, 'Ketubot.72a.14').
content(p_yada_yifrosh, din(baal_hayodea_sheishto_lo_kotzah_challah, yifrosh)).
prop(p_ok_tiken).
gloss(p_ok_tiken, 'it is needed where she says to him, \'so-and-so the kneader fixed the dough for me\', and he went and asked him, and it was found false').
locus(p_ok_tiken, 'Ketubot.72a.14').
content(p_ok_tiken, okimta(mishnat_lo_kotzah_lah_challah, omeret_ploni_gabal_tiken_li_et_haisa_venimtza_sheker)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.9
commit(matnitin_72a, din_mishnah(isha_sheeina_kotzah_challah, yotzah_shelo_bichtubah), assert, actual).
% Ketubot.72a.14
commit(stam_72a, din(baal_hayodea_sheishto_lo_kotzah_challah, yifrosh), assert, actual).
% Ketubot.72a.14
commit(stam_72a, okimta(mishnat_lo_kotzah_lah_challah, omeret_ploni_gabal_tiken_li_et_haisa_venimtza_sheker), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72a.14 -- היכי דמי? אי דידע — נפרוש, אי דלא ידע — מנא ידע? -- what is the case? if he knows, let him abstain; if he does not know, whence does he know?
objection_against(din_mishnah(isha_sheeina_kotzah_challah, yotzah_shelo_bichtubah), obj_heichi_damei).
objection_kind(obj_heichi_damei, svara).
objection_by(obj_heichi_damei, stam_72a).
objection_source(obj_heichi_damei, p_yada_yifrosh).
%   answered at Ketubot.72a.14: לא צריכא -- she named a kneader who fixed the dough, he asked him, and it was found false (= p_ok_tiken)
objection_answered(obj_heichi_damei, ans_tiken).
objection_answer_by(ans_tiken, stam_72a).
