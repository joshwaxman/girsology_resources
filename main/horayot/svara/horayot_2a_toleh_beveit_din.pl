% Compiled from horayot_2a_toleh_beveit_din.svara.yaml by compile_svara.py
% sugya: horayot_2a_toleh_beveit_din  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ordinary_reliance).
gloss(p_ordinary_reliance, 'An individual who acts unwittingly on the erroneous court instruction is exempt whether acting with the court, after it, or when it does not act.').
locus(p_ordinary_reliance, 'Horayot.2a.1').
content(p_ordinary_reliance, conditional_din(shogeg_al_pi_beit_din, patur_chatat)).
prop(p_ordinary_reliance_reason).
gloss(p_ordinary_reliance_reason, 'His conduct is attributed to the court.').
locus(p_ordinary_reliance_reason, 'Horayot.2a.1').
content(p_ordinary_reliance_reason, relies_on(yachid_shogeg, beit_din)).
prop(p_knowledgeable_actor).
gloss(p_knowledgeable_actor, 'A judge who knew they erred or a student qualified to rule who acts is liable in the same three patterns of judicial conduct.').
locus(p_knowledgeable_actor, 'Horayot.2a.2').
content(p_knowledgeable_actor, conditional_din(yodea_taut_beit_din, chayav_chatat)).
prop(p_knowledgeable_actor_reason).
gloss(p_knowledgeable_actor_reason, 'The knowledgeable actor did not rely on the court.').
locus(p_knowledgeable_actor_reason, 'Horayot.2a.2').
prop(p_self_rule).
gloss(p_self_rule, 'One who relies on himself is liable.').
locus(p_self_rule, 'Horayot.2a.2').
content(p_self_rule, conditional_din(toleh_beatzmo, chayav_chatat)).
prop(p_court_rule).
gloss(p_court_rule, 'One who relies on the court is exempt.').
locus(p_court_rule, 'Horayot.2a.2').
content(p_court_rule, conditional_din(toleh_beveit_din, patur_chatat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.2a.1
commit(matnitin, conditional_din(shogeg_al_pi_beit_din, patur_chatat), assert, actual).
% Horayot.2a.1
commit(matnitin, relies_on(yachid_shogeg, beit_din), assert, actual).
% Horayot.2a.2
commit(matnitin, conditional_din(yodea_taut_beit_din, chayav_chatat), assert, actual).
% Horayot.2a.2
commit(matnitin, p_knowledgeable_actor_reason, assert, actual).
% Horayot.2a.2
commit(matnitin, conditional_din(toleh_beatzmo, chayav_chatat), assert, actual).
% Horayot.2a.2
commit(matnitin, conditional_din(toleh_beveit_din, patur_chatat), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.2a.1 -- The exemption follows because he relied on the court.
support(conditional_din(shogeg_al_pi_beit_din, patur_chatat), sup_court_reliance).
support_kind(sup_court_reliance, svara).
support_by(sup_court_reliance, matnitin).
support_source(sup_court_reliance, p_ordinary_reliance_reason).
% Horayot.2a.2 -- The liability follows because he did not rely on the court.
support(conditional_din(yodea_taut_beit_din, chayav_chatat), sup_own_reliance).
support_kind(sup_own_reliance, svara).
support_by(sup_own_reliance, matnitin).
support_source(sup_own_reliance, p_knowledgeable_actor_reason).
