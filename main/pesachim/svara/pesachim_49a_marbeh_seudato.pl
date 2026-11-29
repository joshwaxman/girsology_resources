% Compiled from pesachim_49a_marbeh_seudato.svara.yaml by compile_svara.py
% sugya: pesachim_49a_marbeh_seudato  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_marbeh_seudato, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_shemaya, amora).
voice(stam_49a_seuda, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_macharib_beito).
gloss(p_macharib_beito, 'any Torah scholar who feasts much everywhere in the end destroys his house, widows his wife and orphans his chicks').
locus(p_macharib_beito, 'Pesachim.49a.19').
content(p_macharib_beito, led_to(talmid_chacham_marbeh_seudato_bechol_makom, churban_beito)).
prop(p_talmudo_mishtakeach).
gloss(p_talmudo_mishtakeach, 'and his learning is forgotten from him').
locus(p_talmudo_mishtakeach, 'Pesachim.49a.19').
content(p_talmudo_mishtakeach, led_to(talmid_chacham_marbeh_seudato_bechol_makom, shikchat_talmudo)).
prop(p_machlokot_rabot).
gloss(p_machlokot_rabot, 'and many disputes come upon him, and his words are not heeded').
locus(p_machlokot_rabot, 'Pesachim.49a.19').
content(p_machlokot_rabot, led_to(talmid_chacham_marbeh_seudato_bechol_makom, machlokot_udvarav_einam_nishmaim)).
prop(p_mechalel_shem).
gloss(p_mechalel_shem, 'and he desecrates the name of Heaven, the name of his master and the name of his father').
locus(p_mechalel_shem, 'Pesachim.49a.19').
content(p_mechalel_shem, led_to(talmid_chacham_marbeh_seudato_bechol_makom, chilul_shem_shamayim_rabo_veaviv)).
prop(p_shem_ra).
gloss(p_shem_ra, 'and he causes a bad name for himself, his sons and his sons\' sons to the end of all generations').
locus(p_shem_ra, 'Pesachim.49a.19').
content(p_shem_ra, led_to(talmid_chacham_marbeh_seudato_bechol_makom, shem_ra_ledorot)).
prop(p_abaye_machim_tanurei).
gloss(p_abaye_machim_tanurei, 'Abaye: they call him \'son of the oven-heater\'').
locus(p_abaye_machim_tanurei, 'Pesachim.49a.20').
content(p_abaye_machim_tanurei, reading_of(shem_ra_ledorot, bar_machim_tanurei)).
prop(p_rava_merakeid).
gloss(p_rava_merakeid, 'Rava: \'son of the one who dances in taverns\'').
locus(p_rava_merakeid, 'Pesachim.49a.20').
content(p_rava_merakeid, reading_of(shem_ra_ledorot, bar_merakeid_bei_kuvei)).
prop(p_rav_pappa_melachech).
gloss(p_rav_pappa_melachech, 'Rav Pappa: \'son of the bowl-licker\'').
locus(p_rav_pappa_melachech, 'Pesachim.49a.20').
content(p_rav_pappa_melachech, reading_of(shem_ra_ledorot, bar_melachech_pinchei)).
prop(p_rav_shemaya_mach_rava).
gloss(p_rav_shemaya_mach_rava, 'Rav Shemaya: \'son of the one who folds and lies down\'').
locus(p_rav_shemaya_mach_rava, 'Pesachim.49a.20').
content(p_rav_shemaya_mach_rava, reading_of(shem_ra_ledorot, bar_mach_rava)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% led_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49a.19
commit(baraita_marbeh_seudato, led_to(talmid_chacham_marbeh_seudato_bechol_makom, churban_beito), assert, actual).
% Pesachim.49a.19
commit(baraita_marbeh_seudato, led_to(talmid_chacham_marbeh_seudato_bechol_makom, shikchat_talmudo), assert, actual).
% Pesachim.49a.19
commit(baraita_marbeh_seudato, led_to(talmid_chacham_marbeh_seudato_bechol_makom, machlokot_udvarav_einam_nishmaim), assert, actual).
% Pesachim.49a.19
commit(baraita_marbeh_seudato, led_to(talmid_chacham_marbeh_seudato_bechol_makom, chilul_shem_shamayim_rabo_veaviv), assert, actual).
% Pesachim.49a.19
commit(baraita_marbeh_seudato, led_to(talmid_chacham_marbeh_seudato_bechol_makom, shem_ra_ledorot), assert, actual).
% Pesachim.49a.20 -- answering the stam's מאי היא
commit(abaye, reading_of(shem_ra_ledorot, bar_machim_tanurei), assert, actual).
% Pesachim.49a.20
commit(rava, reading_of(shem_ra_ledorot, bar_merakeid_bei_kuvei), assert, actual).
% Pesachim.49a.20
commit(rav_pappa, reading_of(shem_ra_ledorot, bar_melachech_pinchei), assert, actual).
% Pesachim.49a.20
commit(rav_shemaya, reading_of(shem_ra_ledorot, bar_mach_rava), assert, actual).
