% Compiled from keritot_4b_shelosh_keritot_chamesh_lavin_dam.svara.yaml by compile_svara.py
% sugya: keritot_4b_shelosh_keritot_chamesh_lavin_dam  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rava, amora).
voice(rabbi_yehuda, tanna).
voice(chakhamim_dam_hatamtzit, collective).
voice(baraita_dam_hatamtzit, baraita).
voice(baraita_kol_dam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_initial_three_blood_clauses).
gloss(p_rava_initial_three_blood_clauses, 'The initial allocation in Rava’s name assigns the three karet clauses to ordinary blood, sacrificial blood, and later exuding blood.').
locus(p_rava_initial_three_blood_clauses, 'Keritot.4b.22').
prop(p_anon_tamtzit_prohibition).
gloss(p_anon_tamtzit_prohibition, 'The first view in the baraita puts dam hatamtzit under a prohibition without karet.').
locus(p_anon_tamtzit_prohibition, 'Keritot.4b.23').
prop(p_yehuda_tamtzit_karet).
gloss(p_yehuda_tamtzit_karet, 'Rabbi Yehuda says dam hatamtzit incurs karet.').
locus(p_yehuda_tamtzit_karet, 'Keritot.4b.23').
prop(p_yehuda_kol_dam_inclusion).
gloss(p_yehuda_kol_dam_inclusion, 'Rabbi Yehuda reads “any blood” as including ordinary blood and dam hatamtzit beyond the sacrificial blood with which life departs.').
locus(p_yehuda_kol_dam_inclusion, 'Keritot.4b.26').
prop(p_lev_any_blood).
gloss(p_lev_any_blood, 'Rabbi Yehuda considers the force of “any blood” in Leviticus 17:10.').
locus(p_lev_any_blood, 'Keritot.4b.25').
prop(p_replacement_dam_kissuy).
gloss(p_replacement_dam_kissuy, 'The revised allocation in the Gemara assigns the third karet clause to blood subject to covering; the other two concern ordinary and sacrificial blood.').
locus(p_replacement_dam_kissuy, 'Keritot.4b.27').
prop(p_rava_five_blood_prohibitions).
gloss(p_rava_five_blood_prohibitions, 'Rava assigns five prohibitions to ordinary blood, sacrificial blood, blood subject to covering, blood of limbs, and exuding blood.').
locus(p_rava_five_blood_prohibitions, 'Keritot.4b.28').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.4b.22
commit(rava, p_rava_initial_three_blood_clauses, report, actual).
% Keritot.4b.23
commit(chakhamim_dam_hatamtzit, p_anon_tamtzit_prohibition, assert, actual).
% Keritot.4b.23
commit(rabbi_yehuda, p_yehuda_tamtzit_karet, assert, actual).
% Keritot.4b.26
commit(rabbi_yehuda, p_yehuda_kol_dam_inclusion, assert, actual).
% Keritot.4b.27
commit(stam_keritot, p_replacement_dam_kissuy, assert, actual).
% Keritot.4b.28
commit(rava, p_rava_five_blood_prohibitions, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_tamtzit_karet, whether_exuding_blood_incurs_karet).
party(dispute_tamtzit_karet, rabbi_yehuda).
party(dispute_tamtzit_karet, chakhamim_dam_hatamtzit).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.4b.23
commit(baraita_dam_hatamtzit, holds(chakhamim_dam_hatamtzit, p_anon_tamtzit_prohibition), assert, actual).
% Keritot.4b.23
commit(baraita_dam_hatamtzit, holds(rabbi_yehuda, p_yehuda_tamtzit_karet), assert, actual).
% Keritot.4b.26
commit(baraita_kol_dam, holds(rabbi_yehuda, p_yehuda_kol_dam_inclusion), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.4b.26 -- The inclusive word kol brings ordinary blood and exuding blood into the verse’s karet clause in Rabbi Yehuda’s reading.
schema_instance(rib_kol_dam, ribui, ribui_dam_chullin_vedam_hatamtzit).
schema_holder(rib_kol_dam, rabbi_yehuda).
schema_source(rib_kol_dam, kol_dam_leviticus).
schema_target(rib_kol_dam, dam_chullin_vedam_hatamtzit).
schema_factor(rib_kol_dam, kol_dam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.4b.24 -- For the Sages there is no karet for dam hatamtzit, so what does the third clause do?
objection_against(p_rava_initial_three_blood_clauses, ob_sages_no_karet_for_tamtzit).
objection_kind(ob_sages_no_karet_for_tamtzit, svara).
objection_by(ob_sages_no_karet_for_tamtzit, stam_keritot).
objection_source(ob_sages_no_karet_for_tamtzit, p_anon_tamtzit_prohibition).
% Keritot.4b.24 -- Rabbi Yehuda already derives karet for dam hatamtzit from “any blood.”
objection_against(p_rava_initial_three_blood_clauses, ob_yehuda_already_has_kol_dam).
objection_kind(ob_yehuda_already_has_kol_dam, svara).
objection_by(ob_yehuda_already_has_kol_dam, stam_keritot).
objection_source(ob_yehuda_already_has_kol_dam, p_yehuda_kol_dam_inclusion).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.4b.26 -- “Any” widens the scope of the clause.
support(p_yehuda_kol_dam_inclusion, sup_any_blood).
support_kind(sup_any_blood, svara).
support_by(sup_any_blood, rabbi_yehuda).
support_source(sup_any_blood, p_lev_any_blood).
