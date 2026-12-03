% Compiled from eruvin_69b_bitul_reshut_beito_vechatzeiro.svara.yaml by compile_svara.py
% sugya: eruvin_69b_bitul_reshut_beito_vechatzeiro  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_house_previous).
gloss(p_house_previous, 'His house is prohibited.').
locus(p_house_previous, 'Eruvin.69b.10').
content(p_house_previous, din(shachach_vebitel_reshto_beito, asur_lo_velahem)).
prop(p_only_house).
gloss(p_only_house, 'Only the house is prohibited, so his courtyard share is permitted.').
locus(p_only_house, 'Eruvin.69b.13').
content(p_only_house, din(reshut_chatzeiro_shel_shocheach, mutar)).
prop(p_all_given).
gloss(p_all_given, 'If he renounced everything, why his house?').
locus(p_all_given, 'Eruvin.69b.14').
content(p_all_given, reading_of(mishnah_beito_asur, bitel_reshut_beito_vechatzeiro)).
prop(p_none_given).
gloss(p_none_given, 'If he renounced nothing, why is his courtyard permitted?').
locus(p_none_given, 'Eruvin.69b.14').
content(p_none_given, reading_of(mishnah_beito_asur, lo_bitel_klal)).
prop(p_partial).
gloss(p_partial, 'He renounced his courtyard share but not his house.').
locus(p_partial, 'Eruvin.69b.14').
content(p_partial, okimta(mishnah_beito_asur, bitel_chatzeiro_velo_beito)).
prop(p_chachamim).
gloss(p_chachamim, 'The Sages distinguish the rights in house and courtyard.').
locus(p_chachamim, 'Eruvin.69b.14').
content(p_chachamim, din(mevatel_reshut_chatzeiro, lo_bitel_reshut_beito)).
prop(p_no_yard_house).
gloss(p_no_yard_house, 'A person lives in a house without a courtyard.').
locus(p_no_yard_house, 'Eruvin.69b.14').
content(p_no_yard_house, reason(lo_bitel_reshut_beito, dayir_inish_bebayit_belo_chatzer)).
prop(p_guest).
gloss(p_guest, 'Their houses are allowed to him as their guest.').
locus(p_guest, 'Eruvin.69b.15').
content(p_guest, reason(shelahem_mutar_lo, oreach_legabayhu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.69b.10
commit(mishnah, din(shachach_vebitel_reshto_beito, asur_lo_velahem), assert, actual).
% Eruvin.69b.13
commit(stam, din(reshut_chatzeiro_shel_shocheach, mutar), assert, actual).
% Eruvin.69b.14
commit(stam, okimta(mishnah_beito_asur, bitel_chatzeiro_velo_beito), assert, actual).
% Eruvin.69b.15
commit(stam, reason(shelahem_mutar_lo, oreach_legabayhu), assert, actual).
% Eruvin.69b.14
commit(stam, reading_of(mishnah_beito_asur, bitel_reshut_beito_vechatzeiro), entertain, hyp(hyp_all)).
% Eruvin.69b.14
commit(stam, reading_of(mishnah_beito_asur, lo_bitel_klal), entertain, hyp(hyp_none)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_all, p_all_given).
% Eruvin.69b.14
hypothesis_verdict(hyp_all, abandoned).
hypothesis(hyp_none, p_none_given).
% Eruvin.69b.14
hypothesis_verdict(hyp_none, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.69b.14
commit(stam, holds(chachamim, din(mevatel_reshut_chatzeiro, lo_bitel_reshut_beito)), assert, actual).
% Eruvin.69b.14
commit(stam, holds(chachamim, reason(lo_bitel_reshut_beito, dayir_inish_bebayit_belo_chatzer)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.69b.14 -- His house would not remain prohibited.
objection_against(reading_of(mishnah_beito_asur, bitel_reshut_beito_vechatzeiro), obj_all_given).
objection_kind(obj_all_given, svara).
objection_by(obj_all_given, stam).
objection_source(obj_all_given, p_house_previous).
% Eruvin.69b.14 -- His courtyard would not be permitted.
objection_against(reading_of(mishnah_beito_asur, lo_bitel_klal), obj_none_given).
objection_kind(obj_none_given, svara).
objection_by(obj_none_given, stam).
objection_source(obj_none_given, p_only_house).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.69b.13 -- ביתו הוא דאסור — the negative is limited to his house.
support(din(reshut_chatzeiro_shel_shocheach, mutar), sup_infers_only).
support_kind(sup_infers_only, svara).
support_by(sup_infers_only, stam).
support_source(sup_infers_only, p_house_previous).
