% Compiled from keritot_24b_chullin_baazarah_asham.svara.yaml by compile_svara.py
% sugya: keritot_24b_chullin_baazarah_asham  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(r_elazar, amora).
voice(rabbah, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_talui_burn_after_slaughter).
gloss(p_talui_burn_after_slaughter, 'If the knowledge followed slaughter of the provisional offering, the meat is burned.').
locus(p_talui_burn_after_slaughter, 'Keritot.24b.9').
prop(p_apparent_hullin_burn).
gloss(p_apparent_hullin_burn, 'The Gemara initially infers that unconsecrated animals slaughtered in the court are burned.').
locus(p_apparent_hullin_burn, 'Keritot.24b.9').
prop(p_definite_asham_mishnah).
gloss(p_definite_asham_mishnah, 'The first definite-guilt-offering statement says let it graze if the matter becomes known before slaughter; bury it if it was already slaughtered.').
locus(p_definite_asham_mishnah, 'Keritot.24b.10').
prop(p_elazar_separate_tannaim).
gloss(p_elazar_separate_tannaim, 'Rabbi Elazar answers that the two clauses were taught by different tannaim.').
locus(p_elazar_separate_tannaim, 'Keritot.24b.10').
prop(p_rabbah_definite_not_consecrated).
gloss(p_rabbah_definite_not_consecrated, 'Rabbah says that for the unnecessary definite guilt offering, the person does not consecrate it.').
locus(p_rabbah_definite_not_consecrated, 'Keritot.24b.11').
prop(p_rabbah_talui_consecrated).
gloss(p_rabbah_talui_consecrated, 'For a provisional guilt offering, his anxiety makes him resolve to consecrate it.').
locus(p_rabbah_talui_consecrated, 'Keritot.24b.11').
prop(p_definite_burn_latter).
gloss(p_definite_burn_latter, 'The later definite-offering clause directs burning after the blood was sprinkled.').
locus(p_definite_burn_latter, 'Keritot.24b.12').
prop(p_real_definite_conflict).
gloss(p_real_definite_conflict, 'Rabbah says the genuine conflict is within the two definite guilt offering cases, one saying burial and one burning; they must be taught by different tannaim.').
locus(p_real_definite_conflict, 'Keritot.24b.12').
prop(p_ashi_looks_disqualified).
gloss(p_ashi_looks_disqualified, 'Rav Ashi explains burning in the provisional offering case because it looks like a disqualified sacrifice.').
locus(p_ashi_looks_disqualified, 'Keritot.24b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.24b.9
commit(mishnah_keritot, p_talui_burn_after_slaughter, assert, actual).
% Keritot.24b.9
commit(stam_keritot, p_apparent_hullin_burn, entertain, hyp(hyp_hullin_burn)).
% Keritot.24b.10
commit(mishnah_keritot, p_definite_asham_mishnah, assert, actual).
% Keritot.24b.10
commit(r_elazar, p_elazar_separate_tannaim, assert, actual).
% Keritot.24b.11
commit(rabbah, p_rabbah_definite_not_consecrated, assert, actual).
% Keritot.24b.11
commit(rabbah, p_rabbah_talui_consecrated, assert, actual).
% Keritot.24b.12
commit(mishnah_keritot, p_definite_burn_latter, assert, actual).
% Keritot.24b.12
commit(rabbah, p_real_definite_conflict, assert, actual).
% Keritot.24b.13
commit(rav_ashi, p_ashi_looks_disqualified, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_hullin_burn, p_apparent_hullin_burn).
% Keritot.24b.13
hypothesis_verdict(hyp_hullin_burn, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.24b.10 -- The definite guilt offering clause directs burial rather than burning.
objection_against(p_apparent_hullin_burn, o_asham_bury_against_burn).
objection_kind(o_asham_bury_against_burn, svara).
objection_by(o_asham_bury_against_burn, stam_keritot).
objection_source(o_asham_bury_against_burn, p_definite_asham_mishnah).
%   answered at Keritot.24b.10: The clauses have different tannaitic authors.
objection_answered(o_asham_bury_against_burn, a_elazar_distinct_tannaim).
objection_answer_by(a_elazar_distinct_tannaim, r_elazar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.24b.9 -- The provisional offering’s burning would support the general rule if it were ordinary unconsecrated meat and no special rationale explained its burning.
support(p_apparent_hullin_burn, s_burn_inference_from_talui).
support_kind(s_burn_inference_from_talui, svara).
support_by(s_burn_inference_from_talui, stam_keritot).
support_source(s_burn_inference_from_talui, p_talui_burn_after_slaughter).
%   deflected at Keritot.24b.11: The owner’s anxiety leads him to consecrate the provisional offering fully. Its burning therefore does not establish the disposal of unconsecrated slaughter.
support_deflected(s_burn_inference_from_talui, def_rabbah_talui_consecrated).
deflection_by(def_rabbah_talui_consecrated, rabbah).
%   deflected at Keritot.24b.13: The meat is burned because it looks like a disqualified offering. This special rationale blocks the inference from burning to a general rule for unconsecrated meat.
support_deflected(s_burn_inference_from_talui, def_ashi_looks_disqualified).
deflection_by(def_ashi_looks_disqualified, rav_ashi).
% Keritot.24b.12 -- The earlier definite case says to bury.
support(p_real_definite_conflict, s_definite_burial_conflict).
support_kind(s_definite_burial_conflict, svara).
support_by(s_definite_burial_conflict, rabbah).
support_source(s_definite_burial_conflict, p_definite_asham_mishnah).
% Keritot.24b.12 -- The later definite case says to burn.
support(p_real_definite_conflict, s_definite_burning_conflict).
support_kind(s_definite_burning_conflict, svara).
support_by(s_definite_burning_conflict, rabbah).
support_source(s_definite_burning_conflict, p_definite_burn_latter).
