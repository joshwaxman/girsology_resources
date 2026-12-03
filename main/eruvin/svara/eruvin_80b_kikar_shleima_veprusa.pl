% Compiled from eruvin_80b_kikar_shleima_veprusa.svara.yaml by compile_svara.py
% sugya: eruvin_80b_kikar_shleima_veprusa  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_any_food).
gloss(p_any_food, 'Rabbi Eliezer allows all foods for eruv and shittuf apart from water and salt.').
locus(p_any_food, 'Eruvin.80b.19').
content(p_any_food, excludes(bakol_mearvin_umishtatfin, mayim_umelach)).
prop(p_whole_bread).
gloss(p_whole_bread, 'Rabbi Yehoshua requires a whole loaf.').
locus(p_whole_bread, 'Eruvin.80b.19').
content(p_whole_bread, requires(eiruv_chatzerot, kikar_shlema)).
prop(p_large_broken).
gloss(p_large_broken, 'Even a seah loaf that is broken is unsuitable.').
locus(p_large_broken, 'Eruvin.80b.19').
content(p_large_broken, pasul(eruv_bekikar_perusa_afilu_maafeh_seah)).
prop(p_small_whole).
gloss(p_small_whole, 'A whole loaf the size of an issar is suitable.').
locus(p_small_whole, 'Eruvin.80b.19').
content(p_small_whole, kasher(eruv_bekikar_shlema_keissar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.80b.19
commit(r_eliezer, excludes(bakol_mearvin_umishtatfin, mayim_umelach), assert, actual).
% Eruvin.80b.19
commit(r_yehoshua, requires(eiruv_chatzerot, kikar_shlema), assert, actual).
% Eruvin.80b.19
commit(r_yehoshua, pasul(eruv_bekikar_perusa_afilu_maafeh_seah), assert, actual).
% Eruvin.80b.19
commit(r_yehoshua, kasher(eruv_bekikar_shlema_keissar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_eruv_medium, pat_shlema_leeruv).
party(mach_eruv_medium, r_eliezer).
party(mach_eruv_medium, r_yehoshua).
