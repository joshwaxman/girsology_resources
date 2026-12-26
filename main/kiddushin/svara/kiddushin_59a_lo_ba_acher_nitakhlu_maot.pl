% Compiled from kiddushin_59a_lo_ba_acher_nitakhlu_maot.svara.yaml by compile_svara.py
% sugya: kiddushin_59a_lo_ba_acher_nitakhlu_maot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58b, mishnah).
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leachar).
gloss(p_leachar, 'the mishna: \'you are hereby betrothed to me after thirty days\', and another came and betrothed her within the thirty days -- she is betrothed to the second').
locus(p_leachar, 'Kiddushin.58b.12').
content(p_leachar, din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni)).
prop(p_lo_ba_acher).
gloss(p_lo_ba_acher, 'if no other came and betrothed her within the thirty, what is the law? -- she is betrothed').
locus(p_lo_ba_acher, 'Kiddushin.59a.9').
content(p_lo_ba_acher, din(mekudeshet_li_leachar_shloshim_velo_ba_acher, mekudeshet)).
prop(p_nitakhlu).
gloss(p_nitakhlu, 'and even though the money was consumed [she is betrothed]').
locus(p_nitakhlu, 'Kiddushin.59a.9').
content(p_nitakhlu, din(kiddushin_leachar_shloshim_venitakhlu_maot, mekudeshet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.58b.12
commit(matnitin_58b, din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni), assert, actual).
% Kiddushin.59a.9 -- רב ושמואל דאמרי תרוייהו
commit(rav, din(mekudeshet_li_leachar_shloshim_velo_ba_acher, mekudeshet), assert, actual).
% Kiddushin.59a.9 -- רב ושמואל דאמרי תרוייהו
commit(shmuel, din(mekudeshet_li_leachar_shloshim_velo_ba_acher, mekudeshet), assert, actual).
% Kiddushin.59a.9
commit(rav, din(kiddushin_leachar_shloshim_venitakhlu_maot, mekudeshet), assert, actual).
% Kiddushin.59a.9
commit(shmuel, din(kiddushin_leachar_shloshim_venitakhlu_maot, mekudeshet), assert, actual).
