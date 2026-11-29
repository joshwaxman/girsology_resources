% Compiled from pesachim_121a_zerika_bichlal_sheficha.svara.yaml by compile_svara.py
% sugya: pesachim_121a_zerika_bichlal_sheficha  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(stam_121a, stam).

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
prop(p_yishmael_throwing).
gloss(p_yishmael_throwing, 'In Rabbi Yishmael’s framework throwing falls within pouring').
locus(p_yishmael_throwing, 'Pesachim.121a.5').
content(p_yishmael_throwing, includes(sheficha, zerika)).
prop(p_yishmael_pouring).
gloss(p_yishmael_pouring, 'In his framework pouring does not fall within throwing').
locus(p_yishmael_pouring, 'Pesachim.121a.5').
content(p_yishmael_pouring, does_not_include(zerika, sheficha)).
prop(p_akiva_pouring).
gloss(p_akiva_pouring, 'In Rabbi Akiva’s framework pouring does not fall within throwing').
locus(p_akiva_pouring, 'Pesachim.121a.6').
content(p_akiva_pouring, does_not_include(zerika, sheficha)).
prop(p_akiva_throwing).
gloss(p_akiva_throwing, 'Nor does throwing fall within pouring').
locus(p_akiva_throwing, 'Pesachim.121a.6').
content(p_akiva_throwing, does_not_include(sheficha, zerika)).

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
% Pesachim.121a.5
commit(stam_121a, includes(sheficha, zerika), assert, aliba(r_yishmael)).
% Pesachim.121a.5
commit(stam_121a, does_not_include(zerika, sheficha), assert, aliba(r_yishmael)).
% Pesachim.121a.6
commit(stam_121a, does_not_include(zerika, sheficha), assert, aliba(r_akiva)).
% Pesachim.121a.6
commit(stam_121a, does_not_include(sheficha, zerika), assert, aliba(r_akiva)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.121a.5
support(exempts(birkat_hapesach, birkat_hazevach), sup_yishmael_throwing).
support_kind(sup_yishmael_throwing, svara).
support_by(sup_yishmael_throwing, stam_121a).
support_source(sup_yishmael_throwing, p_yishmael_throwing).
% Pesachim.121a.5
support(does_not_exempt(birkat_hazevach, birkat_hapesach), sup_yishmael_pouring).
support_kind(sup_yishmael_pouring, svara).
support_by(sup_yishmael_pouring, stam_121a).
support_source(sup_yishmael_pouring, p_yishmael_pouring).
% Pesachim.121a.6
support(does_not_exempt(birkat_hazevach, birkat_hapesach), sup_akiva_pouring).
support_kind(sup_akiva_pouring, svara).
support_by(sup_akiva_pouring, stam_121a).
support_source(sup_akiva_pouring, p_akiva_pouring).
% Pesachim.121a.6
support(does_not_exempt(birkat_hapesach, birkat_hazevach), sup_akiva_throwing).
support_kind(sup_akiva_throwing, svara).
support_by(sup_akiva_throwing, stam_121a).
support_source(sup_akiva_throwing, p_akiva_throwing).
