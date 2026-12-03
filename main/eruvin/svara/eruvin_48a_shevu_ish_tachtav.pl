% Compiled from eruvin_48a_shevu_ish_tachtav.svara.yaml by compile_svara.py
% sugya: eruvin_48a_shevu_ish_tachtav  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(baraita_tachtav, baraita).
voice(rav_mesharshiya, amora).
voice(ben_rav_mesharshiya, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eight).
gloss(p_eight, 'They differ over an eight-by-eight cubit walking area.').
locus(p_eight, 'Eruvin.48a.11').
content(p_eight, machloket_al(shmoneh_al_shmoneh_amah)).
prop(p_meir_eight).
gloss(p_meir_eight, 'The first tanna, Rabbi Meir in the baraita, assigns him eight by eight.').
locus(p_meir_eight, 'Eruvin.48a.11').
content(p_meir_eight, techum_amah(hadin_yashen_lahalich, shmoneh_al_shmoneh_amah)).
prop(p_carry_four).
gloss(p_carry_four, 'The difference is for walking; everyone allows only four cubits for carrying.').
locus(p_carry_four, 'Eruvin.48a.12').
content(p_carry_four, shiur(tiltul_yotze_chutz_latechum, arba_amot)).
prop(p_four_source).
gloss(p_four_source, 'Where are these four cubits specified in scripture?').
locus(p_four_source, 'Eruvin.48a.13').
prop(p_shevu).
gloss(p_shevu, '‘Let each man remain under himself’ (Exodus 16:29).').
locus(p_shevu, 'Eruvin.48a.14').
content(p_shevu, pasuk(shevu_ish_tachtav)).
prop(p_under_him).
gloss(p_under_him, 'Read ‘under himself’ as the space taken up by the person.').
locus(p_under_him, 'Eruvin.48a.14').
content(p_under_him, reading_of(shevu_ish_tachtav, ketachtav)).
prop(p_meir_reach).
gloss(p_meir_reach, 'Three cubits for his body and one to extend his arms and legs.').
locus(p_meir_reach, 'Eruvin.48a.14').
content(p_meir_reach, shiur(techum_tachtav, guf_shalosh_amah_lifshot)).
prop(p_yehuda_reach).
gloss(p_yehuda_reach, 'Three cubits for his body and one to move an object from his feet to his head.').
locus(p_yehuda_reach, 'Eruvin.48a.14').
content(p_yehuda_reach, shiur(techum_tachtav, guf_shalosh_amah_litol_chefetz)).
prop(p_exact_cubits).
gloss(p_exact_cubits, 'The result differs in whether the four cubits are exact.').
locus(p_exact_cubits, 'Eruvin.48a.15').
prop(p_cubit_q).
gloss(p_cubit_q, 'Ask Rav Pappa whether these four are in the person’s cubits or standard sanctuary cubits.').
locus(p_cubit_q, 'Eruvin.48a.16').
prop(p_standard).
gloss(p_standard, 'If the allowance uses sanctuary cubits, ask how the giant Og would fit.').
locus(p_standard, 'Eruvin.48a.17').
prop(p_individual).
gloss(p_individual, 'If the allowance uses personal cubits, ask why it is absent from the list of person-specific measures.').
locus(p_individual, 'Eruvin.48a.17').
prop(p_pappa_personal).
gloss(p_pappa_personal, 'Use the person’s own cubit.').
locus(p_pappa_personal, 'Eruvin.48a.19').
content(p_pappa_personal, shiur(arba_amot_makom_haguf, amah_didei)).
prop(p_dwarf_exception).
gloss(p_dwarf_exception, 'The list gives no such rule because it is not uniform: a person may have unusually short limbs.').
locus(p_dwarf_exception, 'Eruvin.48a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.48a.11
commit(rava, machloket_al(shmoneh_al_shmoneh_amah), assert, actual).
% Eruvin.48a.11
commit(r_meir, techum_amah(hadin_yashen_lahalich, shmoneh_al_shmoneh_amah), assert, actual).
% Eruvin.48a.12
commit(rava, shiur(tiltul_yotze_chutz_latechum, arba_amot), assert, actual).
% Eruvin.48a.13
commit(stam, p_four_source, query, actual).
% Eruvin.48a.14
commit(baraita_tachtav, pasuk(shevu_ish_tachtav), assert, actual).
% Eruvin.48a.14
commit(baraita_tachtav, reading_of(shevu_ish_tachtav, ketachtav), assert, actual).
% Eruvin.48a.14
commit(r_meir, shiur(techum_tachtav, guf_shalosh_amah_lifshot), assert, actual).
% Eruvin.48a.14
commit(r_yehuda, shiur(techum_tachtav, guf_shalosh_amah_litol_chefetz), assert, actual).
% Eruvin.48a.15
commit(stam, p_exact_cubits, assert, actual).
% Eruvin.48a.16
commit(rav_mesharshiya, p_cubit_q, query, actual).
% Eruvin.48a.17
commit(rav_mesharshiya, p_standard, entertain, actual).
% Eruvin.48a.17
commit(rav_mesharshiya, p_individual, entertain, actual).
% Eruvin.48a.19
commit(rav_pappa, shiur(arba_amot_makom_haguf, amah_didei), assert, actual).
% Eruvin.48a.19
commit(rav_pappa, p_dwarf_exception, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.48a.17 -- How would a sanctuary measure accommodate Og?
objection_against(p_standard, obj_og).
objection_kind(obj_og, svara).
objection_by(obj_og, rav_mesharshiya).
% Eruvin.48a.17 -- Why is it absent from the list of measures that follow the individual?
objection_against(p_individual, obj_personal_list).
objection_kind(obj_personal_list, svara).
objection_by(obj_personal_list, rav_mesharshiya).
%   answered at Eruvin.48a.19: A person can have disproportionately short limbs, so the rule is not uniform.
objection_answered(obj_personal_list, ans_nonuniform).
objection_answer_by(ans_nonuniform, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.48a.11
support(machloket_al(shmoneh_al_shmoneh_amah), s_meir_eight).
support_kind(s_meir_eight, tanya_nami_hachi).
support_by(s_meir_eight, stam).
support_source(s_meir_eight, p_meir_eight).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.48a.14 -- pass derivations-v1
derivation(der_meir_tachtav, r_meir, shiur(tiltul_yotze_chutz_latechum, arba_amot)).
derivation_step(der_meir_tachtav, source, pasuk(shevu_ish_tachtav)).
derivation_step(der_meir_tachtav, rule, reading_of(shevu_ish_tachtav, ketachtav)).
derivation_step(der_meir_tachtav, case, shiur(techum_tachtav, guf_shalosh_amah_lifshot)).
%   step p_shevu borrowed from baraita_tachtav: The baraita supplies the shared scriptural phrase before either calculation.
%   step p_under_him borrowed from baraita_tachtav: The opening reading of the baraita is the common criterion for both calculations.
derivation_text(der_meir_tachtav, shevu_ish_tachtav).
% Shemot 16:29
text_citation(shevu_ish_tachtav, shemot, 16, 29).
% Eruvin.48a.14 -- pass derivations-v1
derivation(der_yehuda_tachtav, r_yehuda, shiur(tiltul_yotze_chutz_latechum, arba_amot)).
derivation_step(der_yehuda_tachtav, source, pasuk(shevu_ish_tachtav)).
derivation_step(der_yehuda_tachtav, rule, reading_of(shevu_ish_tachtav, ketachtav)).
derivation_step(der_yehuda_tachtav, case, shiur(techum_tachtav, guf_shalosh_amah_litol_chefetz)).
%   step p_shevu borrowed from baraita_tachtav: The baraita supplies the shared scriptural phrase before either calculation.
%   step p_under_him borrowed from baraita_tachtav: The opening reading of the baraita is the common criterion for both calculations.
derivation_text(der_yehuda_tachtav, shevu_ish_tachtav).
