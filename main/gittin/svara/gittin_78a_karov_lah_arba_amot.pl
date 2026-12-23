% Compiled from gittin_78a_karov_lah_arba_amot.svara.yaml by compile_svara.py
% sugya: gittin_78a_karov_lah_arba_amot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(r_shmuel_bar_rav_yitzchak, amora).
voice(rav_kahana, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(r_yochanan, amora).
voice(rav_shemen_bar_abba, amora).
voice(rabbanan_kamei_r_yochanan, collective).
voice(r_yonatan, amora).
voice(r_eliezer, tanna).
voice(shmuel, amora).
voice(rav_mordechai, amora).
voice(stam_78a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_lah).
gloss(p_rav_lah, 'Rav: her four cubits -- that is \'near her\'').
locus(p_rav_lah, 'Gittin.78a.26').
content(p_rav_lah, defined_as(karov_lah, arba_amot_shelah)).
prop(p_rav_lo).
gloss(p_rav_lo, 'Rav: his four cubits -- that is \'near him\'').
locus(p_rav_lo, 'Gittin.78a.26').
content(p_rav_lo, defined_as(karov_lo, arba_amot_shelo)).
prop(p_mech_shneihem).
gloss(p_mech_shneihem, 'R\' Shmuel bar Rav Yitzchak: such as when both were standing in [the same] four cubits').
locus(p_mech_shneihem, 'Gittin.78a.27').
content(p_mech_shneihem, okimta(mechetza_al_mechetza, shneihem_omdin_bearba_amot)).
prop(p_batei_hadadei).
gloss(p_batei_hadadei, 'and should you say that both came together').
locus(p_batei_hadadei, 'Gittin.78a.28').
content(p_batei_hadadei, okimta(shneihem_omdin_bearba_amot, bau_shneihem_keachat)).
prop(p_i_efshar).
gloss(p_i_efshar, 'it is impossible to be exact').
locus(p_i_efshar, 'Gittin.78a.28').
content(p_i_efshar, ein_efshar(letzamtzem)).
prop(p_mech_shmone).
gloss(p_mech_shmone, 'Rav Kahana: here we are dealing with exactly eight cubits, and the get extends from his four cubits into her four cubits').
locus(p_mech_shmone, 'Gittin.78a.29').
content(p_mech_shmone, okimta(mechetza_al_mechetza, shmone_amot_metzumtzamot_vehaget_yotze_mishelo_leshelah)).
prop(p_agid).
gloss(p_agid, 'but it is [still] bound to him').
locus(p_agid, 'Gittin.78b.2').
content(p_agid, has_status(get_hayotze_mearba_amot_shelo_learba_amot_shelah, agid_gabeih)).
prop(p_mech_kitei).
gloss(p_mech_kitei, 'Rabba and Rav Yosef: here we are dealing with two sets of witnesses; one says near him, and one says near her').
locus(p_mech_kitei, 'Gittin.78b.2').
content(p_mech_kitei, okimta(mechetza_al_mechetza, shtei_kitei_edim_achat_karov_lo_veachat_karov_lah)).
prop(p_ry_lah_meah).
gloss(p_ry_lah_meah, 'R\' Yochanan: we learned \'near her\' -- even a hundred cubits').
locus(p_ry_lah_meah, 'Gittin.78b.3').
content(p_ry_lah_meah, reading_of(karov_lah, karov_lah_afilu_meah_amah)).
prop(p_ry_lo_meah).
gloss(p_ry_lo_meah, 'R\' Yochanan: and we learned \'near him\' -- even a hundred cubits').
locus(p_ry_lo_meah, 'Gittin.78b.3').
content(p_ry_lo_meah, reading_of(karov_lo, karov_lo_afilu_meah_amah)).
prop(p_shmira_lo).
gloss(p_shmira_lo, 'he can guard it and she cannot guard it -- that is \'near him\'').
locus(p_shmira_lo, 'Gittin.78b.4').
content(p_shmira_lo, defined_as(karov_lo, hu_yachol_leshomro_vehi_eina_yechola)).
prop(p_shmira_lah).
gloss(p_shmira_lah, 'she can guard it and he cannot guard it -- that is \'near her\'').
locus(p_shmira_lah, 'Gittin.78b.4').
content(p_shmira_lah, defined_as(karov_lah, hi_yechola_leshomro_vehu_eino_yachol)).
prop(p_shmira_shneihem).
gloss(p_shmira_shneihem, 'both can guard it -- that is \'half and half\'').
locus(p_shmira_shneihem, 'Gittin.78b.4').
content(p_shmira_shneihem, okimta(mechetza_al_mechetza, shneihem_yecholin_leshomro)).
prop(p_shmira_ein_shneihem).
gloss(p_shmira_ein_shneihem, 'both cannot [guard it] -- that is \'half and half\'').
locus(p_shmira_ein_shneihem, 'Gittin.78b.4').
content(p_shmira_ein_shneihem, okimta(mechetza_al_mechetza, shneihem_ein_yecholin_leshomro)).
prop(p_chavrin).
gloss(p_chavrin, 'R\' Yochanan: do our Babylonian colleagues know how to explain like this reasoning?').
locus(p_chavrin, 'Gittin.78b.5').
prop(p_re_kelev).
gloss(p_re_kelev, 'R\' Eliezer: whenever it is nearer to her than to him, and a dog came and took it, she is not divorced').
locus(p_re_kelev, 'Gittin.78b.6').
content(p_re_kelev, din_baraita(get_karov_lah_milo_uva_kelev_unetalo, eina_megureshet)).
prop(p_re_perush).
gloss(p_re_perush, 'this is what he says: whenever it is nearer to her than to him, and if a dog came to take it he could guard it and she could not guard it, she is not divorced').
locus(p_re_perush, 'Gittin.78b.7').
content(p_re_perush, reading_of(uva_kelev_unetalo, ilu_ba_kelev_hu_yachol_leshomro_vehi_eina_yechola)).
prop(p_shmuel_tashuach).
gloss(p_shmuel_tashuach, 'Shmuel to Rav Yehuda: so that she can bend down and take it').
locus(p_shmuel_tashuach, 'Gittin.78b.8').
content(p_shmuel_tashuach, defined_as(karov_lah, kedei_shetashuach_vetitlenu)).
prop(p_shmuel_uvda).
gloss(p_shmuel_uvda, 'Shmuel to Rav Yehuda: and you, do not act on it until the get reaches her hand').
locus(p_shmuel_uvda, 'Gittin.78b.8').
content(p_shmuel_uvda, instructs(shmuel, lo_taaveid_uvda_ad_demati_gita_leyadah)).
prop(p_maaseh).
gloss(p_maaseh, 'Rav Mordekhai to Rav Ashi: there was an incident like this, and they required chalitza of her').
locus(p_maaseh, 'Gittin.78b.9').
content(p_maaseh, maaseh(zorek_get_leishto_karov_lah_velo_higia_leyadah, hitzrichuha_chalitza)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.78a.26
commit(rav, defined_as(karov_lah, arba_amot_shelah), assert, actual).
% Gittin.78a.26
commit(rav, defined_as(karov_lo, arba_amot_shelo), assert, actual).
% Gittin.78a.27
commit(r_shmuel_bar_rav_yitzchak, okimta(mechetza_al_mechetza, shneihem_omdin_bearba_amot), assert, actual).
% Gittin.78a.28 -- וכי תימא
commit(stam_78a, okimta(shneihem_omdin_bearba_amot, bau_shneihem_keachat), entertain, actual).
% Gittin.78a.28
commit(stam_78a, ein_efshar(letzamtzem), assert, actual).
% Gittin.78a.29 -- his sentence ends at 78b.1
commit(rav_kahana, okimta(mechetza_al_mechetza, shmone_amot_metzumtzamot_vehaget_yotze_mishelo_leshelah), assert, actual).
% Gittin.78b.2
commit(stam_78a, has_status(get_hayotze_mearba_amot_shelo_learba_amot_shelah, agid_gabeih), assert, actual).
% Gittin.78b.2 -- רבה ורב יוסף דאמרי תרוייהו
commit(rabba, okimta(mechetza_al_mechetza, shtei_kitei_edim_achat_karov_lo_veachat_karov_lah), assert, actual).
% Gittin.78b.2 -- רבה ורב יוסף דאמרי תרוייהו
commit(rav_yosef, okimta(mechetza_al_mechetza, shtei_kitei_edim_achat_karov_lo_veachat_karov_lah), assert, actual).
% Gittin.78b.3
commit(r_yochanan, reading_of(karov_lah, karov_lah_afilu_meah_amah), assert, actual).
% Gittin.78b.3
commit(r_yochanan, reading_of(karov_lo, karov_lo_afilu_meah_amah), assert, actual).
% Gittin.78b.5
commit(r_yochanan, p_chavrin, assert, actual).
% Gittin.78b.6
commit(r_eliezer, din_baraita(get_karov_lah_milo_uva_kelev_unetalo, eina_megureshet), assert, actual).
% Gittin.78b.7
commit(stam_78a, reading_of(uva_kelev_unetalo, ilu_ba_kelev_hu_yachol_leshomro_vehi_eina_yechola), assert, actual).
% Gittin.78b.8
commit(shmuel, defined_as(karov_lah, kedei_shetashuach_vetitlenu), assert, actual).
% Gittin.78b.8
commit(shmuel, instructs(shmuel, lo_taaveid_uvda_ad_demati_gita_leyadah), assert, actual).
% Gittin.78b.9
commit(rav_mordechai, maaseh(zorek_get_leishto_karov_lah_velo_higia_leyadah, hitzrichuha_chalitza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_karov_lah, shiur_karov_lah_vekarov_lo).
party(m_karov_lah, rav).
party(m_karov_lah, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.78b.4
commit(rav_shemen_bar_abba, holds(r_yochanan, defined_as(karov_lo, hu_yachol_leshomro_vehi_eina_yechola)), assert, actual).
% Gittin.78b.4
commit(rav_shemen_bar_abba, holds(r_yochanan, defined_as(karov_lah, hi_yechola_leshomro_vehu_eino_yachol)), assert, actual).
% Gittin.78b.4
commit(rav_shemen_bar_abba, holds(r_yochanan, okimta(mechetza_al_mechetza, shneihem_yecholin_leshomro)), assert, actual).
% Gittin.78b.4
commit(rav_shemen_bar_abba, holds(r_yochanan, okimta(mechetza_al_mechetza, shneihem_ein_yecholin_leshomro)), assert, actual).
% Gittin.78b.5
commit(rabbanan_kamei_r_yochanan, holds(r_yonatan, defined_as(karov_lo, hu_yachol_leshomro_vehi_eina_yechola)), assert, actual).
% Gittin.78b.5
commit(rabbanan_kamei_r_yochanan, holds(r_yonatan, defined_as(karov_lah, hi_yechola_leshomro_vehu_eino_yachol)), assert, actual).
% Gittin.78b.5
commit(rabbanan_kamei_r_yochanan, holds(r_yonatan, okimta(mechetza_al_mechetza, shneihem_yecholin_leshomro)), assert, actual).
% Gittin.78b.5
commit(rabbanan_kamei_r_yochanan, holds(r_yonatan, okimta(mechetza_al_mechetza, shneihem_ein_yecholin_leshomro)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.78a.28 -- וליחזי הי מינייהו קדים -- let us see which of them came first
objection_against(okimta(mechetza_al_mechetza, shneihem_omdin_bearba_amot), obj_kadim).
objection_kind(obj_kadim, svara).
objection_by(obj_kadim, stam_78a).
% Gittin.78a.28 -- והא אי אפשר לצמצם -- but it is impossible to be exact
objection_against(okimta(shneihem_omdin_bearba_amot, bau_shneihem_keachat), obj_letzamtzem).
objection_kind(obj_letzamtzem, svara).
objection_by(obj_letzamtzem, stam_78a).
objection_source(obj_letzamtzem, p_i_efshar).
% Gittin.78b.2 -- והא אגיד גביה -- but it is [still] bound to him
objection_against(okimta(mechetza_al_mechetza, shmone_amot_metzumtzamot_vehaget_yotze_mishelo_leshelah), obj_agid).
objection_kind(obj_agid, svara).
objection_by(obj_agid, stam_78a).
objection_source(obj_agid, p_agid).
% Gittin.78b.6 -- אינה מגורשת?! כל היכי תינטריה ותיזיל? -- not divorced?! how long is she to go on guarding it?
objection_against(din_baraita(get_karov_lah_milo_uva_kelev_unetalo, eina_megureshet), obj_tinterei).
objection_kind(obj_tinterei, svara).
objection_by(obj_tinterei, stam_78a).
%   answered at Gittin.78b.7: אלא לאו הכי קאמר: ... והוא יכול לשומרו והיא אינה יכולה לשומרו, אינה מגורשת -- rather, is it not that he means: he could guard it and she could not (= p_re_perush)
objection_answered(obj_tinterei, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_78a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.78b.6 -- תניא נמי הכי, רבי אליעזר אומר ... -- as explained at 78b.7, when he can guard it and she cannot she is not divorced, though it is nearer to her
support(defined_as(karov_lo, hu_yachol_leshomro_vehi_eina_yechola), s_tanya_shmira).
support_kind(s_tanya_shmira, tanya_nami_hachi).
support_by(s_tanya_shmira, stam_78a).
support_source(s_tanya_shmira, p_re_kelev).
