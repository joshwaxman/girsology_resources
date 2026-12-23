% Compiled from sotah_44b_mishnat_egla_arufa.svara.yaml by compile_svara.py
% sugya: sotah_44b_mishnat_egla_arufa  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------
boundary_time(shlosha, 3).
timepoint_scale(shlosha, panel_size).
boundary_time(chamisha, 5).
timepoint_scale(chamisha, panel_size).

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_44b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lashon_hakodesh).
gloss(p_lashon_hakodesh, 'the heifer whose neck is broken is [said] in the holy tongue').
locus(p_lashon_hakodesh, 'Sotah.44b.10').
content(p_lashon_hakodesh, language_rule(parashat_egla_arufa, lashon_hakodesh)).
prop(p_shneemar_ki_yimatze).
gloss(p_shneemar_ki_yimatze, 'as it is said: \'if one be found slain in the land ... and your elders and your judges shall go out\' (Deut 21:1-2)').
locus(p_shneemar_ki_yimatze, 'Sotah.44b.10').
prop(p_shlosha).
gloss(p_shlosha, 'three from the great court in Jerusalem would go out').
locus(p_shlosha, 'Sotah.44b.10').
content(p_shlosha, size(beit_din_smicha, shlosha)).
prop(p_mibeit_din_hagadol).
gloss(p_mibeit_din_hagadol, 'those who went out were from the great court in Jerusalem').
locus(p_mibeit_din_hagadol, 'Sotah.44b.10').
content(p_mibeit_din_hagadol, requires(medidat_egla_arufa, dayanei_beit_din_hagadol)).
prop(p_chamisha).
gloss(p_chamisha, 'R\' Yehuda says: five').
locus(p_chamisha, 'Sotah.44b.10').
content(p_chamisha, size(beit_din_smicha, chamisha)).
prop(p_chamisha_derivation).
gloss(p_chamisha_derivation, 'as it is said \'your elders\': two, \'and your judges\': two, and a court is not evenly balanced, so one more is added to them').
locus(p_chamisha_derivation, 'Sotah.44b.10').
content(p_chamisha_derivation, derivation(chamisha_egla, shtei_milim_veshakul)).
prop(p_ein_beit_din_shakul).
gloss(p_ein_beit_din_shakul, 'a court is not evenly balanced').
locus(p_ein_beit_din_shakul, 'Sotah.44b.10').
content(p_ein_beit_din_shakul, principle(ein_beit_din_shakul)).
prop(p_tamun_ein_orfin).
gloss(p_tamun_ein_orfin, 'found buried in a heap: they would not break the neck').
locus(p_tamun_ein_orfin, 'Sotah.44b.11').
content(p_tamun_ein_orfin, exempt(nimtza_tamun_bagal, egla_arufa)).
prop(p_taluy_ein_orfin).
gloss(p_taluy_ein_orfin, 'or hanging on a tree: they would not break the neck').
locus(p_taluy_ein_orfin, 'Sotah.44b.11').
content(p_taluy_ein_orfin, exempt(nimtza_talui_beilan, egla_arufa)).
prop(p_tzaf_ein_orfin).
gloss(p_tzaf_ein_orfin, 'or floating on the water: they would not break the neck').
locus(p_tzaf_ein_orfin, 'Sotah.44b.11').
content(p_tzaf_ein_orfin, exempt(nimtza_tzaf_al_pnei_hamayim, egla_arufa)).
prop(p_baadama).
gloss(p_baadama, 'as it is said \'in the land\' (Deut 21:1): and not buried in a heap').
locus(p_baadama, 'Sotah.44b.11').
content(p_baadama, excludes(baadama, tamun_bagal)).
prop(p_nofel).
gloss(p_nofel, '\'fallen\' (Deut 21:1): and not hanging on a tree').
locus(p_nofel, 'Sotah.44b.11').
content(p_nofel, excludes(nofel, talui_beilan)).
prop(p_basadeh).
gloss(p_basadeh, '\'in the field\' (Deut 21:1): and not floating on the water').
locus(p_basadeh, 'Sotah.44b.11').
content(p_basadeh, excludes(basade, tzaf_al_pnei_hamayim)).
prop(p_sfar_ein_orfin).
gloss(p_sfar_ein_orfin, 'found near the frontier: they would not break the neck').
locus(p_sfar_ein_orfin, 'Sotah.44b.12').
content(p_sfar_ein_orfin, exempt(nimtza_samuch_lasfar, egla_arufa)).
prop(p_rubah_nochrim_ein_orfin).
gloss(p_rubah_nochrim_ein_orfin, 'or [near] a city most of which is gentiles: they would not break the neck').
locus(p_rubah_nochrim_ein_orfin, 'Sotah.44b.12').
content(p_rubah_nochrim_ein_orfin, exempt(nimtza_samuch_leir_sherubah_nochrim, egla_arufa)).
prop(p_ein_beit_din_ein_orfin).
gloss(p_ein_beit_din_ein_orfin, 'or [near] a city in which there is no court: they would not break the neck').
locus(p_ein_beit_din_ein_orfin, 'Sotah.44b.12').
content(p_ein_beit_din_ein_orfin, exempt(nimtza_samuch_leir_sheein_ba_beit_din, egla_arufa)).
prop(p_ein_moddedin).
gloss(p_ein_moddedin, 'one measures only to a city in which there is a court').
locus(p_ein_moddedin, 'Sotah.44b.12').
content(p_ein_moddedin, requires(medidat_egla_arufa, ir_sheyesh_ba_beit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44b.10
commit(matnitin_44b, language_rule(parashat_egla_arufa, lashon_hakodesh), assert, actual).
% Sotah.44b.10
commit(matnitin_44b, p_shneemar_ki_yimatze, assert, actual).
% Sotah.44b.10
commit(matnitin_44b, size(beit_din_smicha, shlosha), assert, actual).
% Sotah.44b.10
commit(matnitin_44b, requires(medidat_egla_arufa, dayanei_beit_din_hagadol), assert, actual).
% Sotah.44b.11
commit(matnitin_44b, exempt(nimtza_tamun_bagal, egla_arufa), assert, actual).
% Sotah.44b.11
commit(matnitin_44b, exempt(nimtza_talui_beilan, egla_arufa), assert, actual).
% Sotah.44b.11
commit(matnitin_44b, exempt(nimtza_tzaf_al_pnei_hamayim, egla_arufa), assert, actual).
% Sotah.44b.11
commit(matnitin_44b, excludes(baadama, tamun_bagal), assert, actual).
% Sotah.44b.11
commit(matnitin_44b, excludes(nofel, talui_beilan), assert, actual).
% Sotah.44b.11
commit(matnitin_44b, excludes(basade, tzaf_al_pnei_hamayim), assert, actual).
% Sotah.44b.12
commit(matnitin_44b, exempt(nimtza_samuch_lasfar, egla_arufa), assert, actual).
% Sotah.44b.12
commit(matnitin_44b, exempt(nimtza_samuch_leir_sherubah_nochrim, egla_arufa), assert, actual).
% Sotah.44b.12
commit(matnitin_44b, exempt(nimtza_samuch_leir_sheein_ba_beit_din, egla_arufa), assert, actual).
% Sotah.44b.12
commit(matnitin_44b, requires(medidat_egla_arufa, ir_sheyesh_ba_beit_din), assert, actual).
% Sotah.44b.10
commit(r_yehuda, size(beit_din_smicha, chamisha), assert, actual).
% Sotah.44b.10
commit(r_yehuda, derivation(chamisha_egla, shtei_milim_veshakul), assert, actual).
% Sotah.44b.10
commit(r_yehuda, principle(ein_beit_din_shakul), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minyan_yotzim_egla_arufa, size_of_egla_arufa_court).
party(m_minyan_yotzim_egla_arufa, matnitin_44b).
party(m_minyan_yotzim_egla_arufa, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.44b.11 -- שנאמר באדמה ולא טמון בגל
support(exempt(nimtza_tamun_bagal, egla_arufa), s_baadama).
support_kind(s_baadama, svara).
support_by(s_baadama, matnitin_44b).
support_source(s_baadama, p_baadama).
% Sotah.44b.11 -- נפל ולא תלוי באילן
support(exempt(nimtza_talui_beilan, egla_arufa), s_nofel).
support_kind(s_nofel, svara).
support_by(s_nofel, matnitin_44b).
support_source(s_nofel, p_nofel).
% Sotah.44b.11 -- בשדה ולא צף על פני המים
support(exempt(nimtza_tzaf_al_pnei_hamayim, egla_arufa), s_basadeh).
support_kind(s_basadeh, svara).
support_by(s_basadeh, matnitin_44b).
support_source(s_basadeh, p_basadeh).
% Sotah.44b.10 -- שנאמר זקניך שנים ושפטיך שנים
support(size(beit_din_smicha, chamisha), s_zekenecha_veshoftecha).
support_kind(s_zekenecha_veshoftecha, svara).
support_by(s_zekenecha_veshoftecha, r_yehuda).
support_source(s_zekenecha_veshoftecha, p_chamisha_derivation).
