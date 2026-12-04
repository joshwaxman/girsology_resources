% Compiled from beitzah_5b_beitzah_meherah_yibaneh_hamikdash.svara.yaml by compile_svara.py
% sugya: beitzah_5b_beitzah_meherah_yibaneh_hamikdash  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_adda, amora).
voice(rav_shalman, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beit_kelochit_egg).
gloss(p_beit_kelochit_egg, 'Even after Rabban Yochanan ben Zakkai’s enactment, the egg remains prohibited.').
locus(p_beit_kelochit_egg, 'Beitzah.5b.9').
content(p_beit_kelochit_egg, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni)).
prop(p_mistaking_sanctities).
gloss(p_mistaking_sanctities, 'If the Temple is rebuilt, people may infer a permission from the previous year and miss the shift from two sanctities to one.').
locus(p_mistaking_sanctities, 'Beitzah.5b.9').
prop(p_analogous_testimony).
gloss(p_analogous_testimony, 'If so, why accept testimony all day now, given that people might also infer in the future that testimony can be accepted all day?').
locus(p_analogous_testimony, 'Beitzah.5b.10').
prop(p_court_public_distinction).
gloss(p_court_public_distinction, 'Testimony is entrusted to the court, whereas the egg is entrusted to everyone.').
locus(p_court_public_distinction, 'Beitzah.5b.11').
prop(p_rava_egg).
gloss(p_rava_egg, 'Even after Rabban Yochanan ben Zakkai’s enactment, the egg remains prohibited.').
locus(p_rava_egg, 'Beitzah.5b.12').
content(p_rava_egg, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni)).
prop(p_rava_concession).
gloss(p_rava_concession, 'Rava points out that Rabban Yochanan ben Zakkai still concedes that both days are observed as sacred when witnesses arrive from mincha onward.').
locus(p_rava_concession, 'Beitzah.5b.12').
prop(p_halakha_rav_three).
gloss(p_halakha_rav_three, 'Rava rules according to Rav in these three cases, both when lenient and when stringent.').
locus(p_halakha_rav_three, 'Beitzah.5b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.5b.9
commit(rav_adda, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), assert, actual).
% Beitzah.5b.9
commit(rav_shalman, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), assert, actual).
% Beitzah.5b.9
commit(stam, p_mistaking_sanctities, assert, actual).
% Beitzah.5b.10
commit(stam, p_analogous_testimony, query, actual).
% Beitzah.5b.11
commit(stam, p_court_public_distinction, assert, actual).
% Beitzah.5b.12
commit(rava, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), assert, actual).
% Beitzah.5b.12
commit(rava, p_rava_concession, assert, actual).
% Beitzah.5b.13
commit(rava, p_halakha_rav_three, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.5b.10 -- Should the same concern bar accepting testimony all day now?
objection_against(p_mistaking_sanctities, obj_testimony_parallel).
objection_kind(obj_testimony_parallel, svara).
objection_by(obj_testimony_parallel, stam).
objection_source(obj_testimony_parallel, p_analogous_testimony).
%   answered at Beitzah.5b.11: Testimony is entrusted to the court, whereas the egg is entrusted to all.
objection_answered(obj_testimony_parallel, ans_court_public).
objection_answer_by(ans_court_public, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.5b.9
support(asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), sup_temple_rebuilt).
support_kind(sup_temple_rebuilt, svara).
support_by(sup_temple_rebuilt, stam).
support_source(sup_temple_rebuilt, p_mistaking_sanctities).
% Beitzah.5b.12
support(asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), sup_ongoing_sanctity).
support_kind(sup_ongoing_sanctity, svara).
support_by(sup_ongoing_sanctity, rava).
support_source(sup_ongoing_sanctity, p_rava_concession).
