% Compiled from eruvin_47b_cheftzei_nokhri.svara.yaml by compile_svara.py
% sugya: eruvin_47b_cheftzei_nokhri  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_shimon_ben_elazar, tanna).
voice(rav_chiyya_bar_avin, amora).
voice(r_yohanan, amora).
voice(rava, amora).
voice(ravina, amora).
voice(r_chiyya, tanna).
voice(baraita_neharot, baraita).
voice(r_tavla, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nonjew_does_not_acquire).
gloss(p_nonjew_does_not_acquire, 'Objects of a non-Jew do not acquire a place of rest.').
locus(p_nonjew_does_not_acquire, 'Eruvin.47b.5').
content(p_nonjew_does_not_acquire, ein_koneh_shevita(cheftzei_nokhri)).
prop(p_shmuel_sages_gives_novelty).
gloss(p_shmuel_sages_gives_novelty, 'First try reading Shmuel as following the Sages; his statement would need to teach something for their view.').
locus(p_shmuel_sages_gives_novelty, 'Eruvin.47b.6').
prop(p_sages_ownerless).
gloss(p_sages_ownerless, 'For the Sages, even ownerless objects do not acquire a place of rest.').
locus(p_sages_ownerless, 'Eruvin.47b.6').
prop(p_initial_nuri_distinction).
gloss(p_initial_nuri_distinction, 'Perhaps Rabbi Yohanan ben Nuri distinguishes ownerless property, which acquires rest, from property owned by a non-Jew, which does not.').
locus(p_initial_nuri_distinction, 'Eruvin.47b.7').
prop(p_borrowed).
gloss(p_borrowed, 'Specified borrowed and returned vessels, and stores and vessels that rested within the limit, have two thousand cubits in each direction.').
locus(p_borrowed, 'Eruvin.47b.8').
content(p_borrowed, techum_amah(kelim_veotzarot_shemishvatan_batechum, alpayim_amah)).
prop(p_imported).
gloss(p_imported, 'Fruit a non-Jew brought from outside the limit may not be moved from its place.').
locus(p_imported, 'Eruvin.47b.8').
content(p_imported, asur(hazzazat_peirot_mechutz_latechum)).
prop(p_baraita_nuri).
gloss(p_baraita_nuri, 'If Rabbi Yohanan ben Nuri holds such objects acquire rest, he can author the baraita.').
locus(p_baraita_nuri, 'Eruvin.47b.9').
prop(p_baraita_neither).
gloss(p_baraita_neither, 'If Rabbi Yohanan ben Nuri holds they do not acquire rest, the baraita fits neither him nor the Sages.').
locus(p_baraita_neither, 'Eruvin.47b.10').
prop(p_nuri_nokhri).
gloss(p_nuri_nokhri, 'Rabbi Yohanan ben Nuri holds objects of a non-Jew acquire a place of rest.').
locus(p_nuri_nokhri, 'Eruvin.47b.11').
content(p_nuri_nokhri, koneh_shevita(cheftzei_nokhri)).
prop(p_shmuel_sages).
gloss(p_shmuel_sages, 'Shmuel rules according to the Sages, teaching that they do not decree on non-Jewish ownership on account of Jewish ownership.').
locus(p_shmuel_sages, 'Eruvin.47b.11').
prop(p_owner_decree).
gloss(p_owner_decree, 'One might have expected a safeguard for non-Jewish ownership on account of Jewish ownership.').
locus(p_owner_decree, 'Eruvin.47b.11').
prop(p_yohanan_koneh).
gloss(p_yohanan_koneh, 'Rabbi Yohanan holds non-Jewish objects acquire rest by that safeguard.').
locus(p_yohanan_koneh, 'Eruvin.47b.12').
content(p_yohanan_koneh, koneh_shevita(cheftzei_nokhri)).
prop(p_rava_sale).
gloss(p_rava_sale, 'Rava allowed residents of Mehoza to buy the rams brought to Mevarkhta.').
locus(p_rava_sale, 'Eruvin.47b.13').
content(p_rava_sale, mutar(liknot_dechrei_levenei_mechoza)).
prop(p_rava_basis).
gloss(p_rava_basis, 'Ravina asks whether Rava relies on Shmuel’s ruling.').
locus(p_rava_basis, 'Eruvin.47b.14').
prop(p_follow_yohanan).
gloss(p_follow_yohanan, 'When Shmuel and Rabbi Yohanan differ, the halakha follows Rabbi Yohanan.').
locus(p_follow_yohanan, 'Eruvin.47b.15').
content(p_follow_yohanan, halakha_ke(r_yohanan, bemachloket_shmuel)).
prop(p_local_sale).
gloss(p_local_sale, 'Rava now directs that the rams be sold to Mevarkhta residents because the whole town counts as four cubits for them.').
locus(p_local_sale, 'Eruvin.47b.16').
content(p_local_sale, mutar(liknot_dechrei_levenei_mevarchta)).
prop(p_iron).
gloss(p_iron, 'A pool between Sabbath limits needs an iron partition to separate it.').
locus(p_iron, 'Eruvin.48a.1').
content(p_iron, requires(cherem_shebein_techumin, mechitzat_barzel)).
prop(p_scoff).
gloss(p_scoff, 'Rabbi Yosei b. Hanina laughed at this teaching.').
locus(p_scoff, 'Eruvin.48a.1').
prop(p_scoff_tanna).
gloss(p_scoff_tanna, 'Perhaps he laughed because Rabbi Hiyya adopted Rabbi Yohanan ben Nuri’s stringent view while he adopts the Sages’ leniency.').
locus(p_scoff_tanna, 'Eruvin.48a.2').
prop(p_rivers).
gloss(p_rivers, 'Flowing rivers and spring water follow the feet of whoever takes them.').
locus(p_rivers, 'Eruvin.48a.3').
content(p_rivers, keraglei(neharot_hamoshechin_umaayanot_hanovein, kol_adam)).
prop(p_scoff_river).
gloss(p_scoff_river, 'Perhaps he laughed because flowing water has no fixed place of rest.').
locus(p_scoff_river, 'Eruvin.48a.3').
prop(p_pool_still).
gloss(p_pool_still, 'The case may concern a standing pool.').
locus(p_pool_still, 'Eruvin.48a.4').
prop(p_scoff_iron).
gloss(p_scoff_iron, 'Perhaps the choice of iron cannot work because, as with reeds, water crosses it.').
locus(p_scoff_iron, 'Eruvin.48a.5').
prop(p_no_remedy).
gloss(p_no_remedy, 'Perhaps the stated requirement means the pool has no possible remedy.').
locus(p_no_remedy, 'Eruvin.48a.6').
prop(p_water_leniency).
gloss(p_water_leniency, 'The reason for laughing is that the Sages were lenient with water.').
locus(p_water_leniency, 'Eruvin.48a.7').
prop(p_tavla_q).
gloss(p_tavla_q, 'Does a hanging partition permit carrying in a ruin?').
locus(p_tavla_q, 'Eruvin.48a.8').
prop(p_tavla_rav).
gloss(p_tavla_rav, 'A hanging partition permits only with water, where the Sages were lenient.').
locus(p_tavla_rav, 'Eruvin.48a.9').
content(p_tavla_rav, mutar(mechitza_teluya_bemayim)).
prop(p_yehuda_same).
gloss(p_yehuda_same, 'What distinguishes Rabbi Yehuda from the first tanna if both allow four cubits?').
locus(p_yehuda_same, 'Eruvin.48a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.47b.6
commit(stam, p_shmuel_sages_gives_novelty, entertain, actual).
% Eruvin.47b.6
commit(stam, p_sages_ownerless, assert, actual).
% Eruvin.47b.7
commit(stam, p_initial_nuri_distinction, entertain, actual).
% Eruvin.47b.8
commit(r_shimon_ben_elazar, techum_amah(kelim_veotzarot_shemishvatan_batechum, alpayim_amah), assert, actual).
% Eruvin.47b.8
commit(r_shimon_ben_elazar, asur(hazzazat_peirot_mechutz_latechum), assert, actual).
% Eruvin.47b.9
commit(stam, p_baraita_nuri, assert, actual).
% Eruvin.47b.10
commit(stam, p_baraita_neither, assert, actual).
% Eruvin.47b.11
commit(stam, koneh_shevita(cheftzei_nokhri), assert, actual).
% Eruvin.47b.11
commit(stam, p_shmuel_sages, assert, actual).
% Eruvin.47b.11
commit(stam, p_owner_decree, entertain, actual).
% Eruvin.47b.13
commit(rava, mutar(liknot_dechrei_levenei_mechoza), assert, actual).
% Eruvin.47b.14
commit(ravina, p_rava_basis, entertain, actual).
% Eruvin.47b.15
commit(ravina, halakha_ke(r_yohanan, bemachloket_shmuel), assert, actual).
% Eruvin.47b.16
commit(rava, mutar(liknot_dechrei_levenei_mechoza), retract, actual).
% Eruvin.47b.16
commit(rava, mutar(liknot_dechrei_levenei_mevarchta), assert, actual).
% Eruvin.48a.1
commit(r_chiyya, requires(cherem_shebein_techumin, mechitzat_barzel), assert, actual).
% Eruvin.48a.1
commit(stam, p_scoff, assert, actual).
% Eruvin.48a.2
commit(stam, p_scoff_tanna, entertain, actual).
% Eruvin.48a.3
commit(baraita_neharot, keraglei(neharot_hamoshechin_umaayanot_hanovein, kol_adam), assert, actual).
% Eruvin.48a.3
commit(stam, p_scoff_river, entertain, actual).
% Eruvin.48a.4
commit(stam, p_pool_still, entertain, actual).
% Eruvin.48a.5
commit(stam, p_scoff_iron, entertain, actual).
% Eruvin.48a.6
commit(stam, p_no_remedy, entertain, actual).
% Eruvin.48a.7
commit(stam, p_water_leniency, assert, actual).
% Eruvin.48a.8
commit(r_tavla, p_tavla_q, query, actual).
% Eruvin.48a.9
commit(rav, mutar(mechitza_teluya_bemayim), assert, actual).
% Eruvin.48a.10
commit(stam, p_yehuda_same, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.47b.5
commit(rav_yehuda, holds(shmuel, ein_koneh_shevita(cheftzei_nokhri)), assert, actual).
% Eruvin.47b.12
commit(rav_chiyya_bar_avin, holds(r_yohanan, koneh_shevita(cheftzei_nokhri)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.47b.8 -- Rabbi Shimon ben Elazar’s allowance with defined limits would fit neither side on the initial reading.
objection_against(p_initial_nuri_distinction, obj_baraita_nokhri).
objection_kind(obj_baraita_nokhri, tanya).
objection_by(obj_baraita_nokhri, stam).
objection_source(obj_baraita_nokhri, p_borrowed).
% Eruvin.47b.15 -- Rabbi Yohanan’s ruling takes precedence over Shmuel for these objects.
objection_against(mutar(liknot_dechrei_levenei_mechoza), obj_sale).
objection_kind(obj_sale, svara).
objection_by(obj_sale, ravina).
objection_source(obj_sale, p_follow_yohanan).
% Eruvin.48a.2 -- Why would holding the lenient view justify laughing at an account of the stringent view?
objection_against(p_scoff_tanna, obj_laugh_tanna).
objection_kind(obj_laugh_tanna, svara).
objection_by(obj_laugh_tanna, stam).
% Eruvin.48a.4 -- The pool may be collected water rather than flowing water.
objection_against(p_scoff_river, obj_scoff_flow).
objection_kind(obj_scoff_flow, svara).
objection_by(obj_scoff_flow, stam).
objection_source(obj_scoff_flow, p_pool_still).
% Eruvin.48a.6 -- The impossibility could itself be the point of the teaching.
objection_against(p_scoff_iron, obj_scoff_iron).
objection_kind(obj_scoff_iron, svara).
objection_by(obj_scoff_iron, stam).
objection_source(obj_scoff_iron, p_no_remedy).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.47b.6 -- If the Sages deny rest for ownerless property, why was Shmuel’s ruling on non-Jewish property necessary?
necessity_challenge(ein_koneh_shevita(cheftzei_nokhri), nec_shmuel_novelty).
necessity_kind(nec_shmuel_novelty, pshita).
necessity_by(nec_shmuel_novelty, stam).
%   answered at Eruvin.47b.11: It excludes the possible safeguard equating this property with Jewish property.
necessity_answered(nec_shmuel_novelty, ans_shmuel_no_decree).
necessity_answer_kind(ans_shmuel_no_decree, kamashma_lan).
necessity_answer_by(ans_shmuel_no_decree, stam).
necessity_teaches(ans_shmuel_no_decree, p_shmuel_sages).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.48a.3
support(p_scoff_river, s_flowing_scope).
support_kind(s_flowing_scope, svara).
support_by(s_flowing_scope, stam).
support_source(s_flowing_scope, p_rivers).
%   deflected at Eruvin.48a.4: The pool could be standing water.
support_deflected(s_flowing_scope, def_pool).
deflection_by(def_pool, stam).
% Eruvin.48a.8
support(p_water_leniency, s_water_leniency).
support_kind(s_water_leniency, svara).
support_by(s_water_leniency, stam).
support_source(s_water_leniency, p_tavla_rav).
