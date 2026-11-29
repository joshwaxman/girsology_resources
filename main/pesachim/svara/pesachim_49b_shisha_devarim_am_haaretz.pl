% Compiled from pesachim_49b_shisha_devarim_am_haaretz.svara.yaml by compile_svara.py
% sugya: pesachim_49b_shisha_devarim_am_haaretz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_shisha_devarim, baraita).
voice(yesh_omrim_49b, tanna).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_mosrin_eidut).
gloss(p_ein_mosrin_eidut, 'we do not entrust testimony to amei haaretz').
locus(p_ein_mosrin_eidut, 'Pesachim.49b.12').
content(p_ein_mosrin_eidut, din_baraita(am_haaretz, ein_mosrin_lahem_eidut)).
prop(p_ein_mekablin_eidut).
gloss(p_ein_mekablin_eidut, 'we do not accept testimony from him').
locus(p_ein_mekablin_eidut, 'Pesachim.49b.12').
content(p_ein_mekablin_eidut, din_baraita(am_haaretz, ein_mekablin_mimenu_eidut)).
prop(p_ein_megalin_sod).
gloss(p_ein_megalin_sod, 'we do not reveal a secret to them').
locus(p_ein_megalin_sod, 'Pesachim.49b.12').
content(p_ein_megalin_sod, din_baraita(am_haaretz, ein_megalin_lahem_sod)).
prop(p_ein_apotropos_yetomim).
gloss(p_ein_apotropos_yetomim, 'we do not appoint them guardian over orphans').
locus(p_ein_apotropos_yetomim, 'Pesachim.49b.12').
content(p_ein_apotropos_yetomim, din_baraita(am_haaretz, ein_memanin_apotropos_al_hayetomim)).
prop(p_ein_apotropos_tzedaka).
gloss(p_ein_apotropos_tzedaka, 'we do not appoint them guardian over the charity fund').
locus(p_ein_apotropos_tzedaka, 'Pesachim.49b.12').
content(p_ein_apotropos_tzedaka, din_baraita(am_haaretz, ein_memanin_apotropos_al_kupat_tzedaka)).
prop(p_ein_mitlavin_baderech).
gloss(p_ein_mitlavin_baderech, 'we do not accompany them on the road').
locus(p_ein_mitlavin_baderech, 'Pesachim.49b.12').
content(p_ein_mitlavin_baderech, din_baraita(am_haaretz, ein_mitlavin_imahem_baderech)).
prop(p_ein_machrizin_aveida).
gloss(p_ein_machrizin_aveida, 'some say: also, his lost property is not announced').
locus(p_ein_machrizin_aveida, 'Pesachim.49b.12').
content(p_ein_machrizin_aveida, exempt(aveidat_am_haaretz, hachraza)).
prop(p_machrizin_aveida).
gloss(p_machrizin_aveida, '(implicit) the first tanna, who does not list it: the am haaretz\'s lost property is announced -- as the Gemara\'s ותנא קמא? (49b.13) reads him').
locus(p_machrizin_aveida, 'Pesachim.49b.12').
content(p_machrizin_aveida, requires(aveidat_am_haaretz, hachraza)).
prop(p_zara_mealya).
gloss(p_zara_mealya, 'and the first tanna [why does he require announcing]? -- sometimes worthy offspring issue from him and enjoy it').
locus(p_zara_mealya, 'Pesachim.49b.13').
content(p_zara_mealya, reason(hachrazat_aveidat_am_haaretz, zimnin_nafik_zara_mealya)).
prop(p_yachin_vetzadik).
gloss(p_yachin_vetzadik, 'as it is said: \'he may prepare it, but the righteous shall wear it\' (Job 27:17)').
locus(p_yachin_vetzadik, 'Pesachim.49b.13').
content(p_yachin_vetzadik, derived_from(zimnin_nafik_zara_mealya, yachin_vetzadik_yilbash)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49b.12
commit(tanna_kama_shisha_devarim, din_baraita(am_haaretz, ein_mosrin_lahem_eidut), assert, actual).
% Pesachim.49b.12
commit(tanna_kama_shisha_devarim, din_baraita(am_haaretz, ein_mekablin_mimenu_eidut), assert, actual).
% Pesachim.49b.12
commit(tanna_kama_shisha_devarim, din_baraita(am_haaretz, ein_megalin_lahem_sod), assert, actual).
% Pesachim.49b.12
commit(tanna_kama_shisha_devarim, din_baraita(am_haaretz, ein_memanin_apotropos_al_hayetomim), assert, actual).
% Pesachim.49b.12
commit(tanna_kama_shisha_devarim, din_baraita(am_haaretz, ein_memanin_apotropos_al_kupat_tzedaka), assert, actual).
% Pesachim.49b.12
commit(tanna_kama_shisha_devarim, din_baraita(am_haaretz, ein_mitlavin_imahem_baderech), assert, actual).
% Pesachim.49b.12 -- implicit by omission; made explicit by the Gemara's ותנא קמא? at 49b.13
commit(tanna_kama_shisha_devarim, requires(aveidat_am_haaretz, hachraza), assert, actual).
% Pesachim.49b.12
commit(yesh_omrim_49b, exempt(aveidat_am_haaretz, hachraza), assert, actual).
% Pesachim.49b.13 -- the stam's account of the first tanna's reason
commit(stam_49b, reason(hachrazat_aveidat_am_haaretz, zimnin_nafik_zara_mealya), assert, actual).
% Pesachim.49b.13
commit(stam_49b, derived_from(zimnin_nafik_zara_mealya, yachin_vetzadik_yilbash), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hachrazat_aveidat_am_haaretz, hachrazat_aveidat_am_haaretz).
party(m_hachrazat_aveidat_am_haaretz, tanna_kama_shisha_devarim).
party(m_hachrazat_aveidat_am_haaretz, yesh_omrim_49b).
