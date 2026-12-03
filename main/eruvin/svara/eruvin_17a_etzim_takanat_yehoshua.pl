% Compiled from eruvin_17a_etzim_takanat_yehoshua.svara.yaml by compile_svara.py
% sugya: eruvin_17a_etzim_takanat_yehoshua  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_camp, baraita).
voice(mar, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dry_wood).
gloss(p_dry_wood, 'A military camp going on an optional campaign may take dry wood.').
locus(p_dry_wood, 'Eruvin.17a.16').
content(p_dry_wood, mutar(gezel_etzim_yeveshim_machane_reshut)).
prop(p_yehoshua_conditions).
gloss(p_yehoshua_conditions, 'Among Joshua’s ten conditions one may graze in woods and gather wood in other people’s fields.').
locus(p_yehoshua_conditions, 'Eruvin.17a.17').
content(p_yehoshua_conditions, mutar(likut_etzim_misdei_acherim)).
prop(p_thorns).
gloss(p_thorns, 'One distinction: there thorn shrubs, here other wood.').
locus(p_thorns, 'Eruvin.17a.18').
content(p_thorns, distinguishes(hizmei_vehigei, shear_etzim)).
prop(p_detached).
gloss(p_detached, 'Another distinction: there attached, here detached.').
locus(p_detached, 'Eruvin.17a.19').
content(p_detached, distinguishes(etzim_mechubarim, etzim_telushim)).
prop(p_dry).
gloss(p_dry, 'Another distinction: there moist, here dry.').
locus(p_dry, 'Eruvin.17a.20').
content(p_dry, distinguishes(etzim_lachim, etzim_yeveshim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17a.16
commit(baraita_camp, mutar(gezel_etzim_yeveshim_machane_reshut), assert, actual).
% Eruvin.17a.17
commit(mar, mutar(likut_etzim_misdei_acherim), assert, actual).
% Eruvin.17a.18
commit(stam, distinguishes(hizmei_vehigei, shear_etzim), assert, actual).
% Eruvin.17a.19
commit(stam, distinguishes(etzim_mechubarim, etzim_telushim), assert, actual).
% Eruvin.17a.20
commit(stam, distinguishes(etzim_lachim, etzim_yeveshim), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.17a.17 -- Does Joshua’s existing provision already supply this permission?
necessity_challenge(mutar(gezel_etzim_yeveshim_machane_reshut), nec_yehoshua).
necessity_kind(nec_yehoshua, mai_kamashma_lan).
necessity_by(nec_yehoshua, stam).
%   answered at Eruvin.17a.18: Thorn shrubs versus other wood.
necessity_answered(nec_yehoshua, ans_thorns).
necessity_answer_kind(ans_thorns, kamashma_lan).
necessity_answer_by(ans_thorns, stam).
necessity_teaches(ans_thorns, distinguishes(hizmei_vehigei, shear_etzim)).
%   answered at Eruvin.17a.19: Attached versus detached wood.
necessity_answered(nec_yehoshua, ans_detached).
necessity_answer_kind(ans_detached, kamashma_lan).
necessity_answer_by(ans_detached, stam).
necessity_teaches(ans_detached, distinguishes(etzim_mechubarim, etzim_telushim)).
%   answered at Eruvin.17a.20: Moist versus dry wood.
necessity_answered(nec_yehoshua, ans_dry).
necessity_answer_kind(ans_dry, kamashma_lan).
necessity_answer_by(ans_dry, stam).
necessity_teaches(ans_dry, distinguishes(etzim_lachim, etzim_yeveshim)).
