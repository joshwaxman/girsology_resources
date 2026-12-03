% Compiled from eruvin_99b_kolet_min_hamazcheila.svara.yaml by compile_svara.py
% sugya: eruvin_99b_kolet_min_hamazcheila  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_nachman, amora).
voice(baraita_kolet, baraita).
voice(baraita_metzaref, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_catch_gutter).
gloss(p_catch_gutter, 'One may catch water from a gutter below ten handbreadths.').
locus(p_catch_gutter, 'Eruvin.99b.5').
prop(p_pipe_drink).
gloss(p_pipe_drink, 'One may drink from the pipe in any manner.').
locus(p_pipe_drink, 'Eruvin.99b.5').
prop(p_no_contact).
gloss(p_no_contact, 'From a gutter one may catch the water, while placing the hand or mouth right against the gutter is excluded.').
locus(p_no_contact, 'Eruvin.99b.6').
prop(p_within_three_roof).
gloss(p_within_three_roof, 'This gutter is less than three handbreadths from the roof.').
locus(p_within_three_roof, 'Eruvin.99b.6').
prop(p_looks_roof).
gloss(p_looks_roof, 'What is less than three handbreadths from the roof is treated like the roof.').
locus(p_looks_roof, 'Eruvin.99b.6').
prop(p_first_baraita).
gloss(p_first_baraita, 'A person can extend a hand above ten and to within three of the roof to catch water, without pressing the hand against the gutter.').
locus(p_first_baraita, 'Eruvin.99b.7').
prop(p_second_baraita).
gloss(p_second_baraita, 'A person may not apply the hand directly to the gutter within three of the roof, but may catch the water and drink.').
locus(p_second_baraita, 'Eruvin.99b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99b.5
commit(mishnah, p_catch_gutter, assert, actual).
% Eruvin.99b.5
commit(mishnah, p_pipe_drink, assert, actual).
% Eruvin.99b.6
commit(stam, p_no_contact, assert, actual).
% Eruvin.99b.6
commit(rav_nachman, p_within_three_roof, assert, actual).
% Eruvin.99b.6
commit(rav_nachman, p_looks_roof, assert, actual).
% Eruvin.99b.7
commit(baraita_kolet, p_first_baraita, assert, actual).
% Eruvin.99b.8
commit(baraita_metzaref, p_second_baraita, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.99b.6
support(p_no_contact, s_three_roof).
support_kind(s_three_roof, svara).
support_by(s_three_roof, rav_nachman).
support_source(s_three_roof, p_looks_roof).
% Eruvin.99b.7
support(p_no_contact, s_catching_positive).
support_kind(s_catching_positive, tanya_nami_hachi).
support_by(s_catching_positive, stam).
support_source(s_catching_positive, p_first_baraita).
% Eruvin.99b.8
support(p_no_contact, s_catching_negative).
support_kind(s_catching_negative, svara).
support_by(s_catching_negative, stam).
support_source(s_catching_negative, p_second_baraita).
