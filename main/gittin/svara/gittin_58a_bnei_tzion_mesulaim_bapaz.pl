% Compiled from gittin_58a_bnei_tzion_mesulaim_bapaz.svara.yaml by compile_svara.py
% sugya: gittin_58a_bnei_tzion_mesulaim_bapaz  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_58a, stam).
voice(bei_r_sheila, school).
voice(chad_yeled_58a, unknown).
voice(chavrei_yeled_58a, unknown).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hyp_mechapei_befiza).
gloss(p_hyp_mechapei_befiza, 'entertained: \'mesulaim bapaz\' (Lamentations 4:2) means that they were covered in fine gold').
locus(p_hyp_mechapei_befiza, 'Gittin.58a.4').
content(p_hyp_mechapei_befiza, reading_of(hamesulaim_bapaz, mechapei_befiza)).
prop(p_shtei_matkalei_piza).
gloss(p_shtei_matkalei_piza, 'the school of R\' Sheila: two istera-weights of fine gold came down into the world, one in Rome and one in all the world').
locus(p_shtei_matkalei_piza, 'Gittin.58a.4').
content(p_shtei_matkalei_piza, count(matkalei_isterei_piza_baolam, shnayim)).
prop(p_megannin_et_hapaz).
gloss(p_megannin_et_hapaz, 'rather, \'mesulaim bapaz\' means that they would disgrace the fine gold with their beauty').
locus(p_megannin_et_hapaz, 'Gittin.58a.4').
content(p_megannin_et_hapaz, reading_of(hamesulaim_bapaz, megannin_et_hapaz_beyofyan)).
prop(p_meikara_bilyona).
gloss(p_meikara_bilyona, 'at first the notables of the Romans would hold an image on a signet and have relations').
locus(p_meikara_bilyona, 'Gittin.58a.5').
content(p_meikara_bilyona, practice(chashivei_deromaei, meikara_naktei_bilyona_degushpanka)).
prop(p_mikan_vaeilach_bnei_yisrael).
gloss(p_mikan_vaeilach_bnei_yisrael, 'from then on they would bring Israelites, tie them to the legs of their beds, and have relations').
locus(p_mikan_vaeilach_bnei_yisrael, 'Gittin.58a.5').
content(p_mikan_vaeilach_bnei_yisrael, practice(chashivei_deromaei, asrei_bnei_yisrael_bekarei_defuraihu)).
prop(p_heicha_ketiva).
gloss(p_heicha_ketiva, 'one to his fellow: this, where is it written?').
locus(p_heicha_ketiva, 'Gittin.58a.6').
prop(p_gam_kol_choli).
gloss(p_gam_kol_choli, 'his fellow: it is written in \'also every sickness and every plague that is not written in the book of this Torah\' (Deuteronomy 28:61)').
locus(p_gam_kol_choli, 'Gittin.58a.6').
content(p_gam_kol_choli, source_of(asirat_bnei_yisrael_bekarei_hamita, gam_kol_choli_vechol_maka)).
prop(p_kama_merachakna).
gloss(p_kama_merachakna, 'the first: how far am I from that place?').
locus(p_kama_merachakna, 'Gittin.58a.6').
prop(p_pusta_ufalga).
gloss(p_pusta_ufalga, 'his fellow: go on a column (pusta) and a half').
locus(p_pusta_ufalga, 'Gittin.58a.6').
prop(p_lo_itztrichi_lach).
gloss(p_lo_itztrichi_lach, 'the first: had I reached it, I would not have needed you').
locus(p_lo_itztrichi_lach, 'Gittin.58a.6').
prop(p_eini_olela).
gloss(p_eini_olela, 'Rabban Shimon ben Gamliel: what is the meaning of \'my eye has afflicted my soul, because of all the daughters of my city\' (Lamentations 3:51)? it is expounded of the schoolchildren of the city of Beitar').
locus(p_eini_olela, 'Gittin.58a.7').
content(p_eini_olela, reading_of(eini_olela_lenafshi, ovdan_tinokot_shel_beit_rabban_bebeitar)).
prop(p_batei_knesiot).
gloss(p_batei_knesiot, 'there were four hundred synagogues in the city of Beitar').
locus(p_batei_knesiot, 'Gittin.58a.7').
content(p_batei_knesiot, count(batei_knesiot_bikhrach_beitar, arba_meot)).
prop(p_melamdim).
gloss(p_melamdim, 'and in each one there were four hundred teachers of children').
locus(p_melamdim, 'Gittin.58a.7').
content(p_melamdim, count(melamdei_tinokot_bechol_beit_knesset_bebeitar, arba_meot)).
prop(p_tinokot).
gloss(p_tinokot, 'and before each one [of the teachers] there were four hundred schoolchildren').
locus(p_tinokot, 'Gittin.58a.7').
content(p_tinokot, count(tinokot_lifnei_kol_melamed_bebeitar, arba_meot)).
prop(p_dokrin).
gloss(p_dokrin, 'and when an enemy would enter there, they would stab them with their sticks').
locus(p_dokrin, 'Gittin.58a.8').
content(p_dokrin, narrative_event(tinokot_beitar_dokrin_oyev_bechotreihen)).
prop(p_kerachum).
gloss(p_kerachum, 'and when the enemy prevailed and captured them, they wrapped them in their scrolls and set them on fire').
locus(p_kerachum, 'Gittin.58a.8').
content(p_kerachum, narrative_event(tinokot_beitar_nikhrechu_besifreihem_vehutzatu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.58a.4
commit(stam_58a, reading_of(hamesulaim_bapaz, mechapei_befiza), entertain, hyp(h_mechapei)).
% Gittin.58a.4
commit(bei_r_sheila, count(matkalei_isterei_piza_baolam, shnayim), assert, actual).
% Gittin.58a.4
commit(stam_58a, reading_of(hamesulaim_bapaz, megannin_et_hapaz_beyofyan), assert, actual).
% Gittin.58a.5
commit(stam_58a, practice(chashivei_deromaei, meikara_naktei_bilyona_degushpanka), assert, actual).
% Gittin.58a.5
commit(stam_58a, practice(chashivei_deromaei, asrei_bnei_yisrael_bekarei_defuraihu), assert, actual).
% Gittin.58a.6 -- answered by p_gam_kol_choli
commit(chad_yeled_58a, p_heicha_ketiva, query, actual).
% Gittin.58a.6
commit(chavrei_yeled_58a, source_of(asirat_bnei_yisrael_bekarei_hamita, gam_kol_choli_vechol_maka), assert, actual).
% Gittin.58a.6 -- answered by p_pusta_ufalga
commit(chad_yeled_58a, p_kama_merachakna, query, actual).
% Gittin.58a.6
commit(chavrei_yeled_58a, p_pusta_ufalga, assert, actual).
% Gittin.58a.6
commit(chad_yeled_58a, p_lo_itztrichi_lach, assert, actual).
% Gittin.58a.7
commit(rabban_shimon_ben_gamliel, reading_of(eini_olela_lenafshi, ovdan_tinokot_shel_beit_rabban_bebeitar), assert, actual).
% Gittin.58a.7
commit(rabban_shimon_ben_gamliel, count(batei_knesiot_bikhrach_beitar, arba_meot), assert, actual).
% Gittin.58a.7
commit(rabban_shimon_ben_gamliel, count(melamdei_tinokot_bechol_beit_knesset_bebeitar, arba_meot), assert, actual).
% Gittin.58a.7
commit(rabban_shimon_ben_gamliel, count(tinokot_lifnei_kol_melamed_bebeitar, arba_meot), assert, actual).
% Gittin.58a.8
commit(rabban_shimon_ben_gamliel, narrative_event(tinokot_beitar_dokrin_oyev_bechotreihen), assert, actual).
% Gittin.58a.8
commit(rabban_shimon_ben_gamliel, narrative_event(tinokot_beitar_nikhrechu_besifreihem_vehutzatu), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mechapei, p_hyp_mechapei_befiza).
% Gittin.58a.4
hypothesis_verdict(h_mechapei, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.58a.7
commit(rav_yehuda, holds(shmuel, reading_of(eini_olela_lenafshi, ovdan_tinokot_shel_beit_rabban_bebeitar)), assert, actual).
% Gittin.58a.7
commit(shmuel, holds(rabban_shimon_ben_gamliel, reading_of(eini_olela_lenafshi, ovdan_tinokot_shel_beit_rabban_bebeitar)), assert, actual).
% Gittin.58a.7
commit(rav_yehuda, holds(shmuel, count(batei_knesiot_bikhrach_beitar, arba_meot)), assert, actual).
% Gittin.58a.7
commit(shmuel, holds(rabban_shimon_ben_gamliel, count(batei_knesiot_bikhrach_beitar, arba_meot)), assert, actual).
% Gittin.58a.7
commit(rav_yehuda, holds(shmuel, count(melamdei_tinokot_bechol_beit_knesset_bebeitar, arba_meot)), assert, actual).
% Gittin.58a.7
commit(shmuel, holds(rabban_shimon_ben_gamliel, count(melamdei_tinokot_bechol_beit_knesset_bebeitar, arba_meot)), assert, actual).
% Gittin.58a.7
commit(rav_yehuda, holds(shmuel, count(tinokot_lifnei_kol_melamed_bebeitar, arba_meot)), assert, actual).
% Gittin.58a.7
commit(shmuel, holds(rabban_shimon_ben_gamliel, count(tinokot_lifnei_kol_melamed_bebeitar, arba_meot)), assert, actual).
% Gittin.58a.8
commit(rav_yehuda, holds(shmuel, narrative_event(tinokot_beitar_dokrin_oyev_bechotreihen)), assert, actual).
% Gittin.58a.8
commit(shmuel, holds(rabban_shimon_ben_gamliel, narrative_event(tinokot_beitar_dokrin_oyev_bechotreihen)), assert, actual).
% Gittin.58a.8
commit(rav_yehuda, holds(shmuel, narrative_event(tinokot_beitar_nikhrechu_besifreihem_vehutzatu)), assert, actual).
% Gittin.58a.8
commit(shmuel, holds(rabban_shimon_ben_gamliel, narrative_event(tinokot_beitar_nikhrechu_besifreihem_vehutzatu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.58a.4 -- והאמרי דבי רבי שילא -- but the school of R' Sheila say that only two istera-weights of fine gold came down into the world (contradiction from a school's dictum; kind svara under protest)
objection_against(reading_of(hamesulaim_bapaz, mechapei_befiza), obj_bei_r_sheila).
objection_kind(obj_bei_r_sheila, svara).
objection_by(obj_bei_r_sheila, stam_58a).
objection_source(obj_bei_r_sheila, p_shtei_matkalei_piza).
