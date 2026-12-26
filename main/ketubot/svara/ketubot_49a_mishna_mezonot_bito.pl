% Compiled from ketubot_49a_mishna_mezonot_bito.svara.yaml by compile_svara.py
% sugya: ketubot_49a_mishna_mezonot_bito  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(r_elazar_ben_azarya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_patur).
gloss(p_av_patur, 'a father is not obligated in his daughter\'s sustenance').
locus(p_av_patur, 'Ketubot.49a.6').
content(p_av_patur, exempt(av, mezonot_bito)).
prop(p_zeh_midrash).
gloss(p_zeh_midrash, 'this exposition R\' Elazar ben Azarya expounded before the Sages in the vineyard at Yavne, on \'the sons shall inherit and the daughters shall be sustained\'').
locus(p_zeh_midrash, 'Ketubot.49a.6').
content(p_zeh_midrash, derived_from(ptur_av_mimezonot_bito, habanim_yirshu_vehabanot_yizonu)).
prop(p_banim_yirshu).
gloss(p_banim_yirshu, 'the sons shall inherit').
locus(p_banim_yirshu, 'Ketubot.49a.6').
content(p_banim_yirshu, din(banim, yirshu)).
prop(p_banot_yizonu).
gloss(p_banot_yizonu, 'and the daughters shall be sustained').
locus(p_banot_yizonu, 'Ketubot.49a.6').
content(p_banot_yizonu, din(banot, yizonu)).
prop(p_banim_leachar).
gloss(p_banim_leachar, 'the sons inherit only after the father\'s death').
locus(p_banim_leachar, 'Ketubot.49a.6').
content(p_banim_leachar, din(banim, yorshim_rak_leachar_mitat_haav)).
prop(p_banot_leachar).
gloss(p_banot_leachar, 'so too the daughters are sustained only after their father\'s death').
locus(p_banot_leachar, 'Ketubot.49a.6').
content(p_banot_leachar, din(banot, nizonot_rak_leachar_mitat_haav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.49a.6
commit(matnitin_49a, exempt(av, mezonot_bito), assert, actual).
% Ketubot.49a.6
commit(matnitin_49a, derived_from(ptur_av_mimezonot_bito, habanim_yirshu_vehabanot_yizonu), assert, actual).
% Ketubot.49a.6
commit(r_elazar_ben_azarya, din(banim, yirshu), assert, actual).
% Ketubot.49a.6
commit(r_elazar_ben_azarya, din(banot, yizonu), assert, actual).
% Ketubot.49a.6
commit(r_elazar_ben_azarya, din(banim, yorshim_rak_leachar_mitat_haav), assert, actual).
% Ketubot.49a.6
commit(r_elazar_ben_azarya, din(banot, nizonot_rak_leachar_mitat_haav), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.49a.6 -- מה הבנים אינן יורשין אלא לאחר מיתת האב, אף הבנות אין ניזונות אלא לאחר מיתת אביהן -- as the sons inherit only after the father's death, so the daughters are sustained only after their father's death
schema_instance(hk_mah_banim_af_banot, hekesh, nizonot_rak_leachar_mitat_haav).
schema_holder(hk_mah_banim_af_banot, r_elazar_ben_azarya).
kv_property(hk_mah_banim_af_banot, rak_leachar_mitat_haav).
schema_source(hk_mah_banim_af_banot, banim).
schema_target(hk_mah_banim_af_banot, banot).
