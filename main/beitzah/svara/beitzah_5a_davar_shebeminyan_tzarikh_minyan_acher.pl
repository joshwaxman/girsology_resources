% Compiled from beitzah_5a_davar_shebeminyan_tzarikh_minyan_acher.svara.yaml by compile_svara.py
% sugya: beitzah_5a_davar_shebeminyan_tzarikh_minyan_acher  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_rosh_hashanah, mishnah).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(baraita_kerem, baraita).
voice(baraita_r_eliezer, baraita).
voice(r_eliezer, tanna).
voice(talmidei_r_eliezer, collective).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(ulla, amora).
voice(rabbah_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(trad_r_yochanan, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbah_permits).
gloss(p_rabbah_permits, 'From Rabban Yochanan ben Zakkai’s enactment onward, the egg is permitted.').
locus(p_rabbah_permits, 'Beitzah.5a.3').
content(p_rabbah_permits, mutar(beitza_shenolda_rh_bayom_harishon_bayom_hasheni)).
prop(p_restored_testimony).
gloss(p_restored_testimony, 'After the Temple was destroyed, Rabban Yochanan ben Zakkai restored acceptance of new-month testimony all day.').
locus(p_restored_testimony, 'Beitzah.5a.3').
prop(p_yosef_egg).
gloss(p_yosef_egg, 'Even after Rabban Yochanan ben Zakkai’s enactment, the egg is prohibited.').
locus(p_yosef_egg, 'Beitzah.5a.6').
content(p_yosef_egg, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni)).
prop(p_egg_counted).
gloss(p_egg_counted, 'The egg prohibition counts as a matter established by vote.').
locus(p_egg_counted, 'Beitzah.5a.6').
prop(p_rule).
gloss(p_rule, 'A matter established by vote requires another vote to permit it.').
locus(p_rule, 'Beitzah.5a.6').
prop(p_tents).
gloss(p_tents, 'The verse instructs them to return to their tents (Devarim 5:27).').
locus(p_tents, 'Beitzah.5a.7').
content(p_tents, derived_from(rule_davar_shebeminyan, shuvu_lakhem_leohaleikhem)).
prop(p_horn).
gloss(p_horn, 'The verse permits ascent to the mountain when the horn sounds (Shemot 19:13).').
locus(p_horn, 'Beitzah.5a.7').
content(p_horn, derived_from(rule_davar_shebeminyan, bimshokh_hayovel)).
prop(p_vineyard_radius).
gloss(p_vineyard_radius, 'Fourth-year vineyard produce was brought to Jerusalem from within a day’s travel in each direction.').
locus(p_vineyard_radius, 'Beitzah.5a.8').
prop(p_vineyard_boundaries).
gloss(p_vineyard_boundaries, 'The listed bounds are Eilat to the north, Akrabat to the south, Lod to the west, and the Jordan to the east.').
locus(p_vineyard_boundaries, 'Beitzah.5a.8').
prop(p_adorn_markets).
gloss(p_adorn_markets, 'The rule was to adorn the markets of Jerusalem with fruit.').
locus(p_adorn_markets, 'Beitzah.5a.9').
prop(p_eliezers_vineyard).
gloss(p_eliezers_vineyard, 'R. Eliezer had a fourth-year vineyard east of Lod near Kfar Tavi.').
locus(p_eliezers_vineyard, 'Beitzah.5a.10').
prop(p_ownerless).
gloss(p_ownerless, 'R. Eliezer sought to declare the vineyard ownerless for the poor.').
locus(p_ownerless, 'Beitzah.5b.1').
prop(p_colleagues_voted).
gloss(p_colleagues_voted, 'His students said that his colleagues had already voted and permitted it.').
locus(p_colleagues_voted, 'Beitzah.5b.1').
prop(p_colleague_identity).
gloss(p_colleague_identity, 'The stam identifies the colleagues with Rabban Yochanan ben Zakkai.').
locus(p_colleague_identity, 'Beitzah.5b.1').
prop(p_vineyard_inference).
gloss(p_vineyard_inference, 'The stated ground is the vote. Without it there would have been no permission.').
locus(p_vineyard_inference, 'Beitzah.5b.2').
prop(p_no_approach).
gloss(p_no_approach, 'The initial command requires preparation for three days and prohibits approaching a woman (Shemot 19:15).').
locus(p_no_approach, 'Beitzah.5b.3').
prop(p_tents_inference).
gloss(p_tents_inference, 'The renewed permission to return to their tents supports the separate act of permission.').
locus(p_tents_inference, 'Beitzah.5b.3').
prop(p_conjugal_alternative).
gloss(p_conjugal_alternative, 'Perhaps the verse comes to require fulfilment of conjugal duty.').
locus(p_conjugal_alternative, 'Beitzah.5b.4').
prop(p_herds_stay_away).
gloss(p_herds_stay_away, 'The flocks and herds may not graze before that mountain (Shemot 34:3).').
locus(p_herds_stay_away, 'Beitzah.5b.5').
prop(p_horn_inference).
gloss(p_horn_inference, 'The explicit signal permitting ascent supports requiring a new act of permission.').
locus(p_horn_inference, 'Beitzah.5b.5').
prop(p_torah_only).
gloss(p_torah_only, 'Perhaps the rule is limited to Torah law and does not apply to rabbinic law.').
locus(p_torah_only, 'Beitzah.5b.6').
prop(p_vineyard_rabbinic).
gloss(p_vineyard_rabbinic, 'The fourth-year vineyard rule at issue is rabbinic.').
locus(p_vineyard_rabbinic, 'Beitzah.5b.6').
prop(p_possible_egg_vote).
gloss(p_possible_egg_vote, 'Perhaps Rabban Yochanan ben Zakkai’s group also voted to permit the egg.').
locus(p_possible_egg_vote, 'Beitzah.5b.7').
prop(p_testimony_vote_only).
gloss(p_testimony_vote_only, 'The vote addressed testimony; they did not vote on the egg.').
locus(p_testimony_vote_only, 'Beitzah.5b.7').
prop(p_egg_tracks_testimony).
gloss(p_egg_tracks_testimony, 'Abaye says the egg follows the testimony: its prohibition and permission track the corresponding rules of testimony.').
locus(p_egg_tracks_testimony, 'Beitzah.5b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.5a.3
commit(rabbah, mutar(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), assert, actual).
% Beitzah.5a.6
commit(rav_yosef, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), assert, actual).
% Beitzah.5a.6
commit(rav_yosef, p_egg_counted, assert, actual).
% Beitzah.5a.6
commit(rav_yosef, p_rule, assert, actual).
% Beitzah.5a.7
commit(rav_yosef, derived_from(rule_davar_shebeminyan, shuvu_lakhem_leohaleikhem), assert, actual).
% Beitzah.5a.7
commit(rav_yosef, derived_from(rule_davar_shebeminyan, bimshokh_hayovel), assert, actual).
% Beitzah.5a.8
commit(baraita_kerem, p_vineyard_radius, assert, actual).
% Beitzah.5a.8
commit(baraita_kerem, p_vineyard_boundaries, assert, actual).
% Beitzah.5a.9 -- The first reported version of the attribution.
commit(ulla, p_adorn_markets, report, actual).
% Beitzah.5a.10
commit(baraita_r_eliezer, p_eliezers_vineyard, assert, actual).
% Beitzah.5b.1
commit(baraita_r_eliezer, p_ownerless, assert, actual).
% Beitzah.5b.1
commit(talmidei_r_eliezer, p_colleagues_voted, assert, actual).
% Beitzah.5b.1
commit(stam, p_colleague_identity, assert, actual).
% Beitzah.5b.2
commit(stam, p_vineyard_inference, assert, actual).
% Beitzah.5b.3
commit(stam, p_no_approach, assert, actual).
% Beitzah.5b.3
commit(stam, p_tents_inference, assert, actual).
% Beitzah.5b.4
commit(stam, p_conjugal_alternative, entertain, actual).
% Beitzah.5b.5
commit(stam, p_herds_stay_away, assert, actual).
% Beitzah.5b.5
commit(stam, p_horn_inference, assert, actual).
% Beitzah.5b.6
commit(stam, p_torah_only, entertain, actual).
% Beitzah.5b.6
commit(stam, p_vineyard_rabbinic, assert, actual).
% Beitzah.5b.7
commit(stam, p_possible_egg_vote, entertain, actual).
% Beitzah.5b.7
commit(stam, p_testimony_vote_only, assert, actual).
% Beitzah.5b.8
commit(abaye, p_egg_tracks_testimony, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_egg_after_enactment, beitza_achar_takanat_rabban_yochanan_ben_zakkai).
party(disp_egg_after_enactment, rabbah).
party(disp_egg_after_enactment, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.5a.3
commit(mishnah_rosh_hashanah, holds(rabban_yochanan_ben_zakkai, p_restored_testimony), assert, actual).
% Beitzah.5a.9
commit(trad_r_yochanan, holds(rabbah_bar_bar_chana, p_adorn_markets), assert, actual).
% Beitzah.5a.9
commit(rabbah_bar_bar_chana, holds(r_yochanan, p_adorn_markets), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.5b.7 -- Perhaps there was a vote explicitly permitting the egg as well.
objection_against(asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), obj_maybe_egg_vote).
objection_kind(obj_maybe_egg_vote, svara).
objection_by(obj_maybe_egg_vote, stam).
objection_source(obj_maybe_egg_vote, p_possible_egg_vote).
%   answered at Beitzah.5b.7: The only vote addressed testimony.
objection_answered(obj_maybe_egg_vote, ans_only_testimony_vote).
objection_answer_by(ans_only_testimony_vote, stam).
% Beitzah.5b.8 -- Abaye challenges the premise that the egg was itself prohibited by a vote.
objection_against(p_egg_counted, obj_egg_never_separately_counted).
objection_kind(obj_egg_never_separately_counted, svara).
objection_by(obj_egg_never_separately_counted, abaye).
objection_source(obj_egg_never_separately_counted, p_egg_tracks_testimony).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.5b.3 -- What requires the second verse introduced by “and it says”?
necessity_challenge(derived_from(rule_davar_shebeminyan, bimshokh_hayovel), nec_veomer).
necessity_kind(nec_veomer, why_not).
necessity_by(nec_veomer, stam).
%   answered at Beitzah.5b.4: The tents verse could be read as an instruction about conjugal duty.
necessity_answered(nec_veomer, ans_other_reading_tents).
necessity_answer_kind(ans_other_reading_tents, itztrich).
necessity_answer_by(ans_other_reading_tents, stam).
necessity_teaches(ans_other_reading_tents, p_horn_inference).
% Beitzah.5b.3 -- Why state explicit permission to return after a command marking three days?
necessity_challenge(derived_from(rule_davar_shebeminyan, shuvu_lakhem_leohaleikhem), nec_tents_verse).
necessity_kind(nec_tents_verse, lama_li).
necessity_by(nec_tents_verse, stam).
%   answered at Beitzah.5b.3
necessity_answered(nec_tents_verse, ans_tents_verse).
necessity_answer_kind(ans_tents_verse, kamashma_lan).
necessity_answer_by(ans_tents_verse, stam).
necessity_teaches(ans_tents_verse, p_tents_inference).
% Beitzah.5b.5 -- Why state the horn signal after the separate command about the herds?
necessity_challenge(derived_from(rule_davar_shebeminyan, bimshokh_hayovel), nec_horn_verse).
necessity_kind(nec_horn_verse, lama_li).
necessity_by(nec_horn_verse, stam).
%   answered at Beitzah.5b.5
necessity_answered(nec_horn_verse, ans_horn_verse).
necessity_answer_kind(ans_horn_verse, kamashma_lan).
necessity_answer_by(ans_horn_verse, stam).
necessity_teaches(ans_horn_verse, p_horn_inference).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.5a.6
support(asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), sup_egg_counted).
support_kind(sup_egg_counted, svara).
support_by(sup_egg_counted, rav_yosef).
support_source(sup_egg_counted, p_egg_counted).
% Beitzah.5a.6
support(asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), sup_vote_rule).
support_kind(sup_vote_rule, svara).
support_by(sup_vote_rule, rav_yosef).
support_source(sup_vote_rule, p_rule).
% Beitzah.5a.7 -- Rav Yosef first adduces the explicit return directive.
support(p_rule, sup_tents_verse).
support_kind(sup_tents_verse, svara).
support_by(sup_tents_verse, rav_yosef).
support_source(sup_tents_verse, p_tents).
%   deflected at Beitzah.5b.4: Perhaps the instruction teaches conjugal duty instead.
support_deflected(sup_tents_verse, def_conjugal_duty).
deflection_by(def_conjugal_duty, stam).
% Beitzah.5b.4 -- The horn verse is adduced in response to the proposed conjugal-duty reading.
support(p_rule, sup_horn_verse).
support_kind(sup_horn_verse, ta_shema).
support_by(sup_horn_verse, stam).
support_source(sup_horn_verse, p_horn).
%   deflected at Beitzah.5b.6: Scriptural examples might establish the rule only for Torah law.
support_deflected(sup_horn_verse, def_torah_only).
deflection_by(def_torah_only, stam).
% Beitzah.5b.6 -- The baraita supplies the example of a rabbinic rule still requiring a rescission vote.
support(p_rule, sup_vineyard_vote).
support_kind(sup_vineyard_vote, ta_shema).
support_by(sup_vineyard_vote, stam).
support_source(sup_vineyard_vote, p_colleagues_voted).
% Beitzah.5a.9
support(p_vineyard_radius, sup_vineyard_purpose).
support_kind(sup_vineyard_purpose, svara).
support_by(sup_vineyard_purpose, stam).
support_source(sup_vineyard_purpose, p_adorn_markets).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Beitzah.5a.7 -- pass derivations-v1 -- The explicit revocation rationale appears in the stam’s elaboration at 5b.3.
derivation(der_tents_to_egg, rav_yosef, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni)).
derivation_step(der_tents_to_egg, source, derived_from(rule_davar_shebeminyan, shuvu_lakhem_leohaleikhem)).
derivation_step(der_tents_to_egg, rule, p_rule).
derivation_step(der_tents_to_egg, case, p_egg_counted).
derivation_text(der_tents_to_egg, shuvu_lakhem_leohaleikhem).
% Devarim 5:27
text_citation(shuvu_lakhem_leohaleikhem, devarim, 5, 27).
% Beitzah.5a.7 -- pass derivations-v1 -- The second verse supplies the alternative evidence elaborated at 5b.4–5.
derivation(der_horn_to_egg, rav_yosef, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni)).
derivation_step(der_horn_to_egg, source, derived_from(rule_davar_shebeminyan, bimshokh_hayovel)).
derivation_step(der_horn_to_egg, rule, p_rule).
derivation_step(der_horn_to_egg, case, p_egg_counted).
derivation_text(der_horn_to_egg, bimshokh_hayovel).
% Shemot 19:13
text_citation(bimshokh_hayovel, shemot, 19, 13).
