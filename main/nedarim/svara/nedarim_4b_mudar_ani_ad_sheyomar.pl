% Compiled from nedarim_4b_mudar_ani_ad_sheyomar.svara.yaml by compile_svara.py
% sugya: nedarim_4b_mudar_ani_ad_sheyomar  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_2a, mishnah).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_mudrani).
gloss(p_mishnah_mudrani, 'the mishna: one who says to his fellow \'I am avowed from you\', \'I am separated from you\', \'I am distanced from you\', \'that I eat of yours\', \'that I taste of yours\' -- it is forbidden').
locus(p_mishnah_mudrani, 'Nedarim.2a.3').
prop(p_shmuel_bekulan).
gloss(p_shmuel_bekulan, 'Shmuel: in all of them, [not] until he says \'that I eat of yours\', \'that I taste of yours\'').
locus(p_shmuel_bekulan, 'Nedarim.4b.6').
content(p_shmuel_bekulan, case_restriction(issur_leshonot_mudrani, omer_sheani_ochel_lach_sheani_toem_lach)).
prop(p_shmuel_mudrani).
gloss(p_shmuel_mudrani, 'of \'I am avowed from you\': [not] until he says \'that I eat of yours\', \'that I taste of yours\'').
locus(p_shmuel_mudrani, 'Nedarim.4b.6').
content(p_shmuel_mudrani, case_restriction(issur_omer_mudrani_mimcha, omer_sheani_ochel_lach_sheani_toem_lach)).
prop(p_shmuel_mufreshani).
gloss(p_shmuel_mufreshani, 'of \'I am separated from you\': [not] until he says \'that I eat of yours\', \'that I taste of yours\'').
locus(p_shmuel_mufreshani, 'Nedarim.4b.6').
content(p_shmuel_mufreshani, case_restriction(issur_omer_mufreshani_mimcha, omer_sheani_ochel_lach_sheani_toem_lach)).
prop(p_shmuel_meruchakani).
gloss(p_shmuel_meruchakani, 'of \'I am distanced from you\': [not] until he says \'that I eat of yours\', \'that I taste of yours\'').
locus(p_shmuel_meruchakani, 'Nedarim.4b.6').
content(p_shmuel_meruchakani, case_restriction(issur_omer_meruchakani_mimcha, omer_sheani_ochel_lach_sheani_toem_lach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.2a.3 -- cited at 4b.6 by its opening words: האומר לחבירו מודר אני וכו'
commit(matnitin_2a, p_mishnah_mudrani, assert, actual).
% Nedarim.4b.6
commit(shmuel, case_restriction(issur_leshonot_mudrani, omer_sheani_ochel_lach_sheani_toem_lach), assert, actual).
% Nedarim.4b.6
commit(shmuel, case_restriction(issur_omer_mudrani_mimcha, omer_sheani_ochel_lach_sheani_toem_lach), assert, actual).
% Nedarim.4b.6
commit(shmuel, case_restriction(issur_omer_mufreshani_mimcha, omer_sheani_ochel_lach_sheani_toem_lach), assert, actual).
% Nedarim.4b.6
commit(shmuel, case_restriction(issur_omer_meruchakani_mimcha, omer_sheani_ochel_lach_sheani_toem_lach), assert, actual).
