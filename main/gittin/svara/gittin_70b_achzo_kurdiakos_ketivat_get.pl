% Compiled from gittin_70b_achzo_kurdiakos_ketivat_get.svara.yaml by compile_svara.py
% sugya: gittin_70b_achzo_kurdiakos_ketivat_get  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_67b, mishnah).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(baraita_meguyad, baraita).
voice(baraita_eino_goleh, baraita).
voice(r_hoshaya, amora).
voice(stam_70b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ein_klum).
gloss(p_mishna_ein_klum, 'the mishna: he said \'write a bill of divorce for my wife\', kurdiakos seized him, and he then said \'do not write\' -- his later words are nothing').
locus(p_mishna_ein_klum, 'Gittin.70b.3').
content(p_mishna_ein_klum, din_mishnah(dvarav_haacharonim_shel_achuz_kurdiakos, einam_klum)).
prop(p_rl_lealtar).
gloss(p_rl_lealtar, 'R\' Shimon ben Lakish: they write and give the bill at once').
locus(p_rl_lealtar, 'Gittin.70b.3').
content(p_rl_lealtar, din(get_shetziva_veachazo_kurdiakos, kotvin_venotnin_lealtar)).
prop(p_ry_lichsheyishtafe).
gloss(p_ry_lichsheyishtafe, 'R\' Yochanan: they write only when he recovers').
locus(p_ry_lichsheyishtafe, 'Gittin.70b.3').
content(p_ry_lichsheyishtafe, din(get_shetziva_veachazo_kurdiakos, ein_kotvin_ela_lichsheyishtafe)).
prop(p_ry_lo_tzarich_lehimalech).
gloss(p_ry_lo_tzarich_lehimalech, 'R\' Yochanan would say: \'his later words are nothing\' means that when he becomes clear there is no need to consult him again').
locus(p_ry_lo_tzarich_lehimalech, 'Gittin.70b.4').
content(p_ry_lo_tzarich_lehimalech, reading_of(ein_dvarav_haacharonim_klum, lo_tzarich_lehimalech_bo_kshemitztalel)).
prop(p_rl_dami_yashen).
gloss(p_rl_dami_yashen, 'Reish Lakish likens him to one asleep').
locus(p_rl_dami_yashen, 'Gittin.70b.5').
content(p_rl_dami_yashen, dami_le(achuz_kurdiakos, yashen)).
prop(p_ry_dami_shoteh).
gloss(p_ry_dami_shoteh, 'R\' Yochanan likens him to an imbecile').
locus(p_ry_dami_shoteh, 'Gittin.70b.5').
content(p_ry_dami_shoteh, dami_le(achuz_kurdiakos, shoteh)).
prop(p_yashen_lo_mechusar).
gloss(p_yashen_lo_mechusar, 'one asleep does not lack an action').
locus(p_yashen_lo_mechusar, 'Gittin.70b.6').
content(p_yashen_lo_mechusar, status(yashen, lo_mechusar_maaseh)).
prop(p_kurdiakos_mechusar).
gloss(p_kurdiakos_mechusar, 'this one lacks an action').
locus(p_kurdiakos_mechusar, 'Gittin.70b.6').
content(p_kurdiakos_mechusar, status(achuz_kurdiakos, mechusar_maaseh)).
prop(p_shoteh_ein_sam).
gloss(p_shoteh_ein_sam, 'for an imbecile, his remedy is not in our hands').
locus(p_shoteh_ein_sam, 'Gittin.70b.7').
content(p_shoteh_ein_sam, status(shoteh, ein_samo_beyadeinu)).
prop(p_kurdiakos_yesh_sam).
gloss(p_kurdiakos_yesh_sam, 'for this one, his remedy is in our hands').
locus(p_kurdiakos_yesh_sam, 'Gittin.70b.7').
content(p_kurdiakos_yesh_sam, status(achuz_kurdiakos, samo_beyadeinu)).
prop(p_kurdiakos_sam).
gloss(p_kurdiakos_sam, '[the remedy is] red meat on coals and diluted wine').
locus(p_kurdiakos_sam, 'Gittin.70b.7').
content(p_kurdiakos_sam, remedy_for(bishra_sumaka_agumrei_vechamra_marka, kurdiakos)).
prop(p_shmuel_yichtevu).
gloss(p_shmuel_yichtevu, 'Shmuel: [if] one cut two [simanim] in him, or most of two, and he gestured \'write a bill of divorce for my wife\', they write and give').
locus(p_shmuel_yichtevu, 'Gittin.70b.8').
content(p_shmuel_yichtevu, din(get_shel_shachut_shnayim_o_rov_shnayim_sheramaz, yichtevu_veyitnu)).
prop(p_shmuel_yichtevu_shnayim).
gloss(p_shmuel_yichtevu_shnayim, 'Shmuel: with two [simanim] cut in him, they write and give on his gesture').
locus(p_shmuel_yichtevu_shnayim, 'Gittin.70b.8').
content(p_shmuel_yichtevu_shnayim, din(get_shel_shachut_shnayim_sheramaz, yichtevu_veyitnu)).
prop(p_shmuel_yichtevu_rov).
gloss(p_shmuel_yichtevu_rov, 'Shmuel: with most of two [simanim] cut in him, they write and give on his gesture').
locus(p_shmuel_yichtevu_rov, 'Gittin.70b.8').
content(p_shmuel_yichtevu_rov, din(get_shel_shachut_rov_shnayim_sheramaz, yichtevu_veyitnu)).
prop(p_baraita_yichtevu).
gloss(p_baraita_yichtevu, 'the baraita: [if] they saw him mangled or crucified on the cross, and he gestured \'write a bill of divorce for my wife\', they write and give').
locus(p_baraita_yichtevu, 'Gittin.70b.9').
content(p_baraita_yichtevu, din_baraita(get_shel_meguyad_o_tzaluv_sheramaz, yichtevu_veyitnu)).
prop(p_baraita_yichtevu_meguyad).
gloss(p_baraita_yichtevu_meguyad, 'the baraita: for one mangled who gestured, they write and give').
locus(p_baraita_yichtevu_meguyad, 'Gittin.70b.9').
content(p_baraita_yichtevu_meguyad, din_baraita(get_shel_meguyad_sheramaz, yichtevu_veyitnu)).
prop(p_baraita_yichtevu_tzaluv).
gloss(p_baraita_yichtevu_tzaluv, 'the baraita: for one crucified who gestured, they write and give').
locus(p_baraita_yichtevu_tzaluv, 'Gittin.70b.9').
content(p_baraita_yichtevu_tzaluv, din_baraita(get_shel_tzaluv_sheramaz, yichtevu_veyitnu)).
prop(p_hatam_tziluta).
gloss(p_hatam_tziluta, 'there the mind is clear').
locus(p_hatam_tziluta, 'Gittin.70b.10').
content(p_hatam_tziluta, status(daat_shachut_umeguyad, tzlula)).
prop(p_hatam_kechishuta).
gloss(p_hatam_kechishuta, 'and it is weakness that has begun in him').
locus(p_hatam_kechishuta, 'Gittin.70b.10').
content(p_hatam_kechishuta, status(shachut_umeguyad, hitchila_bo_chulsha)).
prop(p_hacha_shgishta).
gloss(p_hacha_shgishta, 'here the mind is confused').
locus(p_hacha_shgishta, 'Gittin.70b.10').
content(p_hacha_shgishta, status(daat_achuz_kurdiakos, meshubeshet)).
prop(p_shmuel_meidin).
gloss(p_shmuel_meidin, 'Shmuel: [if] one cut two in him, or most of two, and he fled, they testify about him').
locus(p_shmuel_meidin, 'Gittin.70b.11').
content(p_shmuel_meidin, din(shachut_shnayim_o_rov_shnayim_shebarach, meidin_alav)).
prop(p_shmuel_meidin_shnayim).
gloss(p_shmuel_meidin_shnayim, 'Shmuel: with two cut in him, and he fled, they testify about him').
locus(p_shmuel_meidin_shnayim, 'Gittin.70b.11').
content(p_shmuel_meidin_shnayim, din(shachut_shnayim_shebarach, meidin_alav)).
prop(p_shmuel_meidin_rov).
gloss(p_shmuel_meidin_rov, 'Shmuel: with most of two cut in him, and he fled, they testify about him').
locus(p_shmuel_meidin_rov, 'Gittin.70b.11').
content(p_shmuel_meidin_rov, din(shachut_rov_shnayim_shebarach, meidin_alav)).
prop(p_shachut_chai).
gloss(p_shachut_chai, 'he is alive').
locus(p_shachut_chai, 'Gittin.70b.12').
content(p_shachut_chai, status(shachut_shnayim_o_rov_shnayim, chai)).
prop(p_shachut_sofo_lamut).
gloss(p_shachut_sofo_lamut, 'and his end is to die').
locus(p_shachut_sofo_lamut, 'Gittin.70b.12').
content(p_shachut_sofo_lamut, status(shachut_shnayim_o_rov_shnayim, sofo_lamut)).
prop(p_eino_goleh).
gloss(p_eino_goleh, 'the baraita: [if] one cut two in him, or most of two, he is not exiled').
locus(p_eino_goleh, 'Gittin.70b.13').
content(p_eino_goleh, din_baraita(shochet_adam_shnayim_o_rov_shnayim, eino_goleh)).
prop(p_eino_goleh_shnayim).
gloss(p_eino_goleh_shnayim, 'the baraita: one who cut two in him is not exiled').
locus(p_eino_goleh_shnayim, 'Gittin.70b.13').
content(p_eino_goleh_shnayim, din_baraita(shochet_adam_shnayim, eino_goleh)).
prop(p_eino_goleh_rov).
gloss(p_eino_goleh_rov, 'the baraita: one who cut most of two in him is not exiled').
locus(p_eino_goleh_rov, 'Gittin.70b.13').
content(p_eino_goleh_rov, din_baraita(shochet_adam_rov_shnayim, eino_goleh)).
prop(p_ruach_bilbelato).
gloss(p_ruach_bilbelato, 'R\' Hoshaya: we are concerned that perhaps the wind confounded him').
locus(p_ruach_bilbelato, 'Gittin.70b.14').
content(p_ruach_bilbelato, reason(ptor_galut_shochet_adam, shema_haruach_bilbelato)).
prop(p_kerev_mitato).
gloss(p_kerev_mitato, 'or else, he [himself] brought his death near').
locus(p_kerev_mitato, 'Gittin.70b.14').
content(p_kerev_mitato, reason(ptor_galut_shochet_adam, hu_kerev_et_mitato)).
prop(p_nafka_shaisha).
gloss(p_nafka_shaisha, 'between them is [a case] where he cut him in a marble house and he convulsed').
locus(p_nafka_shaisha, 'Gittin.70b.15').
content(p_nafka_shaisha, nafka_mina(taam_ptor_galut_shochet_adam, shachto_beveit_shayish_ufirkes)).
prop(p_nafka_bara).
gloss(p_nafka_bara, 'or else, where he cut him outside and he did not convulse').
locus(p_nafka_bara, 'Gittin.70b.15').
content(p_nafka_bara, nafka_mina(taam_ptor_galut_shochet_adam, shachto_bachutz_velo_firkes)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% status: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nafka_mina: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.70b.3
commit(matnitin_67b, din_mishnah(dvarav_haacharonim_shel_achuz_kurdiakos, einam_klum), assert, actual).
% Gittin.70b.3
commit(reish_lakish, din(get_shetziva_veachazo_kurdiakos, kotvin_venotnin_lealtar), assert, actual).
% Gittin.70b.3
commit(r_yochanan, din(get_shetziva_veachazo_kurdiakos, ein_kotvin_ela_lichsheyishtafe), assert, actual).
% Gittin.70b.6
commit(stam_70b, status(yashen, lo_mechusar_maaseh), assert, actual).
% Gittin.70b.6
commit(stam_70b, status(achuz_kurdiakos, mechusar_maaseh), assert, actual).
% Gittin.70b.7
commit(stam_70b, status(shoteh, ein_samo_beyadeinu), assert, actual).
% Gittin.70b.7
commit(stam_70b, status(achuz_kurdiakos, samo_beyadeinu), assert, actual).
% Gittin.70b.7
commit(stam_70b, remedy_for(bishra_sumaka_agumrei_vechamra_marka, kurdiakos), assert, actual).
% Gittin.70b.9
commit(baraita_meguyad, din_baraita(get_shel_meguyad_o_tzaluv_sheramaz, yichtevu_veyitnu), assert, actual).
% Gittin.70b.9
commit(baraita_meguyad, din_baraita(get_shel_meguyad_sheramaz, yichtevu_veyitnu), assert, actual).
% Gittin.70b.9
commit(baraita_meguyad, din_baraita(get_shel_tzaluv_sheramaz, yichtevu_veyitnu), assert, actual).
% Gittin.70b.10
commit(stam_70b, status(daat_shachut_umeguyad, tzlula), assert, actual).
% Gittin.70b.10
commit(stam_70b, status(shachut_umeguyad, hitchila_bo_chulsha), assert, actual).
% Gittin.70b.10
commit(stam_70b, status(daat_achuz_kurdiakos, meshubeshet), assert, actual).
% Gittin.70b.12
commit(stam_70b, status(shachut_shnayim_o_rov_shnayim, chai), assert, actual).
% Gittin.70b.12
commit(stam_70b, status(shachut_shnayim_o_rov_shnayim, sofo_lamut), assert, actual).
% Gittin.70b.13
commit(baraita_eino_goleh, din_baraita(shochet_adam_shnayim_o_rov_shnayim, eino_goleh), assert, actual).
% Gittin.70b.13
commit(baraita_eino_goleh, din_baraita(shochet_adam_shnayim, eino_goleh), assert, actual).
% Gittin.70b.13
commit(baraita_eino_goleh, din_baraita(shochet_adam_rov_shnayim, eino_goleh), assert, actual).
% Gittin.70b.14
commit(r_hoshaya, reason(ptor_galut_shochet_adam, shema_haruach_bilbelato), assert, actual).
% Gittin.70b.14 -- אי נמי, with no new speaker; see header
commit(r_hoshaya, reason(ptor_galut_shochet_adam, hu_kerev_et_mitato), assert, actual).
% Gittin.70b.15
commit(stam_70b, nafka_mina(taam_ptor_galut_shochet_adam, shachto_beveit_shayish_ufirkes), assert, actual).
% Gittin.70b.15
commit(stam_70b, nafka_mina(taam_ptor_galut_shochet_adam, shachto_bachutz_velo_firkes), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketivat_get_achuz_kurdiakos, zman_ketivat_get_achuz_kurdiakos).
party(m_ketivat_get_achuz_kurdiakos, reish_lakish).
party(m_ketivat_get_achuz_kurdiakos, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.70b.4
commit(stam_70b, holds(r_yochanan, reading_of(ein_dvarav_haacharonim_klum, lo_tzarich_lehimalech_bo_kshemitztalel)), assert, actual).
% Gittin.70b.4
commit(stam_70b, holds(r_yochanan, din(get_shetziva_veachazo_kurdiakos, ein_kotvin_ela_lichsheyishtafe)), assert, actual).
% Gittin.70b.5
commit(stam_70b, holds(reish_lakish, dami_le(achuz_kurdiakos, yashen)), assert, actual).
% Gittin.70b.5
commit(stam_70b, holds(r_yochanan, dami_le(achuz_kurdiakos, shoteh)), assert, actual).
% Gittin.70b.8
commit(rav_yehuda, holds(shmuel, din(get_shel_shachut_shnayim_o_rov_shnayim_sheramaz, yichtevu_veyitnu)), assert, actual).
% Gittin.70b.8
commit(rav_yehuda, holds(shmuel, din(get_shel_shachut_shnayim_sheramaz, yichtevu_veyitnu)), assert, actual).
% Gittin.70b.8
commit(rav_yehuda, holds(shmuel, din(get_shel_shachut_rov_shnayim_sheramaz, yichtevu_veyitnu)), assert, actual).
% Gittin.70b.11
commit(rav_yehuda, holds(shmuel, din(shachut_shnayim_o_rov_shnayim_shebarach, meidin_alav)), assert, actual).
% Gittin.70b.11
commit(rav_yehuda, holds(shmuel, din(shachut_shnayim_shebarach, meidin_alav)), assert, actual).
% Gittin.70b.11
commit(rav_yehuda, holds(shmuel, din(shachut_rov_shnayim_shebarach, meidin_alav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.70b.6 -- ורבי יוחנן נמי לידמייה לישן! -- let R' Yochanan too liken him to one asleep
objection_against(dami_le(achuz_kurdiakos, shoteh), obj_ry_lidamyeh_leyashen).
objection_kind(obj_ry_lidamyeh_leyashen, svara).
objection_by(obj_ry_lidamyeh_leyashen, stam_70b).
%   answered at Gittin.70b.6: ישן – לא מחוסר מעשה, האי – מחוסר מעשה (= p_yashen_lo_mechusar, p_kurdiakos_mechusar)
objection_answered(obj_ry_lidamyeh_leyashen, ans_mechusar_maaseh).
objection_answer_by(ans_mechusar_maaseh, stam_70b).
% Gittin.70b.7 -- וריש לקיש נמי נידמייה לשוטה! -- let Reish Lakish too liken him to an imbecile
objection_against(dami_le(achuz_kurdiakos, yashen), obj_rl_nidamyeh_leshoteh).
objection_kind(obj_rl_nidamyeh_leshoteh, svara).
objection_by(obj_rl_nidamyeh_leshoteh, stam_70b).
%   answered at Gittin.70b.7: שוטה לא סמיה בידן, האי סמיה בידן – בישרא סומקא אגומרי, וחמרא מרקא (= p_shoteh_ein_sam, p_kurdiakos_yesh_sam, p_kurdiakos_sam)
objection_answered(obj_rl_nidamyeh_leshoteh, ans_samo_beyadeinu).
objection_answer_by(ans_samo_beyadeinu, stam_70b).
% Gittin.70b.8 -- ומי אמר רבי יוחנן הכי?! והאמר רב יהודה אמר שמואל: שחט בו שנים או רוב שנים, ורמז ואמר ... יכתבו ויתנו (kind svara: והאמר has no ObjectionKind)
objection_against(din(get_shetziva_veachazo_kurdiakos, ein_kotvin_ela_lichsheyishtafe), obj_ry_shmuel_shachut).
objection_kind(obj_ry_shmuel_shachut, svara).
objection_by(obj_ry_shmuel_shachut, stam_70b).
objection_source(obj_ry_shmuel_shachut, p_shmuel_yichtevu).
%   answered at Gittin.70b.10: הכי השתא?! התם דעתא צילותא היא וכחישותא הוא דאתחילה ביה; הכא דעתא שגישתא היא (= p_hatam_tziluta, p_hatam_kechishuta, p_hacha_shgishta)
objection_answered(obj_ry_shmuel_shachut, ans_hachi_hashta_shachut).
objection_answer_by(ans_hachi_hashta_shachut, stam_70b).
% Gittin.70b.9 -- ותניא: ראוהו מגויד או צלוב על הצליבה, ורמז ואמר ... יכתבו ויתנו!
objection_against(din(get_shetziva_veachazo_kurdiakos, ein_kotvin_ela_lichsheyishtafe), obj_ry_baraita_meguyad).
objection_kind(obj_ry_baraita_meguyad, tanya).
objection_by(obj_ry_baraita_meguyad, stam_70b).
objection_source(obj_ry_baraita_meguyad, p_baraita_yichtevu).
%   answered at Gittin.70b.10: הכי השתא?! -- the same distinction answers the baraita: there the mind is clear, here it is confused
objection_answered(obj_ry_baraita_meguyad, ans_hachi_hashta_meguyad).
objection_answer_by(ans_hachi_hashta_meguyad, stam_70b).
% Gittin.70b.11 -- ומי אמר שמואל הכי?! והאמר רב יהודה אמר שמואל: ... וברח – מעידין עליו. ואי סלקא דעתך חי הוא, אמאי מעידין עליו? -- (kind svara: והאמר has no ObjectionKind)
objection_against(din(get_shel_shachut_shnayim_o_rov_shnayim_sheramaz, yichtevu_veyitnu), obj_shmuel_meidin).
objection_kind(obj_shmuel_meidin, svara).
objection_by(obj_shmuel_meidin, stam_70b).
objection_source(obj_shmuel_meidin, p_shmuel_meidin).
%   answered at Gittin.70b.12: אמרי: חי הוא – וסופו למות (= p_shachut_chai, p_shachut_sofo_lamut)
objection_answered(obj_shmuel_meidin, ans_chai_vesofo_lamut).
objection_answer_by(ans_chai_vesofo_lamut, stam_70b).
% Gittin.70b.13 -- אלא מעתה, יהא גולה על ידו! אלמה תניא: ... הרי זה אינו גולה? -- if his end is to die, let the cutter be exiled on his account; why then is it taught that he is not?
objection_against(status(shachut_shnayim_o_rov_shnayim, sofo_lamut), obj_yehe_goleh).
objection_kind(obj_yehe_goleh, tanya).
objection_by(obj_yehe_goleh, stam_70b).
objection_source(obj_yehe_goleh, p_eino_goleh).
%   answered at Gittin.70b.14: הא איתמר עלה, אמר רבי הושעיא: חיישינן שמא הרוח בלבלתו; אי נמי, הוא קירב את מיתתו (= p_ruach_bilbelato, p_kerev_mitato)
objection_answered(obj_yehe_goleh, ans_r_hoshaya).
objection_answer_by(ans_r_hoshaya, r_hoshaya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.70b.4 -- מאי טעמא דריש לקיש? דקתני: אין בדבריו האחרונים כלום -- what is Reish Lakish's reason? The mishna teaches that his later words are nothing
support(din(get_shetziva_veachazo_kurdiakos, kotvin_venotnin_lealtar), s_rl_dekatanei).
support_kind(s_rl_dekatanei, svara).
support_by(s_rl_dekatanei, stam_70b).
support_source(s_rl_dekatanei, p_mishna_ein_klum).
%   deflected at Gittin.70b.4: ורבי יוחנן אמר לך: דלכי מתציל לא צריך למיהדר אימלוכי ביה, ולעולם אין כותבין אלא לכשישתפה -- the wording says only that he need not be consulted again once clear (= p_ry_lo_tzarich_lehimalech); the stam says this for him
support_deflected(s_rl_dekatanei, defl_ry_lo_tzarich_lehimalech).
deflection_by(defl_ry_lo_tzarich_lehimalech, r_yochanan).
% Gittin.70b.5 -- במאי קמיפלגי? ריש לקיש מדמי ליה לישן -- his view rests on the likeness to one asleep
support(din(get_shetziva_veachazo_kurdiakos, kotvin_venotnin_lealtar), s_rl_yashen).
support_kind(s_rl_yashen, svara).
support_by(s_rl_yashen, stam_70b).
support_source(s_rl_yashen, p_rl_dami_yashen).
% Gittin.70b.5 -- ורבי יוחנן מדמי ליה לשוטה -- his view rests on the likeness to an imbecile
support(din(get_shetziva_veachazo_kurdiakos, ein_kotvin_ela_lichsheyishtafe), s_ry_shoteh).
support_kind(s_ry_shoteh, svara).
support_by(s_ry_shoteh, stam_70b).
support_source(s_ry_shoteh, p_ry_dami_shoteh).
% Gittin.70b.14 -- הא איתמר עלה: חיישינן שמא הרוח בלבלתו -- stated on that baraita as its reason
support(din_baraita(shochet_adam_shnayim_o_rov_shnayim, eino_goleh), s_ruach_eino_goleh).
support_kind(s_ruach_eino_goleh, svara).
support_by(s_ruach_eino_goleh, r_hoshaya).
support_source(s_ruach_eino_goleh, p_ruach_bilbelato).
% Gittin.70b.14 -- אי נמי, הוא קירב את מיתתו -- a second reason for the baraita
support(din_baraita(shochet_adam_shnayim_o_rov_shnayim, eino_goleh), s_kerev_eino_goleh).
support_kind(s_kerev_eino_goleh, svara).
support_by(s_kerev_eino_goleh, r_hoshaya).
support_source(s_kerev_eino_goleh, p_kerev_mitato).
