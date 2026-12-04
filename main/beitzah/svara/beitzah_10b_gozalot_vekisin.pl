% Compiled from beitzah_10b_gozalot_vekisin.svara.yaml by compile_svara.py
% sugya: beitzah_10b_gozalot_vekisin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(r_yehuda_hanasi, tanna).
voice(rabbanan, collective).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(pouch_view_one, unknown).
voice(pouch_view_other, unknown).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three_then_two).
gloss(p_three_then_two, 'With three fledglings designated and two found, the two are permitted.').
locus(p_three_then_two, 'Beitzah.10b.8').
prop(p_rabbi_alone).
gloss(p_rabbi_alone, 'The Gemara proposes that only Rabbi Yehuda HaNasi can agree with the Mishnah.').
locus(p_rabbi_alone, 'Beitzah.10b.9').
prop(p_rabbi_one_to_two).
gloss(p_rabbi_one_to_two, 'If one left a maneh of second-tithe money and found two, ordinary and second-tithe money are mixed.').
locus(p_rabbi_one_to_two, 'Beitzah.10b.9').
prop(p_sages_one_to_two).
gloss(p_sages_one_to_two, 'If one left a maneh of second-tithe money and found two, all the money found is ordinary.').
locus(p_sages_one_to_two, 'Beitzah.10b.9').
prop(p_rabbi_two_to_one).
gloss(p_rabbi_two_to_one, 'If one left two maneh of second-tithe money and found one, one original maneh remains and the other was taken.').
locus(p_rabbi_two_to_one, 'Beitzah.10b.10').
prop(p_sages_two_to_one).
gloss(p_sages_two_to_one, 'If one left two maneh of second-tithe money and found one, all the money found is ordinary.').
locus(p_sages_two_to_one, 'Beitzah.10b.10').
prop(p_hopping_distinction).
gloss(p_hopping_distinction, 'Fledglings are different because they are apt to hop away.').
locus(p_hopping_distinction, 'Beitzah.10b.11').
prop(p_dispute_two_pouches).
gloss(p_dispute_two_pouches, 'In the case of two maneh left and one found, the dispute concerns two pouches. With one pouch, all agree the money found is ordinary.').
locus(p_dispute_two_pouches, 'Beitzah.10b.12').
prop(p_dispute_one_pouch).
gloss(p_dispute_one_pouch, 'In the case of two maneh left and one found, the dispute concerns one pouch. With two separate pouches, all agree one original maneh remains and the other was taken.').
locus(p_dispute_one_pouch, 'Beitzah.10b.12').
prop(p_tied_birds_and_pouches).
gloss(p_tied_birds_and_pouches, 'The comparison concerns fledglings tied together and pouches tied together.').
locus(p_tied_birds_and_pouches, 'Beitzah.10b.14').
prop(p_birds_can_pull_apart).
gloss(p_birds_can_pull_apart, 'Tied fledglings can pull themselves apart, while tied pouches do not pull themselves apart.').
locus(p_birds_can_pull_apart, 'Beitzah.10b.14').
prop(p_knot_deteriorates).
gloss(p_knot_deteriorates, 'Rabbi could answer that the knot of two tied pouches sometimes deteriorates.').
locus(p_knot_deteriorates, 'Beitzah.11a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.10b.8
commit(mishnah, p_three_then_two, assert, actual).
% Beitzah.10b.9
commit(r_yehuda_hanasi, p_rabbi_one_to_two, assert, actual).
% Beitzah.10b.9
commit(rabbanan, p_sages_one_to_two, assert, actual).
% Beitzah.10b.10
commit(r_yehuda_hanasi, p_rabbi_two_to_one, assert, actual).
% Beitzah.10b.10
commit(rabbanan, p_sages_two_to_one, assert, actual).
% Beitzah.10b.11
commit(r_yochanan, p_hopping_distinction, assert, actual).
% Beitzah.10b.11
commit(r_elazar, p_hopping_distinction, assert, actual).
% Beitzah.10b.12
commit(pouch_view_one, p_dispute_two_pouches, assert, actual).
% Beitzah.10b.12
commit(pouch_view_other, p_dispute_one_pouch, assert, actual).
% Beitzah.10b.14
commit(rav_ashi, p_tied_birds_and_pouches, assert, actual).
% Beitzah.10b.14
commit(rav_ashi, p_birds_can_pull_apart, assert, actual).
% Beitzah.10b.15 -- The Gemara formulates an answer Rabbi could give (ורבי אמר לך), rather than reporting that he said it.
commit(stam, p_knot_deteriorates, entertain, aliba(r_yehuda_hanasi)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_changed_tithe_money, changed_second_tithe_money).
party(disp_changed_tithe_money, r_yehuda_hanasi).
party(disp_changed_tithe_money, rabbanan).
dispute(disp_where_pouches_differ, number_of_pouches_in_dispute).
party(disp_where_pouches_differ, pouch_view_one).
party(disp_where_pouches_differ, pouch_view_other).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_only_rabbi, p_rabbi_alone).
% Beitzah.10b.11
hypothesis_verdict(hyp_only_rabbi, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.10b.12 -- The distinction is needed on the two-pouch dispute view, but why is it needed on the one-pouch dispute view, on which all agree that one of two separate pouches remains?
necessity_challenge(p_hopping_distinction, nec_why_distinguish_fledglings).
necessity_kind(nec_why_distinguish_fledglings, lama_li).
necessity_by(nec_why_distinguish_fledglings, stam).
%   answered at Beitzah.10b.14: The cases concern tied pairs. Fledglings can pull apart of their own accord, while pouches cannot.
necessity_answered(nec_why_distinguish_fledglings, ans_tied_pouches).
necessity_answer_kind(ans_tied_pouches, tzricha).
necessity_answer_by(ans_tied_pouches, rav_ashi).
necessity_teaches(ans_tied_pouches, p_tied_birds_and_pouches).
necessity_teaches(ans_tied_pouches, p_birds_can_pull_apart).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.10b.9 -- The cited baraita's two-to-one case suggests that the Mishnah, which likewise retains what remains, follows Rabbi alone.
support(p_rabbi_alone, sup_money_comparison).
support_kind(sup_money_comparison, svara).
support_by(sup_money_comparison, stam).
support_source(sup_money_comparison, p_rabbi_two_to_one).
%   deflected at Beitzah.10b.11: The Mishnah can follow the Rabbis too, given Rabbi Yoḥanan and Rabbi Elazar's distinction that fledglings are apt to hop away.
support_deflected(sup_money_comparison, def_fledglings_hop).
deflection_by(def_fledglings_hop, stam).
