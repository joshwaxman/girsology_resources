% Compiled from keritot_5a_mefatem_shemen_hamishcha.svara.yaml by compile_svara.py
% sugya: keritot_5a_mefatem_shemen_hamishcha  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mefatem_shemen, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_compound_for_learning_or_public).
gloss(p_compound_for_learning_or_public, 'One who compounds anointing oil to learn the procedure or to turn it over to the community is exempt.').
locus(p_compound_for_learning_or_public, 'Keritot.5a.19').
prop(p_compound_to_anoint).
gloss(p_compound_to_anoint, 'Compounding the oil in order to anoint incurs liability.').
locus(p_compound_to_anoint, 'Keritot.5a.19').
prop(p_apply_reproduced_oil).
gloss(p_apply_reproduced_oil, 'Applying oil from that compound incurs no liability for application.').
locus(p_apply_reproduced_oil, 'Keritot.5a.19').
prop(p_application_moses_oil_only).
gloss(p_application_moses_oil_only, 'Liability for application is limited to the anointing oil made by Moses.').
locus(p_application_moses_oil_only, 'Keritot.5a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.5a.19
commit(baraita_mefatem_shemen, p_compound_for_learning_or_public, assert, actual).
% Keritot.5a.19
commit(baraita_mefatem_shemen, p_compound_to_anoint, assert, actual).
% Keritot.5a.19
commit(baraita_mefatem_shemen, p_apply_reproduced_oil, assert, actual).
% Keritot.5a.19
commit(baraita_mefatem_shemen, p_application_moses_oil_only, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.5a.19 -- The baraita explains the exemption for using reproduced oil by restricting application liability to Moses’s oil.
support(p_apply_reproduced_oil, sup_application_original_only).
support_kind(sup_application_original_only, svara).
support_by(sup_application_original_only, baraita_mefatem_shemen).
support_source(sup_application_original_only, p_application_moses_oil_only).
