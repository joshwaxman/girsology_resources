% Compiled from pesachim_35b_lechem_oni.svara.yaml by compile_svara.py
% sugya: pesachim_35b_lechem_oni  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pesachim_35a_ms, mishnah).
voice(stam_pes_35b_oni, stam).
voice(baraita_tevel_matza, baraita).
voice(rav_sheshet, amora).
voice(r_shimon, tanna).
voice(baraita_nevela_yk, baraita).
voice(ravina, amora).
voice(baraita_lechem_oni, baraita).
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).
voice(shmuel, amora).
voice(baraita_lisha_bepesach, baraita).
voice(tanna_kamma_lisha, tanna).
voice(rabban_gamliel, tanna).
voice(chachamim, collective).
voice(r_yehoshua, tanna).
voice(baraita_chalav, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ms_hekdesh_shelo_nifdu).
gloss(p_mishna_ms_hekdesh_shelo_nifdu, 'the mishna: nor [does one fulfil the matza obligation] with second tithe or consecrated [grain] that were not redeemed').
locus(p_mishna_ms_hekdesh_shelo_nifdu, 'Pesachim.35b.14').
content(p_mishna_ms_hekdesh_shelo_nifdu, lo_yatza(matza_bepesach, maaser_sheni_vehekdesh_shelo_nifdu)).
prop(p_nifdu_shelo_kehilchatan_matza).
gloss(p_nifdu_shelo_kehilchatan_matza, 'actually they were redeemed; what is \'not redeemed\'? -- not redeemed as the law requires').
locus(p_nifdu_shelo_kehilchatan_matza, 'Pesachim.35b.15').
content(p_nifdu_shelo_kehilchatan_matza, okimta(maaser_sheni_vehekdesh_shelo_nifdu, nifdu_velo_nifdu_kehilchatan)).
prop(p_ms_pdao_al_asimon_matza).
gloss(p_ms_pdao_al_asimon_matza, 'second tithe that he redeemed on an asimon').
locus(p_ms_pdao_al_asimon_matza, 'Pesachim.35b.15').
content(p_ms_pdao_al_asimon_matza, okimta(maaser_sheni_shelo_nifdu, pdao_al_gabei_asimon)).
prop(p_vetzarta_tzura_matza).
gloss(p_vetzarta_tzura_matza, 'for the Merciful One said \'and bind up (וצרת) the money\' -- a thing that has a form (צורה)').
locus(p_vetzarta_tzura_matza, 'Pesachim.35b.15').
content(p_vetzarta_tzura_matza, teaches(vetzarta_hakesef_beyadcha, kesef_sheyesh_alav_tzura)).
prop(p_hekdesh_chilelo_al_karka_matza).
gloss(p_hekdesh_chilelo_al_karka_matza, 'and consecrated property that he exchanged for land').
locus(p_hekdesh_chilelo_al_karka_matza, 'Pesachim.35b.16').
content(p_hekdesh_chilelo_al_karka_matza, okimta(hekdesh_shelo_nifda, chilelo_al_gabei_karka)).
prop(p_venatan_hakesef_matza).
gloss(p_venatan_hakesef_matza, 'for the Merciful One said \'and he shall give the money and it shall be his\'').
locus(p_venatan_hakesef_matza, 'Pesachim.35b.16').
content(p_venatan_hakesef_matza, teaches(venatan_hakesef_vekam_lo, pidyon_hekdesh_bekesef)).
prop(p_yachol_yotze_tevel).
gloss(p_yachol_yotze_tevel, '(the baraita\'s hava amina) one might think a person fulfils his obligation with tevel that was not put right').
locus(p_yachol_yotze_tevel, 'Pesachim.35b.17').
content(p_yachol_yotze_tevel, yatza(matza_bepesach, tevel_shelo_nitkan)).
prop(p_tevel_shelo_nitkan_kol_tzorko).
gloss(p_tevel_shelo_nitkan_kol_tzorko, 'rather [read]: with tevel that was not put right in full').
locus(p_tevel_shelo_nitkan_kol_tzorko, 'Pesachim.35b.18').
content(p_tevel_shelo_nitkan_kol_tzorko, reading_of(tevel_shelo_nitkan, tevel_shelo_nitkan_kol_tzorko)).
prop(p_lo_yotze_tevel_kol_tzorko).
gloss(p_lo_yotze_tevel_kol_tzorko, '[tevel] from which teruma gedola was taken but not terumat maaser, first tithe but not second tithe, and even [all but] poor man\'s tithe -- one does not fulfil the obligation with it').
locus(p_lo_yotze_tevel_kol_tzorko, 'Pesachim.35b.19').
content(p_lo_yotze_tevel_kol_tzorko, lo_yatza(matza_bepesach, tevel_shelo_nitkan_kol_tzorko)).
prop(p_tevel_makor_bal_tochal_chametz).
gloss(p_tevel_makor_bal_tochal_chametz, 'the verse says: \'you shall not eat leavened bread with it\'').
locus(p_tevel_makor_bal_tochal_chametz, 'Pesachim.35b.19').
content(p_tevel_makor_bal_tochal_chametz, derived_from(lo_yotze_matza_betevel, lo_tochal_alav_chametz)).
prop(p_issuro_mishum_chametz).
gloss(p_issuro_mishum_chametz, '[one fulfils with] that whose prohibition is because of \'do not eat leavened bread with it\'').
locus(p_issuro_mishum_chametz, 'Pesachim.35b.19').
content(p_issuro_mishum_chametz, requires(matza_bepesach, issuro_mishum_bal_tochal_chametz)).
prop(p_tevel_ein_issuro_mishum_chametz).
gloss(p_tevel_ein_issuro_mishum_chametz, 'this is excluded, whose prohibition is not because of \'do not eat leavened bread\' but because of \'do not eat tevel\'').
locus(p_tevel_ein_issuro_mishum_chametz, 'Pesachim.35b.19').
content(p_tevel_ein_issuro_mishum_chametz, lacks(tevel_shelo_nitkan_kol_tzorko, issuro_mishum_bal_tochal_chametz)).
prop(p_sheshet_baraita_r_shimon).
gloss(p_sheshet_baraita_r_shimon, 'Rav Sheshet: whose is this [baraita]? It is R\' Shimon\'s').
locus(p_sheshet_baraita_r_shimon, 'Pesachim.35b.20').
content(p_sheshet_baraita_r_shimon, follows_view_of(baraita_tevel_matza, r_shimon)).
prop(p_r_shimon_ein_issur_chal_al_issur).
gloss(p_r_shimon_ein_issur_chal_al_issur, 'who said: a prohibition does not take effect on a prohibition').
locus(p_r_shimon_ein_issur_chal_al_issur, 'Pesachim.35b.20').
content(p_r_shimon_ein_issur_chal_al_issur, principle(ein_issur_chal_al_issur)).
prop(p_nevela_yom_kippur_patur).
gloss(p_nevela_yom_kippur_patur, 'R\' Shimon: one who eats nevela on Yom Kippur is exempt').
locus(p_nevela_yom_kippur_patur, 'Pesachim.36a.1').
content(p_nevela_yom_kippur_patur, patur(ochel_nevela_beyom_hakippurim)).
prop(p_ravina_afilu_rabanan).
gloss(p_ravina_afilu_rabanan, 'Ravina: even if you say [it is] the Rabbis -- [read] \'whose prohibition is ONLY because of bal tochal chametz\'; excluded is this, forbidden not only as chametz but also as tevel').
locus(p_ravina_afilu_rabanan, 'Pesachim.36a.2').
content(p_ravina_afilu_rabanan, follows_view_of(baraita_tevel_matza, rabbanan)).
prop(p_yachol_yotze_maaser_sheni).
gloss(p_yachol_yotze_maaser_sheni, '(the baraita\'s hava amina) one might think a person fulfils his obligation with second tithe in Jerusalem').
locus(p_yachol_yotze_maaser_sheni, 'Pesachim.36a.4').
content(p_yachol_yotze_maaser_sheni, yatza(matza_bepesach, maaser_sheni_birushalayim)).
prop(p_rygh_lo_yotze_maaser_sheni).
gloss(p_rygh_lo_yotze_maaser_sheni, 'R\' Yosei HaGelili: one does not fulfil the obligation with second tithe in Jerusalem').
locus(p_rygh_lo_yotze_maaser_sheni, 'Pesachim.36a.4').
content(p_rygh_lo_yotze_maaser_sheni, lo_yatza(matza_bepesach, maaser_sheni_birushalayim)).
prop(p_rygh_lechem_oni_makor).
gloss(p_rygh_lechem_oni_makor, 'the verse says: \'bread of affliction (עוני)\'').
locus(p_rygh_lechem_oni_makor, 'Pesachim.36a.4').
content(p_rygh_lechem_oni_makor, derived_from(lo_yotze_matza_bemaaser_sheni, lechem_oni)).
prop(p_rygh_neechal_baaninut).
gloss(p_rygh_neechal_baaninut, '[matza must be] that which is eaten in acute mourning (אנינות)').
locus(p_rygh_neechal_baaninut, 'Pesachim.36a.4').
content(p_rygh_neechal_baaninut, requires(matza_bepesach, neechal_baaninut)).
prop(p_rygh_maaser_sheni_besimcha).
gloss(p_rygh_maaser_sheni_besimcha, 'this is excluded, which is not eaten in acute mourning but in joy').
locus(p_rygh_maaser_sheni_besimcha, 'Pesachim.36a.4').
content(p_rygh_maaser_sheni_besimcha, lacks(maaser_sheni_birushalayim, neechal_baaninut)).
prop(p_akiva_matzot_ribui).
gloss(p_akiva_matzot_ribui, 'R\' Akiva: \'matzot\', \'matzot\' -- [the verse] amplified').
locus(p_akiva_matzot_ribui, 'Pesachim.36a.5').
content(p_akiva_matzot_ribui, teaches(matzot_matzot, ribui_matzot)).
prop(p_akiva_prat_isa_meshi).
gloss(p_akiva_prat_isa_meshi, 'if so, why does the verse say \'bread of affliction\'? to exclude dough kneaded with wine, oil and honey').
locus(p_akiva_prat_isa_meshi, 'Pesachim.36a.5').
content(p_akiva_prat_isa_meshi, lo_yatza(matza_bepesach, isa_shenilosha_beyayin_shemen_udvash)).
prop(p_akiva_lechem_oni_makor).
gloss(p_akiva_lechem_oni_makor, 'R\' Akiva reads \'bread of affliction\' as the source of the exclusion of enriched dough').
locus(p_akiva_lechem_oni_makor, 'Pesachim.36a.5').
content(p_akiva_lechem_oni_makor, derived_from(lo_yotze_matza_beisa_meshi, lechem_oni)).
prop(p_akiva_ketiv_ani).
gloss(p_akiva_ketiv_ani, 'what is R\' Akiva\'s reason? is עוני written [with a vav]? עני is written').
locus(p_akiva_ketiv_ani, 'Pesachim.36a.6').
content(p_akiva_ketiv_ani, reason(shitat_r_akiva_lechem_oni, ketiv_ani)).
prop(p_shmuel_onin_alav).
gloss(p_shmuel_onin_alav, 'Shmuel: \'lechem oni\' -- bread over which many things are recited (עונין)').
locus(p_shmuel_onin_alav, 'Pesachim.36a.7').
content(p_shmuel_onin_alav, reading_of(lechem_oni, lechem_sheonin_alav_devarim_harbe)).
prop(p_ein_lashin_beyayin).
gloss(p_ein_lashin_beyayin, 'one does not knead dough on Pesach with wine, oil or honey').
locus(p_ein_lashin_beyayin, 'Pesachim.36a.8').
content(p_ein_lashin_beyayin, asur(lisha_beyayin_shemen_udvash, pesach)).
prop(p_rg_tisaref).
gloss(p_rg_tisaref, 'and if he kneaded -- Rabban Gamliel: it must be burned at once').
locus(p_rg_tisaref, 'Pesachim.36a.8').
content(p_rg_tisaref, din(isa_shenilosha_beyayin_shemen_udvash, tisaref_miyad)).
prop(p_chachamim_yeachel).
gloss(p_chachamim_yeachel, 'and the Sages: it may be eaten').
locus(p_chachamim_yeachel, 'Pesachim.36a.8').
content(p_chachamim_yeachel, din(isa_shenilosha_beyayin_shemen_udvash, yeachel)).
prop(p_akiva_lashti_lahem).
gloss(p_akiva_lashti_lahem, 'R\' Akiva: it was my week [of service] with R\' Eliezer and R\' Yehoshua, and I kneaded dough for them with wine, oil and honey, and they said nothing to me').
locus(p_akiva_lashti_lahem, 'Pesachim.36a.8').
content(p_akiva_lashti_lahem, practice(r_akiva, lisha_beyayin_shemen_udvash)).
prop(p_tk_mekatfin).
gloss(p_tk_mekatfin, 'and although one does not knead with it, one may spread [the dough\'s surface] with it').
locus(p_tk_mekatfin, 'Pesachim.36a.9').
content(p_tk_mekatfin, mutar(kitup_beyayin_shemen_udvash, pesach)).
prop(p_atan_letanna_kamma).
gloss(p_atan_letanna_kamma, '[the stam:] we have come back to the first tanna').
locus(p_atan_letanna_kamma, 'Pesachim.36a.9').
content(p_atan_letanna_kamma, follows_view_of(mekatfin_clause, tanna_kamma)).
prop(p_chachamim_mekatfin).
gloss(p_chachamim_mekatfin, 'and the Sages: what one may knead with, one may spread with; what one may not knead with, one may not spread with').
locus(p_chachamim_mekatfin, 'Pesachim.36a.9').
content(p_chachamim_mekatfin, status_like(kitup_beyayin_shemen_udvash, lisha_beyayin_shemen_udvash)).
prop(p_shavin_poshrin).
gloss(p_shavin_poshrin, 'and they agree that one does not knead the dough with lukewarm water').
locus(p_shavin_poshrin, 'Pesachim.36a.9').
content(p_shavin_poshrin, asur(lisha_beposhrin, pesach)).
prop(p_yom_tov_rishon_sheni).
gloss(p_yom_tov_rishon_sheni, 'no difficulty: this [the exclusion] is on the first festival day, that [the kneading] on the second festival day').
locus(p_yom_tov_rishon_sheni, 'Pesachim.36a.10').
content(p_yom_tov_rishon_sheni, scope_limited_to(din_prat_isa_meshi, yom_tov_rishon_shel_pesach)).
prop(p_yehoshua_chalav).
gloss(p_yehoshua_chalav, 'as R\' Yehoshua said to his sons: on the first day do not knead [dough] for me with milk; from then on knead for me with milk').
locus(p_yehoshua_chalav, 'Pesachim.36a.11').
content(p_yehoshua_chalav, scope_limited_to(issur_lisha_bechalav, yom_tov_rishon_shel_pesach)).
prop(p_baraita_ein_lashin_bechalav).
gloss(p_baraita_ein_lashin_bechalav, 'one does not knead dough with milk, and if he kneaded -- the whole bread is forbidden, because of habituation to transgression').
locus(p_baraita_ein_lashin_bechalav, 'Pesachim.36a.11').
content(p_baraita_ein_lashin_bechalav, asur(pat_shenilosha_bechalav)).
prop(p_ravina_kein_tora).
gloss(p_ravina_kein_tora, 'Ravina: [milk bread made] like an ox\'s eye -- is permitted').
locus(p_ravina_kein_tora, 'Pesachim.36a.12').
content(p_ravina_kein_tora, mutar(pat_chalav_keein_tora)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% follows_view_of: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ravina_afilu_rabanan vs p_sheshet_baraita_r_shimon
incompatible_content(follows_view_of(baraita_tevel_matza, rabbanan), follows_view_of(baraita_tevel_matza, r_shimon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.35b.14 -- the mishna clause cited as lemma (contextBefore; rule 13)
commit(matnitin_pesachim_35a_ms, lo_yatza(matza_bepesach, maaser_sheni_vehekdesh_shelo_nifdu), assert, actual).
% Pesachim.35b.15
commit(stam_pes_35b_oni, okimta(maaser_sheni_vehekdesh_shelo_nifdu, nifdu_velo_nifdu_kehilchatan), assert, actual).
% Pesachim.35b.15
commit(stam_pes_35b_oni, okimta(maaser_sheni_shelo_nifdu, pdao_al_gabei_asimon), assert, actual).
% Pesachim.35b.15
commit(stam_pes_35b_oni, teaches(vetzarta_hakesef_beyadcha, kesef_sheyesh_alav_tzura), assert, actual).
% Pesachim.35b.16
commit(stam_pes_35b_oni, okimta(hekdesh_shelo_nifda, chilelo_al_gabei_karka), assert, actual).
% Pesachim.35b.16
commit(stam_pes_35b_oni, teaches(venatan_hakesef_vekam_lo, pidyon_hekdesh_bekesef), assert, actual).
% Pesachim.35b.17 -- יכול
commit(baraita_tevel_matza, yatza(matza_bepesach, tevel_shelo_nitkan), entertain, hyp(h_yachol_tevel)).
% Pesachim.35b.18 -- the stam's אלא -- reformulation of the baraita
commit(stam_pes_35b_oni, reading_of(tevel_shelo_nitkan, tevel_shelo_nitkan_kol_tzorko), assert, actual).
% Pesachim.35b.19
commit(baraita_tevel_matza, lo_yatza(matza_bepesach, tevel_shelo_nitkan_kol_tzorko), assert, actual).
% Pesachim.35b.19
commit(baraita_tevel_matza, derived_from(lo_yotze_matza_betevel, lo_tochal_alav_chametz), assert, actual).
% Pesachim.35b.19
commit(baraita_tevel_matza, requires(matza_bepesach, issuro_mishum_bal_tochal_chametz), assert, actual).
% Pesachim.35b.19
commit(baraita_tevel_matza, lacks(tevel_shelo_nitkan_kol_tzorko, issuro_mishum_bal_tochal_chametz), assert, actual).
% Pesachim.35b.20
commit(rav_sheshet, follows_view_of(baraita_tevel_matza, r_shimon), assert, actual).
% Pesachim.36a.1
commit(baraita_nevela_yk, patur(ochel_nevela_beyom_hakippurim), assert, actual).
% Pesachim.36a.1 -- רבי שמעון אומר, inside the דתניא baraita
commit(r_shimon, patur(ochel_nevela_beyom_hakippurim), assert, actual).
% Pesachim.36a.2
commit(ravina, follows_view_of(baraita_tevel_matza, rabbanan), assert, actual).
% Pesachim.36a.3 -- אלא מחוורתא כדרב ששת
commit(stam_pes_35b_oni, follows_view_of(baraita_tevel_matza, r_shimon), assert, actual).
% Pesachim.36a.4 -- יכול
commit(r_yosei_hagelili, yatza(matza_bepesach, maaser_sheni_birushalayim), entertain, hyp(h_yachol_maaser_sheni)).
% Pesachim.36a.4
commit(baraita_lechem_oni, lo_yatza(matza_bepesach, maaser_sheni_birushalayim), assert, actual).
% Pesachim.36a.4 -- דברי רבי יוסי הגלילי
commit(r_yosei_hagelili, lo_yatza(matza_bepesach, maaser_sheni_birushalayim), assert, actual).
% Pesachim.36a.4
commit(r_yosei_hagelili, derived_from(lo_yotze_matza_bemaaser_sheni, lechem_oni), assert, actual).
% Pesachim.36a.4
commit(r_yosei_hagelili, requires(matza_bepesach, neechal_baaninut), assert, actual).
% Pesachim.36a.4
commit(r_yosei_hagelili, lacks(maaser_sheni_birushalayim, neechal_baaninut), assert, actual).
% Pesachim.36a.5
commit(r_akiva, teaches(matzot_matzot, ribui_matzot), assert, actual).
% Pesachim.36a.5
commit(r_akiva, lo_yatza(matza_bepesach, isa_shenilosha_beyayin_shemen_udvash), assert, actual).
% Pesachim.36a.5
commit(r_akiva, derived_from(lo_yotze_matza_beisa_meshi, lechem_oni), assert, actual).
% Pesachim.36a.6
commit(stam_pes_35b_oni, reason(shitat_r_akiva_lechem_oni, ketiv_ani), assert, actual).
% Pesachim.36a.7
commit(shmuel, reading_of(lechem_oni, lechem_sheonin_alav_devarim_harbe), assert, actual).
% Pesachim.36a.8
commit(tanna_kamma_lisha, asur(lisha_beyayin_shemen_udvash, pesach), assert, actual).
% Pesachim.36a.8
commit(baraita_lisha_bepesach, asur(lisha_beyayin_shemen_udvash, pesach), assert, actual).
% Pesachim.36a.8
commit(rabban_gamliel, din(isa_shenilosha_beyayin_shemen_udvash, tisaref_miyad), assert, actual).
% Pesachim.36a.8
commit(chachamim, din(isa_shenilosha_beyayin_shemen_udvash, yeachel), assert, actual).
% Pesachim.36a.8
commit(r_akiva, practice(r_akiva, lisha_beyayin_shemen_udvash), assert, actual).
% Pesachim.36a.9 -- per the stam's אתאן לתנא קמא
commit(tanna_kamma_lisha, mutar(kitup_beyayin_shemen_udvash, pesach), assert, actual).
% Pesachim.36a.9
commit(stam_pes_35b_oni, follows_view_of(mekatfin_clause, tanna_kamma), assert, actual).
% Pesachim.36a.9
commit(chachamim, status_like(kitup_beyayin_shemen_udvash, lisha_beyayin_shemen_udvash), assert, actual).
% Pesachim.36a.9 -- ושוין
commit(chachamim, asur(lisha_beposhrin, pesach), assert, actual).
% Pesachim.36a.9 -- ושוין
commit(rabban_gamliel, asur(lisha_beposhrin, pesach), assert, actual).
% Pesachim.36a.10
commit(stam_pes_35b_oni, scope_limited_to(din_prat_isa_meshi, yom_tov_rishon_shel_pesach), assert, actual).
% Pesachim.36a.11 -- cited by the stam: כדאמר להו רבי יהושע לבניה
commit(r_yehoshua, scope_limited_to(issur_lisha_bechalav, yom_tov_rishon_shel_pesach), assert, actual).
% Pesachim.36a.11
commit(baraita_chalav, asur(pat_shenilosha_bechalav), assert, actual).
% Pesachim.36a.12 -- cited by the stam: כדאמר רבינא
commit(ravina, mutar(pat_chalav_keein_tora), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_baraita_tevel_whose, baraita_tevel_matza).
party(m_baraita_tevel_whose, rav_sheshet).
party(m_baraita_tevel_whose, ravina).
dispute(m_matza_maaser_sheni, maaser_sheni_birushalayim).
party(m_matza_maaser_sheni, r_yosei_hagelili).
party(m_matza_maaser_sheni, r_akiva).
dispute(m_isa_nilosha_beyayin, isa_shenilosha_beyayin_shemen_udvash).
party(m_isa_nilosha_beyayin, rabban_gamliel).
party(m_isa_nilosha_beyayin, chachamim).
dispute(m_kitup, kitup_beyayin_shemen_udvash).
party(m_kitup, tanna_kamma_lisha).
party(m_kitup, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_tevel, p_yachol_yotze_tevel).
% Pesachim.35b.19
hypothesis_verdict(h_yachol_tevel, abandoned).
hypothesis(h_yachol_maaser_sheni, p_yachol_yotze_maaser_sheni).
% Pesachim.36a.4
hypothesis_verdict(h_yachol_maaser_sheni, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.35b.20
commit(rav_sheshet, holds(r_shimon, principle(ein_issur_chal_al_issur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.35b.20 -- ואיסורא דחמץ להיכן אזלא? -- and the prohibition of chametz, where has it gone? [tevel that leavened is forbidden as chametz too]
objection_against(lacks(tevel_shelo_nitkan_kol_tzorko, issuro_mishum_bal_tochal_chametz), obj_issura_dechametz).
objection_kind(obj_issura_dechametz, svara).
objection_by(obj_issura_dechametz, stam_pes_35b_oni).
%   answered at Pesachim.35b.20: הא מני רבי שמעון היא, דאמר אין איסור חל על איסור (= p_sheshet_baraita_r_shimon, p_r_shimon_ein_issur_chal_al_issur); upheld by the stam at 36a.3 (מחוורתא כדרב ששת)
objection_answered(obj_issura_dechametz, ans_sheshet_r_shimon).
objection_answer_by(ans_sheshet_r_shimon, rav_sheshet).
% Pesachim.36a.3 -- מידי בלבד כתיב? -- is 'only' written [in the baraita]? אלא מחוורתא כדרב ששת. Unanswered: Ravina's reading falls
objection_against(follows_view_of(baraita_tevel_matza, rabbanan), obj_midei_bilvad).
objection_kind(obj_midei_bilvad, svara).
objection_by(obj_midei_bilvad, stam_pes_35b_oni).
% Pesachim.36a.7 -- ורבי יוסי הגלילי: מי קרינן עני? עוני קרינן -- do we read it ani? we read it oni (the Gemara voicing R' Yosei HaGelili)
objection_against(reason(shitat_r_akiva_lechem_oni, ketiv_ani), obj_rygh_kerei_oni).
objection_kind(obj_rygh_kerei_oni, svara).
objection_by(obj_rygh_kerei_oni, r_yosei_hagelili).
%   answered at Pesachim.36a.7: ורבי עקיבא: הא דקרינן ביה עוני -- כדשמואל: לחם שעונין עליו דברים הרבה (= p_shmuel_onin_alav; the Gemara voicing R' Akiva)
objection_answered(obj_rygh_kerei_oni, ans_akiva_kedishmuel).
objection_answer_by(ans_akiva_kedishmuel, r_akiva).
% Pesachim.36a.8 -- וסבר רבי עקיבא עיסה שנילושה ביין ושמן ודבש לא? והתניא ... ולשתי להם עיסה ביין ושמן ודבש ולא אמרו לי דבר
objection_against(lo_yatza(matza_bepesach, isa_shenilosha_beyayin_shemen_udvash), obj_lashti_lahem).
objection_kind(obj_lashti_lahem, tanya).
objection_by(obj_lashti_lahem, stam_pes_35b_oni).
objection_source(obj_lashti_lahem, p_akiva_lashti_lahem).
%   answered at Pesachim.36a.10: לא קשיא: הא ביום טוב ראשון, הא ביום טוב שני (= p_yom_tov_rishon_sheni)
objection_answered(obj_lashti_lahem, ans_yom_tov_rishon_sheni).
objection_answer_by(ans_yom_tov_rishon_sheni, stam_pes_35b_oni).
% Pesachim.36a.11 -- והתניא: אין לשין את העיסה בחלב, ואם לש כל הפת אסורה מפני הרגל עבירה! -- how could R' Yehoshua have them knead with milk?
objection_against(scope_limited_to(issur_lisha_bechalav, yom_tov_rishon_shel_pesach), obj_hergel_aveira).
objection_kind(obj_hergel_aveira, tanya).
objection_by(obj_hergel_aveira, stam_pes_35b_oni).
objection_source(obj_hergel_aveira, p_baraita_ein_lashin_bechalav).
%   answered at Pesachim.36a.11: אלא הכי קאמר: יומא קמא לא תלושו לי בדובשא, מכאן ואילך לושו לי בדובשא -- he said honey
objection_answered(obj_hergel_aveira, ans_dubsha).
objection_answer_by(ans_dubsha, stam_pes_35b_oni).
%   answered at Pesachim.36a.12: ואיבעית אימא: לעולם בחלבא, כדאמר רבינא כעין תורא שרי -- הכא נמי כעין תורא (= p_ravina_kein_tora)
objection_answered(obj_hergel_aveira, ans_kein_tora).
objection_answer_by(ans_kein_tora, stam_pes_35b_oni).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.35b.14 -- ולא במעשר שני והקדש שלא נפדו -- פשיטא! [they may not be eaten at all; why does the mishna say it?]
necessity_challenge(lo_yatza(matza_bepesach, maaser_sheni_vehekdesh_shelo_nifdu), nec_ms_hekdesh_matza_pshita).
necessity_kind(nec_ms_hekdesh_matza_pshita, pshita).
necessity_by(nec_ms_hekdesh_matza_pshita, stam_pes_35b_oni).
%   answered at Pesachim.35b.15: לעולם דנפדו, ומאי לא נפדו -- שלא נפדו כהלכתן: second tithe on an asimon (35b.15), consecrated property on land (35b.16). The text's marker is לעולם; lo_tzricha is the nearest answer kind
necessity_answered(nec_ms_hekdesh_matza_pshita, ans_nifdu_shelo_kehilchatan_matza).
necessity_answer_kind(ans_nifdu_shelo_kehilchatan_matza, lo_tzricha).
necessity_answer_by(ans_nifdu_shelo_kehilchatan_matza, stam_pes_35b_oni).
necessity_teaches(ans_nifdu_shelo_kehilchatan_matza, okimta(maaser_sheni_vehekdesh_shelo_nifdu, nifdu_velo_nifdu_kehilchatan)).
necessity_teaches(ans_nifdu_shelo_kehilchatan_matza, okimta(maaser_sheni_shelo_nifdu, pdao_al_gabei_asimon)).
necessity_teaches(ans_nifdu_shelo_kehilchatan_matza, okimta(hekdesh_shelo_nifda, chilelo_al_gabei_karka)).
% Pesachim.35b.17 -- כל טבל נמי הא לא נתקן! -- all tevel is by definition 'not put right'; why does the baraita say שלא נתקן? (lama_li is the nearest necessity kind for this redundancy probe)
necessity_challenge(yatza(matza_bepesach, tevel_shelo_nitkan), nec_kol_tevel_lo_nitkan).
necessity_kind(nec_kol_tevel_lo_nitkan, lama_li).
necessity_by(nec_kol_tevel_lo_nitkan, stam_pes_35b_oni).
%   answered at Pesachim.35b.18: אלא: בטבל שלא נתקן כל צורכו -- the phrase means tevel incompletely put right (nearest answer kind; the text's marker is אלא)
necessity_answered(nec_kol_tevel_lo_nitkan, ans_shelo_nitkan_kol_tzorko).
necessity_answer_kind(ans_shelo_nitkan_kol_tzorko, lo_tzricha).
necessity_answer_by(ans_shelo_nitkan_kol_tzorko, stam_pes_35b_oni).
necessity_teaches(ans_shelo_nitkan_kol_tzorko, reading_of(tevel_shelo_nitkan, tevel_shelo_nitkan_kol_tzorko)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.35b.15 -- דרחמנא אמר וצרת הכסף -- דבר שיש לו צורה (a verse ground; no support kind names ורחמנא אמר, svara stands in)
support(okimta(maaser_sheni_shelo_nifdu, pdao_al_gabei_asimon), s_vetzarta_asimon_matza).
support_kind(s_vetzarta_asimon_matza, svara).
support_by(s_vetzarta_asimon_matza, stam_pes_35b_oni).
support_source(s_vetzarta_asimon_matza, p_vetzarta_tzura_matza).
% Pesachim.35b.16 -- דרחמנא אמר ונתן הכסף וקם לו (a verse ground; svara stands in)
support(okimta(hekdesh_shelo_nifda, chilelo_al_gabei_karka), s_venatan_hakesef_karka_matza).
support_kind(s_venatan_hakesef_karka_matza, svara).
support_by(s_venatan_hakesef_karka_matza, stam_pes_35b_oni).
support_source(s_venatan_hakesef_karka_matza, p_venatan_hakesef_matza).
% Pesachim.35b.20 -- דתניא, רבי שמעון אומר: האוכל נבלה ביום הכפורים פטור -- proof that R' Shimon holds אין איסור חל על איסור (no support kind names דתניא; svara stands in)
support(principle(ein_issur_chal_al_issur), s_detanya_nevela_yk).
support_kind(s_detanya_nevela_yk, svara).
support_by(s_detanya_nevela_yk, stam_pes_35b_oni).
support_source(s_detanya_nevela_yk, p_nevela_yom_kippur_patur).
% Pesachim.36a.4 -- תלמוד לומר לחם עוני -- מה שנאכל באנינות; יצא זה שאינו נאכל באנינות אלא בשמחה (his verse-derivation; not a §14 chain -- no source-request marker, see header)
support(lo_yatza(matza_bepesach, maaser_sheni_birushalayim), s_rygh_lechem_oni).
support_kind(s_rygh_lechem_oni, svara).
support_by(s_rygh_lechem_oni, r_yosei_hagelili).
support_source(s_rygh_lechem_oni, p_rygh_lechem_oni_makor).
% Pesachim.36a.5 -- אם כן מה תלמוד לומר לחם עוני? פרט לעיסה שנילושה ביין ושמן ודבש
support(lo_yatza(matza_bepesach, isa_shenilosha_beyayin_shemen_udvash), s_akiva_lechem_oni).
support_kind(s_akiva_lechem_oni, svara).
support_by(s_akiva_lechem_oni, r_akiva).
support_source(s_akiva_lechem_oni, p_akiva_lechem_oni_makor).
% Pesachim.36a.6 -- מאי טעמא דרבי עקיבא -- מי כתיב עוני? עני כתיב
support(lo_yatza(matza_bepesach, isa_shenilosha_beyayin_shemen_udvash), s_akiva_ketiv_ani).
support_kind(s_akiva_ketiv_ani, svara).
support_by(s_akiva_ketiv_ani, stam_pes_35b_oni).
support_source(s_akiva_ketiv_ani, p_akiva_ketiv_ani).
% Pesachim.36a.11 -- כדאמר להו רבי יהושע לבניה: יומא קמא לא תלושו לי ..., מכאן ואילך לושו לי (no support kind names כדאמר; svara stands in)
support(scope_limited_to(din_prat_isa_meshi, yom_tov_rishon_shel_pesach), s_kedamar_r_yehoshua).
support_kind(s_kedamar_r_yehoshua, svara).
support_by(s_kedamar_r_yehoshua, stam_pes_35b_oni).
support_source(s_kedamar_r_yehoshua, p_yehoshua_chalav).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.35b.19 -- pass derivations-v1 -- מנין? תלמוד לומר לא תאכל עליו חמץ -- מי שאיסורו משום בל תאכל חמץ; יצא זה שאין איסורו משום בל תאכל חמץ אלא משום בל תאכל טבל
derivation(der_baraita_bal_tochal_chametz, baraita_tevel_matza, lo_yatza(matza_bepesach, tevel_shelo_nitkan_kol_tzorko)).
derivation_step(der_baraita_bal_tochal_chametz, source, derived_from(lo_yotze_matza_betevel, lo_tochal_alav_chametz)).
derivation_step(der_baraita_bal_tochal_chametz, rule, requires(matza_bepesach, issuro_mishum_bal_tochal_chametz)).
derivation_step(der_baraita_bal_tochal_chametz, case, lacks(tevel_shelo_nitkan_kol_tzorko, issuro_mishum_bal_tochal_chametz)).
derivation_text(der_baraita_bal_tochal_chametz, lo_tochal_alav_chametz).
% Devarim 16:3
text_citation(lo_tochal_alav_chametz, devarim, 16, 3).
