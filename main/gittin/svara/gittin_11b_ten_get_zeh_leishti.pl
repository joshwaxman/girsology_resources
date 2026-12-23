% Compiled from gittin_11b_ten_get_zeh_leishti.svara.yaml by compile_svara.py
% sugya: gittin_11b_ten_get_zeh_leishti  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_chozer_get).
gloss(p_rm_chozer_get, 'R\' Meir: one who says \'give this bill of divorce to my wife\' may retract').
locus(p_rm_chozer_get, 'Gittin.11b.6').
content(p_rm_chozer_get, chozer(omer_ten_get_leishti)).
prop(p_rm_chozer_shichrur).
gloss(p_rm_chozer_shichrur, 'R\' Meir: one who says \'give this bill of manumission to my slave\' may retract').
locus(p_rm_chozer_shichrur, 'Gittin.11b.6').
content(p_rm_chozer_shichrur, chozer(omer_ten_shtar_shichrur_leavdi)).
prop(p_ch_chozer_get).
gloss(p_ch_chozer_get, 'the Sages: [he may retract] in bills of divorce').
locus(p_ch_chozer_get, 'Gittin.11b.7').
content(p_ch_chozer_get, chozer(omer_ten_get_leishti)).
prop(p_ch_eino_chozer_shichrur).
gloss(p_ch_eino_chozer_shichrur, 'the Sages: but [he may] not [retract] in bills of manumission').
locus(p_ch_eino_chozer_shichrur, 'Gittin.11b.7').
content(p_ch_eino_chozer_shichrur, eino_chozer(omer_ten_shtar_shichrur_leavdi)).
prop(p_zachin).
gloss(p_zachin, 'because one may act for a person\'s benefit not in his presence').
locus(p_zachin, 'Gittin.11b.7').
content(p_zachin, principle(zachin_leadam_shelo_befanav)).
prop(p_ein_chavin).
gloss(p_ein_chavin, 'and one may act to his detriment only in his presence').
locus(p_ein_chavin, 'Gittin.11b.7').
content(p_ein_chavin, principle(ein_chavin_leadam_shelo_befanav)).
prop(p_shelo_lazun_avdo).
gloss(p_shelo_lazun_avdo, 'for if he wants not to feed his slave, he is permitted').
locus(p_shelo_lazun_avdo, 'Gittin.11b.8').
content(p_shelo_lazun_avdo, mutar(shelo_lazun, avdo)).
prop(p_shelo_lazun_ishto).
gloss(p_shelo_lazun_ishto, 'and not to feed his wife -- he is not permitted').
locus(p_shelo_lazun_ishto, 'Gittin.11b.8').
content(p_shelo_lazun_ishto, asur(shelo_lazun, ishto)).
prop(p_posel_avdo).
gloss(p_posel_avdo, 'R\' Meir: but he disqualifies his slave from teruma').
locus(p_posel_avdo, 'Gittin.11b.9').
content(p_posel_avdo, posel_min_hateruma(shichrur, avdo)).
prop(p_posel_ishto).
gloss(p_posel_ishto, 'R\' Meir: just as he disqualifies his wife [from teruma]').
locus(p_posel_ishto, 'Gittin.11b.9').
content(p_posel_ishto, posel_min_hateruma(gerushin, ishto)).
prop(p_kinyano).
gloss(p_kinyano, 'the Sages: [the slave\'s case is] because he is his acquisition').
locus(p_kinyano, 'Gittin.11b.9').
content(p_kinyano, reason(psul_eved_min_hateruma, eved_kinyan_rabo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.11b.6
commit(r_meir, chozer(omer_ten_get_leishti), assert, actual).
% Gittin.11b.6
commit(r_meir, chozer(omer_ten_shtar_shichrur_leavdi), assert, actual).
% Gittin.11b.7
commit(chachamim, chozer(omer_ten_get_leishti), assert, actual).
% Gittin.11b.7
commit(chachamim, eino_chozer(omer_ten_shtar_shichrur_leavdi), assert, actual).
% Gittin.11b.7
commit(chachamim, principle(zachin_leadam_shelo_befanav), assert, actual).
% Gittin.11b.7
commit(chachamim, principle(ein_chavin_leadam_shelo_befanav), assert, actual).
% Gittin.11b.8
commit(chachamim, mutar(shelo_lazun, avdo), assert, actual).
% Gittin.11b.8
commit(chachamim, asur(shelo_lazun, ishto), assert, actual).
% Gittin.11b.9
commit(r_meir, posel_min_hateruma(shichrur, avdo), assert, actual).
% Gittin.11b.9
commit(r_meir, posel_min_hateruma(gerushin, ishto), assert, actual).
% Gittin.11b.9
commit(chachamim, reason(psul_eved_min_hateruma, eved_kinyan_rabo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chazara_shtar_shichrur, chazarat_haomer_ten_shtar_shichrur).
party(m_chazara_shtar_shichrur, r_meir).
party(m_chazara_shtar_shichrur, chachamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.11b.9 -- אמר להם: והרי הוא פוסל את עבדו מן התרומה, כשם שהוא פוסל את אשתו -- slave and wife alike are disqualified from teruma by him
objection_against(eino_chozer(omer_ten_shtar_shichrur_leavdi), obj_posel_miteruma).
objection_kind(obj_posel_miteruma, svara).
objection_by(obj_posel_miteruma, r_meir).
objection_source(obj_posel_miteruma, p_posel_avdo).
%   answered at Gittin.11b.9: אמרו לו: מפני שהוא קנינו -- because he is his acquisition (= p_kinyano)
objection_answered(obj_posel_miteruma, a_mipnei_shehu_kinyano).
objection_answer_by(a_mipnei_shehu_kinyano, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.11b.7 -- לפי שזכין לאדם שלא בפניו -- the ground for the ruling on manumission
support(eino_chozer(omer_ten_shtar_shichrur_leavdi), s_zachin).
support_kind(s_zachin, svara).
support_by(s_zachin, chachamim).
support_source(s_zachin, p_zachin).
% Gittin.11b.7 -- ואין חבין לו אלא בפניו -- the ground for the ruling on divorce
support(chozer(omer_ten_get_leishti), s_ein_chavin).
support_kind(s_ein_chavin, svara).
support_by(s_ein_chavin, chachamim).
support_source(s_ein_chavin, p_ein_chavin).
% Gittin.11b.8 -- שאם ירצה שלא לזון את עבדו רשאי -- he may leave his slave unfed
support(eino_chozer(omer_ten_shtar_shichrur_leavdi), s_lazun_avdo).
support_kind(s_lazun_avdo, svara).
support_by(s_lazun_avdo, chachamim).
support_source(s_lazun_avdo, p_shelo_lazun_avdo).
% Gittin.11b.8 -- ושלא לזון את אשתו אינו רשאי -- he may not leave his wife unfed
support(chozer(omer_ten_get_leishti), s_lazun_ishto).
support_kind(s_lazun_ishto, svara).
support_by(s_lazun_ishto, chachamim).
support_source(s_lazun_ishto, p_shelo_lazun_ishto).
