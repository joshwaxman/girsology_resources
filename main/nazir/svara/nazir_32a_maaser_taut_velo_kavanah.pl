% Compiled from nazir_32a_maaser_taut_velo_kavanah.svara.yaml by compile_svara.py
% sugya: nazir_32a_maaser_taut_velo_kavanah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rav_chisda, amora).
voice(rabba_bar_rav_huna, amora).
voice(rava, amora).
voice(rav_shimi_bar_ashi, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_taut).
gloss(p_taut, 'the animal tithe: his error [makes it holy]').
locus(p_taut, 'Nazir.32a.9').
content(p_taut, din(maaser_behema_betaut, kadosh)).
prop(p_rn_kavana).
gloss(p_rn_kavana, 'Rav Nachman: and not his intention').
locus(p_rn_kavana, 'Nazir.32a.9').
content(p_rn_kavana, din(maaser_behema_bekavana, eino_kadosh)).
prop(p_rch_kavana).
gloss(p_rch_kavana, 'Rav Chisda and Rabba bar Rav Huna: and all the more so his intention').
locus(p_rch_kavana, 'Nazir.32a.9').
content(p_rch_kavana, din(maaser_behema_bekavana, kadosh)).
prop(p_bs_shloshtan).
gloss(p_bs_shloshtan, 'Beit Shammai to Beit Hillel: do you not concede that if he called the ninth \'tenth\', the tenth \'ninth\' and the eleventh \'tenth\', all three are sanctified?').
locus(p_bs_shloshtan, 'Nazir.32a.10').
content(p_bs_shloshtan, din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, shloshtan_mekudashin)).
prop(p_bh_shatku).
gloss(p_bh_shatku, 'and Beit Hillel were silent').
locus(p_bh_shatku, 'Nazir.32a.10').
content(p_bh_shatku, shatak_le(beit_hillel, beit_shammai)).
prop(p_haynu_taama).
gloss(p_haynu_taama, 'Rav Shimi bar Ashi: this is the reason they did not say [it] to them -- because it is a kal vachomer').
locus(p_haynu_taama, 'Nazir.32a.12').
content(p_haynu_taama, reason(shtikat_beit_hillel_lebeit_shammai, kal_vachomer_mimaaser_lehekdesh)).
prop(p_hekdesh_bedaata).
gloss(p_hekdesh_bedaata, 'consecration depends on its owner\'s mind').
locus(p_hekdesh_bedaata, 'Nazir.32a.13').
content(p_hekdesh_bedaata, talui_be(hekdesh, daat_baalim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.32a.9
commit(rav_nachman, din(maaser_behema_betaut, kadosh), assert, actual).
% Nazir.32a.9
commit(rav_nachman, din(maaser_behema_bekavana, eino_kadosh), assert, actual).
% Nazir.32a.9
commit(rav_chisda, din(maaser_behema_betaut, kadosh), assert, actual).
% Nazir.32a.9
commit(rav_chisda, din(maaser_behema_bekavana, kadosh), assert, actual).
% Nazir.32a.9
commit(rabba_bar_rav_huna, din(maaser_behema_betaut, kadosh), assert, actual).
% Nazir.32a.9
commit(rabba_bar_rav_huna, din(maaser_behema_bekavana, kadosh), assert, actual).
% Nazir.32a.10
commit(rava, shatak_le(beit_hillel, beit_shammai), assert, actual).
% Nazir.32a.12
commit(rav_shimi_bar_ashi, reason(shtikat_beit_hillel_lebeit_shammai, kal_vachomer_mimaaser_lehekdesh), assert, actual).
% Nazir.32a.13
commit(stam_32a, talui_be(hekdesh, daat_baalim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kavana_nachman_chisda, maaser_behema_bekavana).
party(m_kavana_nachman_chisda, rav_nachman).
party(m_kavana_nachman_chisda, rav_chisda).
dispute(m_kavana_nachman_rabba, maaser_behema_bekavana).
party(m_kavana_nachman_rabba, rav_nachman).
party(m_kavana_nachman_rabba, rabba_bar_rav_huna).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.32a.10
commit(rava, holds(beit_shammai, din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, shloshtan_mekudashin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.32a.9 -- טעותו, וכל שכן כוונתו -- if his error makes the tithe holy, all the more so his intention (said by Rav Chisda and Rabba bar Rav Huna together)
schema_instance(kv_taut_kavana, kal_vachomer, maaser_behema_kadosh_bekavana).
schema_holder(kv_taut_kavana, rav_chisda).
kv_lenient(kv_taut_kavana, maaser_behema_betaut).
kv_strict(kv_taut_kavana, maaser_behema_bekavana).
kv_property(kv_taut_kavana, kadosh).
% Nazir.32a.12 -- the tithe, which is not holy by intention, is holy in error; consecration, which is holy by intention -- is it not all the more so [holy in error]?
schema_instance(kv_maaser_hekdesh, kal_vachomer, hekdesh_kadosh_betaut).
schema_holder(kv_maaser_hekdesh, rav_shimi_bar_ashi).
kv_lenient(kv_maaser_hekdesh, maaser_behema).
kv_strict(kv_maaser_hekdesh, hekdesh).
kv_property(kv_maaser_hekdesh, kadosh_betaut).
%   defeater at Nazir.32a.13: ולא היא, דהקדש בדעתא דמריה תלי -- it is not so, for consecration depends on its owner's mind
pircha(kv_maaser_hekdesh, pircha_daata_demarei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.32a.11 -- לדידך דאמרת טעותו ולא כוונתו... לימרו להון: מה למעשר שכן אינו קדוש בכוונה -- on your view, Beit Hillel, who were silent, should have said to Beit Shammai: what of the tithe, which is not holy by intention!
objection_against(din(maaser_behema_bekavana, eino_kadosh), obj_leimru_lehon).
objection_kind(obj_leimru_lehon, svara).
objection_by(obj_leimru_lehon, rava).
objection_source(obj_leimru_lehon, p_bh_shatku).
%   answered at Nazir.32a.12: היינו טעמא דלא אמרי להון, דקל וחומר הוא -- they did not say it because it yields a kal vachomer the other way (= p_haynu_taama, kv_maaser_hekdesh)
objection_answered(obj_leimru_lehon, a_kal_vachomer_hu).
objection_answer_by(a_kal_vachomer_hu, rav_shimi_bar_ashi).
