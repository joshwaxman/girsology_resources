% Compiled from shevuot_9a_chitzon_lerabbi_yishmael.svara.yaml by compile_svara.py
% sugya: shevuot_9a_chitzon_lerabbi_yishmael  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(r_yishmael, tanna).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(stam_shevuot_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chitzon_yediah_basof).
gloss(p_chitzon_yediah_basof, 'no awareness at the beginning but awareness at the end: the goat done outside and Yom Kippur atone').
locus(p_chitzon_yediah_basof, 'Shevuot.2a.7').
content(p_chitzon_yediah_basof, mechaper(sair_hanaaseh_bachutz_veyom_hakippurim, yediah_basof_velo_batchila)).
prop(p_regalim_lo_yediah).
gloss(p_regalim_lo_yediah, 'for [impurity] with awareness neither at the beginning nor at the end, the goats of the Festivals atone').
locus(p_regalim_lo_yediah, 'Shevuot.2a.8').
content(p_regalim_lo_yediah, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_roshchodesh_lo_yediah).
gloss(p_roshchodesh_lo_yediah, 'for [impurity] with awareness neither at the beginning nor at the end, the goats of the New Moons atone').
locus(p_roshchodesh_lo_yediah, 'Shevuot.2a.8').
content(p_roshchodesh_lo_yediah, mechaper(seirei_rashei_chodashim, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_ry_yediah_basof_bar_korban).
gloss(p_ry_yediah_basof_bar_korban, 'R\' Yishmael: no awareness at the beginning but awareness at the end -- [the person] is subject to an offering').
locus(p_ry_yediah_basof_bar_korban, 'Shevuot.9a.2').
content(p_ry_yediah_basof_bar_korban, din(yediah_basof_velo_batchila, chayav_korban)).
prop(p_chitzon_lo_yediah_ry).
gloss(p_chitzon_lo_yediah_ry, '[on R\' Yishmael\'s view] the goat done outside atones for [impurity] with awareness neither at the beginning nor at the end').
locus(p_chitzon_lo_yediah_ry, 'Shevuot.9a.2').
content(p_chitzon_lo_yediah_ry, mechaper(sair_hanaaseh_bachutz, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_kol_haseirim_shava).
gloss(p_kol_haseirim_shava, 'R\' Meir: all the goats -- their atonement is the same: for impurity of the Temple and its sacred food').
locus(p_kol_haseirim_shava, 'Shevuot.9a.3').
content(p_kol_haseirim_shava, mechaper(kol_haseirim, tumat_mikdash_vekodashav)).
prop(p_itkash_chitzon_lifnimi).
gloss(p_itkash_chitzon_lifnimi, 'the outer goat is juxtaposed to the inner goat').
locus(p_itkash_chitzon_lifnimi, 'Shevuot.9a.4').
prop(p_pnimi_eino_mechaper_shear_aveirot).
gloss(p_pnimi_eino_mechaper_shear_aveirot, 'the inner goat does not atone for other transgressions').
locus(p_pnimi_eino_mechaper_shear_aveirot, 'Shevuot.9a.4').
content(p_pnimi_eino_mechaper_shear_aveirot, eino_mechaper(sair_hanaaseh_bifnim, shear_aveirot)).
prop(p_chitzon_eino_mechaper_shear_aveirot).
gloss(p_chitzon_eino_mechaper_shear_aveirot, 'so too the outer goat does not atone for other transgressions').
locus(p_chitzon_eino_mechaper_shear_aveirot, 'Shevuot.9a.4').
content(p_chitzon_eino_mechaper_shear_aveirot, eino_mechaper(sair_hanaaseh_bachutz, shear_aveirot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechaper: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.2a.7
commit(matnitin_shevuot, mechaper(sair_hanaaseh_bachutz_veyom_hakippurim, yediah_basof_velo_batchila), assert, actual).
% Shevuot.2a.8
commit(r_yehuda, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).
% Shevuot.2a.8
commit(r_yehuda, mechaper(seirei_rashei_chodashim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).
% Shevuot.9a.2 -- cited by the stam: ולרבי ישמעאל דאמר
commit(r_yishmael, din(yediah_basof_velo_batchila, chayav_korban), assert, actual).
% Shevuot.9a.2
commit(stam_shevuot_9a, mechaper(sair_hanaaseh_bachutz, ein_bah_yediah_lo_batchila_velo_basof), assert, aliba(r_yishmael)).
% Shevuot.9a.3 -- cited by the stam: כרבי מאיר דאמר
commit(r_meir, mechaper(kol_haseirim, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.9a.4
commit(stam_shevuot_9a, p_itkash_chitzon_lifnimi, assert, actual).
% Shevuot.9a.4
commit(stam_shevuot_9a, eino_mechaper(sair_hanaaseh_bifnim, shear_aveirot), assert, actual).
% Shevuot.9a.4
commit(stam_shevuot_9a, eino_mechaper(sair_hanaaseh_bachutz, shear_aveirot), assert, aliba(r_yishmael)).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.9a.3
commit(stam_shevuot_9a, holds(r_yishmael, mechaper(kol_haseirim, tumat_mikdash_vekodashav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.9a.4 -- מה פנימי אינו מכפר בשאר עבירות, אף חיצון אינו מכפר בשאר עבירות -- the juxtaposition's yield on R' Yishmael's view
schema_instance(hk_chitzon_lifnimi_shear_aveirot, hekesh, chitzon_eino_mechaper_shear_aveirot).
schema_holder(hk_chitzon_lifnimi_shear_aveirot, stam_shevuot_9a).
schema_source(hk_chitzon_lifnimi_shear_aveirot, sair_hanaaseh_bifnim).
schema_target(hk_chitzon_lifnimi_shear_aveirot, sair_hanaaseh_bachutz).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.9a.2 -- ולרבי ישמעאל דאמר אין בה ידיעה בתחלה ויש בה ידיעה בסוף בר קרבן הוא, שעיר הנעשה בחוץ אמאי מכפר?
objection_against(mechaper(sair_hanaaseh_bachutz_veyom_hakippurim, yediah_basof_velo_batchila), obj_ry_chitzon_amai_mechaper).
objection_kind(obj_ry_chitzon_amai_mechaper, svara).
objection_by(obj_ry_chitzon_amai_mechaper, stam_shevuot_9a).
objection_source(obj_ry_chitzon_amai_mechaper, p_ry_yediah_basof_bar_korban).
%   answered at Shevuot.9a.2: על שאין בה ידיעה לא בתחלה ולא בסוף (= p_chitzon_lo_yediah_ry)
objection_answered(obj_ry_chitzon_amai_mechaper, a_al_sheein_bah_yediah_klal).
objection_answer_by(a_al_sheein_bah_yediah_klal, stam_shevuot_9a).
% Shevuot.9a.3 -- האי שעירי הרגלים ושעירי ראשי חדשים מכפרין! -- [the mishna, R' Yehuda: p_regalim_lo_yediah, p_roshchodesh_lo_yediah]
objection_against(mechaper(sair_hanaaseh_bachutz, ein_bah_yediah_lo_batchila_velo_basof), obj_seirei_regalim_mechaprin).
objection_kind(obj_seirei_regalim_mechaprin, svara).
objection_by(obj_seirei_regalim_mechaprin, stam_shevuot_9a).
objection_source(obj_seirei_regalim_mechaprin, p_regalim_lo_yediah).
%   answered at Shevuot.9a.3: סבר לה כרבי מאיר, דאמר כל השעירים כפרתן שוה על טומאת מקדש וקדשיו -- so the Festival and New Moon goats are not assigned that case
objection_answered(obj_seirei_regalim_mechaprin, a_savar_lah_kerabbi_meir).
objection_answer_by(a_savar_lah_kerabbi_meir, stam_shevuot_9a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.9a.4 -- אלא למאי הלכתא איתקש חיצון לפנימי? -- on R' Yishmael's view (9a.2) the juxtaposition no longer teaches that the outer goat atones only where there was awareness; what then is it for?
necessity_challenge(p_itkash_chitzon_lifnimi, nec_lemai_hilkheta_itkash).
necessity_kind(nec_lemai_hilkheta_itkash, lama_li).
necessity_by(nec_lemai_hilkheta_itkash, stam_shevuot_9a).
%   answered at Shevuot.9a.4: מה פנימי אינו מכפר בשאר עבירות, אף חיצון אינו מכפר בשאר עבירות
necessity_answered(nec_lemai_hilkheta_itkash, ans_shear_aveirot).
necessity_answer_kind(ans_shear_aveirot, itztrich).
necessity_answer_by(ans_shear_aveirot, stam_shevuot_9a).
necessity_teaches(ans_shear_aveirot, eino_mechaper(sair_hanaaseh_bachutz, shear_aveirot)).
