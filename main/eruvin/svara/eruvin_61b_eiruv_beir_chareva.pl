% Compiled from eruvin_61b_eiruv_beir_chareva.svara.yaml by compile_svara.py
% sugya: eruvin_61b_eiruv_beir_chareva  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_elazar, amora).
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_akiva, tanna).
voice(rabbanan, collective).
voice(baraita, baraita).
voice(mar_yehuda, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_residence).
gloss(p_shmuel_residence, 'Shmuel says that one who spends the beginning of Shabbat in a ruined city may walk all of it plus two thousand cubits, on the Sages’ view.').
locus(p_shmuel_residence, 'Eruvin.61b.1').
prop(p_shmuel_deposit).
gloss(p_shmuel_deposit, 'One who deposited his eiruv in a ruined city has only two thousand cubits from the eiruv’s location.').
locus(p_shmuel_deposit, 'Eruvin.61b.1').
prop(p_r_elazar).
gloss(p_r_elazar, 'Rabbi Elazar allows walking the city plus two thousand cubits whether one personally stayed there or placed the eiruv there.').
locus(p_r_elazar, 'Eruvin.61b.1').
prop(p_cave_residents).
gloss(p_cave_residents, 'The Sages concede the point about a deposited eiruv in a cave when there are no residents.').
locus(p_cave_residents, 'Eruvin.61b.2').
prop(p_physical_only).
gloss(p_physical_only, 'If he spends Shabbat in a city even as big as Antioch or in a cave even as big as Tzidkiyahu’s, he may walk all of it plus two thousand cubits.').
locus(p_physical_only, 'Eruvin.61b.4').
prop(p_city_like_cave).
gloss(p_city_like_cave, 'The proof initially treats the city as ruined like the cave, and infers the allowance is for personal residence only.').
locus(p_city_like_cave, 'Eruvin.61b.4').
prop(p_sages_source).
gloss(p_sages_source, 'Under that interpretation the baraita appears to follow the Sages, because Rabbi Akiva would distinguish even in an inhabited city.').
locus(p_sages_source, 'Eruvin.61b.5').
prop(p_cave_like_city).
gloss(p_cave_like_city, 'Read the cave as inhabited like the city, with the baraita following Rabbi Akiva, who concedes on personal residence.').
locus(p_cave_like_city, 'Eruvin.61b.6').
prop(p_move_in).
gloss(p_move_in, 'Mar Yehuda tells those placing their eiruv in the synagogue to place it farther inside, so more will be permitted.').
locus(p_move_in, 'Eruvin.61b.8').
prop(p_rava).
gloss(p_rava, 'Rava says no one takes account of Rabbi Akiva’s position on eiruvin.').
locus(p_rava, 'Eruvin.61b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.61b.1
commit(shmuel, p_shmuel_residence, assert, actual).
% Eruvin.61b.1
commit(shmuel, p_shmuel_deposit, assert, actual).
% Eruvin.61b.1
commit(r_elazar, p_r_elazar, assert, actual).
% Eruvin.61b.2
commit(rabbanan, p_cave_residents, assert, actual).
% Eruvin.61b.4
commit(baraita, p_physical_only, assert, actual).
% Eruvin.61b.4
commit(stam, p_city_like_cave, entertain, actual).
% Eruvin.61b.5
commit(stam, p_sages_source, entertain, actual).
% Eruvin.61b.6
commit(stam, p_cave_like_city, assert, actual).
% Eruvin.61b.8
commit(mar_yehuda, p_move_in, assert, actual).
% Eruvin.61b.9
commit(rava, p_rava, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_ruined_city, eiruv_beir_chareva).
party(disp_ruined_city, shmuel).
party(disp_ruined_city, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.61b.1
commit(rav_yehuda, holds(shmuel, p_shmuel_residence), assert, actual).
% Eruvin.61b.1
commit(rav_yehuda, holds(shmuel, p_shmuel_deposit), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.61b.2 -- The Mishnah limits the measure to the location of the eiruv when the cave has no residents.
objection_against(p_r_elazar, obj_empty_cave).
objection_kind(obj_empty_cave, meitivi).
objection_by(obj_empty_cave, stam).
objection_source(obj_empty_cave, p_cave_residents).
%   answered at Eruvin.61b.3: “It has no residents” means it is not fit for residence.
objection_answered(obj_empty_cave, ans_fit).
objection_answer_by(ans_fit, stam).
% Eruvin.61b.4 -- The baraita seems to distinguish one who stays in person from one who deposits an eiruv even by the Sages’ view.
objection_against(p_r_elazar, obj_physical_only).
objection_kind(obj_physical_only, ta_shema).
objection_by(obj_physical_only, stam).
objection_source(obj_physical_only, p_physical_only).
%   answered at Eruvin.61b.6: Read the cave as inhabited like the city, and the source as Rabbi Akiva’s ruling.
objection_answered(obj_physical_only, ans_inhabited).
objection_answer_by(ans_inhabited, stam).
% Eruvin.61b.7 -- Does it not compare the cave to Tzidkiyahu’s?
objection_against(p_cave_like_city, obj_tzidkiyahu).
objection_kind(obj_tzidkiyahu, svara).
objection_by(obj_tzidkiyahu, stam).
%   answered at Eruvin.61b.7: Like that cave in size, but this one is inhabited.
objection_answered(obj_tzidkiyahu, ans_size_only).
objection_answer_by(ans_size_only, stam).
% Eruvin.61b.9 -- The advice assumes counting from the spot, but no one applies Rabbi Akiva’s rule here.
objection_against(p_move_in, obj_akiva_practice).
objection_kind(obj_akiva_practice, svara).
objection_by(obj_akiva_practice, rava).
objection_source(obj_akiva_practice, p_rava).
