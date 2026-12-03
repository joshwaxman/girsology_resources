% Compiled from eruvin_95a_rabbi_yosei_leesor_o_lehatir.svara.yaml by compile_svara.py
% sugya: eruvin_95a_rabbi_yosei_leesor_o_lehatir  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(rav_sheshet, amora).
voice(r_yohanan, amora).
voice(rav_chiyya_bar_yosef, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_chana_bagdataa, amora).
voice(rav_anan, amora).
voice(baraita_r_yosei, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosei_query).
gloss(p_yosei_query, 'They ask whether Rabbi Yosei means to forbid or permit.').
locus(p_yosei_query, 'Eruvin.95a.6').
content(p_yosei_query, asks_about(stam, r_yosei_leesor_o_lehatir)).
prop(p_yosei_asur).
gloss(p_yosei_asur, 'Rav Sheshet and Rabbi Yochanan say Rabbi Yosei means to forbid.').
locus(p_yosei_asur, 'Eruvin.95a.7').
content(p_yosei_asur, reading_of(shitat_r_yosei_bemechitza_shebatla_beshabbat, leesor)).
prop(p_yosei_baraita).
gloss(p_yosei_baraita, 'Rabbi Yosei’s baraita forbids on that Shabbat, just as it forbids for the future.').
locus(p_yosei_baraita, 'Eruvin.95a.7').
content(p_yosei_baraita, asur(tiltul_bemechitza_shebatla_beoto_shabbat)).
prop(p_chiyya_like_yosei).
gloss(p_chiyya_like_yosei, 'Rav Chiyya bar Yosef rules as Rabbi Yosei.').
locus(p_chiyya_like_yosei, 'Eruvin.95a.8').
content(p_chiyya_like_yosei, halakha_ke(r_yosei)).
prop(p_shmuel_like_yehuda).
gloss(p_shmuel_like_yehuda, 'Shmuel rules as Rabbi Yehuda.').
locus(p_shmuel_like_yehuda, 'Eruvin.95a.8').
content(p_shmuel_like_yehuda, halakha_ke(r_yehuda)).
prop(p_yehuda_awareness).
gloss(p_yehuda_awareness, 'Rabbi Yehuda allows a courtyard eruv with or without the beneficiary’s knowledge, unlike a boundary eruv.').
locus(p_yehuda_awareness, 'Eruvin.95a.9').
content(p_yehuda_awareness, distinguishes(eruvei_chatzerot_shelo_midaat, eruvei_techumin_midaat)).
prop(p_benefit).
gloss(p_benefit, 'One can confer a benefit in a person’s absence but cannot impose a disadvantage in his absence.').
locus(p_benefit, 'Eruvin.95a.9').
content(p_benefit, distinguishes(zachin_leadam_shelo_befanav, ein_chavin_shelo_befanav)).
prop(p_yehuda_general).
gloss(p_yehuda_general, 'Rav Yehuda transmits Shmuel’s general prescription to rule like Rabbi Yehuda in eruvin.').
locus(p_yehuda_general, 'Eruvin.95a.10').
content(p_yehuda_general, halakha_ke(r_yehuda_beeruvin)).
prop(p_chana_question).
gloss(p_chana_question, 'Rav Chana of Baghdad asks about an alley that lost its beam or posts.').
locus(p_chana_question, 'Eruvin.95a.11').
prop(p_no_partition_scope).
gloss(p_no_partition_scope, 'Rav Yehuda replied that he spoke of eruvin rather than partitions.').
locus(p_no_partition_scope, 'Eruvin.95a.11').
content(p_no_partition_scope, not_applies_to(halakha_ker_yehuda_beeruvin, mechitzot)).
prop(p_anana_domains).
gloss(p_anana_domains, 'Rav Anan reports that Shmuel follows Rabbi Yehuda for a breach into a karmelit and forbids carrying for a breach into the public domain.').
locus(p_anana_domains, 'Eruvin.95a.12').
content(p_anana_domains, distinguishes(nifretza_lekarmelit, nifretza_lirshut_harabim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.95a.6
commit(stam, asks_about(stam, r_yosei_leesor_o_lehatir), query, actual).
% Eruvin.95a.7
commit(rav_sheshet, reading_of(shitat_r_yosei_bemechitza_shebatla_beshabbat, leesor), assert, actual).
% Eruvin.95a.7
commit(r_yohanan, reading_of(shitat_r_yosei_bemechitza_shebatla_beshabbat, leesor), assert, actual).
% Eruvin.95a.7
commit(r_yosei, asur(tiltul_bemechitza_shebatla_beoto_shabbat), assert, actual).
% Eruvin.95a.8
commit(rav_chiyya_bar_yosef, halakha_ke(r_yosei), assert, actual).
% Eruvin.95a.8
commit(shmuel, halakha_ke(r_yehuda), assert, actual).
% Eruvin.95a.9
commit(r_yehuda, distinguishes(eruvei_chatzerot_shelo_midaat, eruvei_techumin_midaat), assert, actual).
% Eruvin.95a.9
commit(r_yehuda, distinguishes(zachin_leadam_shelo_befanav, ein_chavin_shelo_befanav), assert, actual).
% Eruvin.95a.11
commit(rav_chana_bagdataa, p_chana_question, query, actual).
% Eruvin.95a.11
commit(rav_yehuda, not_applies_to(halakha_ker_yehuda_beeruvin, mechitzot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_halakha_partitions, halakha_bemechitza_shebatla_beshabbat).
party(dispute_halakha_partitions, rav_chiyya_bar_yosef).
party(dispute_halakha_partitions, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.95a.10
commit(rav_yehuda, holds(shmuel, halakha_ke(r_yehuda_beeruvin)), assert, actual).
% Eruvin.95a.12
commit(rav_anan, holds(shmuel, distinguishes(nifretza_lekarmelit, nifretza_lirshut_harabim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.95a.9 -- The quoted exchange limits the general precedent to eruvin and excludes partitions.
objection_against(halakha_ke(r_yehuda), obj_shmuel_partitions).
objection_kind(obj_shmuel_partitions, svara).
objection_by(obj_shmuel_partitions, stam).
objection_source(obj_shmuel_partitions, p_no_partition_scope).
%   answered at Eruvin.95a.12: Shmuel distinguished breach into a karmelit and breach into the public domain.
objection_answered(obj_shmuel_partitions, ans_domains).
objection_answer_by(ans_domains, rav_anan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.95a.7 -- The baraita makes Rabbi Yosei’s prohibition explicit.
support(reading_of(shitat_r_yosei_bemechitza_shebatla_beshabbat, leesor), sup_tanya_yosei).
support_kind(sup_tanya_yosei, tanya_nami_hachi).
support_by(sup_tanya_yosei, stam).
support_source(sup_tanya_yosei, p_yosei_baraita).
