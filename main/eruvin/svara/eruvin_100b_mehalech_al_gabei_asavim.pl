% Compiled from eruvin_100b_mehalech_al_gabei_asavim.svara.yaml by compile_svara.py
% sugya: eruvin_100b_mehalech_al_gabei_asavim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_100b, stam).
voice(rami_bar_abba, amora).
voice(rav_asi, amora).
voice(baraita_asavim_permit, baraita).
voice(baraita_asavim_asur, baraita).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asur).
gloss(p_asur, 'Rav Asi prohibits walking on grass on Shabbat.').
locus(p_asur, 'Eruvin.100b.7').
content(p_asur, din(mehalech_al_gabei_asavim_beshabbat, asur)).
prop(p_rush).
gloss(p_rush, '“He who hastens with his feet sins.”').
locus(p_rush, 'Eruvin.100b.7').
content(p_rush, pasuk(veatz_beraglayim_chote)).
prop(p_apply_rushing).
gloss(p_apply_rushing, 'Rav Asi applies the verse about hurrying on foot to walking on grass.').
locus(p_apply_rushing, 'Eruvin.100b.7').
prop(p_baraita_ok).
gloss(p_baraita_ok, 'One may walk on grass on Shabbat.').
locus(p_baraita_ok, 'Eruvin.100b.8').
prop(p_baraita_no).
gloss(p_baraita_no, 'One may not walk on grass on Shabbat.').
locus(p_baraita_no, 'Eruvin.100b.8').
prop(p_shimon).
gloss(p_shimon, 'Since we follow Rabbi Shimon, all the discussed cases are permitted.').
locus(p_shimon, 'Eruvin.100b.13').
content(p_shimon, din(mehalech_al_gabei_asavim_beshabbat, mutar_kerabi_shimon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.100b.7
commit(rav_asi, din(mehalech_al_gabei_asavim_beshabbat, asur), assert, actual).
% Eruvin.100b.7
commit(rav_asi, pasuk(veatz_beraglayim_chote), assert, actual).
% Eruvin.100b.7
commit(rav_asi, p_apply_rushing, assert, actual).
% Eruvin.100b.8
commit(baraita_asavim_permit, p_baraita_ok, assert, actual).
% Eruvin.100b.8
commit(baraita_asavim_asur, p_baraita_no, assert, actual).
% Eruvin.100b.13
commit(stam_100b, din(mehalech_al_gabei_asavim_beshabbat, mutar_kerabi_shimon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.100b.7
commit(rami_bar_abba, holds(rav_asi, din(mehalech_al_gabei_asavim_beshabbat, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.100b.8 -- One baraita permits what the other prohibits.
objection_against(p_baraita_ok, obj_grass_sources).
objection_kind(obj_grass_sources, svara).
objection_by(obj_grass_sources, stam_100b).
objection_source(obj_grass_sources, p_baraita_no).
%   answered at Eruvin.100b.8: Fresh grass is prohibited and dry grass permitted.
objection_answered(obj_grass_sources, ans_fresh_dry).
objection_answer_by(ans_fresh_dry, stam_100b).
%   answered at Eruvin.100b.9: Both can concern fresh grass; distinguish summer from the rainy season.
objection_answered(obj_grass_sources, ans_summer_rain).
objection_answer_by(ans_summer_rain, stam_100b).
%   answered at Eruvin.100b.10: Both can concern summer; distinguish wearing shoes from being barefoot.
objection_answered(obj_grass_sources, ans_shoes).
objection_answer_by(ans_shoes, stam_100b).
%   answered at Eruvin.100b.11: Both can concern a person wearing shoes; distinguish shoes with projections from shoes without them.
objection_answered(obj_grass_sources, ans_spikes).
objection_answer_by(ans_spikes, stam_100b).
%   answered at Eruvin.100b.12: Both can concern a projecting shoe; distinguish grass that tangles from grass that does not.
objection_answered(obj_grass_sources, ans_tangles).
objection_answer_by(ans_tangles, stam_100b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.100b.7 -- pass derivations-v1 -- Rav Asi quotes the verse as the stated basis of the warning.
derivation(der_grass, rav_asi, din(mehalech_al_gabei_asavim_beshabbat, asur)).
derivation_step(der_grass, source, pasuk(veatz_beraglayim_chote)).
derivation_step(der_grass, rule, p_apply_rushing).
derivation_text(der_grass, veatz_beraglayim_chote).
% Mishlei 19:2
text_citation(veatz_beraglayim_chote, mishlei, 19, 2).
