% Compiled from yoma_38a_elu_lignai.svara.yaml by compile_svara.py
% sugya: yoma_38a_elu_lignai  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_declines_garmu).
gloss(p_declines_garmu, 'The House of Garmu declined to teach the making of the shewbread.').
locus(p_declines_garmu, 'Yoma.38a.5').
content(p_declines_garmu, declines_to_teach(beit_garmu, maaseh_lechem_hapanim)).
prop(p_declines_avtinas).
gloss(p_declines_avtinas, 'The House of Avtinas declined to teach the making of the incense.').
locus(p_declines_avtinas, 'Yoma.38a.5').
content(p_declines_avtinas, declines_to_teach(beit_avtinas, maaseh_haketoret)).
prop(p_declines_hugras).
gloss(p_declines_hugras, 'Hugras ben Levi knew a chapter in song and declined to teach it.').
locus(p_declines_hugras, 'Yoma.38a.6').
content(p_declines_hugras, declines_to_teach(hugras_ben_levi, perek_bashir)).
prop(p_declines_kamtzar).
gloss(p_declines_kamtzar, 'Ben Kamtzar declined to teach his writing technique.').
locus(p_declines_kamtzar, 'Yoma.38a.6').
content(p_declines_kamtzar, declines_to_teach(ben_kamtzar, maaseh_haketav)).
prop(p_first_group_blessed).
gloss(p_first_group_blessed, 'The Mishnah applies \'the memory of the righteous is for blessing\' to the earlier group (Mishlei 10:7).').
locus(p_first_group_blessed, 'Yoma.38a.6').
content(p_first_group_blessed, reading_of(zecher_tzaddik_livracha, harishonim)).
prop(p_current_group_name_rots).
gloss(p_current_group_name_rots, 'The Mishnah applies \'the name of the wicked shall rot\' to the group just listed (Mishlei 10:7).').
locus(p_current_group_name_rots, 'Yoma.38a.6').
content(p_current_group_name_rots, reading_of(shem_reshaim_yirkav, elu_lignai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.38a.5
commit(mishnah, declines_to_teach(beit_garmu, maaseh_lechem_hapanim), assert, actual).
% Yoma.38a.5
commit(mishnah, declines_to_teach(beit_avtinas, maaseh_haketoret), assert, actual).
% Yoma.38a.6
commit(mishnah, declines_to_teach(hugras_ben_levi, perek_bashir), assert, actual).
% Yoma.38a.6
commit(mishnah, declines_to_teach(ben_kamtzar, maaseh_haketav), assert, actual).
% Yoma.38a.6
commit(mishnah, reading_of(zecher_tzaddik_livracha, harishonim), assert, actual).
% Yoma.38a.6
commit(mishnah, reading_of(shem_reshaim_yirkav, elu_lignai), assert, actual).
