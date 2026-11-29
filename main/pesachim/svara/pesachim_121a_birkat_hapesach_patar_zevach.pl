% Compiled from pesachim_121a_birkat_hapesach_patar_zevach.svara.yaml by compile_svara.py
% sugya: pesachim_121a_birkat_hapesach_patar_zevach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yishmael, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pesach_exempts_zevach).
gloss(p_pesach_exempts_zevach, 'Rabbi Yishmael says the Pesach blessing exempts the zevach blessing').
locus(p_pesach_exempts_zevach, 'Pesachim.121a.4').
content(p_pesach_exempts_zevach, exempts(birkat_hapesach, birkat_hazevach)).
prop(p_zevach_leaves_pesach).
gloss(p_zevach_leaves_pesach, 'The zevach blessing does not exempt the Pesach blessing').
locus(p_zevach_leaves_pesach, 'Pesachim.121a.4').
content(p_zevach_leaves_pesach, does_not_exempt(birkat_hazevach, birkat_hapesach)).
prop(p_pesach_leaves_zevach).
gloss(p_pesach_leaves_zevach, 'Rabbi Akiva denies that the Pesach blessing exempts the zevach blessing').
locus(p_pesach_leaves_zevach, 'Pesachim.121a.4').
content(p_pesach_leaves_zevach, does_not_exempt(birkat_hapesach, birkat_hazevach)).
prop(p_akiva_zevach_leaves_pesach).
gloss(p_akiva_zevach_leaves_pesach, 'He likewise denies that the zevach blessing exempts the Pesach blessing').
locus(p_akiva_zevach_leaves_pesach, 'Pesachim.121a.4').
content(p_akiva_zevach_leaves_pesach, does_not_exempt(birkat_hazevach, birkat_hapesach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.121a.4
commit(r_yishmael, exempts(birkat_hapesach, birkat_hazevach), assert, actual).
% Pesachim.121a.4
commit(r_yishmael, does_not_exempt(birkat_hazevach, birkat_hapesach), assert, actual).
% Pesachim.121a.4
commit(r_akiva, does_not_exempt(birkat_hapesach, birkat_hazevach), assert, actual).
% Pesachim.121a.4
commit(r_akiva, does_not_exempt(birkat_hazevach, birkat_hapesach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_brachot, birkat_hapesach_vehazevach).
party(dispute_brachot, r_yishmael).
party(dispute_brachot, r_akiva).
