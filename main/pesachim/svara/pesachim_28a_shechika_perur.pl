% Compiled from pesachim_28a_shechika_perur.svara.yaml by compile_svara.py
% sugya: pesachim_28a_shechika_perur  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba, amora).
voice(rav_yosef, amora).
voice(baraita_kevatei_rabba, baraita).
voice(baraita_kevatei_rav_yosef, baraita).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabba_az_ein_shechika).
gloss(p_rabba_az_ein_shechika, 'Rabba: an idol, which goes to the Dead Sea, does not need grinding').
locus(p_rabba_az_ein_shechika, 'Pesachim.28a.7').
content(p_rabba_az_ein_shechika, not_requires(hatalat_avoda_zara_layam, shechika)).
prop(p_rabba_chametz_perur).
gloss(p_rabba_chametz_perur, 'Rabba: chametz, which goes to other rivers, needs crumbling').
locus(p_rabba_chametz_perur, 'Pesachim.28a.7').
content(p_rabba_chametz_perur, requires(hatalat_chametz_layam, perur)).
prop(p_rabba_taam_yam_hamelach).
gloss(p_rabba_taam_yam_hamelach, 'Rabba\'s reason for the idol: it goes to the Dead Sea').
locus(p_rabba_taam_yam_hamelach, 'Pesachim.28a.7').
content(p_rabba_taam_yam_hamelach, rationale(hatalat_avoda_zara_layam, yam_hamelach)).
prop(p_rabba_taam_shear_neharot).
gloss(p_rabba_taam_shear_neharot, 'Rabba\'s reason for chametz: it goes to other rivers').
locus(p_rabba_taam_shear_neharot, 'Pesachim.28a.7').
content(p_rabba_taam_shear_neharot, rationale(hatalat_chametz_layam, shear_neharot)).
prop(p_ry_az_shechika).
gloss(p_ry_az_shechika, 'Rav Yosef: an idol, which does not dissolve, needs grinding').
locus(p_ry_az_shechika, 'Pesachim.28a.7').
content(p_ry_az_shechika, requires(hatalat_avoda_zara_layam, shechika)).
prop(p_ry_chametz_ein_perur).
gloss(p_ry_chametz_ein_perur, 'Rav Yosef: chametz, which dissolves, does not need crumbling').
locus(p_ry_chametz_ein_perur, 'Pesachim.28a.7').
content(p_ry_chametz_ein_perur, not_requires(hatalat_chametz_layam, perur)).
prop(p_ry_taam_lo_mamisa).
gloss(p_ry_taam_lo_mamisa, 'Rav Yosef\'s reason for the idol: it does not dissolve').
locus(p_ry_taam_lo_mamisa, 'Pesachim.28a.7').
content(p_ry_taam_lo_mamisa, rationale(hatalat_avoda_zara_layam, eina_nimoches)).
prop(p_ry_taam_mamis).
gloss(p_ry_taam_mamis, 'Rav Yosef\'s reason for chametz: it dissolves').
locus(p_ry_taam_mamis, 'Pesachim.28a.7').
content(p_ry_taam_mamis, rationale(hatalat_chametz_layam, nimoches)).
prop(p_baraita_meforer).
gloss(p_baraita_meforer, 'baraita: one walking in the desert crumbles [it] and scatters it to the wind; one on a ship crumbles [it] and casts it into the sea').
locus(p_baraita_meforer, 'Pesachim.28a.8').
content(p_baraita_meforer, din_baraita(hatalat_chametz_layam, perur)).
prop(p_baraita_shochek).
gloss(p_baraita_shochek, 'baraita: one walking in the desert grinds [it] and scatters it to the wind; one on a ship grinds [it] and casts it into the sea').
locus(p_baraita_shochek, 'Pesachim.28a.8').
content(p_baraita_shochek, din_baraita(hatalat_avoda_zara_layam, shechika)).
prop(p_shochek_lishar_neharot).
gloss(p_shochek_lishar_neharot, 'for Rabba: this [no grinding] is for the Dead Sea, that [the baraita\'s grinding] is for other rivers').
locus(p_shochek_lishar_neharot, 'Pesachim.28a.9').
content(p_shochek_lishar_neharot, reading_of(baraita_shochek, shear_neharot)).
prop(p_meforer_bechitei).
gloss(p_meforer_bechitei, 'for Rav Yosef: this [the baraita\'s crumbling] is of wheat, that [no crumbling] is of bread').
locus(p_meforer_bechitei, 'Pesachim.28a.9').
content(p_meforer_bechitei, reading_of(baraita_meforer, chitei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% rationale: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.28a.7
commit(rabba, not_requires(hatalat_avoda_zara_layam, shechika), assert, actual).
% Pesachim.28a.7
commit(rabba, requires(hatalat_chametz_layam, perur), assert, actual).
% Pesachim.28a.7
commit(rabba, rationale(hatalat_avoda_zara_layam, yam_hamelach), assert, actual).
% Pesachim.28a.7
commit(rabba, rationale(hatalat_chametz_layam, shear_neharot), assert, actual).
% Pesachim.28a.7
commit(rav_yosef, requires(hatalat_avoda_zara_layam, shechika), assert, actual).
% Pesachim.28a.7
commit(rav_yosef, not_requires(hatalat_chametz_layam, perur), assert, actual).
% Pesachim.28a.7
commit(rav_yosef, rationale(hatalat_avoda_zara_layam, eina_nimoches), assert, actual).
% Pesachim.28a.7
commit(rav_yosef, rationale(hatalat_chametz_layam, nimoches), assert, actual).
% Pesachim.28a.7 -- אדרבה, איפכא מסתברא
commit(rav_yosef, not_requires(hatalat_avoda_zara_layam, shechika), deny, actual).
% Pesachim.28a.7 -- אדרבה, איפכא מסתברא
commit(rav_yosef, requires(hatalat_chametz_layam, perur), deny, actual).
% Pesachim.28a.8
commit(baraita_kevatei_rabba, din_baraita(hatalat_chametz_layam, perur), assert, actual).
% Pesachim.28a.8
commit(baraita_kevatei_rav_yosef, din_baraita(hatalat_avoda_zara_layam, shechika), assert, actual).
% Pesachim.28a.9
commit(stam_28a, reading_of(baraita_shochek, shear_neharot), assert, actual).
% Pesachim.28a.9
commit(stam_28a, reading_of(baraita_meforer, chitei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shechika_perur, shechika_uperur_lifnei_hatala_layam).
party(m_shechika_perur, rabba).
party(m_shechika_perur, rav_yosef).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.28a.9 -- שחיקה קשיא לרבה -- the baraita requires grinding [an idol] before casting it into the sea
objection_against(not_requires(hatalat_avoda_zara_layam, shechika), obj_shechika_lerabba).
objection_kind(obj_shechika_lerabba, tanya).
objection_by(obj_shechika_lerabba, stam_28a).
objection_source(obj_shechika_lerabba, p_baraita_shochek).
%   answered at Pesachim.28a.9: שחיקה לרבה לא קשיא: הא -- לים המלח, הא -- לשאר נהרות (= p_shochek_lishar_neharot)
objection_answered(obj_shechika_lerabba, ans_yam_hamelach_shear_neharot).
objection_answer_by(ans_yam_hamelach_shear_neharot, stam_28a).
% Pesachim.28a.9 -- פירור קשיא לרב יוסף -- the baraita requires crumbling [chametz] before casting it into the sea
objection_against(not_requires(hatalat_chametz_layam, perur), obj_perur_lerav_yosef).
objection_kind(obj_perur_lerav_yosef, tanya).
objection_by(obj_perur_lerav_yosef, stam_28a).
objection_source(obj_perur_lerav_yosef, p_baraita_meforer).
%   answered at Pesachim.28a.9: פירור לרב יוסף לא קשיא: הא -- בחיטי, הא -- בנהמא (= p_meforer_bechitei)
objection_answered(obj_perur_lerav_yosef, ans_chitei_nahama).
objection_answer_by(ans_chitei_nahama, stam_28a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.28a.7 -- מסתברא -- the idol goes to the Dead Sea, so it needs no grinding
support(not_requires(hatalat_avoda_zara_layam, shechika), s_rabba_svara_az).
support_kind(s_rabba_svara_az, svara).
support_by(s_rabba_svara_az, rabba).
support_source(s_rabba_svara_az, p_rabba_taam_yam_hamelach).
% Pesachim.28a.7 -- מסתברא -- chametz goes to other rivers, so it needs crumbling
support(requires(hatalat_chametz_layam, perur), s_rabba_svara_chametz).
support_kind(s_rabba_svara_chametz, svara).
support_by(s_rabba_svara_chametz, rabba).
support_source(s_rabba_svara_chametz, p_rabba_taam_shear_neharot).
% Pesachim.28a.7 -- איפכא מסתברא -- the idol does not dissolve, so it needs grinding
support(requires(hatalat_avoda_zara_layam, shechika), s_ry_svara_az).
support_kind(s_ry_svara_az, svara).
support_by(s_ry_svara_az, rav_yosef).
support_source(s_ry_svara_az, p_ry_taam_lo_mamisa).
% Pesachim.28a.7 -- איפכא מסתברא -- chametz dissolves, so it needs no crumbling
support(not_requires(hatalat_chametz_layam, perur), s_ry_svara_chametz).
support_kind(s_ry_svara_chametz, svara).
support_by(s_ry_svara_chametz, rav_yosef).
support_source(s_ry_svara_chametz, p_ry_taam_mamis).
% Pesachim.28a.8 -- תניא כוותיה דרבה -- מפרר ומטיל לים: crumbling even when casting into the sea
support(requires(hatalat_chametz_layam, perur), s_tanya_kevatei_rabba).
support_kind(s_tanya_kevatei_rabba, tanya_kevatei).
support_by(s_tanya_kevatei_rabba, stam_28a).
support_source(s_tanya_kevatei_rabba, p_baraita_meforer).
% Pesachim.28a.8 -- תניא כוותיה דרב יוסף -- שוחק ומטיל לים: grinding even when casting into the sea
support(requires(hatalat_avoda_zara_layam, shechika), s_tanya_kevatei_rav_yosef).
support_kind(s_tanya_kevatei_rav_yosef, tanya_kevatei).
support_by(s_tanya_kevatei_rav_yosef, stam_28a).
support_source(s_tanya_kevatei_rav_yosef, p_baraita_shochek).
