% Compiled from arakhin_6a_goy_teruma_sela_tzedaka.svara.yaml by compile_svara.py
% sugya: arakhin_6a_goy_teruma_sela_tzedaka  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_arakhin_6a_teruma, stam).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(baraita_kora_shem_katuv, baraita).
voice(matnitin_yedot_hakelim, mishnah).
voice(rabba_bar_avuha, amora).
voice(rav_nachman, amora).
voice(savur_mina_6a, collective).
voice(r_yochanan, amora).
voice(r_ami, amora).
voice(r_zeira, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_trumat_goy_bedaat_yisrael).
gloss(p_rav_trumat_goy_bedaat_yisrael, 'a gentile who separated teruma from his pile: one examines him; if he separated it with a Jew\'s intent, it is given to a priest').
locus(p_rav_trumat_goy_bedaat_yisrael, 'Arakhin.6a.5').
content(p_rav_trumat_goy_bedaat_yisrael, din(trumat_goy_bedaat_yisrael, tinaten_lakohen)).
prop(p_rav_trumat_goy_geniza).
gloss(p_rav_trumat_goy_geniza, 'and if not, it requires interment').
locus(p_rav_trumat_goy_geniza, 'Arakhin.6a.5').
content(p_rav_trumat_goy_geniza, din(trumat_goy_shelo_bedaat_yisrael, teuna_geniza)).
prop(p_rav_shema_libo_lashamayim).
gloss(p_rav_shema_libo_lashamayim, 'we are concerned that perhaps his heart was to Heaven').
locus(p_rav_shema_libo_lashamayim, 'Arakhin.6a.5').
content(p_rav_shema_libo_lashamayim, reason(trumat_goy_shelo_bedaat_yisrael, shema_libo_lashamayim)).
prop(p_baraita_kora_bedaat_yisrael).
gloss(p_baraita_kora_bedaat_yisrael, 'a gentile who donated a beam with the Name written on it: one examines him; if he says \'with a Jew\'s intent I separated it\', he cuts [the Name] off and uses the remainder').
locus(p_baraita_kora_bedaat_yisrael, 'Arakhin.6a.6').
content(p_baraita_kora_bedaat_yisrael, din(korat_goy_shem_katuv_bedaat_yisrael, yagod_veyishtamesh_bamotar)).
prop(p_baraita_kora_geniza).
gloss(p_baraita_kora_geniza, 'and if not, it requires interment -- we are concerned that perhaps his heart was to Heaven').
locus(p_baraita_kora_geniza, 'Arakhin.6a.6').
content(p_baraita_kora_geniza, din(korat_goy_shem_katuv_shelo_bedaat_yisrael, teuna_geniza)).
prop(p_hu_hadin_ein_shem_geniza).
gloss(p_hu_hadin_ein_shem_geniza, 'the same holds: even if no Name is written on it, it also requires interment').
locus(p_hu_hadin_ein_shem_geniza, 'Arakhin.6a.8').
content(p_hu_hadin_ein_shem_geniza, din(korat_goy_ein_shem_shelo_bedaat_yisrael, teuna_geniza)).
prop(p_shem_shelo_bimkomo_lav_kadosh).
gloss(p_shem_shelo_bimkomo_lav_kadosh, 'and this it teaches: even with the Name written on it he cuts it off and uses the remainder, for a Name not in its place is not holy').
locus(p_shem_shelo_bimkomo_lav_kadosh, 'Arakhin.6a.8').
content(p_shem_shelo_bimkomo_lav_kadosh, din(shem_shelo_bimkomo, lav_kadosh)).
prop(p_mishna_yedot_hakelim).
gloss(p_mishna_yedot_hakelim, 'if [the Name] was written on the handles of vessels or on the legs of a bed, he cuts it off and inters it').
locus(p_mishna_yedot_hakelim, 'Arakhin.6a.9').
content(p_mishna_yedot_hakelim, din(shem_al_yedot_hakelim_vekarei_hamita, yagod_veyignoz)).
prop(p_rbba_sela_zo_mutar_leshanota).
gloss(p_rbba_sela_zo_mutar_leshanota, 'one who says \'this sela is for charity\' may change it').
locus(p_rbba_sela_zo_mutar_leshanota, 'Arakhin.6a.10').
content(p_rbba_sela_zo_mutar_leshanota, din(omer_sela_zo_litzdaka, mutar_leshanota)).
prop(p_savur_mina_leatzmo_velo_leacher).
gloss(p_savur_mina_leatzmo_velo_leacher, '(first understanding) for himself, yes; for another, no').
locus(p_savur_mina_leatzmo_velo_leacher, 'Arakhin.6a.10').
content(p_savur_mina_leatzmo_velo_leacher, case_restriction(shinui_sela_zo_litzdaka, leatzmo_velo_leacher)).
prop(p_ry_bein_leatzmo_bein_leacher).
gloss(p_ry_bein_leatzmo_bein_leacher, '[he may change it] whether for himself or for another').
locus(p_ry_bein_leatzmo_bein_leacher, 'Arakhin.6a.10').
content(p_ry_bein_leatzmo_bein_leacher, din(shinui_sela_zo_litzdaka, bein_leatzmo_bein_leacher)).
prop(p_rz_lo_shanu_ela_alai).
gloss(p_rz_lo_shanu_ela_alai, 'R\' Zeira: they taught this only where he said \'upon me\'').
locus(p_rz_lo_shanu_ela_alai, 'Arakhin.6a.11').
content(p_rz_lo_shanu_ela_alai, case_restriction(shinui_sela_litzdaka, amar_alai)).
prop(p_rz_harei_zo_beeina).
gloss(p_rz_harei_zo_beeina, 'but if he said \'this one\', he must give it as it is').
locus(p_rz_harei_zo_beeina, 'Arakhin.6a.11').
content(p_rz_harei_zo_beeina, din(amar_harei_zo_litzdaka, beeina_baei_lemitva)).
prop(p_rava_zo_lichayev_beachrayuta).
gloss(p_rava_zo_lichayev_beachrayuta, 'Rava: if he said \'this one\', he may use it, so that he becomes liable for it').
locus(p_rava_zo_lichayev_beachrayuta, 'Arakhin.6a.12').
content(p_rava_zo_lichayev_beachrayuta, reason(heter_shimush_amar_zo, lichayev_beachrayuta)).
prop(p_rava_lo_shna).
gloss(p_rava_lo_shna, 'Rava: rather, there is no difference [between \'upon me\' and \'this one\']').
locus(p_rava_lo_shna, 'Arakhin.6a.12').
content(p_rava_lo_shna, din(shinui_sela_litzdaka, lo_shna_bein_alai_leharei_zo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.6a.5 -- אמר רב יהודה אמר רב
commit(rav, din(trumat_goy_bedaat_yisrael, tinaten_lakohen), assert, actual).
% Arakhin.6a.5 -- אמר רב יהודה אמר רב
commit(rav, din(trumat_goy_shelo_bedaat_yisrael, teuna_geniza), assert, actual).
% Arakhin.6a.5 -- אמר רב יהודה אמר רב
commit(rav, reason(trumat_goy_shelo_bedaat_yisrael, shema_libo_lashamayim), assert, actual).
% Arakhin.6a.6
commit(baraita_kora_shem_katuv, din(korat_goy_shem_katuv_bedaat_yisrael, yagod_veyishtamesh_bamotar), assert, actual).
% Arakhin.6a.6
commit(baraita_kora_shem_katuv, din(korat_goy_shem_katuv_shelo_bedaat_yisrael, teuna_geniza), assert, actual).
% Arakhin.6a.8
commit(stam_arakhin_6a_teruma, din(korat_goy_ein_shem_shelo_bedaat_yisrael, teuna_geniza), assert, actual).
% Arakhin.6a.8 -- והא קא משמע לן -- the stam's account of what the baraita teaches
commit(stam_arakhin_6a_teruma, din(shem_shelo_bimkomo, lav_kadosh), assert, actual).
% Arakhin.6a.9
commit(matnitin_yedot_hakelim, din(shem_al_yedot_hakelim_vekarei_hamita, yagod_veyignoz), assert, actual).
% Arakhin.6a.10 -- אמר רב נחמן אמר רבה בר אבוה
commit(rabba_bar_avuha, din(omer_sela_zo_litzdaka, mutar_leshanota), assert, actual).
% Arakhin.6a.10
commit(savur_mina_6a, case_restriction(shinui_sela_zo_litzdaka, leatzmo_velo_leacher), entertain, hyp(h_savur_mina_leatzmo)).
% Arakhin.6a.10 -- איתמר: אמר רב אמי אמר רבי יוחנן
commit(r_yochanan, din(shinui_sela_zo_litzdaka, bein_leatzmo_bein_leacher), assert, actual).
% Arakhin.6a.11
commit(r_zeira, case_restriction(shinui_sela_litzdaka, amar_alai), assert, actual).
% Arakhin.6a.11
commit(r_zeira, din(amar_harei_zo_litzdaka, beeina_baei_lemitva), assert, actual).
% Arakhin.6a.12
commit(rava, reason(heter_shimush_amar_zo, lichayev_beachrayuta), assert, actual).
% Arakhin.6a.12
commit(rava, din(shinui_sela_litzdaka, lo_shna_bein_alai_leharei_zo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_sela_tzedaka_alai_harei_zo, shinui_sela_litzdaka_alai_veharei_zo).
party(disp_sela_tzedaka_alai_harei_zo, r_zeira).
party(disp_sela_tzedaka_alai_harei_zo, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_savur_mina_leatzmo, p_savur_mina_leatzmo_velo_leacher).
% Arakhin.6a.10
hypothesis_verdict(h_savur_mina_leatzmo, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.6a.5
commit(rav_yehuda, holds(rav, din(trumat_goy_bedaat_yisrael, tinaten_lakohen)), assert, actual).
% Arakhin.6a.5
commit(rav_yehuda, holds(rav, din(trumat_goy_shelo_bedaat_yisrael, teuna_geniza)), assert, actual).
% Arakhin.6a.5
commit(rav_yehuda, holds(rav, reason(trumat_goy_shelo_bedaat_yisrael, shema_libo_lashamayim)), assert, actual).
% Arakhin.6a.10
commit(rav_nachman, holds(rabba_bar_avuha, din(omer_sela_zo_litzdaka, mutar_leshanota)), assert, actual).
% Arakhin.6a.10
commit(r_ami, holds(r_yochanan, din(shinui_sela_zo_litzdaka, bein_leatzmo_bein_leacher)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.6a.6 -- מיתיבי: the beam with the Name requires interment -- טעמא דשם כתוב עליה דבעיא גניזה, הא אין שם כתוב עליה לא בעיא גניזה (6a.7): so without the Name a gentile's gift does not require interment, against Rav
objection_against(din(trumat_goy_shelo_bedaat_yisrael, teuna_geniza), obj_meitivi_kora_shem_katuv).
objection_kind(obj_meitivi_kora_shem_katuv, meitivi).
objection_by(obj_meitivi_kora_shem_katuv, stam_arakhin_6a_teruma).
objection_source(obj_meitivi_kora_shem_katuv, p_baraita_kora_geniza).
%   answered at Arakhin.6a.8: הוא הדין: even without the Name it requires interment; the baraita mentions the Name to teach that with Jewish intent he cuts it off and uses the remainder, for a Name not in its place is not holy (= p_hu_hadin_ein_shem_geniza, p_shem_shelo_bimkomo_lav_kadosh)
objection_answered(obj_meitivi_kora_shem_katuv, ans_hu_hadin_ein_shem).
objection_answer_by(ans_hu_hadin_ein_shem, stam_arakhin_6a_teruma).
% Arakhin.6a.12 -- מתקיף לה רבא: אדרבה, איפכא מסתברא -- אמר זו משתמש בה כי היכי דליחייב באחריותה, אבל אמר עלי -- לא! אלא, לא שנא
objection_against(din(amar_harei_zo_litzdaka, beeina_baei_lemitva), obj_rava_ipcha_mistabra).
objection_kind(obj_rava_ipcha_mistabra, svara).
objection_by(obj_rava_ipcha_mistabra, rava).
objection_source(obj_rava_ipcha_mistabra, p_rava_zo_lichayev_beachrayuta).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.6a.9 -- דתנן: היה כתוב על ידות הכלים ועל כרעי המטה -- הרי זה יגוד ויגנוז (no SupportKind names a דתנן proof; kind svara as nearest)
support(din(shem_shelo_bimkomo, lav_kadosh), s_ditnan_yedot_hakelim).
support_kind(s_ditnan_yedot_hakelim, svara).
support_by(s_ditnan_yedot_hakelim, stam_arakhin_6a_teruma).
support_source(s_ditnan_yedot_hakelim, p_mishna_yedot_hakelim).
