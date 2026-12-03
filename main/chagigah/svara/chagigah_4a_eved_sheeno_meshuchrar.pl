% Compiled from chagigah_4a_eved_sheeno_meshuchrar.svara.yaml by compile_svara.py
% sugya: chagigah_4a_eved_sheeno_meshuchrar  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(rav_huna, amora).
voice(ravina, amora).
voice(mishnah_reiyah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_adon_source).
gloss(p_adon_source, 'Rav Huna adduces ‘before the Lord’ to exclude a person with a second master from appearance.').
locus(p_adon_source, 'Chagigah.4a.10').
content(p_adon_source, derived_from(petur_eved_min_hareiyah, el_penei_haadon_hashem)).
prop(p_slave_woman_same_obligation).
gloss(p_slave_woman_same_obligation, 'Slaves are obligated in the mitzvot that obligate women and exempt from those that do not, by the analogy ‘lah’–‘lah’.').
locus(p_slave_woman_same_obligation, 'Chagigah.4a.11').
content(p_slave_woman_same_obligation, principle(eved_kisha_bechiyuvei_mitzvot)).
prop(p_ravina_half_slave).
gloss(p_ravina_half_slave, 'Ravina says the verse is needed for a person who is half slave and half free.').
locus(p_ravina_half_slave, 'Chagigah.4a.12').
content(p_ravina_half_slave, case_restriction(tzorech_kra_el_penei_haadon, chetzi_eved_vechetzi_ben_chorin)).
prop(p_mishnah_not_emancipated).
gloss(p_mishnah_not_emancipated, 'The Mishnah specifies slaves who are not emancipated.').
locus(p_mishnah_not_emancipated, 'Chagigah.2a.1').
prop(p_might_mean_none_freed).
gloss(p_might_mean_none_freed, 'One might read the Mishnah as addressing only those not emancipated at all.').
locus(p_might_mean_none_freed, 'Chagigah.4a.12').
prop(p_mishnah_not_fully_emancipated).
gloss(p_mishnah_not_fully_emancipated, 'The Gemara instead reads ‘not emancipated’ as ‘not fully emancipated’. Otherwise the Mishnah could have said simply ‘slaves’.').
locus(p_mishnah_not_fully_emancipated, 'Chagigah.4a.12').
content(p_mishnah_not_fully_emancipated, reading_of(avadim_sheeinan_meshuchrarim, lo_meshuchrarim_legamrei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.4a.10
commit(rav_huna, derived_from(petur_eved_min_hareiyah, el_penei_haadon_hashem), assert, actual).
% Chagigah.4a.11
commit(stam_chagigah, principle(eved_kisha_bechiyuvei_mitzvot), assert, actual).
% Chagigah.4a.12
commit(ravina, case_restriction(tzorech_kra_el_penei_haadon, chetzi_eved_vechetzi_ben_chorin), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, p_mishnah_not_emancipated, assert, actual).
% Chagigah.4a.12
commit(stam_chagigah, p_might_mean_none_freed, entertain, hyp(hyp_not_emancipated_at_all)).
% Chagigah.4a.12
commit(stam_chagigah, reading_of(avadim_sheeinan_meshuchrarim, lo_meshuchrarim_legamrei), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_not_emancipated_at_all, p_might_mean_none_freed).
% Chagigah.4a.12
hypothesis_verdict(hyp_not_emancipated_at_all, reductio).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.4a.11 -- The shared term ‘to her’ transfers the woman's pattern of obligation to a slave.
schema_instance(gs_lah_eved_isha, gezera_shava, eved_kisha_bechiyuvei_mitzvot).
schema_holder(gs_lah_eved_isha, stam_chagigah).
schema_source(gs_lah_eved_isha, chiyuvei_mitzvot_isha).
schema_target(gs_lah_eved_isha, chiyuvei_mitzvot_eved).
schema_factor(gs_lah_eved_isha, lashon_lah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.4a.11 -- Why is a verse needed when slaves follow women's pattern of obligation?
necessity_challenge(derived_from(petur_eved_min_hareiyah, el_penei_haadon_hashem), nec_adon_source).
necessity_kind(nec_adon_source, lama_li).
necessity_by(nec_adon_source, stam_chagigah).
%   answered at Chagigah.4a.12
necessity_answered(nec_adon_source, ans_half_slave).
necessity_answer_kind(ans_half_slave, lo_tzricha).
necessity_answer_by(ans_half_slave, ravina).
necessity_teaches(ans_half_slave, case_restriction(tzorech_kra_el_penei_haadon, chetzi_eved_vechetzi_ben_chorin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.4a.12 -- The specific wording of the Mishnah corroborates the half-slave case.
support(case_restriction(tzorech_kra_el_penei_haadon, chetzi_eved_vechetzi_ben_chorin), sup_wording_not_fully).
support_kind(sup_wording_not_fully, dika_nami).
support_by(sup_wording_not_fully, stam_chagigah).
support_source(sup_wording_not_fully, p_mishnah_not_fully_emancipated).
% Chagigah.4a.12
support(reading_of(avadim_sheeinan_meshuchrarim, lo_meshuchrarim_legamrei), sup_mishnah_writes_more).
support_kind(sup_mishnah_writes_more, svara).
support_by(sup_mishnah_writes_more, stam_chagigah).
support_source(sup_mishnah_writes_more, p_mishnah_not_emancipated).
