% Compiled from gittin_47a_mocher_sadehu_legoy_mishna.svara.yaml by compile_svara.py
% sugya: gittin_47a_mocher_sadehu_legoy_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lokeach_umevi).
gloss(p_lokeach_umevi, 'one who sells his field to a gentile buys and brings first fruits from it').
locus(p_lokeach_umevi, 'Gittin.47a.7').
content(p_lokeach_umevi, din_mishnah(mocher_sadehu_legoy, lokeach_umevi_mimenu_bikkurim)).
prop(p_tikkun).
gloss(p_tikkun, 'that he buys and brings first fruits from it is because of tikkun ha-olam').
locus(p_tikkun, 'Gittin.47a.7').
content(p_tikkun, reason(lokeach_umevi_bikkurim_misadeh_shemachar_legoy, tikkun_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.47a.7
commit(matnitin_47a, din_mishnah(mocher_sadehu_legoy, lokeach_umevi_mimenu_bikkurim), assert, actual).
% Gittin.47a.7
commit(matnitin_47a, reason(lokeach_umevi_bikkurim_misadeh_shemachar_legoy, tikkun_haolam), assert, actual).
