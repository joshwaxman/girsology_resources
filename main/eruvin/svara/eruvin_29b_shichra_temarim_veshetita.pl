% Compiled from eruvin_29b_shichra_temarim_veshetita.svara.yaml by compile_svara.py
% sugya: eruvin_29b_shichra_temarim_veshetita  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_zeira, amora).
voice(shmuel, amora).
voice(rav_kahana, amora).
voice(r_yosei, tanna).
voice(rav_acha_brei_derav_yosef, amora).
voice(rav_yosef, amora).
voice(mishnah_shabbat, mishnah).
voice(baraita_kos, baraita).
voice(rav_nachman, amora).
voice(rabbah_bar_avuh, amora).
voice(rava, amora).
voice(baraita_dates, baraita).
voice(abaye, amora).
voice(rav_acha_bar_pinchas, amora).
voice(em_deabaye, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beer_eruv).
gloss(p_beer_eruv, 'Shmuel allows beer for eruv.').
locus(p_beer_eruv, 'Eruvin.29b.4').
content(p_beer_eruv, mutar(eruv_beshichra)).
prop(p_beer_mikveh).
gloss(p_beer_mikveh, 'Three log of beer invalidate a mikveh.').
locus(p_beer_mikveh, 'Eruvin.29b.4').
content(p_beer_mikveh, shiur(pesul_mikveh_beshichra, shlosha_lugin)).
prop(p_dyed_water).
gloss(p_dyed_water, 'Rabbi Yosei likewise gives three log for dye-water.').
locus(p_dyed_water, 'Eruvin.29b.4').
content(p_dyed_water, shiur(pesul_mikveh_bemei_tzeva, shlosha_lugin)).
prop(p_beer_name).
gloss(p_beer_name, 'That is still called dye-water, while this is called beer.').
locus(p_beer_name, 'Eruvin.29b.4').
content(p_beer_name, distinction(maya_detzivaa, shichra)).
prop(p_beer_q).
gloss(p_beer_q, 'How much beer is needed for eruv?').
locus(p_beer_q, 'Eruvin.29b.5').
prop(p_beer_proposal).
gloss(p_beer_proposal, 'Rav Acha son of Rav Yosef suggests the measure “two revi\'i of beer.”').
locus(p_beer_proposal, 'Eruvin.29b.5').
content(p_beer_proposal, shiur(eruv_beshichra, trein_rivei_shichra)).
prop(p_wine_carry).
gloss(p_wine_carry, 'For carrying wine the Mishnah gives enough to dilute a cup.').
locus(p_wine_carry, 'Eruvin.29b.5').
content(p_wine_carry, shiur(hotzaat_yayin, kedei_mezigat_hakos)).
prop(p_fine_cup).
gloss(p_fine_cup, 'The baraita specifies a fine cup.').
locus(p_fine_cup, 'Eruvin.29b.5').
content(p_fine_cup, defined_as(mezigat_hakos, mezigat_kos_yafeh)).
prop(p_blessing_cup).
gloss(p_blessing_cup, 'A fine cup means the cup of blessing.').
locus(p_blessing_cup, 'Eruvin.29b.5').
content(p_blessing_cup, defined_as(kos_yafeh, kos_shel_berakha)).
prop(p_undiluted_wine).
gloss(p_undiluted_wine, 'The cup starts from a quarter of a revi\'it, which becomes a revi\'it upon dilution.').
locus(p_undiluted_wine, 'Eruvin.29b.5').
content(p_undiluted_wine, shiur(kos_shel_berakha, rova_reviit)).
prop(p_wine_ratio).
gloss(p_wine_ratio, 'Proper wine can take three measures of water per measure of wine.').
locus(p_wine_ratio, 'Eruvin.29b.5').
content(p_wine_ratio, requires(chamra, telat_maya_al_chad)).
prop(p_other_liquids).
gloss(p_other_liquids, 'Other liquids and waste water have a revi\'it threshold.').
locus(p_other_liquids, 'Eruvin.29b.6').
content(p_other_liquids, shiur(hotzaat_mashkin_veshofchin, reviit)).
prop(p_beer_transfer).
gloss(p_beer_transfer, 'Rav Acha transfers the one-to-four ratio from carrying to eruv.').
locus(p_beer_transfer, 'Eruvin.29b.6').
content(p_beer_transfer, ratio(shiur_eruv_beer_versus_wine, chad_learba)).
prop(p_significance).
gloss(p_significance, 'For carrying, less than the stated quantity lacks significance.').
locus(p_significance, 'Eruvin.29b.7').
content(p_significance, reason(shiur_hotzaat_mashkin, batzir_mehachi_lo_chashiv)).
prop(p_daily_beer).
gloss(p_daily_beer, 'For eruv, people rely on a cup of beer in the morning and one in the evening.').
locus(p_daily_beer, 'Eruvin.29b.7').
content(p_daily_beer, reason(shiur_eruv_beshichra, kasa_betzafra_vekasa_befanya)).
prop(p_dates_kav).
gloss(p_dates_kav, 'A kav of dates is needed for an eruv.').
locus(p_dates_kav, 'Eruvin.29b.8').
content(p_dates_kav, shiur(eruv_bitemarim, kav)).
prop(p_date_payment).
gloss(p_date_payment, 'The baraita praises someone who ate dried figs and repaid with dates.').
locus(p_date_payment, 'Eruvin.29b.8').
content(p_date_payment, din(achal_grogerot_veshilem_temarim, tavo_alav_berakha)).
prop(p_equal_value).
gloss(p_equal_value, 'Rav Yosef considers the possibility of repayment at equal monetary value.').
locus(p_equal_value, 'Eruvin.29b.9').
content(p_equal_value, reading_of(baraita_payment, lefi_damim)).
prop(p_same_measure).
gloss(p_same_measure, 'He argues that equal volume explains the praise: a measure of figs worth one zuz is repaid by dates worth four.').
locus(p_same_measure, 'Eruvin.29b.9').
content(p_same_measure, reading_of(baraita_payment, lefi_mida)).
prop(p_dates_preferred).
gloss(p_dates_preferred, 'He concludes that dates are superior to dried figs.').
locus(p_dates_preferred, 'Eruvin.29b.9').
content(p_dates_preferred, adif(temarim, grogerot)).
prop(p_dates_easier_sale).
gloss(p_dates_easier_sale, 'Abaye retains equal value: people are quicker to buy the type used to repay him.').
locus(p_dates_easier_sale, 'Eruvin.29b.10').
content(p_dates_easier_sale, reason(tavo_alav_berakha, bikush_litemarim)).
prop(p_shetita_measure).
gloss(p_shetita_measure, 'Rav Acha bar Pinchas gives two shargushei of shetita.').
locus(p_shetita_measure, 'Eruvin.29b.11').
content(p_shetita_measure, shiur(shetita, trei_shargushei)).
prop(p_kisanei_measure).
gloss(p_kisanei_measure, 'Abaye gives two Pumbeditan bunei of kisanei.').
locus(p_kisanei_measure, 'Eruvin.29b.11').
content(p_kisanei_measure, shiur(kisanei, trei_bunei_depumbedita)).
prop(p_kisanei_mother).
gloss(p_kisanei_mother, 'Mother, as reported by Abaye, calls kisanei good for the heart and said to dispel worry.').
locus(p_kisanei_mother, 'Eruvin.29b.12').
content(p_kisanei_mother, reason(kisanei, maaluleliba_mevatlei_machshavta)).
prop(p_heart_mother).
gloss(p_heart_mother, 'Abaye attributes to Mother a remedy for weakness of the heart involving the right thigh of a ram and diluted wine afterward.').
locus(p_heart_mother, 'Eruvin.29b.13').
content(p_heart_mother, remedy_for(bishra_deatma_yemina_dedichra_chamra_marka, chulsha_deliba)).
prop(p_fuel_mother).
gloss(p_fuel_mother, 'Her directions distinguish Nisan dung for the fire, with willow twigs as a substitute if unavailable.').
locus(p_fuel_mother, 'Eruvin.29b.13').
content(p_fuel_mother, requires(bishra_deatma_yemina_dedichra, kabuyei_dereita_denisan_ovel_aravta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.29b.4
commit(shmuel, mutar(eruv_beshichra), assert, actual).
% Eruvin.29b.4
commit(shmuel, shiur(pesul_mikveh_beshichra, shlosha_lugin), assert, actual).
% Eruvin.29b.4
commit(r_yosei, shiur(pesul_mikveh_bemei_tzeva, shlosha_lugin), assert, actual).
% Eruvin.29b.4
commit(stam, distinction(maya_detzivaa, shichra), assert, actual).
% Eruvin.29b.5
commit(stam, p_beer_q, query, actual).
% Eruvin.29b.5
commit(rav_acha_brei_derav_yosef, shiur(eruv_beshichra, trein_rivei_shichra), entertain, actual).
% Eruvin.29b.5
commit(mishnah_shabbat, shiur(hotzaat_yayin, kedei_mezigat_hakos), assert, actual).
% Eruvin.29b.5
commit(baraita_kos, defined_as(mezigat_hakos, mezigat_kos_yafeh), assert, actual).
% Eruvin.29b.5
commit(stam, defined_as(kos_yafeh, kos_shel_berakha), assert, actual).
% Eruvin.29b.5
commit(rabbah_bar_avuh, shiur(kos_shel_berakha, rova_reviit), assert, actual).
% Eruvin.29b.5
commit(rava, requires(chamra, telat_maya_al_chad), assert, actual).
% Eruvin.29b.6
commit(mishnah_shabbat, shiur(hotzaat_mashkin_veshofchin, reviit), assert, actual).
% Eruvin.29b.6
commit(rav_acha_brei_derav_yosef, ratio(shiur_eruv_beer_versus_wine, chad_learba), entertain, actual).
% Eruvin.29b.7
commit(stam, reason(shiur_hotzaat_mashkin, batzir_mehachi_lo_chashiv), assert, actual).
% Eruvin.29b.7
commit(stam, reason(shiur_eruv_beshichra, kasa_betzafra_vekasa_befanya), assert, actual).
% Eruvin.29b.8
commit(rav_yosef, shiur(eruv_bitemarim, kav), assert, actual).
% Eruvin.29b.8
commit(baraita_dates, din(achal_grogerot_veshilem_temarim, tavo_alav_berakha), assert, actual).
% Eruvin.29b.9
commit(rav_yosef, reading_of(baraita_payment, lefi_damim), entertain, actual).
% Eruvin.29b.9
commit(rav_yosef, reading_of(baraita_payment, lefi_mida), assert, actual).
% Eruvin.29b.9
commit(rav_yosef, adif(temarim, grogerot), assert, actual).
% Eruvin.29b.10
commit(abaye, reason(tavo_alav_berakha, bikush_litemarim), assert, actual).
% Eruvin.29b.11
commit(rav_acha_bar_pinchas, shiur(shetita, trei_shargushei), assert, actual).
% Eruvin.29b.11
commit(abaye, shiur(kisanei, trei_bunei_depumbedita), assert, actual).
% Eruvin.29b.12
commit(em_deabaye, reason(kisanei, maaluleliba_mevatlei_machshavta), assert, actual).
% Eruvin.29b.13
commit(em_deabaye, remedy_for(bishra_deatma_yemina_dedichra_chamra_marka, chulsha_deliba), assert, actual).
% Eruvin.29b.13
commit(em_deabaye, requires(bishra_deatma_yemina_dedichra, kabuyei_dereita_denisan_ovel_aravta), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.29b.4
commit(r_zeira, holds(shmuel, mutar(eruv_beshichra)), assert, actual).
% Eruvin.29b.4
commit(r_zeira, holds(shmuel, shiur(pesul_mikveh_beshichra, shlosha_lugin)), assert, actual).
% Eruvin.29b.5
commit(rav_nachman, holds(rabbah_bar_avuh, shiur(kos_shel_berakha, rova_reviit)), assert, actual).
% Eruvin.29b.12
commit(abaye, holds(em_deabaye, reason(kisanei, maaluleliba_mevatlei_machshavta)), assert, actual).
% Eruvin.29b.13
commit(abaye, holds(em_deabaye, remedy_for(bishra_deatma_yemina_dedichra_chamra_marka, chulsha_deliba)), assert, actual).
% Eruvin.29b.13
commit(abaye, holds(em_deabaye, requires(bishra_deatma_yemina_dedichra, kabuyei_dereita_denisan_ovel_aravta)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.29b.7 -- The threshold for carrying depends on significance. For eruv, people rely on a morning cup and an evening cup, so the ratio does not transfer.
objection_against(ratio(shiur_eruv_beer_versus_wine, chad_learba), obj_transfer).
objection_kind(obj_transfer, svara).
objection_by(obj_transfer, stam).
objection_source(obj_transfer, p_daily_beer).
% Eruvin.29b.10 -- Equal value can still explain the praise, because dates are more readily sold.
objection_against(reading_of(baraita_payment, lefi_mida), obj_date_payment).
objection_kind(obj_date_payment, svara).
objection_by(obj_date_payment, abaye).
objection_source(obj_date_payment, p_dates_easier_sale).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.29b.4 -- Why teach beer separately from dyed water?
necessity_challenge(shiur(pesul_mikveh_beshichra, shlosha_lugin), need_beer_psul).
necessity_kind(need_beer_psul, pshita).
necessity_by(need_beer_psul, rav_kahana).
%   answered at Eruvin.29b.4
necessity_answered(need_beer_psul, ans_beer_name).
necessity_answer_kind(ans_beer_name, lo_tzricha).
necessity_answer_by(ans_beer_name, stam).
necessity_teaches(ans_beer_name, distinction(maya_detzivaa, shichra)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.29b.5 -- The Mishnah’s cup referred to a cup of blessing; the undiluted amount is a quarter of a revi’it.
support(ratio(shiur_eruv_beer_versus_wine, chad_learba), sup_wine_and_water).
support_kind(sup_wine_and_water, svara).
support_by(sup_wine_and_water, rav_acha_brei_derav_yosef).
support_source(sup_wine_and_water, p_undiluted_wine).
% Eruvin.29b.6 -- The other liquids require four times the undiluted wine amount for carrying.
support(ratio(shiur_eruv_beer_versus_wine, chad_learba), sup_liquids).
support_kind(sup_liquids, svara).
support_by(sup_liquids, rav_acha_brei_derav_yosef).
support_source(sup_liquids, p_other_liquids).
% Eruvin.29b.9 -- The baraita’s praise indicates that a measure of dates is superior to a measure of dried figs.
support(shiur(eruv_bitemarim, kav), sup_date_measure).
support_kind(sup_date_measure, svara).
support_by(sup_date_measure, rav_yosef).
support_source(sup_date_measure, p_dates_preferred).
