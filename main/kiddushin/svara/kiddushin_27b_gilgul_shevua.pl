% Compiled from kiddushin_27b_gilgul_shevua.svara.yaml by compile_svara.py
% sugya: kiddushin_27b_gilgul_shevua  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26a, mishnah).
voice(ulla, amora).
voice(mishna_sotah_18a, mishnah).
voice(mishna_sotah_23b, mishnah).
voice(stam_27b, stam).
voice(tanna_dvei_r_yishmael, school).
voice(r_shimon_ben_yochai, tanna).
voice(baraita_shevua_bachutz, baraita).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(baraita_kore_lachavero, baraita).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zokkin).
gloss(p_zokkin, 'the mishna: and they bind the property that has a guarantee, to swear about it').
locus(p_zokkin, 'Kiddushin.26a.3').
content(p_zokkin, din_mishnah(nechasim_sheein_lahem_achrayut, zokkin_nechasim_sheyesh_lahem_achrayut)).
prop(p_gilgul_deoraita).
gloss(p_gilgul_deoraita, 'Ulla: the extension of an oath is from the Torah').
locus(p_gilgul_deoraita, 'Kiddushin.27b.5').
content(p_gilgul_deoraita, deoraita(gilgul_shevua)).
prop(p_makor_amen_amen).
gloss(p_makor_amen_amen, 'Ulla: [it is learned] from \'and the woman shall say: Amen, amen\' (Num 5:22)').
locus(p_makor_amen_amen, 'Kiddushin.27b.6').
content(p_makor_amen_amen, derived_from(gilgul_shevua, veamra_haisha_amen_amen)).
prop(p_amen_alah).
gloss(p_amen_alah, 'amen on the curse').
locus(p_amen_alah, 'Kiddushin.27b.6').
content(p_amen_alah, applies_to(amen_amen_shel_sota, alah)).
prop(p_amen_shevua).
gloss(p_amen_shevua, 'amen on the oath').
locus(p_amen_shevua, 'Kiddushin.27b.6').
content(p_amen_shevua, applies_to(amen_amen_shel_sota, shevua)).
prop(p_amen_ish_zeh).
gloss(p_amen_ish_zeh, 'amen if from this man').
locus(p_amen_ish_zeh, 'Kiddushin.27b.6').
content(p_amen_ish_zeh, applies_to(amen_amen_shel_sota, ish_zeh)).
prop(p_amen_ish_acher).
gloss(p_amen_ish_acher, 'amen if from another man').
locus(p_amen_ish_acher, 'Kiddushin.27b.6').
content(p_amen_ish_acher, applies_to(amen_amen_shel_sota, ish_acher)).
prop(p_amen_arusa).
gloss(p_amen_arusa, 'amen that I did not stray while betrothed').
locus(p_amen_arusa, 'Kiddushin.27b.6').
content(p_amen_arusa, applies_to(amen_amen_shel_sota, lo_satiti_arusa)).
prop(p_amen_nesua).
gloss(p_amen_nesua, '[amen that I did not stray] while married').
locus(p_amen_nesua, 'Kiddushin.27b.6').
content(p_amen_nesua, applies_to(amen_amen_shel_sota, lo_satiti_nesua)).
prop(p_amen_shomeret_yavam).
gloss(p_amen_shomeret_yavam, '[amen that I did not stray] while awaiting the yavam').
locus(p_amen_shomeret_yavam, 'Kiddushin.27b.6').
content(p_amen_shomeret_yavam, applies_to(amen_amen_shel_sota, lo_satiti_shomeret_yavam)).
prop(p_amen_knusa).
gloss(p_amen_knusa, '[amen that I did not stray] once taken in').
locus(p_amen_knusa, 'Kiddushin.27b.6').
content(p_amen_knusa, applies_to(amen_amen_shel_sota, lo_satiti_knusa)).
prop(p_kinui_vehashkaa_arusa).
gloss(p_kinui_vehashkaa_arusa, '(entertained) he warned her while she was betrothed and makes her drink while she is betrothed').
locus(p_kinui_vehashkaa_arusa, 'Kiddushin.27b.7').
content(p_kinui_vehashkaa_arusa, case_framing(lo_satiti_arusa, kinui_vehashkaa_keshehi_arusa)).
prop(p_m_arusa_eina_shotah).
gloss(p_m_arusa_eina_shotah, 'the mishna: a betrothed woman does not drink').
locus(p_m_arusa_eina_shotah, 'Kiddushin.27b.7').
content(p_m_arusa_eina_shotah, din(arusa, eina_shotah)).
prop(p_m_shomeret_eina_shotah).
gloss(p_m_shomeret_eina_shotah, 'the mishna: a woman awaiting the yavam does not drink').
locus(p_m_shomeret_eina_shotah, 'Kiddushin.27b.7').
content(p_m_shomeret_eina_shotah, din(shomeret_yavam, eina_shotah)).
prop(p_m_arusa_veshomeret).
gloss(p_m_arusa_veshomeret, 'the mishna: a betrothed woman and one awaiting the yavam neither drink nor collect a ketuba').
locus(p_m_arusa_veshomeret, 'Kiddushin.27b.7').
content(p_m_arusa_veshomeret, din(arusa_veshomeret_yavam, lo_shotot_velo_notlot_ketuba)).
prop(p_tachat_ishech_arusa).
gloss(p_tachat_ishech_arusa, 'what is the reason? \'under your husband\' (Num 5:20) the Merciful One said, and that is absent -- the betrothed woman').
locus(p_tachat_ishech_arusa, 'Kiddushin.27b.7').
content(p_tachat_ishech_arusa, excludes(tachat_ishech, arusa)).
prop(p_tachat_ishech_shomeret).
gloss(p_tachat_ishech_shomeret, 'what is the reason? \'under your husband\' the Merciful One said, and that is absent -- the woman awaiting the yavam').
locus(p_tachat_ishech_shomeret, 'Kiddushin.27b.7').
content(p_tachat_ishech_shomeret, excludes(tachat_ishech, shomeret_yavam)).
prop(p_kinui_arusa_hashkaa_nesua).
gloss(p_kinui_arusa_hashkaa_nesua, '(entertained) rather, he warned her while betrothed and she was secluded while betrothed, and he makes her drink when she is married').
locus(p_kinui_arusa_hashkaa_nesua, 'Kiddushin.27b.8').
content(p_kinui_arusa_hashkaa_nesua, case_framing(lo_satiti_arusa, kinui_ustira_keshehi_arusa_vehashkaa_keshehi_nesua)).
prop(p_makor_venika).
gloss(p_makor_venika, '\'and the man shall be clear of iniquity\' (Num 5:31), the Merciful One said').
locus(p_makor_venika, 'Kiddushin.27b.9').
content(p_makor_venika, derived_from(ein_mayim_bodkin_baal_eino_menukeh, venika_haish_meavon)).
prop(p_menukeh_bodkin).
gloss(p_menukeh_bodkin, 'when the man is clear of iniquity, the water tests his wife').
locus(p_menukeh_bodkin, 'Kiddushin.27b.9').
content(p_menukeh_bodkin, mayim_bodkin(sotah_shebaala_menukeh_meavon)).
prop(p_eino_menukeh_ein_bodkin).
gloss(p_eino_menukeh_ein_bodkin, 'when the man is not clear of iniquity, the water does not test his wife').
locus(p_eino_menukeh_ein_bodkin, 'Kiddushin.27b.9').
content(p_eino_menukeh_ein_bodkin, ein_mayim_bodkin(sotah_shebaala_eino_menukeh_meavon)).
prop(p_al_yedei_gilgul).
gloss(p_al_yedei_gilgul, 'rather, [the amen about her betrothal is] by extension').
locus(p_al_yedei_gilgul, 'Kiddushin.27b.10').
content(p_al_yedei_gilgul, case_framing(lo_satiti_arusa, al_yedei_gilgul)).
prop(p_gilgul_sota).
gloss(p_gilgul_sota, 'we have found [it for] the sota, which is a matter of prohibition').
locus(p_gilgul_sota, 'Kiddushin.27b.11').
content(p_gilgul_sota, din(gilgul_shevuat_sota, meglaglin)).
prop(p_sota_ed_echad).
gloss(p_sota_ed_echad, 'a sota, who is not given to be claimed against by one witness').
locus(p_sota_ed_echad, 'Kiddushin.28a.1').
content(p_sota_ed_echad, lacks(sota, tviah_beed_echad)).
prop(p_mamon_ed_echad).
gloss(p_mamon_ed_echad, 'money, which is given to be claimed by one witness').
locus(p_mamon_ed_echad, 'Kiddushin.28a.1').
content(p_mamon_ed_echad, trait_of(mamon, tviah_beed_echad)).
prop(p_gilgul_mamon).
gloss(p_gilgul_mamon, 'for money, one extends [the oath]').
locus(p_gilgul_mamon, 'Kiddushin.28a.1').
content(p_gilgul_mamon, din(gilgul_shevuat_mamon, meglaglin)).
prop(p_gilgul_vadai).
gloss(p_gilgul_vadai, 'we have found [it] for a certain claim').
locus(p_gilgul_vadai, 'Kiddushin.28a.2').
content(p_gilgul_vadai, din(gilgul_shevua_betaanat_vadai, meglaglin)).
prop(p_gilgul_safek).
gloss(p_gilgul_safek, 'for a doubtful claim [too, one extends the oath]').
locus(p_gilgul_safek, 'Kiddushin.28a.2').
content(p_gilgul_safek, din(gilgul_shevua_betaanat_safek, meglaglin)).
prop(p_bifnim_safek_kevadai).
gloss(p_bifnim_safek_kevadai, 'the oath stated inside: He made the doubtful in it like the certain').
locus(p_bifnim_safek_kevadai, 'Kiddushin.28a.3').
content(p_bifnim_safek_kevadai, status_like(safek_shevua_bifnim, vadai_shevua_bifnim)).
prop(p_bachutz_safek_kevadai).
gloss(p_bachutz_safek_kevadai, 'so too the oath stated outside: He made the doubtful in it like the certain').
locus(p_bachutz_safek_kevadai, 'Kiddushin.28a.3').
content(p_bachutz_safek_kevadai, status_like(safek_shevua_bachutz, vadai_shevua_bachutz)).
prop(p_rav_avdi).
gloss(p_rav_avdi, 'Rav: [so far] that he says to him, \'swear to me that you are not my slave\'').
locus(p_rav_avdi, 'Kiddushin.28a.4').
content(p_rav_avdi, ad_heichan(gilgul_shevua, hishava_li_sheein_avdi_ata)).
prop(p_shamutei).
gloss(p_shamutei, 'that one, we ostracise him').
locus(p_shamutei, 'Kiddushin.28a.5').
content(p_shamutei, din(omer_avdi_ata, meshamtinan_leih)).
prop(p_b_kore_eved).
gloss(p_b_kore_eved, 'the baraita: one who calls his fellow \'slave\' shall be under a ban').
locus(p_b_kore_eved, 'Kiddushin.28a.5').
content(p_b_kore_eved, din(kore_lachavero_eved, yehe_benidui)).
prop(p_b_kore_mamzer).
gloss(p_b_kore_mamzer, 'the baraita: \'mamzer\' -- he receives the forty [lashes]').
locus(p_b_kore_mamzer, 'Kiddushin.28a.5').
content(p_b_kore_mamzer, din(kore_lachavero_mamzer, sofeg_arbaim)).
prop(p_b_kore_rasha).
gloss(p_b_kore_rasha, 'the baraita: \'wicked\' -- he goes down with him to his livelihood').
locus(p_b_kore_rasha, 'Kiddushin.28a.5').
content(p_b_kore_rasha, din(kore_lachavero_rasha, yored_imo_lechayav)).
prop(p_rava_nimkarta).
gloss(p_rava_nimkarta, 'Rava: [so far as] \'swear to me that you were not sold to me as a Hebrew slave\'').
locus(p_rava_nimkarta, 'Kiddushin.28a.6').
content(p_rava_nimkarta, ad_heichan(gilgul_shevua, hishava_li_shelo_nimkarta_li_beeved_ivri)).
prop(p_taanta_mealyeta).
gloss(p_taanta_mealyeta, 'that is a proper claim: he has money with him').
locus(p_taanta_mealyeta, 'Kiddushin.28a.6').
content(p_taanta_mealyeta, classified_as(taanat_nimkarta_li_beeved_ivri, taanat_mamon)).
prop(p_gufo_kanui).
gloss(p_gufo_kanui, 'Rava: a Hebrew slave, his body is acquired').
locus(p_gufo_kanui, 'Kiddushin.28a.6').
content(p_gufo_kanui, din(eved_ivri, gufo_kanui)).
prop(p_karka_betzina).
gloss(p_karka_betzina, '(what you might have said) it is land that people are wont to sell in secret; if he did sell it, it has no publicity').
locus(p_karka_betzina, 'Kiddushin.28a.7').
content(p_karka_betzina, trait_of(mechirat_karka, leit_lei_kala)).
prop(p_eved_it_leih_kala).
gloss(p_eved_it_leih_kala, '(what you might have said) this one, if he did sell [himself], it has publicity').
locus(p_eved_it_leih_kala, 'Kiddushin.28a.8').
content(p_eved_it_leih_kala, trait_of(mechirat_eved_ivri, it_lei_kala)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.27b.5 -- lemma
commit(matnitin_26a, din_mishnah(nechasim_sheein_lahem_achrayut, zokkin_nechasim_sheyesh_lahem_achrayut), assert, actual).
% Kiddushin.27b.5 -- stated in his own question, מנין
commit(ulla, deoraita(gilgul_shevua), assert, actual).
% Kiddushin.27b.6
commit(ulla, derived_from(gilgul_shevua, veamra_haisha_amen_amen), assert, actual).
% Kiddushin.27b.6
commit(mishna_sotah_18a, applies_to(amen_amen_shel_sota, alah), assert, actual).
% Kiddushin.27b.6
commit(mishna_sotah_18a, applies_to(amen_amen_shel_sota, shevua), assert, actual).
% Kiddushin.27b.6
commit(mishna_sotah_18a, applies_to(amen_amen_shel_sota, ish_zeh), assert, actual).
% Kiddushin.27b.6
commit(mishna_sotah_18a, applies_to(amen_amen_shel_sota, ish_acher), assert, actual).
% Kiddushin.27b.6
commit(mishna_sotah_18a, applies_to(amen_amen_shel_sota, lo_satiti_arusa), assert, actual).
% Kiddushin.27b.6
commit(mishna_sotah_18a, applies_to(amen_amen_shel_sota, lo_satiti_nesua), assert, actual).
% Kiddushin.27b.6
commit(mishna_sotah_18a, applies_to(amen_amen_shel_sota, lo_satiti_shomeret_yavam), assert, actual).
% Kiddushin.27b.6
commit(mishna_sotah_18a, applies_to(amen_amen_shel_sota, lo_satiti_knusa), assert, actual).
% Kiddushin.27b.7 -- אילימא
commit(stam_27b, case_framing(lo_satiti_arusa, kinui_vehashkaa_keshehi_arusa), entertain, hyp(h_hashkaa_arusa)).
% Kiddushin.27b.7
commit(mishna_sotah_23b, din(arusa, eina_shotah), assert, actual).
% Kiddushin.27b.7
commit(mishna_sotah_23b, din(shomeret_yavam, eina_shotah), assert, actual).
% Kiddushin.27b.7
commit(mishna_sotah_23b, din(arusa_veshomeret_yavam, lo_shotot_velo_notlot_ketuba), assert, actual).
% Kiddushin.27b.7
commit(stam_27b, excludes(tachat_ishech, arusa), assert, actual).
% Kiddushin.27b.7
commit(stam_27b, excludes(tachat_ishech, shomeret_yavam), assert, actual).
% Kiddushin.27b.8
commit(stam_27b, case_framing(lo_satiti_arusa, kinui_ustira_keshehi_arusa_vehashkaa_keshehi_nesua), entertain, hyp(h_hashkaa_nesua)).
% Kiddushin.27b.9
commit(stam_27b, derived_from(ein_mayim_bodkin_baal_eino_menukeh, venika_haish_meavon), assert, actual).
% Kiddushin.27b.9
commit(stam_27b, mayim_bodkin(sotah_shebaala_menukeh_meavon), assert, actual).
% Kiddushin.27b.9
commit(stam_27b, ein_mayim_bodkin(sotah_shebaala_eino_menukeh_meavon), assert, actual).
% Kiddushin.27b.10
commit(stam_27b, case_framing(lo_satiti_arusa, al_yedei_gilgul), assert, actual).
% Kiddushin.27b.11
commit(stam_27b, din(gilgul_shevuat_sota, meglaglin), assert, actual).
% Kiddushin.27b.11 -- ממונא מנלן
commit(stam_27b, din(gilgul_shevuat_mamon, meglaglin), query, actual).
% Kiddushin.28a.1
commit(tanna_dvei_r_yishmael, lacks(sota, tviah_beed_echad), assert, actual).
% Kiddushin.28a.1 -- מגלגלין
commit(tanna_dvei_r_yishmael, din(gilgul_shevuat_sota, meglaglin), assert, actual).
% Kiddushin.28a.1
commit(tanna_dvei_r_yishmael, trait_of(mamon, tviah_beed_echad), assert, actual).
% Kiddushin.28a.1
commit(tanna_dvei_r_yishmael, din(gilgul_shevuat_mamon, meglaglin), assert, actual).
% Kiddushin.28a.2
commit(stam_27b, din(gilgul_shevua_betaanat_vadai, meglaglin), assert, actual).
% Kiddushin.28a.2 -- ספק מנלן
commit(stam_27b, din(gilgul_shevua_betaanat_safek, meglaglin), query, actual).
% Kiddushin.28a.3
commit(r_shimon_ben_yochai, status_like(safek_shevua_bifnim, vadai_shevua_bifnim), assert, actual).
% Kiddushin.28a.3
commit(r_shimon_ben_yochai, status_like(safek_shevua_bachutz, vadai_shevua_bachutz), assert, actual).
% Kiddushin.28a.3 -- the stam answers its question by citing the baraita
commit(stam_27b, din(gilgul_shevua_betaanat_safek, meglaglin), assert, actual).
% Kiddushin.28a.4 -- אמר רב יהודה אמר רב
commit(rav, ad_heichan(gilgul_shevua, hishava_li_sheein_avdi_ata), assert, actual).
% Kiddushin.28a.5
commit(stam_27b, din(omer_avdi_ata, meshamtinan_leih), assert, actual).
% Kiddushin.28a.5
commit(baraita_kore_lachavero, din(kore_lachavero_eved, yehe_benidui), assert, actual).
% Kiddushin.28a.5
commit(baraita_kore_lachavero, din(kore_lachavero_mamzer, sofeg_arbaim), assert, actual).
% Kiddushin.28a.5
commit(baraita_kore_lachavero, din(kore_lachavero_rasha, yored_imo_lechayav), assert, actual).
% Kiddushin.28a.6 -- אלא אמר רבא
commit(rava, ad_heichan(gilgul_shevua, hishava_li_shelo_nimkarta_li_beeved_ivri), assert, actual).
% Kiddushin.28a.6
commit(stam_27b, classified_as(taanat_nimkarta_li_beeved_ivri, taanat_mamon), assert, actual).
% Kiddushin.28a.6 -- רבא לטעמיה, דאמר רבא
commit(rava, din(eved_ivri, gufo_kanui), assert, actual).
% Kiddushin.28a.7 -- מהו דתימא
commit(stam_27b, trait_of(mechirat_karka, leit_lei_kala), entertain, actual).
% Kiddushin.28a.8 -- still מהו דתימא
commit(stam_27b, trait_of(mechirat_eved_ivri, it_lei_kala), entertain, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hashkaa_arusa, p_kinui_vehashkaa_arusa).
% Kiddushin.27b.7
hypothesis_verdict(h_hashkaa_arusa, reductio).
hypothesis(h_hashkaa_nesua, p_kinui_arusa_hashkaa_nesua).
% Kiddushin.27b.10
hypothesis_verdict(h_hashkaa_nesua, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.28a.4
commit(rav_yehuda, holds(rav, ad_heichan(gilgul_shevua, hishava_li_sheein_avdi_ata)), assert, actual).
% Kiddushin.28a.3
commit(baraita_shevua_bachutz, holds(r_shimon_ben_yochai, status_like(safek_shevua_bifnim, vadai_shevua_bifnim)), assert, actual).
% Kiddushin.28a.3
commit(baraita_shevua_bachutz, holds(r_shimon_ben_yochai, status_like(safek_shevua_bachutz, vadai_shevua_bachutz)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.28a.1 -- ומה סוטה שלא ניתנה להתבע בעד אחד -- מגלגלין, ממון שניתן להתבע בעד אחד -- אינו דין שמגלגלין: a sota, who cannot be claimed against by one witness, has her oath extended; money, which can be claimed by one witness, is it not right that its oath is extended?
schema_instance(kv_sota_mamon, kal_vachomer, gilgul_shevua_bemamon).
schema_holder(kv_sota_mamon, tanna_dvei_r_yishmael).
kv_lenient(kv_sota_mamon, sota).
kv_strict(kv_sota_mamon, mamon).
kv_property(kv_sota_mamon, meglaglin).
% Kiddushin.28a.3 -- נאמרה שבועה בחוץ ונאמרה שבועה בפנים: as in the oath stated inside He made the doubtful like the certain, so in the oath stated outside
schema_instance(gs_shevua_bachutz_bifnim, gezera_shava, shevua_bachutz_safek_kevadai).
schema_holder(gs_shevua_bachutz_bifnim, r_shimon_ben_yochai).
kv_property(gs_shevua_bachutz_bifnim, safek_kevadai).
schema_source(gs_shevua_bachutz_bifnim, shevua_bifnim).
schema_target(gs_shevua_bachutz_bifnim, shevua_bachutz).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.27b.7 -- והתנן: ארוסה ושומרת יבם לא שותות -- a betrothed woman does not drink
objection_against(case_framing(lo_satiti_arusa, kinui_vehashkaa_keshehi_arusa), obj_arusa_eina_shotah).
objection_kind(obj_arusa_eina_shotah, tnan).
objection_by(obj_arusa_eina_shotah, stam_27b).
objection_source(obj_arusa_eina_shotah, p_m_arusa_eina_shotah).
% Kiddushin.27b.9 -- מי בדקי לה מיא? does the water test her? 'And the man shall be clear of iniquity' -- where he is not clear, the water does not test his wife
objection_against(case_framing(lo_satiti_arusa, kinui_ustira_keshehi_arusa_vehashkaa_keshehi_nesua), obj_mi_badki_mayim).
objection_kind(obj_mi_badki_mayim, svara).
objection_by(obj_mi_badki_mayim, stam_27b).
objection_source(obj_mi_badki_mayim, p_eino_menukeh_ein_bodkin).
% Kiddushin.28a.5 -- ההוא שמותי משמתינן ליה, דתניא: הקורא לחבירו עבד יהא בנידוי -- one who says that is ostracised; unanswered, and אלא at 28a.6 replaces the example
objection_against(ad_heichan(gilgul_shevua, hishava_li_sheein_avdi_ata), obj_shamutei).
objection_kind(obj_shamutei, tanya).
objection_by(obj_shamutei, stam_27b).
objection_source(obj_shamutei, p_b_kore_eved).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.28a.6 -- האי טענתא מעלייתא היא, ממונא אית ליה גביה -- that is a proper claim, he has money with him [the word פשיטא is not in the text]
necessity_challenge(ad_heichan(gilgul_shevua, hishava_li_shelo_nimkarta_li_beeved_ivri), nec_taanta_mealyeta).
necessity_kind(nec_taanta_mealyeta, pshita).
necessity_by(nec_taanta_mealyeta, stam_27b).
%   answered at Kiddushin.28a.6: רבא לטעמיה, דאמר רבא: עבד עברי גופו קנוי -- Rava goes by his own view that a Hebrew slave's body is acquired (= p_gufo_kanui)
necessity_answered(nec_taanta_mealyeta, a_rava_letaameih).
necessity_answer_kind(a_rava_letaameih, tzricha).
necessity_answer_by(a_rava_letaameih, stam_27b).
% Kiddushin.28a.7 -- אי הכי, היינו קרקע -- if so (his body being acquired), this is land [פשיטא is not in the text]
necessity_challenge(ad_heichan(gilgul_shevua, hishava_li_shelo_nimkarta_li_beeved_ivri), nec_hainu_karka).
necessity_kind(nec_hainu_karka, pshita).
necessity_by(nec_hainu_karka, stam_27b).
%   answered at Kiddushin.28a.8: מהו דתימא: land people sell in secret, and a sale would have no publicity; this one, had he sold [himself], would have publicity -- קא משמע לן [that the oath is extended to it as well]
necessity_answered(nec_hainu_karka, a_kala_kamashma_lan).
necessity_answer_kind(a_kala_kamashma_lan, kamashma_lan).
necessity_answer_by(a_kala_kamashma_lan, stam_27b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.27b.6 -- שנאמר ואמרה האשה אמן אמן -- Ulla's verse for his own statement
support(deoraita(gilgul_shevua), s_verse_gilgul).
support_kind(s_verse_gilgul, svara).
support_by(s_verse_gilgul, ulla).
support_source(s_verse_gilgul, p_makor_amen_amen).
% Kiddushin.27b.6 -- ותנן: her amen covers 'that I did not stray while betrothed'
support(deoraita(gilgul_shevua), s_tnan_amen_arusa).
support_kind(s_tnan_amen_arusa, svara).
support_by(s_tnan_amen_arusa, ulla).
support_source(s_tnan_amen_arusa, p_amen_arusa).
% Kiddushin.27b.10 -- אלא על ידי גלגול -- the amen about her betrothal can only be by extension
support(deoraita(gilgul_shevua), s_ela_gilgul).
support_kind(s_ela_gilgul, svara).
support_by(s_ela_gilgul, stam_27b).
support_source(s_ela_gilgul, p_al_yedei_gilgul).
% Kiddushin.27b.7 -- מאי טעמא -- תחת אישך אמר רחמנא וליכא
support(din(arusa, eina_shotah), s_tachat_ishech).
support_kind(s_tachat_ishech, svara).
support_by(s_tachat_ishech, stam_27b).
support_source(s_tachat_ishech, p_tachat_ishech_arusa).
% Kiddushin.27b.7 -- מאי טעמא -- תחת אישך אמר רחמנא וליכא
support(din(shomeret_yavam, eina_shotah), s_tachat_ishech_shomeret).
support_kind(s_tachat_ishech_shomeret, svara).
support_by(s_tachat_ishech_shomeret, stam_27b).
support_source(s_tachat_ishech_shomeret, p_tachat_ishech_shomeret).
% Kiddushin.27b.9 -- ונקה האיש מעון אמר רחמנא
support(ein_mayim_bodkin(sotah_shebaala_eino_menukeh_meavon), s_venika).
support_kind(s_venika, svara).
support_by(s_venika, stam_27b).
support_source(s_venika, p_makor_venika).
% Kiddushin.28a.3 -- תניא, רבי שמעון בן יוחאי אומר -- the baraita is the answer to ספק מנלן
support(din(gilgul_shevua_betaanat_safek, meglaglin), s_rashbi_safek).
support_kind(s_rashbi_safek, svara).
support_by(s_rashbi_safek, stam_27b).
support_source(s_rashbi_safek, p_bachutz_safek_kevadai).
% Kiddushin.28a.5 -- דתניא: הקורא לחבירו עבד -- יהא בנידוי
support(din(omer_avdi_ata, meshamtinan_leih), s_kore_eved_shamutei).
support_kind(s_kore_eved_shamutei, svara).
support_by(s_kore_eved_shamutei, stam_27b).
support_source(s_kore_eved_shamutei, p_b_kore_eved).
