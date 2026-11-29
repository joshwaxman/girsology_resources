% Compiled from pesachim_90a_tamei_sheretz.svara.yaml by compile_svara.py
% sugya: pesachim_90a_tamei_sheretz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_yehuda, amora).
voice(ulla, amora).
voice(rav_shemaya, amora).
voice(r_yitzchak, amora).
voice(matnitin_90a, mishnah).
voice(stam_90b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_zav_shtei).
gloss(p_mishna_zav_shtei, 'the mishna: a zav who saw two sightings -- one slaughters for him on the seventh').
locus(p_mishna_zav_shtei, 'Pesachim.90a.19').
content(p_mishna_zav_shtei, shochtin_al(zav_shtei_reiyot, yom_shvii)).
prop(p_mishna_zav_shalosh).
gloss(p_mishna_zav_shalosh, 'the mishna\'s seifa: [a zav who] saw three -- one slaughters for him on his eighth').
locus(p_mishna_zav_shalosh, 'Pesachim.90a.19').
content(p_mishna_zav_shalosh, shochtin_al(zav_shalosh_reiyot, yom_shmini)).
prop(p_rav_tevul_yom).
gloss(p_rav_tevul_yom, 'Rav: one slaughters and sprinkles [the Paschal lamb] for a tevul yom').
locus(p_rav_tevul_yom, 'Pesachim.90a.22').
content(p_rav_tevul_yom, shochtin_vezorkin_al(tevul_yom)).
prop(p_rav_mechusar_kippurim).
gloss(p_rav_mechusar_kippurim, 'Rav: ...and for a mechusar kippurim').
locus(p_rav_mechusar_kippurim, 'Pesachim.90a.22').
content(p_rav_mechusar_kippurim, shochtin_vezorkin_al(mechusar_kippurim)).
prop(p_rav_ein_sheretz).
gloss(p_rav_ein_sheretz, 'Rav: but one does not slaughter and sprinkle for one impure by a sheretz').
locus(p_rav_ein_sheretz, 'Pesachim.90b.1').
content(p_rav_ein_sheretz, ein_shochtin_vezorkin_al(tamei_sheretz)).
prop(p_ulla_sheretz).
gloss(p_ulla_sheretz, 'Ulla: one slaughters and sprinkles even for one impure by a sheretz').
locus(p_ulla_sheretz, 'Pesachim.90b.1').
content(p_ulla_sheretz, shochtin_vezorkin_al(tamei_sheretz)).
prop(p_chazi_leurta).
gloss(p_chazi_leurta, 'the stam: for Rav, the tevul yom is distinguished in that he is fit by evening').
locus(p_chazi_leurta, 'Pesachim.90b.2').
content(p_chazi_leurta, reason(shechita_al_tevul_yom, chazi_leurta)).
prop(p_mechusar_tevila).
gloss(p_mechusar_tevila, 'the stam\'s answer: the tamei sheretz lacks immersion').
locus(p_mechusar_tevila, 'Pesachim.90b.2').
content(p_mechusar_tevila, reason(ein_shechita_al_tamei_sheretz, mechusar_tevila)).
prop(p_shimsha_mimeila).
gloss(p_shimsha_mimeila, 'the stam: the sun sets by itself -- so the tevul yom\'s lacking sunset does not bar him').
locus(p_shimsha_mimeila, 'Pesachim.90b.3').
content(p_shimsha_mimeila, reason(shechita_al_tevul_yom, shimsha_mimeila_arva)).
prop(p_kino_beyado).
gloss(p_kino_beyado, 'the stam: the mechusar kippurim has his nest [of birds] in his hand').
locus(p_kino_beyado, 'Pesachim.90b.4').
content(p_kino_beyado, reason(shechita_al_mechusar_kippurim, kino_beyado)).
prop(p_dilma_pasha).
gloss(p_dilma_pasha, 'the stam: [the tamei sheretz is barred though the mikveh is before him] lest he be negligent').
locus(p_dilma_pasha, 'Pesachim.90b.5').
content(p_dilma_pasha, reason(ein_shechita_al_tamei_sheretz, dilma_pasha)).
prop(p_masar_lebeit_din).
gloss(p_masar_lebeit_din, 'the stam: [Rav\'s mechusar kippurim is] e.g. one who has handed them [his birds] over to the court').
locus(p_masar_lebeit_din, 'Pesachim.90b.5').
content(p_masar_lebeit_din, case_restriction(shechita_al_mechusar_kippurim, masar_kinav_lebeit_din)).
prop(p_rav_shemaya).
gloss(p_rav_shemaya, 'Rav Shemaya: it is a presumption that the priests\' court does not rise from there until the money in the shofarot is spent').
locus(p_rav_shemaya, 'Pesachim.90b.6').
content(p_rav_shemaya, principle(ein_beit_din_kohanim_omdin_ad_shekalu_maot)).
prop(p_rav_derabanan).
gloss(p_rav_derabanan, '(entertained) for Rav, by Torah law the tamei sheretz is fit and it is the Rabbis who decreed against him').
locus(p_rav_derabanan, 'Pesachim.90b.7').
content(p_rav_derabanan, reason(ein_shechita_al_tamei_sheretz, gezeirat_rabbanan)).
prop(p_rav_metamin).
gloss(p_rav_metamin, 'Rav [elsewhere]: one defiles one of them with a sheretz (to make the impure the majority)').
locus(p_rav_metamin, 'Pesachim.90b.7').
content(p_rav_metamin, din(tzibbur_mechetza_tamei, metamin_echad_besheretz)).
prop(p_rav_deoraita).
gloss(p_rav_deoraita, 'the stam: rather, for Rav the tamei sheretz is unfit by Torah law too').
locus(p_rav_deoraita, 'Pesachim.90b.8').
content(p_rav_deoraita, reason(ein_shechita_al_tamei_sheretz, lo_chazi_mideoraita)).
prop(p_ish_ish_reading).
gloss(p_ish_ish_reading, 'the stam: \'if any man be impure by a corpse\' (Num 9:10) covers one whose seventh fell on erev Pesach -- which is [the same as] tamei sheretz -- and the Merciful One said he is deferred').
locus(p_ish_ish_reading, 'Pesachim.90b.8').
content(p_ish_ish_reading, derived_from(dchiyat_tamei_sheretz, ish_ish_ki_yihyeh_tamei_lanefesh)).
prop(p_kerabbi_yitzchak).
gloss(p_kerabbi_yitzchak, 'the stam: [Rav] holds like R\' Yitzchak').
locus(p_kerabbi_yitzchak, 'Pesachim.90b.10').
content(p_kerabbi_yitzchak, follows_view_of(rav, r_yitzchak)).
prop(p_yitzchak_shvii).
gloss(p_yitzchak_shvii, 'R\' Yitzchak: [the men of Num 9:6] were impure by a met mitzva and their seventh fell on erev Pesach').
locus(p_yitzchak_shvii, 'Pesachim.90b.10').
content(p_yitzchak_shvii, identifies(hatmeim_bamidbar, tmei_met_mitzva_shvii_beerev_pesach)).
prop(p_yitzchak_bayom_hahu).
gloss(p_yitzchak_bayom_hahu, 'R\' Yitzchak: as stated, \'they could not perform the Pesach on that day\' (Num 9:6) -- on that day they could not, but the next day they could; and the Merciful One said they are deferred').
locus(p_yitzchak_bayom_hahu, 'Pesachim.90b.10').
content(p_yitzchak_bayom_hahu, derived_from(tmei_met_mitzva_shvii_beerev_pesach, velo_yachlu_bayom_hahu)).
prop(p_okimta_taval).
gloss(p_okimta_taval, 'the stam: no -- the mishna\'s two-sighting zav on his seventh has [already] immersed').
locus(p_okimta_taval, 'Pesachim.90b.12').
content(p_okimta_taval, okimta(mishna_zav_shtei_reiyot, taval)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shochtin_vezorkin_al: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.90a.19
commit(matnitin_90a, shochtin_al(zav_shtei_reiyot, yom_shvii), assert, actual).
% Pesachim.90a.19
commit(matnitin_90a, shochtin_al(zav_shalosh_reiyot, yom_shmini), assert, actual).
% Pesachim.90a.22 -- אמר רב יהודה אמר רב
commit(rav, shochtin_vezorkin_al(tevul_yom), assert, actual).
% Pesachim.90a.22
commit(rav, shochtin_vezorkin_al(mechusar_kippurim), assert, actual).
% Pesachim.90b.1
commit(rav, ein_shochtin_vezorkin_al(tamei_sheretz), assert, actual).
% Pesachim.90b.1
commit(ulla, shochtin_vezorkin_al(tamei_sheretz), assert, actual).
% Pesachim.90b.2
commit(stam_90b, reason(shechita_al_tevul_yom, chazi_leurta), assert, actual).
% Pesachim.90b.2
commit(stam_90b, reason(ein_shechita_al_tamei_sheretz, mechusar_tevila), assert, actual).
% Pesachim.90b.3
commit(stam_90b, reason(shechita_al_tevul_yom, shimsha_mimeila_arva), assert, actual).
% Pesachim.90b.4
commit(stam_90b, reason(shechita_al_mechusar_kippurim, kino_beyado), assert, actual).
% Pesachim.90b.5
commit(stam_90b, reason(ein_shechita_al_tamei_sheretz, dilma_pasha), assert, actual).
% Pesachim.90b.5
commit(stam_90b, case_restriction(shechita_al_mechusar_kippurim, masar_kinav_lebeit_din), assert, actual).
% Pesachim.90b.6
commit(rav_shemaya, principle(ein_beit_din_kohanim_omdin_ad_shekalu_maot), assert, actual).
% Pesachim.90b.7
commit(stam_90b, reason(ein_shechita_al_tamei_sheretz, gezeirat_rabbanan), entertain, hyp(h_derabanan)).
% Pesachim.90b.7 -- quoted by the stam (אלמה אמר רב); stated elsewhere
commit(rav, din(tzibbur_mechetza_tamei, metamin_echad_besheretz), assert, actual).
% Pesachim.90b.8
commit(stam_90b, reason(ein_shechita_al_tamei_sheretz, lo_chazi_mideoraita), assert, actual).
% Pesachim.90b.8
commit(stam_90b, derived_from(dchiyat_tamei_sheretz, ish_ish_ki_yihyeh_tamei_lanefesh), assert, actual).
% Pesachim.90b.10
commit(stam_90b, follows_view_of(rav, r_yitzchak), assert, actual).
% Pesachim.90b.10
commit(r_yitzchak, identifies(hatmeim_bamidbar, tmei_met_mitzva_shvii_beerev_pesach), assert, actual).
% Pesachim.90b.10
commit(r_yitzchak, derived_from(tmei_met_mitzva_shvii_beerev_pesach, velo_yachlu_bayom_hahu), assert, actual).
% Pesachim.90b.12
commit(stam_90b, okimta(mishna_zav_shtei_reiyot, taval), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tamei_sheretz, shechita_al_tamei_sheretz).
party(m_tamei_sheretz, rav).
party(m_tamei_sheretz, ulla).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_derabanan, p_rav_derabanan).
% Pesachim.90b.8
hypothesis_verdict(h_derabanan, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.90a.22
commit(rav_yehuda, holds(rav, shochtin_vezorkin_al(tevul_yom)), assert, actual).
% Pesachim.90a.22
commit(rav_yehuda, holds(rav, shochtin_vezorkin_al(mechusar_kippurim)), assert, actual).
% Pesachim.90b.1
commit(rav_yehuda, holds(rav, ein_shochtin_vezorkin_al(tamei_sheretz)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.90b.16 -- השתא: the unimmersed seventh-day zav, fully impure, is slaughtered for; the eighth-day zav, immersed on the seventh and of weakened impurity -- לא כל שכן
schema_instance(kv_shmini_kol_sheken, kal_vachomer, shechita_al_zav_shalosh_bashmini).
schema_holder(kv_shmini_kol_sheken, stam_90b).
kv_lenient(kv_shmini_kol_sheken, zav_shvii_lo_taval).
kv_strict(kv_shmini_kol_sheken, zav_shmini_taval).
kv_property(kv_shmini_kol_sheken, shochtin_vezorkin_alav).
%   defeater at Pesachim.90b.18: בשביעי הוא דבידו לתקן, אבל בשמיני דאין בידו להקריב קרבן אימא פשעי ביה כהנים -- the seventh-day zav can remedy himself by immersing; the eighth-day one cannot bring his own offering (90b.19); so the seifa is needed, and teaches כדרב שמעיה
pircha(kv_shmini_kol_sheken, pircha_beyado_letaken).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.90b.2 -- לרב מאי שנא טבול יום דחזי לאורתא? טמא שרץ נמי חזי לאורתא! -- the tamei sheretz too can be fit by evening
objection_against(ein_shochtin_vezorkin_al(tamei_sheretz), obj_sheretz_chazi_leurta).
objection_kind(obj_sheretz_chazi_leurta, svara).
objection_by(obj_sheretz_chazi_leurta, stam_90b).
%   answered at Pesachim.90b.2: מחוסר טבילה -- he lacks immersion (= p_mechusar_tevila)
objection_answered(obj_sheretz_chazi_leurta, ans_mechusar_tevila).
objection_answer_by(ans_mechusar_tevila, stam_90b).
% Pesachim.90b.3 -- טבול יום נמי מחוסר הערב שמש! -- the tevul yom also lacks something, sunset
objection_against(reason(ein_shechita_al_tamei_sheretz, mechusar_tevila), obj_tevul_yom_haarev_shemesh).
objection_kind(obj_tevul_yom_haarev_shemesh, svara).
objection_by(obj_tevul_yom_haarev_shemesh, stam_90b).
%   answered at Pesachim.90b.3: שמשא ממילא ערבא -- the sun sets by itself (= p_shimsha_mimeila)
objection_answered(obj_tevul_yom_haarev_shemesh, ans_shimsha_mimeila).
objection_answer_by(ans_shimsha_mimeila, stam_90b).
% Pesachim.90b.4 -- מחוסר כפורים נמי -- הא מחוסר כפרה! -- the mechusar kippurim also lacks something, his atonement, yet Rav permits
objection_against(reason(ein_shechita_al_tamei_sheretz, mechusar_tevila), obj_mechusar_kapara).
objection_kind(obj_mechusar_kapara, svara).
objection_by(obj_mechusar_kapara, stam_90b).
%   answered at Pesachim.90b.4: שקינו בידו -- his nest is in his hand (= p_kino_beyado)
objection_answered(obj_mechusar_kapara, ans_kino_beyado).
objection_answer_by(ans_kino_beyado, stam_90b).
% Pesachim.90b.5 -- טמא שרץ נמי -- הרי מקוה לפניו! -- the tamei sheretz too has his remedy at hand
objection_against(reason(shechita_al_mechusar_kippurim, kino_beyado), obj_mikveh_lefanav).
objection_kind(obj_mikveh_lefanav, svara).
objection_by(obj_mikveh_lefanav, stam_90b).
%   answered at Pesachim.90b.5: דילמא פשע -- perhaps he will be negligent (= p_dilma_pasha)
objection_answered(obj_mikveh_lefanav, ans_dilma_pasha).
objection_answer_by(ans_dilma_pasha, stam_90b).
% Pesachim.90b.5 -- אי הכי, מחוסר כפורים נמי דילמא פשע! -- then the mechusar kippurim too may be negligent
objection_against(reason(ein_shechita_al_tamei_sheretz, dilma_pasha), obj_mechusar_kippurim_pasha).
objection_kind(obj_mechusar_kippurim_pasha, svara).
objection_by(obj_mechusar_kippurim_pasha, stam_90b).
%   answered at Pesachim.90b.5: כגון דמסרינהו לבית דין -- he has handed them to the court (= p_masar_lebeit_din), and as Rav Shemaya (90b.6)
objection_answered(obj_mechusar_kippurim_pasha, ans_masar_lebeit_din).
objection_answer_by(ans_masar_lebeit_din, stam_90b).
% Pesachim.90b.7 -- אלמה אמר רב מטמאין אחד מהן בשרץ? -- if the tamei sheretz is fit by Torah law, defiling one with a sheretz could not make the impure a majority
objection_against(reason(ein_shechita_al_tamei_sheretz, gezeirat_rabbanan), obj_metamin_echad).
objection_kind(obj_metamin_echad, svara).
objection_by(obj_metamin_echad, stam_90b).
objection_source(obj_metamin_echad, p_rav_metamin).
% Pesachim.90b.9 -- וכי תימא ממאי דהכי? -- from where that the verse speaks of one whose seventh fell on erev Pesach?
objection_against(derived_from(dchiyat_tamei_sheretz, ish_ish_ki_yihyeh_tamei_lanefesh), obj_mimai_dehachi).
objection_kind(obj_mimai_dehachi, svara).
objection_by(obj_mimai_dehachi, stam_90b).
%   answered at Pesachim.90b.10: סבר לה כרבי יצחק (= p_kerabbi_yitzchak): the impure petitioners were on their seventh
objection_answered(obj_mimai_dehachi, ans_kerabbi_yitzchak).
objection_answer_by(ans_kerabbi_yitzchak, stam_90b).
% Pesachim.90b.11 -- תנן: זב שראה שתי ראיות שוחטין עליו בשביעי -- מאי לאו דלא טביל, ושמע מינה שוחטין וזורקין על טמא שרץ
objection_against(ein_shochtin_vezorkin_al(tamei_sheretz), obj_tnan_zav_shtei).
objection_kind(obj_tnan_zav_shtei, tnan).
objection_by(obj_tnan_zav_shtei, stam_90b).
objection_source(obj_tnan_zav_shtei, p_mishna_zav_shtei).
%   answered at Pesachim.90b.12: לא, דטביל -- he has immersed (= p_okimta_taval)
objection_answered(obj_tnan_zav_shtei, ans_detaval).
objection_answer_by(ans_detaval, stam_90b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.90b.12 -- אי טביל, מאי קא משמע לן? -- on the immersed reading the reisha seems uninformative
necessity_challenge(shochtin_al(zav_shtei_reiyot, yom_shvii), nec_ii_taval_mai_kamashma).
necessity_kind(nec_ii_taval_mai_kamashma, mai_kamashma_lan).
necessity_by(nec_ii_taval_mai_kamashma, stam_90b).
%   answered at Pesachim.90b.12: הא קא משמע לן: דאף על גב דמחוסר הערב השמש -- שמשא ממילא ערבא
necessity_answered(nec_ii_taval_mai_kamashma, nans_shimsha_mimeila).
necessity_answer_kind(nans_shimsha_mimeila, kamashma_lan).
necessity_answer_by(nans_shimsha_mimeila, stam_90b).
necessity_teaches(nans_shimsha_mimeila, reason(shechita_al_tevul_yom, shimsha_mimeila_arva)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.90b.6 -- וכדרב שמעיה -- the priests' court does not rise until the shofarot money is spent, so birds handed to it are offered that day
support(case_restriction(shechita_al_mechusar_kippurim, masar_kinav_lebeit_din), s_kidrav_shemaya).
support_kind(s_kidrav_shemaya, svara).
support_by(s_kidrav_shemaya, stam_90b).
support_source(s_kidrav_shemaya, p_rav_shemaya).
% Pesachim.90b.10 -- סבר לה כרבי יצחק: the impure of a met mitzva whose seventh fell on erev Pesach were deferred
support(derived_from(dchiyat_tamei_sheretz, ish_ish_ki_yihyeh_tamei_lanefesh), s_kerabbi_yitzchak).
support_kind(s_kerabbi_yitzchak, svara).
support_by(s_kerabbi_yitzchak, stam_90b).
support_source(s_kerabbi_yitzchak, p_yitzchak_shvii).
% Pesachim.90b.13 -- הכי נמי מסתברא, מדקתני סיפא ראה שלש שוחטין עליו בשמיני: if the reisha is immersed, the seifa is needed (one might say the eighth-day zav, lacking an act -- his atonement -- is not slaughtered for; 90b.14); if the reisha is unimmersed, the seifa follows by kal vachomer (90b.16) and is superfluous -- אלא לאו שמע מינה דטביל (90b.17)
support(okimta(mishna_zav_shtei_reiyot, taval), s_hachi_nami_mistabra).
support_kind(s_hachi_nami_mistabra, dika_nami).
support_by(s_hachi_nami_mistabra, stam_90b).
support_source(s_hachi_nami_mistabra, p_mishna_zav_shalosh).
%   deflected at Pesachim.90b.18: לא, לעולם אימא לך דלא טביל ואיצטריך: one might say only the seventh-day zav, who can remedy himself, is slaughtered for, but not the eighth-day one, who depends on the priests -- the seifa teaches כדרב שמעיה (90b.19)
support_deflected(s_hachi_nami_mistabra, defl_leolam_lo_taval).
deflection_by(defl_leolam_lo_taval, stam_90b).
