% Compiled from meilah_7b_ein_moalin_babasar_veyotzei.svara.yaml by compile_svara.py
% sugya: meilah_7b_ein_moalin_babasar_veyotzei  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(r_chanina, amora).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_more).
gloss(p_mishnah_more, 'After sprinkling meilah does not apply to the flesh of the most sacred offerings.').
locus(p_mishnah_more, 'Meilah.7b.10').
content(p_mishnah_more, ein_moalin(besar_kodshei_kodashim_leachar_zerika)).
prop(p_implied_more).
gloss(p_implied_more, 'The wording might imply that a prohibition remains in the first case.').
locus(p_implied_more, 'Meilah.7b.14').
content(p_implied_more, reading_of(ein_moalin_babasar, issura_ika_bekodshei_kodashim)).
prop(p_priest_property).
gloss(p_priest_property, 'The flesh is the priest’s property.').
locus(p_priest_property, 'Meilah.7b.14').
content(p_priest_property, has_status(besar_kodshei_kodashim_leachar_zerika, mamona_dekohen)).
prop(p_copy_first).
gloss(p_copy_first, 'The wording “there is no meilah” follows the opening’s wording “there is meilah.”').
locus(p_copy_first, 'Meilah.7b.15').
content(p_copy_first, reason(ein_moalin_babasar, nasiv_reisha_moalin)).
prop(p_mishnah_lesser).
gloss(p_mishnah_lesser, 'After sprinkling meilah does not apply to the flesh of the offerings of lesser sanctity.').
locus(p_mishnah_lesser, 'Meilah.7b.12').
content(p_mishnah_lesser, ein_moalin(besar_kodashim_kalim_leachar_zerika)).
prop(p_implied_lesser).
gloss(p_implied_lesser, 'The corresponding late clause would also imply an underlying prohibition.').
locus(p_implied_lesser, 'Meilah.7b.17').
content(p_implied_lesser, reading_of(ein_moalin_babasar, issura_ika_bekodashim_kalim)).
prop(p_owner_property).
gloss(p_owner_property, 'But that flesh is the owner’s property.').
locus(p_owner_property, 'Meilah.7b.17').
content(p_owner_property, has_status(besar_kodashim_kalim_leachar_zerika, mamona_debealim)).
prop(p_chanina_case).
gloss(p_chanina_case, 'Rabbi Chanina sets the case in flesh that went out and identifies it as Rabbi Akiva’s view.').
locus(p_chanina_case, 'Meilah.7b.18').
content(p_chanina_case, okimta(ein_moalin_babasar, besar_yotzei)).
prop(p_akiva_burn).
gloss(p_akiva_burn, 'Rabbi Akiva holds that blood application is effective for what went out as regards burning.').
locus(p_akiva_burn, 'Meilah.7b.19').
content(p_akiva_burn, rule(zerika_moelet_layotzei_lisrefa)).
prop(p_not_eating).
gloss(p_not_eating, 'Rabbi Chanina continues that on Rabbi Akiva’s view the sprinkling does not effect acceptance for eating.').
locus(p_not_eating, 'Meilah.8a.1').
content(p_not_eating, rule(zerika_eina_moelet_layotzei_laachila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.7b.10
commit(mishnah, ein_moalin(besar_kodshei_kodashim_leachar_zerika), assert, actual).
% Meilah.7b.14
commit(stam, reading_of(ein_moalin_babasar, issura_ika_bekodshei_kodashim), entertain, actual).
% Meilah.7b.14
commit(stam, has_status(besar_kodshei_kodashim_leachar_zerika, mamona_dekohen), assert, actual).
% Meilah.7b.15
commit(stam, reason(ein_moalin_babasar, nasiv_reisha_moalin), assert, actual).
% Meilah.7b.12
commit(mishnah, ein_moalin(besar_kodashim_kalim_leachar_zerika), assert, actual).
% Meilah.7b.17
commit(stam, reading_of(ein_moalin_babasar, issura_ika_bekodashim_kalim), entertain, actual).
% Meilah.7b.17
commit(stam, has_status(besar_kodashim_kalim_leachar_zerika, mamona_debealim), assert, actual).
% Meilah.7b.18
commit(r_chanina, okimta(ein_moalin_babasar, besar_yotzei), assert, actual).
% Meilah.7b.19
commit(r_akiva, rule(zerika_moelet_layotzei_lisrefa), assert, actual).
% Meilah.8a.1
commit(r_akiva, rule(zerika_eina_moelet_layotzei_laachila), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.7b.19
commit(r_chanina, holds(r_akiva, rule(zerika_moelet_layotzei_lisrefa)), assert, actual).
% Meilah.8a.1
commit(r_chanina, holds(r_akiva, rule(zerika_eina_moelet_layotzei_laachila)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.7b.14 -- What residual prohibition could there be when the priest owns the flesh?
objection_against(reading_of(ein_moalin_babasar, issura_ika_bekodshei_kodashim), obj_priest).
objection_kind(obj_priest, svara).
objection_by(obj_priest, stam).
objection_source(obj_priest, p_priest_property).
%   answered at Meilah.7b.15: The words echo the first clause and carry no such legal implication on their own.
objection_answered(obj_priest, obj_priest_ans_a).
objection_answer_by(obj_priest_ans_a, stam).
% Meilah.7b.17 -- If a prohibition remains, how can this flesh be categorized as the owner’s property?
objection_against(reading_of(ein_moalin_babasar, issura_ika_bekodashim_kalim), obj_owner).
objection_kind(obj_owner, svara).
objection_by(obj_owner, stam).
objection_source(obj_owner, p_owner_property).
%   answered at Meilah.7b.18: The clause concerns flesh that went out, under Rabbi Akiva. The rite operates for burning but not for eating.
objection_answered(obj_owner, obj_owner_ans_a).
objection_answer_by(obj_owner_ans_a, r_chanina).
