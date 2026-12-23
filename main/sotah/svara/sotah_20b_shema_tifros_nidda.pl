% Compiled from sotah_20b_shema_tifros_nidda.svara.yaml by compile_svara.py
% sugya: sotah_20b_shema_tifros_nidda  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20a, mishnah).
voice(hem_omrim, collective).
voice(baraita_met_bemachane_leviya, baraita).
voice(abaye, amora).
voice(rav, amora).
voice(matnitin_charada, mishnah).
voice(stam_20b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hotziuha).
gloss(p_hotziuha, 'the mishna: and they say, take her out [so that she not defile the courtyard]').
locus(p_hotziuha, 'Sotah.20a.6').
content(p_hotziuha, purpose(hotzaat_sotah_min_haazara, shelo_tetameh_haazara)).
prop(p_dilma_meta).
gloss(p_dilma_meta, 'what is the reason [she is taken out]? Lest she die').
locus(p_dilma_meta, 'Sotah.20b.10').
content(p_dilma_meta, reason(hotzaat_sotah_min_haazara, shema_tamut)).
prop(p_met_asur).
gloss(p_met_asur, '(asked) is this to say that a corpse is forbidden in the Levite camp?').
locus(p_met_asur, 'Sotah.20b.10').
content(p_met_asur, asur(met_atzmo, machane_leviya)).
prop(p_tamei_met_mutar).
gloss(p_tamei_met_mutar, 'the baraita: one impure by a corpse may enter the Levite camp').
locus(p_tamei_met_mutar, 'Sotah.20b.11').
content(p_tamei_met_mutar, mutar(tamei_met, machane_leviya)).
prop(p_met_mutar).
gloss(p_met_mutar, 'and they said this not of one impure by a corpse alone, but even of the corpse itself').
locus(p_met_mutar, 'Sotah.20b.11').
content(p_met_mutar, mutar(met_atzmo, machane_leviya)).
prop(p_atzmot_yosef).
gloss(p_atzmot_yosef, 'as it is said: \'and Moses took the bones of Joseph with him\' (Ex 13:19)').
locus(p_atzmot_yosef, 'Sotah.20b.11').
content(p_atzmot_yosef, derived_from(heter_met_bemachane_leviya, vayikach_moshe_et_atzmot_yosef_imo)).
prop(p_imo_bimchitzato).
gloss(p_imo_bimchitzato, '\'with him\' -- within his partition').
locus(p_imo_bimchitzato, 'Sotah.20b.11').
content(p_imo_bimchitzato, reading_of(vayikach_moshe_et_atzmot_yosef_imo, imo_bimchitzato)).
prop(p_shema_tifros).
gloss(p_shema_tifros, 'Abaye: [she is taken out] lest she begin to menstruate').
locus(p_shema_tifros, 'Sotah.20b.12').
content(p_shema_tifros, reason(hotzaat_sotah_min_haazara, shema_tifros_nidda)).
prop(p_biatuta_merapya).
gloss(p_biatuta_merapya, 'fright loosens').
locus(p_biatuta_merapya, 'Sotah.20b.12').
content(p_biatuta_merapya, causes(biatuta, ripyon)).
prop(p_vatitchalchal).
gloss(p_vatitchalchal, 'as it is written \'and the queen was greatly distressed\' (Esth 4:4), and Rav said: she began to menstruate').
locus(p_vatitchalchal, 'Sotah.20b.12').
content(p_vatitchalchal, reading_of(vatitchalchal, peirsa_nidda)).
prop(p_charada).
gloss(p_charada, 'but we learned: trembling removes blood').
locus(p_charada, 'Sotah.20b.12').
content(p_charada, causes(charada, siluk_damim)).
prop(p_pachda_tzamit).
gloss(p_pachda_tzamit, 'dread contracts').
locus(p_pachda_tzamit, 'Sotah.20b.12').
content(p_pachda_tzamit, causes(pachda, tzimut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.20a.6
commit(hem_omrim, purpose(hotzaat_sotah_min_haazara, shelo_tetameh_haazara), assert, actual).
% Sotah.20b.10
commit(stam_20b, reason(hotzaat_sotah_min_haazara, shema_tamut), assert, actual).
% Sotah.20b.10 -- למימרא; follows from 'lest she die'
commit(stam_20b, asur(met_atzmo, machane_leviya), query, actual).
% Sotah.20b.11
commit(baraita_met_bemachane_leviya, mutar(tamei_met, machane_leviya), assert, actual).
% Sotah.20b.11
commit(baraita_met_bemachane_leviya, mutar(met_atzmo, machane_leviya), assert, actual).
% Sotah.20b.11
commit(baraita_met_bemachane_leviya, derived_from(heter_met_bemachane_leviya, vayikach_moshe_et_atzmot_yosef_imo), assert, actual).
% Sotah.20b.11
commit(baraita_met_bemachane_leviya, reading_of(vayikach_moshe_et_atzmot_yosef_imo, imo_bimchitzato), assert, actual).
% Sotah.20b.12
commit(abaye, reason(hotzaat_sotah_min_haazara, shema_tifros_nidda), assert, actual).
% Sotah.20b.12 -- למימרא; follows from Abaye's 'lest she begin to menstruate'
commit(stam_20b, causes(biatuta, ripyon), query, actual).
% Sotah.20b.12 -- אין
commit(stam_20b, causes(biatuta, ripyon), assert, actual).
% Sotah.20b.12
commit(rav, reading_of(vatitchalchal, peirsa_nidda), assert, actual).
% Sotah.20b.12
commit(matnitin_charada, causes(charada, siluk_damim), assert, actual).
% Sotah.20b.12
commit(stam_20b, causes(pachda, tzimut), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.20a.6
commit(matnitin_20a, holds(hem_omrim, purpose(hotzaat_sotah_min_haazara, shelo_tetameh_haazara)), assert, actual).
% Sotah.20b.12
commit(stam_20b, holds(rav, reading_of(vatitchalchal, peirsa_nidda)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.20b.11 -- למימרא דמת אסור במחנה לויה? והתניא... אפילו מת עצמו -- 'lest she die' supposes a corpse is forbidden there, and the baraita permits it. Not answered: Abaye (20b.12) gives another reason instead
objection_against(reason(hotzaat_sotah_min_haazara, shema_tamut), obj_vehatanya_met).
objection_kind(obj_vehatanya_met, tanya).
objection_by(obj_vehatanya_met, stam_20b).
objection_source(obj_vehatanya_met, p_met_mutar).
% Sotah.20b.12 -- והא אנן תנן: חרדה מסלקת דמים -- trembling removes blood, and does not bring it on
objection_against(causes(biatuta, ripyon), obj_charada).
objection_kind(obj_charada, tnan).
objection_by(obj_charada, stam_20b).
objection_source(obj_charada, p_charada).
%   answered at Sotah.20b.12: פחדא צמית, ביעתותא מרפיא -- dread contracts, fright loosens: the two are not the same
objection_answered(obj_charada, a_pachda_biatuta).
objection_answer_by(a_pachda_biatuta, stam_20b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.20b.11 -- שנאמר: ויקח משה את עצמות יוסף עמו -- עמו במחיצתו
support(mutar(met_atzmo, machane_leviya), s_atzmot_yosef).
support_kind(s_atzmot_yosef, svara).
support_by(s_atzmot_yosef, baraita_met_bemachane_leviya).
support_source(s_atzmot_yosef, p_atzmot_yosef).
% Sotah.20b.12 -- אין, דכתיב: ותתחלחל המלכה מאד, ואמר רב: שפירסה נדה
support(causes(biatuta, ripyon), s_vatitchalchal).
support_kind(s_vatitchalchal, svara).
support_by(s_vatitchalchal, stam_20b).
support_source(s_vatitchalchal, p_vatitchalchal).
