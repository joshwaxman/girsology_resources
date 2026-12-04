% Compiled from keritot_11b_amaru_lo_achalta_chelev.svara.yaml by compile_svara.py
% sugya: keritot_11b_amaru_lo_achalta_chelev  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ate_chelev_told).
gloss(p_ate_chelev_told, 'If they told the person that he ate forbidden fat, he brings a sin offering.').
locus(p_ate_chelev_told, 'Keritot.11b.6').
prop(p_witnesses_oppose).
gloss(p_witnesses_oppose, 'If two individual witnesses give opposing statements, or two women give opposing statements, he brings a provisional guilt offering.').
locus(p_witnesses_oppose, 'Keritot.11b.6').
prop(p_one_witness_denied).
gloss(p_one_witness_denied, 'If a witness says the person ate and he denies having eaten, he is exempt.').
locus(p_one_witness_denied, 'Keritot.11b.6').
prop(p_meir_two_witnesses).
gloss(p_meir_two_witnesses, 'Rabbi Meir holds the person liable when two witnesses say he ate and he denies having eaten.').
locus(p_meir_two_witnesses, 'Keritot.11b.7').
prop(p_two_can_establish_death).
gloss(p_two_can_establish_death, 'Two witnesses can establish liability to the more severe punishment of death.').
locus(p_two_can_establish_death, 'Keritot.11b.7').
prop(p_sages_mezid_response).
gloss(p_sages_mezid_response, 'The Sages reply that he could say he ate deliberately, in which case he would be exempt from the offering.').
locus(p_sages_mezid_response, 'Keritot.11b.7').
prop(p_same_kind_two_portions).
gloss(p_same_kind_two_portions, 'Two servings of forbidden fat eaten in one lapse of awareness yield one liability.').
locus(p_same_kind_two_portions, 'Keritot.11b.8').
prop(p_many_kinds_each).
gloss(p_many_kinds_each, 'Forbidden fat, blood, piggul, and notar eaten in one lapse each yield a separate liability.').
locus(p_many_kinds_each, 'Keritot.11b.8').
prop(p_half_olive_same_kind).
gloss(p_half_olive_same_kind, 'Two half-olive measures of the same kind eaten in one lapse combine to make him liable.').
locus(p_half_olive_same_kind, 'Keritot.11b.9').
prop(p_half_olive_two_kinds).
gloss(p_half_olive_two_kinds, 'Two half-olive measures of two kinds in one lapse do not combine to make him liable.').
locus(p_half_olive_two_kinds, 'Keritot.11b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.11b.6
commit(mishnah_keritot, p_ate_chelev_told, assert, actual).
% Keritot.11b.6
commit(mishnah_keritot, p_witnesses_oppose, assert, actual).
% Keritot.11b.6
commit(mishnah_keritot, p_one_witness_denied, assert, actual).
% Keritot.11b.7
commit(r_meir, p_meir_two_witnesses, assert, actual).
% Keritot.11b.7
commit(r_meir, p_two_can_establish_death, assert, actual).
% Keritot.11b.7
commit(chachamim, p_sages_mezid_response, assert, actual).
% Keritot.11b.8
commit(mishnah_keritot, p_same_kind_two_portions, assert, actual).
% Keritot.11b.8
commit(mishnah_keritot, p_many_kinds_each, assert, actual).
% Keritot.11b.9
commit(mishnah_keritot, p_half_olive_same_kind, assert, actual).
% Keritot.11b.9
commit(mishnah_keritot, p_half_olive_two_kinds, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_two_witnesses_denied, shnei_edim_behekhchashat_baal_davar).
party(dis_two_witnesses_denied, r_meir).
party(dis_two_witnesses_denied, chachamim).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.11b.7 -- If two witnesses can establish the more severe death liability, all the more the lighter offering liability.
schema_instance(kv_witnesses_death_to_offering, kal_vachomer, shnei_edim_mechayvim_korban).
schema_holder(kv_witnesses_death_to_offering, r_meir).
kv_lenient(kv_witnesses_death_to_offering, chiyuv_mitah).
kv_strict(kv_witnesses_death_to_offering, chiyuv_korban).
kv_property(kv_witnesses_death_to_offering, edut_shnei_edim).
%   defeater at Keritot.11b.7: The Sages reply that the person could say he ate deliberately and thereby be exempt from the offering.
pircha(kv_witnesses_death_to_offering, pir_subject_can_say_deliberate).
