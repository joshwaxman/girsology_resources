% Compiled from eruvin_65b_socher_kimearev_vebitul_reshut.svara.yaml by compile_svara.py
% sugya: eruvin_65b_socher_kimearev_vebitul_reshut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rabbi, tanna).
voice(r_chiyya, amora).
voice(rav_sheshet, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(r_meir, tanna).
voice(r_akiva, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(r_eliezer, tanna).
voice(reish_lakish, amora).
voice(talmidei_r_chanina, collective).
voice(r_chanina_bar_yosef_r_chiyya_bar_abba_ve_r_assi, collective).
voice(r_afes, amora).
voice(r_chanina_bar_yosef, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_assi, amora).
voice(r_yohanan, amora).
voice(nehardei, community).
voice(r_elazar, amora).
voice(r_zeira, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(rava, amora).
voice(chachamim, tanna).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_nested).
gloss(p_rav_nested, 'Rav reports an Israelite and a gentile inside and an Israelite outside; Rabbi and Rabbi Chiyya both prohibit.').
locus(p_rav_nested, 'Eruvin.65b.3').
content(p_rav_nested, asur(tiltul_yisrael_vegoi_bapenimit_veyisrael_bachitzona)).
prop(p_sheshet_meir).
gloss(p_sheshet_meir, 'Rav Sheshet assigns Rav’s teaching to Rabbi Meir.').
locus(p_sheshet_meir, 'Eruvin.65b.4').
content(p_sheshet_meir, ascribed_to(memrat_rav_yisrael_vegoi_bapenimit, r_meir)).
prop(p_rabba_agrees).
gloss(p_rabba_agrees, 'Rabba nodded.').
locus(p_rabba_agrees, 'Eruvin.65b.4').
content(p_rabba_agrees, narrative_event(rabba_karchish_reishei)).
prop(p_outer_needed_query).
gloss(p_outer_needed_query, 'Rav Yosef asks why an outside Israelite would be necessary on Rabbi Meir’s view.').
locus(p_outer_needed_query, 'Eruvin.65b.5').
prop(p_incident_as_is).
gloss(p_incident_as_is, 'The suggested response is that this merely describes the incident as it happened.').
locus(p_incident_as_is, 'Eruvin.65b.6').
content(p_incident_as_is, reading_of(maaseh_yisrael_vegoi_bapenimit, maaseh_shehaya_kach_haya)).
prop(p_inner_permitted).
gloss(p_inner_permitted, 'Rav was asked about the inner resident in his own place and allowed it.').
locus(p_inner_permitted, 'Eruvin.65b.6').
content(p_inner_permitted, mutar(penimi_bimekomo)).
prop(p_two_israelites).
gloss(p_two_israelites, 'Rabbi Eliezer ben Yaakov requires two Israelites who restrict one another.').
locus(p_two_israelites, 'Eruvin.65b.7').
content(p_two_israelites, requires(issur_yisrael_vegoi, shnei_yisraelim_osrin_zeh_al_zeh)).
prop(p_initial_eliezer).
gloss(p_initial_eliezer, 'The stam considers Rabbi Eliezer ben Yaakov, but asks how the mutual restriction is met.').
locus(p_initial_eliezer, 'Eruvin.65b.7').
prop(p_akiva_foot).
gloss(p_akiva_foot, 'Rabbi Akiva says a person allowed in his own place can still restrict the adjacent place.').
locus(p_akiva_foot, 'Eruvin.65b.8').
content(p_akiva_foot, oser(regel_hamuteret_bimekoma, shelo_bimekoma)).
prop(p_akiva_alone).
gloss(p_akiva_alone, 'The stam proposes Rabbi Akiva’s rule alone as the explanation.').
locus(p_akiva_alone, 'Eruvin.65b.8').
content(p_akiva_alone, ascribed_to(memrat_rav_yisrael_vegoi_bapenimit, r_akiva)).
prop(p_gentile_needed_query).
gloss(p_gentile_needed_query, 'Why then need a gentile resident? An Israelite would also suffice.').
locus(p_gentile_needed_query, 'Eruvin.65b.9').
prop(p_both_tannaim).
gloss(p_both_tannaim, 'Rav Huna son of Rav Yehoshua combines the positions of Rabbi Eliezer ben Yaakov and Rabbi Akiva.').
locus(p_both_tannaim, 'Eruvin.65b.10').
content(p_both_tannaim, ascribed_to(memrat_rav_yisrael_vegoi_bapenimit, r_eliezer_ben_yaakov_ver_akiva)).
prop(p_merged_courtyard).
gloss(p_merged_courtyard, 'They made an eruv, and the present gentile accounts for the prohibition. Without him it is allowed.').
locus(p_merged_courtyard, 'Eruvin.65b.10').
content(p_merged_courtyard, case_framing(memrat_rav_yisrael_vegoi_bapenimit, sheirvu_veika_goi)).
prop(p_reversed_query).
gloss(p_reversed_query, 'Rabbi Eliezer asks Rav about a gentile and an Israelite outside and an Israelite inside.').
locus(p_reversed_query, 'Eruvin.65b.11').
content(p_reversed_query, asks_about(r_eliezer, yisrael_vegoi_bachitzona_veyisrael_bapenimit)).
prop(p_why_inside).
gloss(p_why_inside, 'The question proposes that the gentile in the first case fears being asked about his Jewish neighbor.').
locus(p_why_inside, 'Eruvin.65b.11').
content(p_why_inside, reason(goi_bapenimit, mirtat_miyisrael_hachitzon)).
prop(p_left_claim).
gloss(p_left_claim, 'In the reversed case he could say the neighbor went away.').
locus(p_left_claim, 'Eruvin.65b.12').
content(p_left_claim, says(goi_bachitzona, nafak_azal_lei)).
prop(p_seen_claim).
gloss(p_seen_claim, 'Perhaps he still fears the Israelite will come and see him.').
locus(p_seen_claim, 'Eruvin.65b.13').
content(p_seen_claim, reason(goi_bachitzona, mirtat_sheyavo_veyirehu)).
prop(p_give_wise).
gloss(p_give_wise, 'Rav answers by quoting “Give to a wise person and he will become wiser still.”').
locus(p_give_wise, 'Eruvin.65b.14').
content(p_give_wise, quotes(ten_lechacham_veyechkam_od)).
prop(p_inn_no_tenant).
gloss(p_inn_no_tenant, 'Reish Lakish and Rabbi Chanina’s students come to an inn whose renter is absent but landlord present.').
locus(p_inn_no_tenant, 'Eruvin.65b.15').
content(p_inn_no_tenant, narrative_event(pundak_shelo_haya_socher_vehaya_maskir)).
prop(p_no_displace).
gloss(p_no_displace, 'The group does not consider renting when the landlord cannot remove the existing renter.').
locus(p_no_displace, 'Eruvin.65b.16').
content(p_no_displace, asur(sechirut_mimaskir_sheeino_yachol_lesalek)).
prop(p_can_displace_query).
gloss(p_can_displace_query, 'Where the landlord can remove the renter, does his ability suffice or does it matter that he has not removed him?').
locus(p_can_displace_query, 'Eruvin.65b.17').
content(p_can_displace_query, asks_about(talmidei_r_chanina, sechirut_mimaskir_sheyachol_lesalek)).
prop(p_lakish_rent).
gloss(p_lakish_rent, 'Reish Lakish proposes renting and asking the southern teachers when they get there.').
locus(p_lakish_rent, 'Eruvin.65b.18').
content(p_lakish_rent, says(reish_lakish, niskor_venishal_leraboteinu_badaram)).
prop(p_afes_approved).
gloss(p_afes_approved, 'Rabbi Afes approves their renting.').
locus(p_afes_approved, 'Eruvin.65b.18').
content(p_afes_approved, mutar(sechirut_mimaskir_sheyachol_lesalek)).
prop(p_inn_arrives).
gloss(p_inn_arrives, 'Rabbi Chanina bar Yosef, Rabbi Chiyya bar Abba and Rabbi Assi are at an inn whose gentile proprietor arrives on Shabbat.').
locus(p_inn_arrives, 'Eruvin.65b.19').
content(p_inn_arrives, narrative_event(pundak_deata_marei_beshabbat)).
prop(p_like_eruv_time).
gloss(p_like_eruv_time, 'One proposal compares renting with an eruv: both must be before dark.').
locus(p_like_eruv_time, 'Eruvin.65b.19').
content(p_like_eruv_time, compares(sechirut, eruv)).
prop(p_like_renouncing).
gloss(p_like_renouncing, 'The other proposal compares renting with renouncing rights, which can be done on Shabbat.').
locus(p_like_renouncing, 'Eruvin.65b.20').
content(p_like_renouncing, compares(sechirut, bitul_reshut)).
prop(p_chanina_rent).
gloss(p_chanina_rent, 'Rabbi Chanina bar Yosef says to rent.').
locus(p_chanina_rent, 'Eruvin.65b.21').
content(p_chanina_rent, mutar(sechirat_reshut_beshabbat)).
prop(p_assi_no_rent).
gloss(p_assi_no_rent, 'Rabbi Assi says not to rent.').
locus(p_assi_no_rent, 'Eruvin.65b.21').
content(p_assi_no_rent, asur(sechirat_reshut_beshabbat)).
prop(p_chiyya_rent).
gloss(p_chiyya_rent, 'Rabbi Chiyya bar Abba says to rely on the elder and rent.').
locus(p_chiyya_rent, 'Eruvin.65b.21').
content(p_chiyya_rent, mutar(sechirat_reshut_beshabbat)).
prop(p_yohanan_rent).
gloss(p_yohanan_rent, 'Rabbi Yochanan approves their renting on Shabbat.').
locus(p_yohanan_rent, 'Eruvin.66a.1').
content(p_yohanan_rent, mutar(sechirat_reshut_beshabbat)).
prop(p_renting_like_eruv).
gloss(p_renting_like_eruv, 'The Nehardeans cite Rabbi Yochanan’s comparison of somebody who rents to somebody who makes an eruv.').
locus(p_renting_like_eruv, 'Eruvin.66a.1').
content(p_renting_like_eruv, compares(sechirut, eruv)).
prop(p_sub_pruta).
gloss(p_sub_pruta, 'The reply says the comparison holds for less than a peruta.').
locus(p_sub_pruta, 'Eruvin.66a.2').
content(p_sub_pruta, equivalent_for(eruv, sechirut, pachot_mishaveh_peruta)).
prop(p_empl).
gloss(p_empl, 'It also holds for a hired worker or servant.').
locus(p_empl, 'Eruvin.66a.2').
content(p_empl, equivalent_for(eruv, sechirut, sechiro_ulekitto)).
prop(p_each_for_all).
gloss(p_each_for_all, 'For five in a single courtyard, one can make the eruv or rent on behalf of all.').
locus(p_each_for_all, 'Eruvin.66a.3').
content(p_each_for_all, equivalent_for(eruv, sechirut, echad_al_yedei_kulam)).
prop(p_elazar_puzzled).
gloss(p_elazar_puzzled, 'Rabbi Elazar is puzzled; Rabbi Zeira asks why.').
locus(p_elazar_puzzled, 'Eruvin.66a.4').
content(p_elazar_puzzled, narrative_event(r_elazar_taha_vezera_shaal)).
prop(p_master_shmuel).
gloss(p_master_shmuel, 'Rav Sheshet explains that Rabbi Elazar finds Shmuel his teacher’s teaching difficult.').
locus(p_master_shmuel, 'Eruvin.66a.4').
content(p_master_shmuel, reason(tehiyat_r_elazar, memrat_shmuel_rabbo)).
prop(p_shmuel_both).
gloss(p_shmuel_both, 'Shmuel says where residents restrict and can make an eruv they can renounce rights.').
locus(p_shmuel_both, 'Eruvin.66a.5').
content(p_shmuel_both, mutar(bitul_bemakom_sheosrin_umearvin)).
prop(p_shmuel_one_not_other).
gloss(p_shmuel_one_not_other, 'If they can make an eruv but do not restrict or restrict but cannot make an eruv, they cannot renounce.').
locus(p_shmuel_one_not_other, 'Eruvin.66a.5').
content(p_shmuel_one_not_other, asur(bitul_bemakom_sheosrin_velo_mearvin_o_hipuch)).
prop(p_shmuel_nested).
gloss(p_shmuel_nested, 'Nested courtyards illustrate the category where both conditions hold.').
locus(p_shmuel_nested, 'Eruvin.66a.6').
content(p_shmuel_nested, example_of(shtei_chatzerot_zo_lifnim_mizo, osrin_umearvin)).
prop(p_shmuel_adjacent).
gloss(p_shmuel_adjacent, 'Two courtyards joined by an opening illustrate the category where one joins but does not restrict.').
locus(p_shmuel_adjacent, 'Eruvin.66a.7').
content(p_shmuel_adjacent, example_of(shtei_chatzerot_upetach_beineihen, mearvin_veein_osrin)).
prop(p_shmuel_new_arrival).
gloss(p_shmuel_new_arrival, 'The inference includes a gentile who arrives on Shabbat among the people who restrict but cannot make an eruv and cannot renounce.').
locus(p_shmuel_new_arrival, 'Eruvin.66b.1').
content(p_shmuel_new_arrival, applies_to(osrin_velo_mearvin_veein_mevatlin, goi_deata_beshabbat)).
prop(p_yosef_memory).
gloss(p_yosef_memory, 'Rav Yosef does not recall the teaching; Abaye reminds him he had taught it in this setting.').
locus(p_yosef_memory, 'Eruvin.66b.2').
content(p_yosef_memory, narrative_event(abaye_mazkir_lerav_yosef)).
prop(p_no_between).
gloss(p_no_between, 'Shmuel says renunciation from one courtyard to another does not work.').
locus(p_no_between, 'Eruvin.66b.2').
content(p_no_between, asur(bitul_reshut_mechatzer_lechatzer)).
prop(p_no_ruin).
gloss(p_no_ruin, 'Shmuel says renunciation does not work in a ruin.').
locus(p_no_ruin, 'Eruvin.66b.3').
content(p_no_ruin, asur(bitul_reshut_bechurba)).
prop(p_yosef_restrict).
gloss(p_yosef_restrict, 'Abaye reports that Rav Yosef limited the rule to adjacent courtyards with a shared opening rather than nested ones that restrict each other.').
locus(p_yosef_restrict, 'Eruvin.66b.4').
content(p_yosef_restrict, applies_to(memrat_shmuel_ein_bitul_reshut_mechatzer_lechatzer, shtei_chatzerot_upetach_beineihen)).
prop(p_language_our_mishnah).
gloss(p_language_our_mishnah, 'Rav Yosef cites Shmuel’s insistence on the Mishnah’s wording, “residents of a courtyard,” rather than courtyards.').
locus(p_language_our_mishnah, 'Eruvin.66b.5').
content(p_language_our_mishnah, reading_of(mishnat_anshei_chatzer, anshei_chatzer_velo_anshei_chatzerot)).
prop(p_analogy_alley).
gloss(p_analogy_alley, 'Abaye says the dictum on the wording was said of the alley’s relation to courtyards being like the courtyard’s relation to houses.').
locus(p_analogy_alley, 'Eruvin.66b.6').
content(p_analogy_alley, compares(mavoi_lechatzerot, chatzer_lebatim)).
prop(p_shmuel_courtyard).
gloss(p_shmuel_courtyard, 'Shmuel forbids renunciation between courtyards.').
locus(p_shmuel_courtyard, 'Eruvin.66b.7').
content(p_shmuel_courtyard, asur(bitul_reshut_mechatzer_lechatzer)).
prop(p_shmuel_ruin).
gloss(p_shmuel_ruin, 'Shmuel forbids renunciation in a ruin.').
locus(p_shmuel_ruin, 'Eruvin.66b.7').
content(p_shmuel_ruin, asur(bitul_reshut_bechurba)).
prop(p_yohanan_courtyard).
gloss(p_yohanan_courtyard, 'Rabbi Yochanan allows renunciation between courtyards.').
locus(p_yohanan_courtyard, 'Eruvin.66b.7').
content(p_yohanan_courtyard, mutar(bitul_reshut_mechatzer_lechatzer)).
prop(p_yohanan_ruin).
gloss(p_yohanan_ruin, 'Rabbi Yochanan allows renunciation in a ruin.').
locus(p_yohanan_ruin, 'Eruvin.66b.7').
content(p_yohanan_ruin, mutar(bitul_reshut_bechurba)).
prop(p_different_usages).
gloss(p_different_usages, 'The courtyard uses are separate, but the ruin serves both alike.').
locus(p_different_usages, 'Eruvin.66b.8').
content(p_different_usages, distinguishes(tashmish_chatzerot_lechud, tashmish_churba_chad_letarvaihu)).
prop(p_abaye_between).
gloss(p_abaye_between, 'Abaye limits Shmuel’s prohibition to adjacent courtyards with a common opening; nested ones can restrict each other and can renounce.').
locus(p_abaye_between, 'Eruvin.66b.10').
content(p_abaye_between, distinguishes(shtei_chatzerot_upetach_beineihen, shtei_chatzerot_zo_lifnim_mizo)).
prop(p_rava_some).
gloss(p_rava_some, 'Rava says some cases of nested courtyards permit renunciation and others do not.').
locus(p_rava_some, 'Eruvin.66b.11').
content(p_rava_some, distinguishes(bitul_beshtei_chatzerot_zo_lifnim_mizo, peamim_mevatlin_vepeamim_ein_mevatlin)).
prop(p_eruv_out_both).
gloss(p_eruv_out_both, 'If the joint eruv is outside and anyone forgot to join, both courtyards are prohibited.').
locus(p_eruv_out_both, 'Eruvin.66b.11').
content(p_eruv_out_both, asur(tiltul_bishtei_hachatzerot_beeruv_bachitzona_veshachach_echad)).
prop(p_eruv_in_inner_forgot).
gloss(p_eruv_in_inner_forgot, 'If the joint eruv is inside and an inner resident forgot to join, both are prohibited.').
locus(p_eruv_in_inner_forgot, 'Eruvin.66b.12').
content(p_eruv_in_inner_forgot, asur(tiltul_bishtei_hachatzerot_beeruv_bapenimit_veshachach_ben_penimit)).
prop(p_eruv_in_outer_forgot).
gloss(p_eruv_in_outer_forgot, 'If the joint eruv is inside and an outer resident forgot, the inner is permitted and the outer prohibited.').
locus(p_eruv_in_outer_forgot, 'Eruvin.66b.13').
content(p_eruv_in_outer_forgot, distinguishes(penimit_muteret, chitzona_asura)).
prop(p_outer_case_inner_issue).
gloss(p_outer_case_inner_issue, 'For an eruv outside, an inner resident cannot renounce to the inner residents, who do not have their eruv, nor to the outer ones because renunciation cannot cross courtyards.').
locus(p_outer_case_inner_issue, 'Eruvin.66b.14').
content(p_outer_case_inner_issue, reason(ein_bitul_leben_penimit_besheiruv_bachitzona, leit_eruvaihu_veein_bitul_mechatzer_lechatzer)).
prop(p_outer_case_outer_issue).
gloss(p_outer_case_outer_issue, 'An outer resident cannot renounce to the outer residents because the inner courtyard restricts them, nor to the inner residents across courtyards.').
locus(p_outer_case_outer_issue, 'Eruvin.66b.15').
content(p_outer_case_outer_issue, reason(ein_bitul_leben_chitzona_besheiruv_bachitzona, penimit_oseret_veein_bitul_mechatzer_lechatzer)).
prop(p_inner_case_inner_issue).
gloss(p_inner_case_inner_issue, 'For an eruv inside, an inner resident cannot renounce to the inner residents because the outer courtyard restricts them, nor to the outer residents across courtyards.').
locus(p_inner_case_inner_issue, 'Eruvin.66b.16').
content(p_inner_case_inner_issue, reason(ein_bitul_leben_penimit_besheiruv_bapenimit, chitzona_oseret_veein_bitul_mechatzer_lechatzer)).
prop(p_shut_door).
gloss(p_shut_door, 'With the eruv inside and an outer resident forgetting, the inner residents close their door and use their courtyard while the outer courtyard stays prohibited.').
locus(p_shut_door, 'Eruvin.67a.1').
content(p_shut_door, reason(heter_penimit_besheiruv_bapenimit_veshachach_ben_chitzona, achda_dasha_umishttamsha)).
prop(p_why_not_inner).
gloss(p_why_not_inner, 'Rav Huna son of Rav Yehoshua proposes inner renunciation with the outer courtyard then permitted together with them.').
locus(p_why_not_inner, 'Eruvin.67a.2').
content(p_why_not_inner, suggests(rav_huna_brei_derav_yehoshua, levateil_lebnei_penimit_vechitzona_tishtarei)).
prop(p_sages_each).
gloss(p_sages_each, 'Rava grounds his answer in the Sages’ requirement to renounce to each member individually.').
locus(p_sages_each, 'Eruvin.67a.3').
content(p_sages_each, requires(bitul_reshut_leshitata_derabbanan, bitul_lechol_echad)).
prop(p_eliezer_not_each).
gloss(p_eliezer_not_each, 'Rava says the proposal would take Rabbi Eliezer’s view that individual renunciation is unnecessary.').
locus(p_eliezer_not_each, 'Eruvin.67a.3').
content(p_eliezer_not_each, not_requires(bitul_reshut_leshitata_der_eliezer, bitul_lechol_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.65b.4
commit(rav_sheshet, ascribed_to(memrat_rav_yisrael_vegoi_bapenimit, r_meir), assert, actual).
% Eruvin.65b.4
commit(stam, narrative_event(rabba_karchish_reishei), assert, actual).
% Eruvin.65b.5
commit(rav_yosef, p_outer_needed_query, query, actual).
% Eruvin.65b.6
commit(stam, reading_of(maaseh_yisrael_vegoi_bapenimit, maaseh_shehaya_kach_haya), entertain, hyp(hyp_actual_incident)).
% Eruvin.65b.6
commit(rav, mutar(penimi_bimekomo), assert, actual).
% Eruvin.65b.7
commit(r_eliezer_ben_yaakov, requires(issur_yisrael_vegoi, shnei_yisraelim_osrin_zeh_al_zeh), assert, actual).
% Eruvin.65b.7
commit(stam, p_initial_eliezer, query, actual).
% Eruvin.65b.8
commit(r_akiva, oser(regel_hamuteret_bimekoma, shelo_bimekoma), assert, actual).
% Eruvin.65b.8
commit(stam, ascribed_to(memrat_rav_yisrael_vegoi_bapenimit, r_akiva), entertain, hyp(hyp_akiva_alone)).
% Eruvin.65b.9
commit(stam, p_gentile_needed_query, query, actual).
% Eruvin.65b.10
commit(rav_huna_brei_derav_yehoshua, ascribed_to(memrat_rav_yisrael_vegoi_bapenimit, r_eliezer_ben_yaakov_ver_akiva), assert, actual).
% Eruvin.65b.10
commit(rav_huna_brei_derav_yehoshua, case_framing(memrat_rav_yisrael_vegoi_bapenimit, sheirvu_veika_goi), assert, actual).
% Eruvin.65b.11
commit(r_eliezer, asks_about(r_eliezer, yisrael_vegoi_bachitzona_veyisrael_bapenimit), query, actual).
% Eruvin.65b.11
commit(r_eliezer, reason(goi_bapenimit, mirtat_miyisrael_hachitzon), entertain, actual).
% Eruvin.65b.12
commit(r_eliezer, says(goi_bachitzona, nafak_azal_lei), entertain, actual).
% Eruvin.65b.13
commit(r_eliezer, reason(goi_bachitzona, mirtat_sheyavo_veyirehu), entertain, actual).
% Eruvin.65b.14
commit(rav, quotes(ten_lechacham_veyechkam_od), assert, actual).
% Eruvin.65b.15
commit(stam, narrative_event(pundak_shelo_haya_socher_vehaya_maskir), assert, actual).
% Eruvin.65b.16
commit(talmidei_r_chanina, asur(sechirut_mimaskir_sheeino_yachol_lesalek), assert, actual).
% Eruvin.65b.17
commit(talmidei_r_chanina, asks_about(talmidei_r_chanina, sechirut_mimaskir_sheyachol_lesalek), query, actual).
% Eruvin.65b.18
commit(reish_lakish, says(reish_lakish, niskor_venishal_leraboteinu_badaram), assert, actual).
% Eruvin.65b.18
commit(r_afes, mutar(sechirut_mimaskir_sheyachol_lesalek), assert, actual).
% Eruvin.65b.19
commit(stam, narrative_event(pundak_deata_marei_beshabbat), assert, actual).
% Eruvin.65b.19
commit(r_chanina_bar_yosef_r_chiyya_bar_abba_ve_r_assi, compares(sechirut, eruv), entertain, actual).
% Eruvin.65b.20
commit(r_chanina_bar_yosef_r_chiyya_bar_abba_ve_r_assi, compares(sechirut, bitul_reshut), entertain, actual).
% Eruvin.65b.21
commit(r_chanina_bar_yosef, mutar(sechirat_reshut_beshabbat), assert, actual).
% Eruvin.65b.21
commit(r_assi, asur(sechirat_reshut_beshabbat), assert, actual).
% Eruvin.65b.21
commit(r_chiyya_bar_abba, mutar(sechirat_reshut_beshabbat), assert, actual).
% Eruvin.66a.1
commit(r_yohanan, mutar(sechirat_reshut_beshabbat), assert, actual).
% Eruvin.66a.2
commit(stam, equivalent_for(eruv, sechirut, pachot_mishaveh_peruta), assert, actual).
% Eruvin.66a.2
commit(stam, equivalent_for(eruv, sechirut, sechiro_ulekitto), assert, actual).
% Eruvin.66a.3
commit(stam, equivalent_for(eruv, sechirut, echad_al_yedei_kulam), assert, actual).
% Eruvin.66a.4
commit(stam, narrative_event(r_elazar_taha_vezera_shaal), assert, actual).
% Eruvin.66a.4
commit(rav_sheshet, reason(tehiyat_r_elazar, memrat_shmuel_rabbo), assert, actual).
% Eruvin.66a.5
commit(shmuel, mutar(bitul_bemakom_sheosrin_umearvin), assert, actual).
% Eruvin.66a.5
commit(shmuel, asur(bitul_bemakom_sheosrin_velo_mearvin_o_hipuch), assert, actual).
% Eruvin.66a.6
commit(stam, example_of(shtei_chatzerot_zo_lifnim_mizo, osrin_umearvin), assert, actual).
% Eruvin.66a.7
commit(stam, example_of(shtei_chatzerot_upetach_beineihen, mearvin_veein_osrin), assert, actual).
% Eruvin.66b.1
commit(stam, applies_to(osrin_velo_mearvin_veein_mevatlin, goi_deata_beshabbat), assert, actual).
% Eruvin.66b.2
commit(stam, narrative_event(abaye_mazkir_lerav_yosef), assert, actual).
% Eruvin.66b.2
commit(shmuel, asur(bitul_reshut_mechatzer_lechatzer), assert, actual).
% Eruvin.66b.3
commit(shmuel, asur(bitul_reshut_bechurba), assert, actual).
% Eruvin.66b.4
commit(abaye, applies_to(memrat_shmuel_ein_bitul_reshut_mechatzer_lechatzer, shtei_chatzerot_upetach_beineihen), assert, actual).
% Eruvin.66b.6
commit(abaye, compares(mavoi_lechatzerot, chatzer_lebatim), assert, actual).
% Eruvin.66b.7
commit(shmuel, asur(bitul_reshut_mechatzer_lechatzer), assert, actual).
% Eruvin.66b.7
commit(shmuel, asur(bitul_reshut_bechurba), assert, actual).
% Eruvin.66b.7
commit(r_yohanan, mutar(bitul_reshut_mechatzer_lechatzer), assert, actual).
% Eruvin.66b.7
commit(r_yohanan, mutar(bitul_reshut_bechurba), assert, actual).
% Eruvin.66b.8
commit(stam, distinguishes(tashmish_chatzerot_lechud, tashmish_churba_chad_letarvaihu), assert, actual).
% Eruvin.66b.10
commit(abaye, distinguishes(shtei_chatzerot_upetach_beineihen, shtei_chatzerot_zo_lifnim_mizo), assert, actual).
% Eruvin.66b.11
commit(rava, distinguishes(bitul_beshtei_chatzerot_zo_lifnim_mizo, peamim_mevatlin_vepeamim_ein_mevatlin), assert, actual).
% Eruvin.66b.11
commit(rava, asur(tiltul_bishtei_hachatzerot_beeruv_bachitzona_veshachach_echad), assert, actual).
% Eruvin.66b.12
commit(rava, asur(tiltul_bishtei_hachatzerot_beeruv_bapenimit_veshachach_ben_penimit), assert, actual).
% Eruvin.66b.13
commit(rava, distinguishes(penimit_muteret, chitzona_asura), assert, actual).
% Eruvin.66b.14
commit(stam, reason(ein_bitul_leben_penimit_besheiruv_bachitzona, leit_eruvaihu_veein_bitul_mechatzer_lechatzer), assert, actual).
% Eruvin.66b.15
commit(stam, reason(ein_bitul_leben_chitzona_besheiruv_bachitzona, penimit_oseret_veein_bitul_mechatzer_lechatzer), assert, actual).
% Eruvin.66b.16
commit(stam, reason(ein_bitul_leben_penimit_besheiruv_bapenimit, chitzona_oseret_veein_bitul_mechatzer_lechatzer), assert, actual).
% Eruvin.67a.1
commit(stam, reason(heter_penimit_besheiruv_bapenimit_veshachach_ben_chitzona, achda_dasha_umishttamsha), assert, actual).
% Eruvin.67a.2
commit(rav_huna_brei_derav_yehoshua, suggests(rav_huna_brei_derav_yehoshua, levateil_lebnei_penimit_vechitzona_tishtarei), query, actual).
% Eruvin.67a.3
commit(rava, requires(bitul_reshut_leshitata_derabbanan, bitul_lechol_echad), assert, actual).
% Eruvin.67a.3
commit(rava, not_requires(bitul_reshut_leshitata_der_eliezer, bitul_lechol_echad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_shabbat_rental, sechirat_reshut_beshabbat).
party(dispute_shabbat_rental, r_chanina_bar_yosef).
party(dispute_shabbat_rental, r_assi).
party(dispute_shabbat_rental, r_chiyya_bar_abba).
dispute(dispute_courtyard_ruin, bitul_reshut_mechatzer_lechatzer_uvchurba).
party(dispute_courtyard_ruin, shmuel).
party(dispute_courtyard_ruin, r_yohanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_actual_incident, p_incident_as_is).
% Eruvin.65b.6
hypothesis_verdict(hyp_actual_incident, abandoned).
hypothesis(hyp_akiva_alone, p_akiva_alone).
% Eruvin.65b.10
hypothesis_verdict(hyp_akiva_alone, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.65b.3
commit(rav_yehuda, holds(rav, asur(tiltul_yisrael_vegoi_bapenimit_veyisrael_bachitzona)), assert, actual).
% Eruvin.65b.3
commit(rav, holds(rabbi, asur(tiltul_yisrael_vegoi_bapenimit_veyisrael_bachitzona)), assert, actual).
% Eruvin.65b.3
commit(rav, holds(r_chiyya, asur(tiltul_yisrael_vegoi_bapenimit_veyisrael_bachitzona)), assert, actual).
% Eruvin.66a.1
commit(nehardei, holds(r_yohanan, compares(sechirut, eruv)), assert, actual).
% Eruvin.66b.5
commit(rav_yosef, holds(shmuel, reading_of(mishnat_anshei_chatzer, anshei_chatzer_velo_anshei_chatzerot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.65b.5 -- If it follows Rabbi Meir, why is another Israelite needed outside?
objection_against(ascribed_to(memrat_rav_yisrael_vegoi_bapenimit, r_meir), obj_meir_extra).
objection_kind(obj_meir_extra, svara).
objection_by(obj_meir_extra, rav_yosef).
objection_source(obj_meir_extra, p_outer_needed_query).
% Eruvin.65b.9 -- On Rabbi Akiva’s view alone, why specify a gentile?
objection_against(ascribed_to(memrat_rav_yisrael_vegoi_bapenimit, r_akiva), obj_akiva_alone).
objection_kind(obj_akiva_alone, svara).
objection_by(obj_akiva_alone, stam).
objection_source(obj_akiva_alone, p_gentile_needed_query).
% Eruvin.66a.1 -- Should not the comparison preclude renting on Shabbat?
objection_against(mutar(sechirat_reshut_beshabbat), obj_yohanan_eruv).
objection_kind(obj_yohanan_eruv, svara).
objection_by(obj_yohanan_eruv, nehardei).
objection_source(obj_yohanan_eruv, p_renting_like_eruv).
%   answered at Eruvin.66a.2: The comparison instead concerns value, the hired worker or servant, and one acting for all.
objection_answered(obj_yohanan_eruv, ans_other_comparisons).
objection_answer_by(ans_other_comparisons, stam).
% Eruvin.66b.5 -- Shmuel emphasizes a single courtyard.
objection_against(applies_to(memrat_shmuel_ein_bitul_reshut_mechatzer_lechatzer, shtei_chatzerot_upetach_beineihen), obj_yosef_scope).
objection_kind(obj_yosef_scope, svara).
objection_by(obj_yosef_scope, rav_yosef).
objection_source(obj_yosef_scope, p_language_our_mishnah).
%   answered at Eruvin.66b.6: That wording was applied to the relation of the alley and its courtyards.
objection_answered(obj_yosef_scope, ans_other_setting).
objection_answer_by(ans_other_setting, abaye).
% Eruvin.67a.2 -- Why cannot the inner resident renounce to the inner residents, permitting the outer courtyard as well?
objection_against(asur(tiltul_bishtei_hachatzerot_beeruv_bapenimit_veshachach_ben_penimit), obj_let_inner_renounce).
objection_kind(obj_let_inner_renounce, svara).
objection_by(obj_let_inner_renounce, rav_huna_brei_derav_yehoshua).
objection_source(obj_let_inner_renounce, p_why_not_inner).
%   answered at Eruvin.67a.3: The Sages require renunciation to each person individually.
objection_answered(obj_let_inner_renounce, ans_individual_renunciation).
objection_answer_by(ans_individual_renunciation, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.66b.8 -- Why state both courtyard and ruin cases?
necessity_challenge(asur(bitul_reshut_bechurba), nec_two_rulings).
necessity_kind(nec_two_rulings, lama_li).
necessity_by(nec_two_rulings, stam).
%   answered at Eruvin.66b.9: One case alone leaves room to expect the other authority to concede.
necessity_answered(nec_two_rulings, ans_both_cases).
necessity_answer_kind(ans_both_cases, tzricha).
necessity_answer_by(ans_both_cases, stam).
necessity_teaches(ans_both_cases, distinguishes(tashmish_chatzerot_lechud, tashmish_churba_chad_letarvaihu)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.66b.1 -- A gentile already there could have rented yesterday; the remaining case is a Shabbat arrival.
support(reason(tehiyat_r_elazar, memrat_shmuel_rabbo), sup_rental_difficulty).
support_kind(sup_rental_difficulty, svara).
support_by(sup_rental_difficulty, stam).
support_source(sup_rental_difficulty, p_shmuel_new_arrival).
