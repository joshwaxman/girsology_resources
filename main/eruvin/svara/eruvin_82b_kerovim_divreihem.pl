% Compiled from eruvin_82b_kerovim_divreihem.svara.yaml by compile_svara.py
% sugya: eruvin_82b_kerovim_divreihem  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_82b, stam).
voice(baraita_82b, baraita).
voice(r_yochanan_ben_beroka, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_close).
gloss(p_close, 'The baraita calls the two measures close to equal.').
locus(p_close, 'Eruvin.82b.18').
content(p_close, same(shiur_r_yochanan_ben_beroka, shiur_r_shimon)).
prop(p_raw_four).
gloss(p_raw_four, 'The initial calculation gives four meals per kav for Rabbi Yochanan.').
locus(p_raw_four, 'Eruvin.82b.18').
content(p_raw_four, shiur(seudot_lekav_ler_yochanan_ben_beroka, arba_seudot)).
prop(p_raw_nine).
gloss(p_raw_nine, 'Rabbi Shimon\'s calculation gives nine per kav.').
locus(p_raw_nine, 'Eruvin.82b.18').
content(p_raw_nine, shiur(seudot_lekav_ler_shimon, tesha_seudot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.82b.18
commit(baraita_82b, same(shiur_r_yochanan_ben_beroka, shiur_r_shimon), assert, actual).
% Eruvin.82b.18
commit(stam_82b, shiur(seudot_lekav_ler_yochanan_ben_beroka, arba_seudot), assert, actual).
% Eruvin.82b.18
commit(stam_82b, shiur(seudot_lekav_ler_shimon, tesha_seudot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.82b.18 -- Are four meals per kav close to nine?
objection_against(same(shiur_r_yochanan_ben_beroka, shiur_r_shimon), obj_four_nine).
objection_kind(obj_four_nine, svara).
objection_by(obj_four_nine, stam_82b).
objection_source(obj_four_nine, p_raw_four).
