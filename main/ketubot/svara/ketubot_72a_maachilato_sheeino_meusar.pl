% Compiled from ketubot_72a_maachilato_sheeino_meusar.svara.yaml by compile_svara.py
% sugya: ketubot_72a_maachilato_sheeino_meusar  tractate: Ketubot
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
gloss(p_mishna, 'the mishna: these go out without a ketubah: ... she [who] feeds him what is not tithed').
locus(p_mishna, 'Ketubot.72a.9').
content(p_mishna, din_mishnah(maachilah_et_baalah_sheeino_meusar, yotzah_shelo_bichtubah)).
prop(p_yada_yifrosh).
gloss(p_yada_yifrosh, 'if he knows [that it is not tithed], let him abstain').
locus(p_yada_yifrosh, 'Ketubot.72a.11').
content(p_yada_yifrosh, din(baal_hayodea_shemaachilato_sheeino_meusar, yifrosh)).
prop(p_ok_tiken).
gloss(p_ok_tiken, 'it is needed where she says to him, \'so-and-so the priest fixed the pile for me\', and he went and asked him, and it was found false').
locus(p_ok_tiken, 'Ketubot.72a.11').
content(p_ok_tiken, okimta(mishnat_maachilato_sheeino_meusar, omeret_ploni_kohen_tiken_li_et_hakri_venimtza_sheker)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.9
commit(matnitin_72a, din_mishnah(maachilah_et_baalah_sheeino_meusar, yotzah_shelo_bichtubah), assert, actual).
% Ketubot.72a.11
commit(stam_72a, din(baal_hayodea_shemaachilato_sheeino_meusar, yifrosh), assert, actual).
% Ketubot.72a.11
commit(stam_72a, okimta(mishnat_maachilato_sheeino_meusar, omeret_ploni_kohen_tiken_li_et_hakri_venimtza_sheker), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72a.11 -- היכי דמי? אי דידע — נפרוש. אי דלא ידע — מנא ידע? -- what is the case? if he knows, let him abstain; if he does not know, whence does he know?
objection_against(din_mishnah(maachilah_et_baalah_sheeino_meusar, yotzah_shelo_bichtubah), obj_heichi_damei).
objection_kind(obj_heichi_damei, svara).
objection_by(obj_heichi_damei, stam_72a).
objection_source(obj_heichi_damei, p_yada_yifrosh).
%   answered at Ketubot.72a.11: לא צריכא -- she named a priest who fixed the pile, he asked him, and it was found false (= p_ok_tiken)
objection_answered(obj_heichi_damei, ans_tiken).
objection_answer_by(ans_tiken, stam_72a).
