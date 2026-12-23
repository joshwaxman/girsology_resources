% Compiled from sotah_22a_eizehu_am_haaretz.svara.yaml by compile_svara.py
% sugya: sotah_22a_eizehu_am_haaretz  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yannai, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(inshei, community).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(ben_azzai, tanna).
voice(r_yonatan_ben_yosef, tanna).
voice(acherim, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_relazar).
gloss(p_relazar, 'R\' Elazar: one who read and studied and did not serve Torah scholars is an am haaretz').
locus(p_relazar, 'Sotah.22a.2').
content(p_relazar, classified_as(lo_shimesh_talmidei_chachamim, am_haaretz)).
prop(p_rshbn).
gloss(p_rshbn, 'R\' Shmuel bar Nachmani: one who read and studied and did not serve Torah scholars is a boor').
locus(p_rshbn, 'Sotah.22a.2').
content(p_rshbn, classified_as(lo_shimesh_talmidei_chachamim, bur)).
prop(p_ryannai).
gloss(p_ryannai, 'R\' Yannai: one who read and studied and did not serve Torah scholars is a Kuti').
locus(p_ryannai, 'Sotah.22a.2').
content(p_ryannai, classified_as(lo_shimesh_talmidei_chachamim, kuti)).
prop(p_rav_acha).
gloss(p_rav_acha, 'Rav Acha bar Yaakov: one who read and studied and did not serve Torah scholars is a magosh').
locus(p_rav_acha, 'Sotah.22a.3').
content(p_rav_acha, classified_as(lo_shimesh_talmidei_chachamim, magosh)).
prop(p_inshei).
gloss(p_inshei, 'as people say: the magosh mutters and does not know what he says; the tanna teaches and does not know what he says').
locus(p_inshei, 'Sotah.22a.3').
content(p_inshei, dami_le(tanna_velo_yada_mai_amar, magosh)).
prop(p_rmeir).
gloss(p_rmeir, 'R\' Meir: whoever does not recite the Shema morning and evening with its blessings').
locus(p_rmeir, 'Sotah.22a.4').
content(p_rmeir, defined_as(am_haaretz, eino_korei_krishma_bevirchoteha)).
prop(p_chachamim).
gloss(p_chachamim, 'the Sages: whoever does not put on tefillin').
locus(p_chachamim, 'Sotah.22a.4').
content(p_chachamim, defined_as(am_haaretz, eino_maniach_tefillin)).
prop(p_ben_azzai).
gloss(p_ben_azzai, 'Ben Azzai: whoever has no tzitzit on his garment').
locus(p_ben_azzai, 'Sotah.22a.4').
content(p_ben_azzai, defined_as(am_haaretz, ein_lo_tzitzit)).
prop(p_ryonatan).
gloss(p_ryonatan, 'R\' Yonatan ben Yosef: whoever has sons and does not raise them to study Torah').
locus(p_ryonatan, 'Sotah.22a.4').
content(p_ryonatan, defined_as(am_haaretz, eino_megadel_banav_letorah)).
prop(p_acherim).
gloss(p_acherim, 'Acherim: even one who reads and studies and did not serve Torah scholars -- this is an am haaretz').
locus(p_acherim, 'Sotah.22a.4').
content(p_acherim, defined_as(am_haaretz, lo_shimesh_talmidei_chachamim)).
prop(p_kara_velo_shana).
gloss(p_kara_velo_shana, 'one who read and did not study is a boor').
locus(p_kara_velo_shana, 'Sotah.22a.5').
content(p_kara_velo_shana, classified_as(kara_velo_shana, bur)).
prop(p_lo_kara).
gloss(p_lo_kara, 'one who neither read nor studied -- of him the verse says \'and I will sow the house of Israel and the house of Judah with the seed of man and the seed of beast\' (Jer 31:26)').
locus(p_lo_kara, 'Sotah.22a.5').
content(p_lo_kara, verse_said_of(zera_adam_vezera_behema, lo_kara_velo_shana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.22a.2
commit(r_elazar, classified_as(lo_shimesh_talmidei_chachamim, am_haaretz), assert, actual).
% Sotah.22a.2
commit(r_shmuel_bar_nachmani, classified_as(lo_shimesh_talmidei_chachamim, bur), assert, actual).
% Sotah.22a.2
commit(r_yannai, classified_as(lo_shimesh_talmidei_chachamim, kuti), assert, actual).
% Sotah.22a.3
commit(rav_acha_bar_yaakov, classified_as(lo_shimesh_talmidei_chachamim, magosh), assert, actual).
% Sotah.22a.3 -- מסתברא כרב אחא בר יעקב
commit(rav_nachman_bar_yitzchak, classified_as(lo_shimesh_talmidei_chachamim, magosh), assert, actual).
% Sotah.22a.3 -- דאמרי אינשי -- cited by Rav Nachman bar Yitzchak
commit(inshei, dami_le(tanna_velo_yada_mai_amar, magosh), assert, actual).
% Sotah.22a.4
commit(r_meir, defined_as(am_haaretz, eino_korei_krishma_bevirchoteha), assert, actual).
% Sotah.22a.4
commit(chachamim, defined_as(am_haaretz, eino_maniach_tefillin), assert, actual).
% Sotah.22a.4
commit(ben_azzai, defined_as(am_haaretz, ein_lo_tzitzit), assert, actual).
% Sotah.22a.4
commit(r_yonatan_ben_yosef, defined_as(am_haaretz, eino_megadel_banav_letorah), assert, actual).
% Sotah.22a.4
commit(acherim, defined_as(am_haaretz, lo_shimesh_talmidei_chachamim), assert, actual).
% Sotah.22a.5 -- no new speaker; see header
commit(acherim, classified_as(kara_velo_shana, bur), assert, actual).
% Sotah.22a.5 -- no new speaker; see header
commit(acherim, verse_said_of(zera_adam_vezera_behema, lo_kara_velo_shana), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kara_veshana_velo_shimesh, din_lo_shimesh_talmidei_chachamim).
party(m_kara_veshana_velo_shimesh, r_elazar).
party(m_kara_veshana_velo_shimesh, r_shmuel_bar_nachmani).
party(m_kara_veshana_velo_shimesh, r_yannai).
party(m_kara_veshana_velo_shimesh, rav_acha_bar_yaakov).
dispute(m_definition_am_haaretz, definition_of_am_haaretz).
party(m_definition_am_haaretz, r_meir).
party(m_definition_am_haaretz, chachamim).
party(m_definition_am_haaretz, ben_azzai).
party(m_definition_am_haaretz, r_yonatan_ben_yosef).
party(m_definition_am_haaretz, acherim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.22a.3 -- מסתברא כרב אחא בר יעקב, דאמרי אינשי: רטין מגושא ולא ידע מאי אמר, תני תנא ולא ידע מאי אמר
support(classified_as(lo_shimesh_talmidei_chachamim, magosh), s_mistabra_rav_acha).
support_kind(s_mistabra_rav_acha, svara).
support_by(s_mistabra_rav_acha, rav_nachman_bar_yitzchak).
support_source(s_mistabra_rav_acha, p_inshei).
