% Compiled from eruvin_95a_hamotze_tefillin.svara.yaml by compile_svara.py
% sugya: eruvin_95a_hamotze_tefillin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(tanna_kamma, tanna).
voice(rabban_gamliel, tanna).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(chachamim, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_pair).
gloss(p_one_pair, 'The first view brings found tefillin in one pair at a time.').
locus(p_one_pair, 'Eruvin.95a.22').
content(p_one_pair, shiur(hachnasat_tefillin_shematza, zug_echad)).
prop(p_two_pairs).
gloss(p_two_pairs, 'Rabban Gamliel says two pairs at a time.').
locus(p_two_pairs, 'Eruvin.95a.22').
content(p_two_pairs, shiur(hachnasat_tefillin_shematza, shnei_zugot)).
prop(p_old_only).
gloss(p_old_only, 'These rules speak of old tefillin; with new ones one is exempt.').
locus(p_old_only, 'Eruvin.95a.22').
content(p_old_only, distinguishes(tefillin_yeshanot, tefillin_chadashot)).
prop(p_wait_bundles).
gloss(p_wait_bundles, 'With groups or bundles, he waits until dark and brings them in.').
locus(p_wait_bundles, 'Eruvin.95a.23').
content(p_wait_bundles, requires(matza_tefillin_tzevatim_o_kerichot, machshich_umavian)).
prop(p_cover_danger).
gloss(p_cover_danger, 'In danger one covers them and leaves.').
locus(p_cover_danger, 'Eruvin.95b.1').
content(p_cover_danger, requires(matza_tefillin_basakana, mechasan_veholech)).
prop(p_pass_to_friend).
gloss(p_pass_to_friend, 'Rabbi Shimon permits passing them from person to person to the outer courtyard.').
locus(p_pass_to_friend, 'Eruvin.95b.2').
content(p_pass_to_friend, mutar(mesirat_tefillin_mechaver_lechaver_ad_chatzer_chitzona)).
prop(p_pass_son).
gloss(p_pass_son, 'The same goes for his son, even through a hundred people.').
locus(p_pass_son, 'Eruvin.95b.3').
content(p_pass_son, mutar(mesirat_beno_mechaver_lechaver_afilu_mea)).
prop(p_pass_barrel).
gloss(p_pass_barrel, 'Rabbi Yehuda permits passing a barrel from person to person, even beyond the boundary.').
locus(p_pass_barrel, 'Eruvin.95b.3').
content(p_pass_barrel, mutar(mesirat_chavit_mechaver_lechaver_afilu_chutz_latechum)).
prop(p_owners_feet).
gloss(p_owners_feet, 'They reply that it cannot travel farther than its owners’ feet.').
locus(p_owners_feet, 'Eruvin.95b.3').
content(p_owners_feet, restricts(techum_hachavit, raglei_bealeha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.95a.22
commit(tanna_kamma, shiur(hachnasat_tefillin_shematza, zug_echad), assert, actual).
% Eruvin.95a.22
commit(rabban_gamliel, shiur(hachnasat_tefillin_shematza, shnei_zugot), assert, actual).
% Eruvin.95a.22
commit(matnitin, distinguishes(tefillin_yeshanot, tefillin_chadashot), assert, actual).
% Eruvin.95a.23
commit(matnitin, requires(matza_tefillin_tzevatim_o_kerichot, machshich_umavian), assert, actual).
% Eruvin.95b.1
commit(matnitin, requires(matza_tefillin_basakana, mechasan_veholech), assert, actual).
% Eruvin.95b.2
commit(r_shimon, mutar(mesirat_tefillin_mechaver_lechaver_ad_chatzer_chitzona), assert, actual).
% Eruvin.95b.3
commit(r_shimon, mutar(mesirat_beno_mechaver_lechaver_afilu_mea), assert, actual).
% Eruvin.95b.3
commit(r_yehuda, mutar(mesirat_chavit_mechaver_lechaver_afilu_chutz_latechum), assert, actual).
% Eruvin.95b.3
commit(chachamim, restricts(techum_hachavit, raglei_bealeha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_tefillin_pairs, shiur_hachnasat_tefillin_shematza).
party(dispute_tefillin_pairs, tanna_kamma).
party(dispute_tefillin_pairs, rabban_gamliel).
dispute(dispute_pass_barrel, techum_hachavit).
party(dispute_pass_barrel, r_yehuda).
party(dispute_pass_barrel, chachamim).
