% Compiled from eruvin_52b_eliezer_lemoded.svara.yaml by compile_svara.py
% sugya: eruvin_52b_eliezer_lemoded  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, tanna).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ordinary_limit).
gloss(p_ordinary_limit, 'Rabbi Eliezer allows reentry from up to two cubits in the Mishnah.').
locus(p_ordinary_limit, 'Eruvin.52b.11').
content(p_ordinary_limit, din(yetziat_techum_mishnah, shtei_amot_yikanes_shalosh_lo)).
prop(p_no_one_cubit).
gloss(p_no_one_cubit, 'The baraita gives even one cubit as outside permission.').
locus(p_no_one_cubit, 'Eruvin.52b.12').
content(p_no_one_cubit, asur(lemoded_yetziat_ama_achat_lehikanes)).
prop(p_measuring_case).
gloss(p_measuring_case, 'The baraita was taught about someone measuring the limit.').
locus(p_measuring_case, 'Eruvin.52b.12').
content(p_measuring_case, case_framing(baraita_afilu_ama_achat, lemoded)).
prop(p_cave_mishnah).
gloss(p_cave_mishnah, 'The Mishnah gives the measuring person two thousand cubits even when the total ends in a cave.').
locus(p_cave_mishnah, 'Eruvin.52b.12').
content(p_cave_mishnah, shiur(moded_techum, alpayim_ama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52b.11
commit(r_eliezer, din(yetziat_techum_mishnah, shtei_amot_yikanes_shalosh_lo), assert, actual).
% Eruvin.52b.12
commit(r_eliezer, asur(lemoded_yetziat_ama_achat_lehikanes), assert, actual).
% Eruvin.52b.12
commit(stam, case_framing(baraita_afilu_ama_achat, lemoded), assert, actual).
% Eruvin.52b.12
commit(matnitin, shiur(moded_techum, alpayim_ama), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.52b.12 -- Another baraita forbids even one cubit.
objection_against(din(yetziat_techum_mishnah, shtei_amot_yikanes_shalosh_lo), obj_one_cubit).
objection_kind(obj_one_cubit, tanya).
objection_by(obj_one_cubit, stam).
objection_source(obj_one_cubit, p_no_one_cubit).
%   answered at Eruvin.52b.12: That source concerns someone who measures the limit.
objection_answered(obj_one_cubit, measurement_distinction).
objection_answer_by(measurement_distinction, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.52b.12 -- A measured limit is not extended even for the finishing cave.
support(case_framing(baraita_afilu_ama_achat, lemoded), sup_cave).
support_kind(sup_cave, svara).
support_by(sup_cave, stam).
support_source(sup_cave, p_cave_mishnah).
