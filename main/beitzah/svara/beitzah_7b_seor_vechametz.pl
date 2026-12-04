% Compiled from beitzah_7b_seor_vechametz.svara.yaml by compile_svara.py
% sugya: beitzah_7b_seor_vechametz  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(bs_chametz_only, shita).
voice(r_zeira, amora).
voice(r_yosei_bar_chanina, amora).
voice(baraita_bal_yeraeh, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_torah_names_seor).
gloss(p_torah_names_seor, 'Scripture specifies se\'or as well as chametz.').
locus(p_torah_names_seor, 'Beitzah.7b.8').
prop(p_chametz_only).
gloss(p_chametz_only, 'Beit Shammai\'s counterfactual text would write only chametz and omit se\'or.').
locus(p_chametz_only, 'Beitzah.7b.8').
prop(p_shiur_differs).
gloss(p_shiur_differs, 'Explicit se\'or teaches that the measures of the two differ.').
locus(p_shiur_differs, 'Beitzah.7b.8').
content(p_shiur_differs, teaches(seor_named_alongside_chametz, shiur_seor_chametz_different)).
prop(p_bh_seor_only).
gloss(p_bh_seor_only, 'If only se\'or were written, one might confine the law to strongly fermented se\'or and exclude milder chametz.').
locus(p_bh_seor_only, 'Beitzah.7b.9').
prop(p_bh_chametz_only).
gloss(p_bh_chametz_only, 'If only chametz were written, one might confine the law to edible chametz and exclude inedible se\'or.').
locus(p_bh_chametz_only, 'Beitzah.7b.10').
prop(p_zeira_equal).
gloss(p_zeira_equal, 'Rabbi Zeira takes the verse\'s shift from se\'or to chametz as equating the two.').
locus(p_zeira_equal, 'Beitzah.7b.11').
content(p_zeira_equal, teaches(patach_beseor_vesiyem_bechametz, seor_vechametz_shavin)).
prop(p_machloket_biur).
gloss(p_machloket_biur, 'The schools agree about eating and disagree about elimination.').
locus(p_machloket_biur, 'Beitzah.7b.12').
content(p_machloket_biur, case_restriction(machloket_shiur_seor_chametz, biur_chametz)).
prop(p_bs_no_inference).
gloss(p_bs_no_inference, 'Beit Shammai do not derive the measure for elimination from that for eating.').
locus(p_bs_no_inference, 'Beitzah.7b.12').
prop(p_bh_inference).
gloss(p_bh_inference, 'Beit Hillel derive the measure for elimination from that for eating.').
locus(p_bh_inference, 'Beitzah.7b.12').
prop(p_yosei_machloket_biur).
gloss(p_yosei_machloket_biur, 'Rabbi Yosei bar Chanina agrees that the dispute concerns elimination; for eating both se\'or and chametz are measured by an olive-bulk.').
locus(p_yosei_machloket_biur, 'Beitzah.7b.13').
prop(p_baraita_bal_yeraeh).
gloss(p_baraita_bal_yeraeh, 'The baraita locates the schools\' measures in the prohibition of visible chametz and se\'or.').
locus(p_baraita_bal_yeraeh, 'Beitzah.7b.14').
content(p_baraita_bal_yeraeh, derived_from(machloket_shiur_seor_chametz, bal_yeraeh_seor_vechametz)).
prop(p_seor_biur_kezayit).
gloss(p_seor_biur_kezayit, 'Both schools set the se\'or elimination measure at an olive-bulk.').
locus(p_seor_biur_kezayit, 'Beitzah.7b.14').
content(p_seor_biur_kezayit, size_required(biur_seor, kezayit)).
prop(p_bs_chametz_biur_kakotevet).
gloss(p_bs_chametz_biur_kakotevet, 'Beit Shammai set the chametz elimination measure at a date-bulk.').
locus(p_bs_chametz_biur_kakotevet, 'Beitzah.7b.14').
content(p_bs_chametz_biur_kakotevet, size_required(biur_chametz, kakotevet)).
prop(p_bh_chametz_biur_kezayit).
gloss(p_bh_chametz_biur_kezayit, 'Beit Hillel set the chametz elimination measure at an olive-bulk.').
locus(p_bh_chametz_biur_kezayit, 'Beitzah.7b.14').
content(p_bh_chametz_biur_kezayit, size_required(biur_chametz, kezayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.7b.8
commit(beit_shammai, p_torah_names_seor, query, actual).
% Beitzah.7b.8
commit(beit_shammai, p_chametz_only, entertain, hyp(h_chametz_only)).
% Beitzah.7b.8
commit(beit_shammai, teaches(seor_named_alongside_chametz, shiur_seor_chametz_different), assert, actual).
% Beitzah.7b.9
commit(beit_hillel, p_bh_seor_only, entertain, hyp(h_bh_seor_only)).
% Beitzah.7b.10
commit(beit_hillel, p_bh_chametz_only, entertain, hyp(h_bh_chametz_only)).
% Beitzah.7b.11
commit(r_zeira, teaches(patach_beseor_vesiyem_bechametz, seor_vechametz_shavin), assert, actual).
% Beitzah.7b.12
commit(stam_beitzah, case_restriction(machloket_shiur_seor_chametz, biur_chametz), assert, actual).
% Beitzah.7b.12
commit(beit_shammai, p_bs_no_inference, assert, actual).
% Beitzah.7b.12
commit(beit_hillel, p_bh_inference, assert, actual).
% Beitzah.7b.13
commit(r_yosei_bar_chanina, p_yosei_machloket_biur, assert, actual).
% Beitzah.7b.14
commit(baraita_bal_yeraeh, derived_from(machloket_shiur_seor_chametz, bal_yeraeh_seor_vechametz), assert, actual).
% Beitzah.7b.14
commit(beit_shammai, size_required(biur_seor, kezayit), assert, actual).
% Beitzah.7b.14
commit(beit_hillel, size_required(biur_seor, kezayit), assert, actual).
% Beitzah.7b.14
commit(beit_shammai, size_required(biur_chametz, kakotevet), assert, actual).
% Beitzah.7b.14
commit(beit_hillel, size_required(biur_chametz, kezayit), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chametz_only, p_chametz_only).
% Beitzah.7b.8
hypothesis_verdict(h_chametz_only, abandoned).
hypothesis(h_bh_seor_only, p_bh_seor_only).
% Beitzah.7b.9
hypothesis_verdict(h_bh_seor_only, abandoned).
hypothesis(h_bh_chametz_only, p_bh_chametz_only).
% Beitzah.7b.10
hypothesis_verdict(h_bh_chametz_only, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.7b.8 -- In the proposed chametz-only text, if milder chametz is measured at an olive-bulk, more strongly fermented se'or is all the more so.
schema_instance(kv_seor_from_chametz, kal_vachomer, seor_kezayit_if_chametz_alone).
schema_holder(kv_seor_from_chametz, bs_chametz_only).
kv_lenient(kv_seor_from_chametz, chametz).
kv_strict(kv_seor_from_chametz, seor).
kv_property(kv_seor_from_chametz, measured_by_kezayit).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.7b.11 -- Does Beit Shammai not accept Rabbi Zeira's equation of se'or and chametz?
objection_against(teaches(seor_named_alongside_chametz, shiur_seor_chametz_different), obj_zeira_equal).
objection_kind(obj_zeira_equal, svara).
objection_by(obj_zeira_equal, stam_beitzah).
objection_source(obj_zeira_equal, p_zeira_equal).
%   answered at Beitzah.7b.12: Both schools agree as to eating; Beit Shammai decline to carry the equality over to elimination, and Beit Hillel carry it over.
objection_answered(obj_zeira_equal, a_eating_biur).
objection_answer_by(a_eating_biur, stam_beitzah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.7b.8 -- Why write se'or when it would already follow a fortiori?
necessity_challenge(p_torah_names_seor, nec_why_seor).
necessity_kind(nec_why_seor, lama_li).
necessity_by(nec_why_seor, beit_shammai).
%   answered at Beitzah.7b.8
necessity_answered(nec_why_seor, a_shiur_differs).
necessity_answer_kind(a_shiur_differs, kamashma_lan).
necessity_answer_by(a_shiur_differs, beit_shammai).
necessity_teaches(a_shiur_differs, teaches(seor_named_alongside_chametz, shiur_seor_chametz_different)).
%   answered at Beitzah.7b.9: Se'or alone would leave milder chametz unaddressed.
necessity_answered(nec_why_seor, a_if_seor_only).
necessity_answer_kind(a_if_seor_only, tzricha).
necessity_answer_by(a_if_seor_only, beit_hillel).
%   answered at Beitzah.7b.10: Chametz alone would leave inedible se'or unaddressed.
necessity_answered(nec_why_seor, a_if_chametz_only).
necessity_answer_kind(a_if_chametz_only, tzricha).
necessity_answer_by(a_if_chametz_only, beit_hillel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.7b.13 -- The independently transmitted memra confirms the same scope.
support(case_restriction(machloket_shiur_seor_chametz, biur_chametz), sup_yosei_scope).
support_kind(sup_yosei_scope, svara).
support_by(sup_yosei_scope, stam_beitzah).
support_source(sup_yosei_scope, p_yosei_machloket_biur).
% Beitzah.7b.14
support(case_restriction(machloket_shiur_seor_chametz, biur_chametz), sup_baraita_scope).
support_kind(sup_baraita_scope, tanya_nami_hachi).
support_by(sup_baraita_scope, stam_beitzah).
support_source(sup_baraita_scope, p_baraita_bal_yeraeh).
