% Compiled from pesachim_109b_sakanat_zugot.svara.yaml by compile_svara.py
% sugya: pesachim_109b_sakanat_zugot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pesachim, stam).
voice(mishna_pesachim, mishnah).
voice(baraita_zugot, baraita).
voice(rav_nachman, amora).
voice(rava, amora).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_four).
gloss(p_four, 'Provide him with at least four cups.').
locus(p_four, 'Pesachim.109b.4').
content(p_four, requires(ani_beseder, arba_kosot)).
prop(p_pair_food).
gloss(p_pair_food, 'The baraita cautions against eating in pairs.').
locus(p_pair_food, 'Pesachim.109b.4').
content(p_pair_food, asur(achilat_zugot)).
prop(p_pair_drink).
gloss(p_pair_drink, 'The baraita cautions against drinking in pairs.').
locus(p_pair_drink, 'Pesachim.109b.4').
content(p_pair_drink, asur(shtiyat_zugot)).
prop(p_pair_wipe).
gloss(p_pair_wipe, 'The baraita cautions against wiping in pairs.').
locus(p_pair_wipe, 'Pesachim.109b.4').
content(p_pair_wipe, asur(kinuach_zugot)).
prop(p_pair_relations).
gloss(p_pair_relations, 'The baraita cautions against attending to one\'s sexual needs in pairs.').
locus(p_pair_relations, 'Pesachim.109b.4').
content(p_pair_relations, asur(tashmish_zugot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.109b.4
commit(mishna_pesachim, requires(ani_beseder, arba_kosot), assert, actual).
% Pesachim.109b.4
commit(baraita_zugot, asur(achilat_zugot), assert, actual).
% Pesachim.109b.4
commit(baraita_zugot, asur(shtiyat_zugot), assert, actual).
% Pesachim.109b.4
commit(baraita_zugot, asur(kinuach_zugot), assert, actual).
% Pesachim.109b.4
commit(baraita_zugot, asur(tashmish_zugot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.109b.4 -- How could the Sages institute an even number of cups, given the baraita against drinking in pairs?
objection_against(requires(ani_beseder, arba_kosot), o_sakanat_zugot).
objection_kind(o_sakanat_zugot, tanya).
objection_by(o_sakanat_zugot, stam_pesachim).
objection_source(o_sakanat_zugot, p_pair_drink).
%   answered at Pesachim.109b.5: The night of watching is guarded from harmful spirits.
objection_answered(o_sakanat_zugot, a_leil_shimurim).
objection_answer_by(a_leil_shimurim, rav_nachman).
%   answered at Pesachim.109b.6: The cup of blessing joins for good but not for harm.
objection_answered(o_sakanat_zugot, a_kos_shel_beracha).
objection_answer_by(a_kos_shel_beracha, rava).
%   answered at Pesachim.110a.1: Each cup instituted as a sign of freedom is a separate mitzvah.
objection_answered(o_sakanat_zugot, a_kol_kos_mitzva).
objection_answer_by(a_kol_kos_mitzva, ravina).
