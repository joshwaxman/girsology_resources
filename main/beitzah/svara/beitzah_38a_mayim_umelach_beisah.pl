% Compiled from beitzah_38a_mayim_umelach_beisah.svara.yaml by compile_svara.py
% sugya: beitzah_38a_mayim_umelach_beisah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(mishnah_ingredients_techum, mishnah).
voice(chachmei_hamaarav_rishonim, collective).
voice(chachmei_hamaarav_acherim, collective).
voice(r_abba, amora).
voice(rav_oshaaia, amora).
voice(rav_safra, amora).
voice(r_chiyya_ketospaa, amora).
voice(rav, amora).
voice(abaye, amora).
voice(rav_chisda, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(r_yehuda, tanna).
voice(r_yochanan_ben_nuri, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_techum).
gloss(p_both_techum, 'A dish or dough incorporating spices, water, or salt borrowed from another person follows both sets of travel limits.').
locus(p_both_techum, 'Beitzah.37a.20').
content(p_both_techum, din(isa_otavshil_bemashalim, keraglei_sheteihen)).
prop(p_abba_prayer).
gloss(p_abba_prayer, 'On going up Rabbi Abba says, \'May it be the will that I say something that will be accepted.\'').
locus(p_abba_prayer, 'Beitzah.38a.9').
prop(p_abba_met_rishonim).
gloss(p_abba_met_rishonim, 'One report names Rabbi Yochanan, Rabbi Chanina bar Pappi, and Rabbi Zeira as the interlocutors.').
locus(p_abba_met_rishonim, 'Beitzah.38a.9').
prop(p_abba_met_acherim).
gloss(p_abba_met_acherim, 'The alternative names Rabbi Abbahu, Rabbi Shimon ben Pazi, and Rabbi Yitzchak Nappacha.').
locus(p_abba_met_acherim, 'Beitzah.38a.9').
prop(p_water_salt_cancel).
gloss(p_water_salt_cancel, 'Why should the water and salt not be nullified in the dough?').
locus(p_water_salt_cancel, 'Beitzah.38a.9').
prop(p_abba_wheat_subject).
gloss(p_abba_wheat_subject, 'If one kav of one\'s wheat mixed with ten kav of another\'s wheat, would the latter simply eat it all?').
locus(p_abba_wheat_subject, 'Beitzah.38b.1').
prop(p_abba_laughed_at).
gloss(p_abba_laughed_at, 'They laugh at Rabbi Abba\'s answer and again after he asks if he has taken their cloaks.').
locus(p_abba_laughed_at, 'Beitzah.38b.1').
prop(p_oshaaia_defends_laughter).
gloss(p_oshaaia_defends_laughter, 'Rav Oshaya says they did well to laugh.').
locus(p_oshaaia_defends_laughter, 'Beitzah.38b.2').
prop(p_wheat_barley_cancel).
gloss(p_wheat_barley_cancel, 'Wheat mixed with barley illustrates a substance of one kind nullified in a different kind.').
locus(p_wheat_barley_cancel, 'Beitzah.38b.2').
content(p_wheat_barley_cancel, din(min_besheino_mino, batel)).
prop(p_wheat_wheat_rabbanan).
gloss(p_wheat_wheat_rabbanan, 'Even for wheat with wheat, the Rabbis hold nullification, though Rabbi Yehuda does not.').
locus(p_wheat_wheat_rabbanan, 'Beitzah.38b.2').
prop(p_pebbles_thresher).
gloss(p_pebbles_thresher, 'One who removes pebbles from another person\'s threshing floor must pay their value in wheat.').
locus(p_pebbles_thresher, 'Beitzah.38b.3').
content(p_pebbles_thresher, chayav(boreir_tzerorot_migorno_shel_chavero, demei_chittin)).
prop(p_safra_reduced_measure).
gloss(p_safra_reduced_measure, 'Rav Safra infers that he reduced the measure, and compares the present case to that loss.').
locus(p_safra_reduced_measure, 'Beitzah.38b.4').
content(p_safra_reduced_measure, dami_le(mayim_umelach_baisa, kayla_chasrei)).
prop(p_abaye_claimants).
gloss(p_abaye_claimants, 'Abaye distinguishes money with a claimant from money without a claimant.').
locus(p_abaye_claimants, 'Beitzah.38b.5').
prop(p_neveila_batel).
gloss(p_neveila_batel, 'Rav Chisda says carcass is nullified in slaughtered meat, because slaughtered meat cannot become a carcass.').
locus(p_neveila_batel, 'Beitzah.38b.6').
prop(p_shechuta_not_batel).
gloss(p_shechuta_not_batel, 'Slaughtered meat is not nullified in carcass meat, because the carcass can attain the status of slaughtered meat.').
locus(p_shechuta_not_batel, 'Beitzah.38b.7').
prop(p_safra_if_owned).
gloss(p_safra_if_owned, 'Would a carcass with owners therefore not be nullified in slaughtered meat?').
locus(p_safra_if_owned, 'Beitzah.38b.8').
prop(p_rybn_hefker).
gloss(p_rybn_hefker, 'Ownerless objects acquire a place of rest, like objects with owners.').
locus(p_rybn_hefker, 'Beitzah.38b.8').
content(p_rybn_hefker, din(cheftzei_hefker, konin_shevita)).
prop(p_abaye_prohibition_money).
gloss(p_abaye_prohibition_money, 'Abaye distinguishes ritual prohibition, which can be nullified, from a monetary interest, which cannot.').
locus(p_abaye_prohibition_money, 'Beitzah.38b.9').
content(p_abaye_prohibition_money, case_framing(issura_batel_umamona_lo_batel)).
prop(p_ask_why_ingredients_hold).
gloss(p_ask_why_ingredients_hold, 'Why then do the borrowed ingredients still affect the travel limits?').
locus(p_ask_why_ingredients_hold, 'Beitzah.38b.10').
prop(p_abaye_partnership).
gloss(p_abaye_partnership, 'Abaye invokes a decree lest dough be made in partnership.').
locus(p_abaye_partnership, 'Beitzah.38b.11').
content(p_abaye_partnership, taam(issur_bitul_techum_hamashal, gezerah_shema_taaseh_isa_beshutafut)).
prop(p_rava_taste).
gloss(p_rava_taste, 'Rava explains that spices are intended for flavor and flavor is not nullified.').
locus(p_rava_taste, 'Beitzah.38b.12').
content(p_rava_taste, din(taam, lo_batel)).
prop(p_ashi_matirin).
gloss(p_ashi_matirin, 'Rav Ashi invokes eventual permission: anything that has eventual permission is not nullified even in a thousand.').
locus(p_ashi_matirin, 'Beitzah.39a.1').
content(p_ashi_matirin, din(davar_sheyesh_lo_matirin, lo_batel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.37a.20
commit(mishnah_ingredients_techum, din(isa_otavshil_bemashalim, keraglei_sheteihen), assert, actual).
% Beitzah.38a.9
commit(r_abba, p_abba_prayer, report, actual).
% Beitzah.38a.9
commit(stam_beitzah, p_abba_met_rishonim, report, actual).
% Beitzah.38a.9
commit(stam_beitzah, p_abba_met_acherim, report, actual).
% Beitzah.38a.9
commit(chachmei_hamaarav_rishonim, p_water_salt_cancel, query, actual).
% Beitzah.38a.9
commit(chachmei_hamaarav_acherim, p_water_salt_cancel, query, actual).
% Beitzah.38b.1
commit(r_abba, p_abba_wheat_subject, query, actual).
% Beitzah.38b.1
commit(stam_beitzah, p_abba_laughed_at, report, actual).
% Beitzah.38b.2
commit(rav_oshaaia, p_oshaaia_defends_laughter, assert, actual).
% Beitzah.38b.2
commit(rav_oshaaia, din(min_besheino_mino, batel), assert, actual).
% Beitzah.38b.2
commit(rav_oshaaia, p_wheat_wheat_rabbanan, assert, actual).
% Beitzah.38b.3
commit(rav, chayav(boreir_tzerorot_migorno_shel_chavero, demei_chittin), assert, actual).
% Beitzah.38b.4
commit(rav_safra, dami_le(mayim_umelach_baisa, kayla_chasrei), assert, actual).
% Beitzah.38b.5
commit(abaye, p_abaye_claimants, assert, actual).
% Beitzah.38b.6
commit(rav_chisda, p_neveila_batel, assert, actual).
% Beitzah.38b.7
commit(rav_chisda, p_shechuta_not_batel, assert, actual).
% Beitzah.38b.8
commit(rav_safra, p_safra_if_owned, query, actual).
% Beitzah.38b.8
commit(r_yochanan_ben_nuri, din(cheftzei_hefker, konin_shevita), assert, actual).
% Beitzah.38b.9
commit(abaye, case_framing(issura_batel_umamona_lo_batel), assert, actual).
% Beitzah.38b.10
commit(stam_beitzah, p_ask_why_ingredients_hold, query, actual).
% Beitzah.38b.11
commit(abaye, taam(issur_bitul_techum_hamashal, gezerah_shema_taaseh_isa_beshutafut), assert, actual).
% Beitzah.38b.12
commit(rava, din(taam, lo_batel), assert, actual).
% Beitzah.39a.1
commit(rav_ashi, din(davar_sheyesh_lo_matirin, lo_batel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.38b.3
commit(r_chiyya_ketospaa, holds(rav, chayav(boreir_tzerorot_migorno_shel_chavero, demei_chittin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.38a.9 -- The minor water and salt should be nullified in the dough.
objection_against(din(isa_otavshil_bemashalim, keraglei_sheteihen), obj_dough_nullifies_chachmei_hamaarav_rishonim).
objection_kind(obj_dough_nullifies_chachmei_hamaarav_rishonim, svara).
objection_by(obj_dough_nullifies_chachmei_hamaarav_rishonim, chachmei_hamaarav_rishonim).
objection_source(obj_dough_nullifies_chachmei_hamaarav_rishonim, p_water_salt_cancel).
%   answered at Beitzah.38b.11: A decree guards against confusing this with dough made in partnership.
objection_answered(obj_dough_nullifies_chachmei_hamaarav_rishonim, ans_abaye_partnership_chachmei_hamaarav_rishonim).
objection_answer_by(ans_abaye_partnership_chachmei_hamaarav_rishonim, abaye).
%   answered at Beitzah.38b.12: Spices are added for flavor and flavor does not become nullified.
objection_answered(obj_dough_nullifies_chachmei_hamaarav_rishonim, ans_rava_taste_chachmei_hamaarav_rishonim).
objection_answer_by(ans_rava_taste_chachmei_hamaarav_rishonim, rava).
%   answered at Beitzah.39a.1: The temporary restriction has eventual permission and does not become nullified.
objection_answered(obj_dough_nullifies_chachmei_hamaarav_rishonim, ans_ashi_matirin_chachmei_hamaarav_rishonim).
objection_answer_by(ans_ashi_matirin_chachmei_hamaarav_rishonim, rav_ashi).
% Beitzah.38a.9 -- The minor water and salt should be nullified in the dough.
objection_against(din(isa_otavshil_bemashalim, keraglei_sheteihen), obj_dough_nullifies_chachmei_hamaarav_acherim).
objection_kind(obj_dough_nullifies_chachmei_hamaarav_acherim, svara).
objection_by(obj_dough_nullifies_chachmei_hamaarav_acherim, chachmei_hamaarav_acherim).
objection_source(obj_dough_nullifies_chachmei_hamaarav_acherim, p_water_salt_cancel).
%   answered at Beitzah.38b.11: A decree guards against confusing this with dough made in partnership.
objection_answered(obj_dough_nullifies_chachmei_hamaarav_acherim, ans_abaye_partnership_chachmei_hamaarav_acherim).
objection_answer_by(ans_abaye_partnership_chachmei_hamaarav_acherim, abaye).
%   answered at Beitzah.38b.12: Spices are added for flavor and flavor does not become nullified.
objection_answered(obj_dough_nullifies_chachmei_hamaarav_acherim, ans_rava_taste_chachmei_hamaarav_acherim).
objection_answer_by(ans_rava_taste_chachmei_hamaarav_acherim, rava).
%   answered at Beitzah.39a.1: The temporary restriction has eventual permission and does not become nullified.
objection_answered(obj_dough_nullifies_chachmei_hamaarav_acherim, ans_ashi_matirin_chachmei_hamaarav_acherim).
objection_answer_by(ans_ashi_matirin_chachmei_hamaarav_acherim, rav_ashi).
% Beitzah.38b.3 -- Rav's monetary ruling concerning removal of pebbles calls Rav Oshaya's dismissal into question.
objection_against(p_oshaaia_defends_laughter, obj_safra_pebbles).
objection_kind(obj_safra_pebbles, svara).
objection_by(obj_safra_pebbles, rav_safra).
objection_source(obj_safra_pebbles, p_pebbles_thresher).
%   answered at Beitzah.38b.5: Abaye distinguishes property with claimants from property without claimants.
objection_answered(obj_safra_pebbles, ans_abaye_claimants).
objection_answer_by(ans_abaye_claimants, abaye).
% Beitzah.38b.5 -- The pebbles concern an owner with a claim, unlike the present case of borrowed ingredients.
objection_against(dami_le(mayim_umelach_baisa, kayla_chasrei), obj_abaye_claimants).
objection_kind(obj_abaye_claimants, svara).
objection_by(obj_abaye_claimants, abaye).
%   answered at Beitzah.38b.6: Rav Safra tests that distinction with Rav Chisda's carcass ruling and then with the evidence from ownerless objects.
objection_answered(obj_abaye_claimants, ans_safra_neveila).
objection_answer_by(ans_safra_neveila, rav_safra).
% Beitzah.38b.6 -- On the claimant distinction would an owned carcass retain its status? Rabbi Yochanan ben Nuri also assimilates ownerless objects to those with owners.
objection_against(p_abaye_claimants, obj_safra_owned_carcass).
objection_kind(obj_safra_owned_carcass, svara).
objection_by(obj_safra_owned_carcass, rav_safra).
objection_source(obj_safra_owned_carcass, p_neveila_batel).
%   answered at Beitzah.38b.9: Ritual prohibition and monetary interests are different for nullification.
objection_answered(obj_safra_owned_carcass, ans_abaye_two_domains).
objection_answer_by(ans_abaye_two_domains, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.38b.1 -- Rabbi Abba initially compares the dough to one person's wheat mixed with ten measures of another's wheat.
support(din(isa_otavshil_bemashalim, keraglei_sheteihen), sup_abba_wheat_proposed).
support_kind(sup_abba_wheat_proposed, svara).
support_by(sup_abba_wheat_proposed, r_abba).
support_source(sup_abba_wheat_proposed, p_abba_wheat_subject).
%   deflected at Beitzah.38b.2: Wheat in barley is different-kind and nullifies. Even wheat in wheat nullifies on the Rabbis' view. Rav Safra presses the monetary case at 38b.3–4; Abaye distinguishes ritual prohibition from money at 38b.9.
support_deflected(sup_abba_wheat_proposed, def_oshaaia_same_kind).
deflection_by(def_oshaaia_same_kind, rav_oshaaia).
% Beitzah.38b.4 -- The obligation to pay the value of wheat shows that the removable material made up part of the measure.
support(dami_le(mayim_umelach_baisa, kayla_chasrei), sup_reduced_measure).
support_kind(sup_reduced_measure, svara).
support_by(sup_reduced_measure, rav_safra).
support_source(sup_reduced_measure, p_pebbles_thresher).
% Beitzah.38b.11 -- Abaye answers with a decree involving partnership.
support(p_ask_why_ingredients_hold, sup_answer_p_abaye_partnership).
support_kind(sup_answer_p_abaye_partnership, svara).
support_by(sup_answer_p_abaye_partnership, abaye).
support_source(sup_answer_p_abaye_partnership, p_abaye_partnership).
% Beitzah.38b.12 -- Rava answers by the function of spices in flavoring.
support(p_ask_why_ingredients_hold, sup_answer_p_rava_taste).
support_kind(sup_answer_p_rava_taste, svara).
support_by(sup_answer_p_rava_taste, rava).
support_source(sup_answer_p_rava_taste, p_rava_taste).
% Beitzah.39a.1 -- Rav Ashi answers by the rule for a thing that has eventual permission.
support(p_ask_why_ingredients_hold, sup_answer_p_ashi_matirin).
support_kind(sup_answer_p_ashi_matirin, svara).
support_by(sup_answer_p_ashi_matirin, rav_ashi).
support_source(sup_answer_p_ashi_matirin, p_ashi_matirin).
