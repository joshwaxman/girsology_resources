% Compiled from shevuot_30b_midvar_sheker_tirchak.svara.yaml by compile_svara.py
% sugya: shevuot_30b_midvar_sheker_tirchak  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(ulla, amora).
voice(baraita_midvar_sheker, baraita).
voice(rava_bar_rav_huna, amora).
voice(rav_kahana, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ameimar_hoshiv_edim).
gloss(p_ameimar_hoshiv_edim, 'Rav Yeimar knew testimony for Mar Zutra and came before Ameimar, who seated all of them').
locus(p_ameimar_hoshiv_edim, 'Shevuot.30b.11').
content(p_ameimar_hoshiv_edim, practice(ameimar, hoshavat_edim)).
prop(p_ulla_machloket_baalei_din).
gloss(p_ulla_machloket_baalei_din, 'Ulla: the dispute [about standing in court] is over the litigants').
locus(p_ulla_machloket_baalei_din, 'Shevuot.30b.11').
content(p_ulla_machloket_baalei_din, dispute_scope(machloket_amida_bedin, baalei_din)).
prop(p_ulla_edim_baamida).
gloss(p_ulla_edim_baamida, 'Ulla: but witnesses -- all agree [they testify] standing').
locus(p_ulla_edim_baamida, 'Shevuot.30b.11').
content(p_ulla_edim_baamida, din(edim, baamida)).
prop(p_aseh_kvod_torah_adif).
gloss(p_aseh_kvod_torah_adif, 'Ameimar: this is a positive command and that is a positive command, and the positive command of honouring the Torah takes precedence').
locus(p_aseh_kvod_torah_adif, 'Shevuot.30b.11').
content(p_aseh_kvod_torah_adif, adif(aseh_kvod_hatorah, aseh_amidat_edim)).
prop(p_lo_sanegoron).
gloss(p_lo_sanegoron, 'a judge shall not act as advocate for his own words -- from \'distance yourself from a false matter\'').
locus(p_lo_sanegoron, 'Shevuot.30b.13').
content(p_lo_sanegoron, derived_from(dayan_lo_yaaseh_sanegoron_ledvarav, midvar_sheker_tirchak)).
prop(p_lo_talmid_bor).
gloss(p_lo_talmid_bor, 'a judge shall not have an ignorant student sit before him -- from \'distance yourself from a false matter\'').
locus(p_lo_talmid_bor, 'Shevuot.30b.13').
content(p_lo_talmid_bor, derived_from(dayan_lo_yeshev_talmid_bor_lefanav, midvar_sheker_tirchak)).
prop(p_lo_yitztaref_gazlan).
gloss(p_lo_yitztaref_gazlan, 'a judge who knows his fellow judge is a robber, and likewise a witness who knows his fellow witness is a robber, shall not join him -- from \'distance yourself from a false matter\'').
locus(p_lo_yitztaref_gazlan, 'Shevuot.30b.14').
content(p_lo_yitztaref_gazlan, derived_from(lo_yitztaref_im_gazlan, midvar_sheker_tirchak)).
prop(p_lo_din_merume).
gloss(p_lo_din_merume, 'a judge who knows the case is fraudulent shall not say: since the witnesses testify I will decide it, and let the chain hang on the witnesses\' necks -- from \'distance yourself from a false matter\'').
locus(p_lo_din_merume, 'Shevuot.30b.15').
content(p_lo_din_merume, derived_from(dayan_lo_yachtoch_din_merume, midvar_sheker_tirchak)).
prop(p_talmid_lo_yishtok).
gloss(p_talmid_lo_yishtok, 'a student sitting before his teacher who sees merit for the poor man and liability for the rich shall not be silent -- from \'distance yourself from a false matter\'').
locus(p_talmid_lo_yishtok, 'Shevuot.31a.3').
content(p_talmid_lo_yishtok, derived_from(talmid_lo_yishtok_bezchut_ani, midvar_sheker_tirchak)).
prop(p_talmid_lo_yamtin).
gloss(p_talmid_lo_yamtin, 'a student who sees his teacher err in judgment shall not say: I will wait until he concludes, then overturn it and rebuild it on my own, so the ruling bears my name -- from \'distance yourself from a false matter\'').
locus(p_talmid_lo_yamtin, 'Shevuot.31a.4').
content(p_talmid_lo_yamtin, derived_from(talmid_lo_yamtin_lirabo_hatoeh, midvar_sheker_tirchak)).
prop(p_talmid_lo_yitztaref_leed_echad).
gloss(p_talmid_lo_yitztaref_leed_echad, 'a student whose teacher says: you know I would not fabricate for a hundred maneh; so-and-so owes me a maneh and I have only one witness -- shall not join that witness -- from \'distance yourself from a false matter\'').
locus(p_talmid_lo_yitztaref_leed_echad, 'Shevuot.31a.5').
content(p_talmid_lo_yitztaref_leed_echad, derived_from(talmid_lo_yitztaref_leed_echad_shel_rabo, midvar_sheker_tirchak)).
prop(p_lo_yitan_mataim).
gloss(p_lo_yitan_mataim, 'one owed a maneh shall not claim two hundred so that the other admits a maneh, becomes liable to an oath, and he can roll onto it an oath from elsewhere -- from \'distance yourself from a false matter\'').
locus(p_lo_yitan_mataim, 'Shevuot.31a.7').
content(p_lo_yitan_mataim, derived_from(nosheh_lo_yitan_mataim_legalgel_shevua, midvar_sheker_tirchak)).
prop(p_lo_yichpor_bebeit_din).
gloss(p_lo_yichpor_bebeit_din, 'one owing a maneh and claimed two hundred shall not say: I will deny it in court and admit outside court, so I am not liable to an oath and he cannot roll on an oath from elsewhere -- from \'distance yourself from a false matter\'').
locus(p_lo_yichpor_bebeit_din, 'Shevuot.31a.8').
content(p_lo_yichpor_bebeit_din, derived_from(nitba_lo_yichpor_bebeit_din_veyode_bachutz, midvar_sheker_tirchak)).
prop(p_shlosha_noshin).
gloss(p_shlosha_noshin, 'three who are owed a maneh by one shall not make one the litigant and two the witnesses, to extract the maneh and divide it -- from \'distance yourself from a false matter\'').
locus(p_shlosha_noshin, 'Shevuot.31a.9').
content(p_shlosha_noshin, derived_from(shlosha_noshin_lo_yehe_echad_baal_din_ushnayim_edim, midvar_sheker_tirchak)).
prop(p_lvosh_kemoto).
gloss(p_lvosh_kemoto, 'two who come to judgment, one in rags and one in a garment worth a hundred maneh: they tell him \'dress like him or dress him like you\' -- from \'distance yourself from a false matter\'').
locus(p_lvosh_kemoto, 'Shevuot.31a.10').
content(p_lvosh_kemoto, derived_from(halbasha_shava_lebaalei_din, midvar_sheker_tirchak)).
prop(p_lo_yishma_baal_din).
gloss(p_lo_yishma_baal_din, 'a judge shall not hear one litigant\'s words before the other litigant comes -- from \'distance yourself from a false matter\'').
locus(p_lo_yishma_baal_din, 'Shevuot.31a.11').
content(p_lo_yishma_baal_din, derived_from(dayan_lo_yishma_baal_din_shelo_bifnei_chavero, midvar_sheker_tirchak)).
prop(p_lo_yatim_devarav).
gloss(p_lo_yatim_devarav, 'a litigant shall not explain his words to the judge before the other litigant comes -- from \'distance yourself from a false matter\'').
locus(p_lo_yatim_devarav, 'Shevuot.31a.12').
content(p_lo_yatim_devarav, derived_from(baal_din_lo_yatim_devarav_shelo_bifnei_chavero, midvar_sheker_tirchak)).
prop(p_vadai_meshaker_lo_taaneh).
gloss(p_vadai_meshaker_lo_taaneh, 'he is certainly lying, and the Merciful One said \'you shall not bear false witness against your neighbour\' (Ex 20:13)').
locus(p_vadai_meshaker_lo_taaneh, 'Shevuot.31a.6').
content(p_vadai_meshaker_lo_taaneh, derived_from(issur_edut_sheker, lo_taaneh_bereacha_ed_sheker)).
prop(p_okimta_kum_hatam).
gloss(p_okimta_kum_hatam, 'rather, where the teacher said: I certainly have one witness; come, stand there and say nothing, so no lie leaves your mouth -- even so it is forbidden, from \'distance yourself from a false matter\'').
locus(p_okimta_kum_hatam, 'Shevuot.31a.6').
content(p_okimta_kum_hatam, okimta(talmid_lo_yitztaref_leed_echad_shel_rabo, omed_velo_omer_klum)).
prop(p_shlufu_puzmukaichu).
gloss(p_shlufu_puzmukaichu, 'when [litigants] came before Rava bar Rav Huna he told them: take off your fine shoes and go down to judgment').
locus(p_shlufu_puzmukaichu, 'Shevuot.31a.10').
content(p_shlufu_puzmukaichu, practice(rava_bar_rav_huna, shlifat_puzmukim_baalei_din)).
prop(p_kahana_lo_tasi).
gloss(p_kahana_lo_tasi, 'Rav Kahana teaches it from \'you shall not accept [lo tisa] a false report\' (Ex 23:1), read \'you shall not cause to accept [lo tasi]\'').
locus(p_kahana_lo_tasi, 'Shevuot.31a.12').
content(p_kahana_lo_tasi, derived_from(baal_din_lo_yatim_devarav_shelo_bifnei_chavero, lo_tisa_shema_shav)).
prop(p_rav_harshaah).
gloss(p_rav_harshaah, '\'and did what is not good among his people\' (Ezek 18:18) -- Rav: this is one who comes [to court] with a power of attorney').
locus(p_rav_harshaah, 'Shevuot.31a.13').
content(p_rav_harshaah, identifies(asher_lo_tov_asa_betoch_amav, haba_beharshaah)).
prop(p_shmuel_sade_asikin).
gloss(p_shmuel_sade_asikin, 'Shmuel: this is one who buys a field that has contesters').
locus(p_shmuel_sade_asikin, 'Shevuot.31a.13').
content(p_shmuel_sade_asikin, identifies(asher_lo_tov_asa_betoch_amav, lokeach_sade_sheyesh_aleha_asikin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rav_harshaah vs p_shmuel_sade_asikin
incompatible_content(identifies(asher_lo_tov_asa_betoch_amav, haba_beharshaah), identifies(asher_lo_tov_asa_betoch_amav, lokeach_sade_sheyesh_aleha_asikin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.30b.11 -- narrated by the stam; the act and its defence are Ameimar's
commit(ameimar, practice(ameimar, hoshavat_edim), assert, actual).
% Shevuot.30b.11
commit(ameimar, adif(aseh_kvod_hatorah, aseh_amidat_edim), assert, actual).
% Shevuot.30b.13
commit(baraita_midvar_sheker, derived_from(dayan_lo_yaaseh_sanegoron_ledvarav, midvar_sheker_tirchak), assert, actual).
% Shevuot.30b.13
commit(baraita_midvar_sheker, derived_from(dayan_lo_yeshev_talmid_bor_lefanav, midvar_sheker_tirchak), assert, actual).
% Shevuot.30b.14
commit(baraita_midvar_sheker, derived_from(lo_yitztaref_im_gazlan, midvar_sheker_tirchak), assert, actual).
% Shevuot.30b.15 -- continues to 31a.1
commit(baraita_midvar_sheker, derived_from(dayan_lo_yachtoch_din_merume, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.3
commit(baraita_midvar_sheker, derived_from(talmid_lo_yishtok_bezchut_ani, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.4
commit(baraita_midvar_sheker, derived_from(talmid_lo_yamtin_lirabo_hatoeh, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.5
commit(baraita_midvar_sheker, derived_from(talmid_lo_yitztaref_leed_echad_shel_rabo, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.7
commit(baraita_midvar_sheker, derived_from(nosheh_lo_yitan_mataim_legalgel_shevua, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.8
commit(baraita_midvar_sheker, derived_from(nitba_lo_yichpor_bebeit_din_veyode_bachutz, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.9
commit(baraita_midvar_sheker, derived_from(shlosha_noshin_lo_yehe_echad_baal_din_ushnayim_edim, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.10
commit(baraita_midvar_sheker, derived_from(halbasha_shava_lebaalei_din, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.11
commit(baraita_midvar_sheker, derived_from(dayan_lo_yishma_baal_din_shelo_bifnei_chavero, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.12
commit(baraita_midvar_sheker, derived_from(baal_din_lo_yatim_devarav_shelo_bifnei_chavero, midvar_sheker_tirchak), assert, actual).
% Shevuot.31a.6
commit(stam_31a, derived_from(issur_edut_sheker, lo_taaneh_bereacha_ed_sheker), assert, actual).
% Shevuot.31a.6
commit(stam_31a, okimta(talmid_lo_yitztaref_leed_echad_shel_rabo, omed_velo_omer_klum), assert, actual).
% Shevuot.31a.10
commit(rava_bar_rav_huna, practice(rava_bar_rav_huna, shlifat_puzmukim_baalei_din), assert, actual).
% Shevuot.31a.12 -- מתני -- he teaches the law from a different verse
commit(rav_kahana, derived_from(baal_din_lo_yatim_devarav_shelo_bifnei_chavero, lo_tisa_shema_shav), assert, actual).
% Shevuot.31a.13
commit(rav, identifies(asher_lo_tov_asa_betoch_amav, haba_beharshaah), assert, actual).
% Shevuot.31a.13
commit(shmuel, identifies(asher_lo_tov_asa_betoch_amav, lokeach_sade_sheyesh_aleha_asikin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lo_tov_asa, identity_of_asher_lo_tov_asa_betoch_amav).
party(m_lo_tov_asa, rav).
party(m_lo_tov_asa, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.30b.11
commit(rav_ashi, holds(ulla, dispute_scope(machloket_amida_bedin, baalei_din)), assert, actual).
% Shevuot.30b.11
commit(rav_ashi, holds(ulla, din(edim, baamida)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.30b.11 -- והאמר עולא: מחלוקת בבעלי דינין, אבל בעדים דברי הכל בעמידה -- witnesses must stand, so how could Ameimar seat them? (kind svara for an amoraic-memra contradiction: no dedicated kind exists)
objection_against(practice(ameimar, hoshavat_edim), obj_vehaamar_ulla).
objection_kind(obj_vehaamar_ulla, svara).
objection_by(obj_vehaamar_ulla, rav_ashi).
objection_source(obj_vehaamar_ulla, p_ulla_edim_baamida).
%   answered at Shevuot.30b.11: האי עשה והאי עשה, ועשה דכבוד תורה עדיף (= p_aseh_kvod_torah_adif)
objection_answered(obj_vehaamar_ulla, ans_kvod_torah_adif).
objection_answer_by(ans_kvod_torah_adif, ameimar).
% Shevuot.31a.6 -- האי מדבר שקר תרחק נפקא?! הא ודאי שקורי קא משקר, ורחמנא אמר לא תענה ברעך עד שקר -- joining as a second witness is an outright lie, forbidden by Ex 20:13, so why derive it from Ex 23:7?
objection_against(derived_from(talmid_lo_yitztaref_leed_echad_shel_rabo, midvar_sheker_tirchak), obj_mi_midvar_sheker_nafka).
objection_kind(obj_mi_midvar_sheker_nafka, svara).
objection_by(obj_mi_midvar_sheker_nafka, stam_31a).
objection_source(obj_mi_midvar_sheker_nafka, p_vadai_meshaker_lo_taaneh).
%   answered at Shevuot.31a.6: אלא כגון דאמר ליה... קום התם ולא תימא ולא מידי -- the case is standing silently beside the one witness; no lie is spoken, yet it is forbidden from מדבר שקר תרחק (= p_okimta_kum_hatam)
objection_answered(obj_mi_midvar_sheker_nafka, ans_kum_hatam).
objection_answer_by(ans_kum_hatam, stam_31a).
