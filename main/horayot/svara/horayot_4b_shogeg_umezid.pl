% Compiled from horayot_4b_shogeg_umezid.svara.yaml by compile_svara.py
% sugya: horayot_4b_shogeg_umezid  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rami_bar_chama, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_unwitting).
gloss(p_both_unwitting, 'Where the court ruled unwittingly and the whole congregation acted unwittingly, a bull is brought.').
locus(p_both_unwitting, 'Horayot.4b.16').
content(p_both_unwitting, din(horaat_beit_din_shogegin_veasiyat_kahal_shogegin, meviin_par)).
prop(p_court_deliberate_people_unwitting).
gloss(p_court_deliberate_people_unwitting, 'Where the court ruled deliberately and the congregation acted unwittingly, the offerings are individual female lambs or goats.').
locus(p_court_deliberate_people_unwitting, 'Horayot.4b.16').
content(p_court_deliberate_people_unwitting, din(horaat_beit_din_mezidin_veasiyat_kahal_shogegin, meviin_kisba_o_seira)).
prop(p_court_unwitting_people_deliberate).
gloss(p_court_unwitting_people_deliberate, 'Where the court ruled unwittingly and the people acted deliberately, they are exempt.').
locus(p_court_unwitting_people_deliberate, 'Horayot.4b.16').
content(p_court_unwitting_people_deliberate, din(horaat_beit_din_shogegin_veasiyat_kahal_mezidin, peturin)).
prop(p_mishnah_exemption_requoted).
gloss(p_mishnah_exemption_requoted, 'The Gemara requotes the exemption when the ruling was unwitting and the conduct deliberate.').
locus(p_mishnah_exemption_requoted, 'Horayot.4b.17').
content(p_mishnah_exemption_requoted, din(horaat_beit_din_shogegin_veasiyat_kahal_mezidin, peturin)).
prop(p_fat_confusion_case).
gloss(p_fat_confusion_case, 'The proposed analogue is the person who ate forbidden fat after mistaking it for permitted fat, after the court ruled that forbidden fat was permitted.').
locus(p_fat_confusion_case, 'Horayot.4b.17').
content(p_fat_confusion_case, case_framing(chelev_shehuchlaf_beshuman_achar_horaat_heter)).
prop(p_inferred_shogeg_liability).
gloss(p_inferred_shogeg_liability, 'The Gemara first infers liability in an inadvertent case analogous to deliberate conduct.').
locus(p_inferred_shogeg_liability, 'Horayot.4b.17').
content(p_inferred_shogeg_liability, din(chelev_shehuchlaf_beshuman_achar_horaat_heter, chayav)).
prop(p_rami_fat_dilemma).
gloss(p_rami_fat_dilemma, 'Rami bar Chama asks the rule for the eater who mistook forbidden fat for permitted fat after the court ruled that forbidden fat was permitted.').
locus(p_rami_fat_dilemma, 'Horayot.2a.12').
content(p_rami_fat_dilemma, query(chelev_shehuchlaf_beshuman_achar_horaat_heter)).
prop(p_parallel_wording_only).
gloss(p_parallel_wording_only, 'The Gemara supplies a possible reply for Rami bar Chama. The last clause may merely invert the wording of the preceding clause.').
locus(p_parallel_wording_only, 'Horayot.4b.18').
content(p_parallel_wording_only, reading_of(shogegin_veasu_mezidin, parallel_to_mezidin_veasu_shogegin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.4b.16
commit(mishnah, din(horaat_beit_din_shogegin_veasiyat_kahal_shogegin, meviin_par), assert, actual).
% Horayot.4b.16
commit(mishnah, din(horaat_beit_din_mezidin_veasiyat_kahal_shogegin, meviin_kisba_o_seira), assert, actual).
% Horayot.4b.16
commit(mishnah, din(horaat_beit_din_shogegin_veasiyat_kahal_mezidin, peturin), assert, actual).
% Horayot.4b.17
commit(stam, din(horaat_beit_din_shogegin_veasiyat_kahal_mezidin, peturin), report, actual).
% Horayot.2a.12
commit(rami_bar_chama, query(chelev_shehuchlaf_beshuman_achar_horaat_heter), query, actual).
% Horayot.4b.18
commit(stam, reading_of(shogegin_veasu_mezidin, parallel_to_mezidin_veasu_shogegin), report, actual).
% Horayot.4b.17
commit(stam, din(chelev_shehuchlaf_beshuman_achar_horaat_heter, chayav), entertain, hyp(hyp_shogeg_by_exclusion)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_shogeg_by_exclusion, p_inferred_shogeg_liability).
% Horayot.4b.18
hypothesis_verdict(hyp_shogeg_by_exclusion, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.4b.17 -- The initial inference reads the specific mention of deliberate conduct as excluding its inadvertent analogue.
support(din(chelev_shehuchlaf_beshuman_achar_horaat_heter, chayav), sup_last_clause_distinction).
support_kind(sup_last_clause_distinction, svara).
support_by(sup_last_clause_distinction, stam).
support_source(sup_last_clause_distinction, p_mishnah_exemption_requoted).
% Horayot.4b.18 -- The Gemara proposes answering the earlier dilemma by this inference.
support(query(chelev_shehuchlaf_beshuman_achar_horaat_heter), sup_inference_for_rami).
support_kind(sup_inference_for_rami, svara).
support_by(sup_inference_for_rami, stam).
support_source(sup_inference_for_rami, p_inferred_shogeg_liability).
%   deflected at Horayot.4b.18: Rami could explain the clause as verbal parallelism without conceding a distinction in liability.
support_deflected(sup_inference_for_rami, defl_rami_clause_parallelism).
deflection_by(defl_rami_clause_parallelism, stam).
