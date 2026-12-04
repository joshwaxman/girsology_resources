% Compiled from horayot_7a_mashiach_mitkaper.svara.yaml by compile_svara.py
% sugya: horayot_7a_mashiach_mitkaper  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mashiach_separate).
gloss(p_mashiach_separate, 'When the anointed priest rules and acts independently, he achieves atonement by himself.').
locus(p_mashiach_separate, 'Horayot.7a.10').
content(p_mashiach_separate, din(mashiach_rules_and_acts_alone, atonement_separate)).
prop(p_mashiach_with_public).
gloss(p_mashiach_with_public, 'When he rules and acts with the congregation, he achieves atonement with the congregation.').
locus(p_mashiach_with_public, 'Horayot.7a.10').
content(p_mashiach_with_public, din(mashiach_rules_and_acts_with_public, atonement_with_public)).
prop(p_court_partial_required).
gloss(p_court_partial_required, 'The court is liable only for a ruling that nullifies part and upholds part.').
locus(p_court_partial_required, 'Horayot.7a.10').
content(p_court_partial_required, din(communal_error_ruling, partial_nullification_only)).
prop(p_mashiach_partial_required).
gloss(p_mashiach_partial_required, 'The same condition applies to the anointed priest\'s ruling.').
locus(p_mashiach_partial_required, 'Horayot.7a.10').
content(p_mashiach_partial_required, din(mashiach_error_ruling, partial_nullification_only)).
prop(p_idolatry_partial_required).
gloss(p_idolatry_partial_required, 'For idolatry too, liability requires a ruling nullifying part and upholding part.').
locus(p_idolatry_partial_required, 'Horayot.7a.10').
content(p_idolatry_partial_required, din(error_ruling_on_idolatry, partial_nullification_only)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7a.10
commit(mishnah, din(mashiach_rules_and_acts_alone, atonement_separate), assert, actual).
% Horayot.7a.10
commit(mishnah, din(mashiach_rules_and_acts_with_public, atonement_with_public), assert, actual).
% Horayot.7a.10
commit(mishnah, din(communal_error_ruling, partial_nullification_only), assert, actual).
% Horayot.7a.10
commit(mishnah, din(mashiach_error_ruling, partial_nullification_only), assert, actual).
% Horayot.7a.10
commit(mishnah, din(error_ruling_on_idolatry, partial_nullification_only), assert, actual).
