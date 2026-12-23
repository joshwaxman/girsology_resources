% Compiled from gittin_73b_nityachada_chashash_kiddushin.svara.yaml by compile_svara.py
% sugya: gittin_73b_nityachada_chashash_kiddushin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(rava, amora).
voice(stam_73b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_baafela).
gloss(p_b_baafela, 'the baraita: they saw her alone with him in the dark -- one is not concerned that they engaged in another matter').
locus(p_b_baafela, 'Gittin.73b.2').
content(p_b_baafela, din_baraita(grusha_shenityachada_im_megarsha_baafela, ein_chosheshin_shema_nitasku_bedavar_acher)).
prop(p_b_margelot).
gloss(p_b_margelot, 'the baraita: or that she slept with him at the foot of the bed -- one is not concerned that they engaged in another matter').
locus(p_b_margelot, 'Gittin.73b.2').
content(p_b_margelot, din_baraita(grusha_sheyashna_im_megarsha_tachat_margelot_hamita, ein_chosheshin_shema_nitasku_bedavar_acher)).
prop(p_b_zenut).
gloss(p_b_zenut, 'the baraita: and one is concerned for zenut [the clause does not say in which case]').
locus(p_b_zenut, 'Gittin.73b.2').
prop(p_b_lo_kiddushin).
gloss(p_b_lo_kiddushin, 'the baraita: and one is not concerned for kiddushin [the clause does not say in which case]').
locus(p_b_lo_kiddushin, 'Gittin.73b.2').
prop(p_b_ryby).
gloss(p_b_ryby, 'R\' Yosei b\'R\' Yehuda: one is also concerned for kiddushin').
locus(p_b_ryby, 'Gittin.73b.2').
prop(p_rba_okimta_tk).
gloss(p_rba_okimta_tk, 'Rabba bar Avuh: the clause \'concern for zenut, none for kiddushin\' is about where he gave her money').
locus(p_rba_okimta_tk, 'Gittin.73b.3').
content(p_rba_okimta_tk, okimta(baraita_chosheshin_zenut_velo_kiddushin_clause, natan_lah_kesafim)).
prop(p_rba_okimta_ryby).
gloss(p_rba_okimta_ryby, 'Rabba bar Avuh: R\' Yosei b\'R\' Yehuda\'s \'also\' means in this case too, where he gave her money').
locus(p_rba_okimta_ryby, 'Gittin.73b.3').
content(p_rba_okimta_ryby, okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, natan_lah_kesafim)).
prop(p_rba_nivala).
gloss(p_rba_nivala, '[on this reading] they saw that she had relations -- one is concerned for kiddushin').
locus(p_rba_nivala, 'Gittin.73b.3').
content(p_rba_nivala, din(grusha_sherauha_shenivala_lemegarsha, chosheshin_lekiddushin)).
prop(p_rba_kesafim_zenut).
gloss(p_rba_kesafim_zenut, '[on this reading] he gave her money -- one is concerned for zenut').
locus(p_rba_kesafim_zenut, 'Gittin.73b.3').
content(p_rba_kesafim_zenut, din(megaresh_shenatan_kesafim_ligrushato, chosheshin_lizenut)).
prop(p_rba_etnan).
gloss(p_rba_etnan, 'Rabba bar Avuh: for we say, he gave it to her as a harlot\'s hire').
locus(p_rba_etnan, 'Gittin.73b.3').
content(p_rba_etnan, reason(chashash_zenut_binetinat_kesafim, beetnanah_natan_lah)).
prop(p_rba_kesafim_lo_kiddushin).
gloss(p_rba_kesafim_lo_kiddushin, '[on this reading] he gave her money -- one is not concerned for kiddushin').
locus(p_rba_kesafim_lo_kiddushin, 'Gittin.73b.3').
content(p_rba_kesafim_lo_kiddushin, din(megaresh_shenatan_kesafim_ligrushato, ein_chosheshin_lekiddushin)).
prop(p_rba_kesafim_kiddushin).
gloss(p_rba_kesafim_kiddushin, '[on this reading, R\' Yosei b\'R\' Yehuda:] in this case too one is concerned for kiddushin').
locus(p_rba_kesafim_kiddushin, 'Gittin.73b.3').
content(p_rba_kesafim_kiddushin, din(megaresh_shenatan_kesafim_ligrushato, chosheshin_lekiddushin)).
prop(p_ry_scope).
gloss(p_ry_scope, 'R\' Yochanan: the dispute is where they saw that she had relations').
locus(p_ry_scope, 'Gittin.73b.4').
content(p_ry_scope, dispute_scope(machloket_get_sheni_ligrusha, grusha_sherauha_shenivala_lemegarsha)).
prop(p_ry_lo_rauha).
gloss(p_ry_lo_rauha, 'R\' Yochanan: but where they did not see that she had relations, all agree she does not need a second get from him').
locus(p_ry_lo_rauha, 'Gittin.73b.4').
content(p_ry_lo_rauha, din(grusha_shelo_rauha_shenivala_lemegarsha, eina_tzricha_get_sheni)).
prop(p_keman_hakol).
gloss(p_keman_hakol, '[on Rabba bar Avuh\'s reading] R\' Yochanan\'s dictum follows everyone').
locus(p_keman_hakol, 'Gittin.73b.5').
content(p_keman_hakol, follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, divrei_hakol)).
prop(p_ab_okimta_tk).
gloss(p_ab_okimta_tk, 'Abaye: the clause \'concern for zenut, none for kiddushin\' is about where they saw that she had relations').
locus(p_ab_okimta_tk, 'Gittin.73b.7').
content(p_ab_okimta_tk, okimta(baraita_chosheshin_zenut_velo_kiddushin_clause, grusha_sherauha_shenivala_lemegarsha)).
prop(p_ab_okimta_ryby).
gloss(p_ab_okimta_ryby, 'Abaye: R\' Yosei b\'R\' Yehuda\'s \'also concern for kiddushin\' is about that same case, where they saw that she had relations').
locus(p_ab_okimta_ryby, 'Gittin.73b.7').
content(p_ab_okimta_ryby, okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, grusha_sherauha_shenivala_lemegarsha)).
prop(p_ab_nivala_zenut).
gloss(p_ab_nivala_zenut, '[on Abaye\'s reading] they saw that she had relations -- one is concerned for zenut').
locus(p_ab_nivala_zenut, 'Gittin.73b.7').
content(p_ab_nivala_zenut, din(grusha_sherauha_shenivala_lemegarsha, chosheshin_lizenut)).
prop(p_ab_nivala_lo_kiddushin).
gloss(p_ab_nivala_lo_kiddushin, '[on Abaye\'s reading] they saw that she had relations -- one is not concerned for kiddushin').
locus(p_ab_nivala_lo_kiddushin, 'Gittin.73b.7').
content(p_ab_nivala_lo_kiddushin, din(grusha_sherauha_shenivala_lemegarsha, ein_chosheshin_lekiddushin)).
prop(p_ab_nivala_kiddushin).
gloss(p_ab_nivala_kiddushin, '[on Abaye\'s reading, R\' Yosei b\'R\' Yehuda:] one is also concerned for kiddushin where they saw that she had relations').
locus(p_ab_nivala_kiddushin, 'Gittin.73b.7').
content(p_ab_nivala_kiddushin, din(grusha_sherauha_shenivala_lemegarsha, chosheshin_lekiddushin)).
prop(p_keman_ryby).
gloss(p_keman_ryby, '[on Abaye\'s reading] R\' Yochanan\'s dictum follows R\' Yosei b\'R\' Yehuda').
locus(p_keman_ryby, 'Gittin.73b.9').
content(p_keman_ryby, follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, r_yosei_bar_yehuda)).
prop(p_rv_okimta_ryby).
gloss(p_rv_okimta_ryby, 'Rava: R\' Yosei b\'R\' Yehuda\'s \'also\' means even where they did not see that she had relations').
locus(p_rv_okimta_ryby, 'Gittin.73b.11').
content(p_rv_okimta_ryby, okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, grusha_shelo_rauha_shenivala_lemegarsha)).
prop(p_rv_lo_rauha_kiddushin).
gloss(p_rv_lo_rauha_kiddushin, '[on Rava\'s reading, R\' Yosei b\'R\' Yehuda:] even where they did not see that she had relations, one is concerned for kiddushin').
locus(p_rv_lo_rauha_kiddushin, 'Gittin.73b.11').
content(p_rv_lo_rauha_kiddushin, din(grusha_shelo_rauha_shenivala_lemegarsha, chosheshin_lekiddushin)).
prop(p_keman_lo_tk).
gloss(p_keman_lo_tk, '[on Rava\'s reading] R\' Yochanan\'s dictum follows neither -- not the first tanna').
locus(p_keman_lo_tk, 'Gittin.73b.13').
content(p_keman_lo_tk, not_follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, tanna_kamma)).
prop(p_keman_lo_ryby).
gloss(p_keman_lo_ryby, '[on Rava\'s reading] R\' Yochanan\'s dictum follows neither -- not R\' Yosei b\'R\' Yehuda').
locus(p_keman_lo_ryby, 'Gittin.73b.13').
content(p_keman_lo_ryby, not_follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, r_yosei_bar_yehuda)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_ab_okimta_ryby vs p_rba_okimta_ryby
incompatible_content(okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, grusha_sherauha_shenivala_lemegarsha), okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, natan_lah_kesafim)).
% p_ab_okimta_ryby vs p_rv_okimta_ryby
incompatible_content(okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, grusha_sherauha_shenivala_lemegarsha), okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, grusha_shelo_rauha_shenivala_lemegarsha)).
% p_ab_okimta_tk vs p_rba_okimta_tk
incompatible_content(okimta(baraita_chosheshin_zenut_velo_kiddushin_clause, grusha_sherauha_shenivala_lemegarsha), okimta(baraita_chosheshin_zenut_velo_kiddushin_clause, natan_lah_kesafim)).
% p_rba_okimta_ryby vs p_rv_okimta_ryby
incompatible_content(okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, natan_lah_kesafim), okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, grusha_shelo_rauha_shenivala_lemegarsha)).
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.73b.2
commit(tanna_kamma, din_baraita(grusha_shenityachada_im_megarsha_baafela, ein_chosheshin_shema_nitasku_bedavar_acher), assert, actual).
% Gittin.73b.2
commit(tanna_kamma, din_baraita(grusha_sheyashna_im_megarsha_tachat_margelot_hamita, ein_chosheshin_shema_nitasku_bedavar_acher), assert, actual).
% Gittin.73b.2
commit(tanna_kamma, p_b_zenut, assert, actual).
% Gittin.73b.2
commit(tanna_kamma, p_b_lo_kiddushin, assert, actual).
% Gittin.73b.2
commit(r_yosei_bar_yehuda, p_b_ryby, assert, actual).
% Gittin.73b.7
commit(abaye, okimta(baraita_chosheshin_zenut_velo_kiddushin_clause, grusha_sherauha_shenivala_lemegarsha), assert, actual).
% Gittin.73b.7
commit(abaye, okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, grusha_sherauha_shenivala_lemegarsha), assert, actual).
% Gittin.73b.11
commit(rava, okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, grusha_shelo_rauha_shenivala_lemegarsha), assert, actual).
% Gittin.73b.5
commit(stam_73b, follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, divrei_hakol), assert, aliba(rabba_bar_avuh)).
% Gittin.73b.9
commit(stam_73b, follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, r_yosei_bar_yehuda), assert, aliba(abaye)).
% Gittin.73b.13
commit(stam_73b, not_follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, tanna_kamma), assert, aliba(rava)).
% Gittin.73b.13
commit(stam_73b, not_follows_view_of(memra_r_yochanan_machloket_kesherauha_shenivala, r_yosei_bar_yehuda), assert, aliba(rava)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chashash_kiddushin, chashash_kiddushin_achar_get).
party(m_chashash_kiddushin, tanna_kamma).
party(m_chashash_kiddushin, r_yosei_bar_yehuda).
dispute(m_reading_baraita, okimta_baraita_rauha_shenityachada).
party(m_reading_baraita, rabba_bar_avuh).
party(m_reading_baraita, abaye).
party(m_reading_baraita, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.73b.3
commit(rav_nachman, holds(rabba_bar_avuh, okimta(baraita_chosheshin_zenut_velo_kiddushin_clause, natan_lah_kesafim)), assert, actual).
% Gittin.73b.3
commit(rav_nachman, holds(rabba_bar_avuh, okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, natan_lah_kesafim)), assert, actual).
% Gittin.73b.3
commit(rav_nachman, holds(rabba_bar_avuh, reason(chashash_zenut_binetinat_kesafim, beetnanah_natan_lah)), assert, actual).
% Gittin.73b.3
commit(rabba_bar_avuh, holds(tanna_kamma, din(grusha_sherauha_shenivala_lemegarsha, chosheshin_lekiddushin)), assert, actual).
% Gittin.73b.3
commit(rabba_bar_avuh, holds(tanna_kamma, din(megaresh_shenatan_kesafim_ligrushato, chosheshin_lizenut)), assert, actual).
% Gittin.73b.3
commit(rabba_bar_avuh, holds(tanna_kamma, din(megaresh_shenatan_kesafim_ligrushato, ein_chosheshin_lekiddushin)), assert, actual).
% Gittin.73b.3
commit(rabba_bar_avuh, holds(r_yosei_bar_yehuda, din(megaresh_shenatan_kesafim_ligrushato, chosheshin_lekiddushin)), assert, actual).
% Gittin.73b.4
commit(rabba_bar_bar_chana, holds(r_yochanan, dispute_scope(machloket_get_sheni_ligrusha, grusha_sherauha_shenivala_lemegarsha)), assert, actual).
% Gittin.73b.4
commit(rabba_bar_bar_chana, holds(r_yochanan, din(grusha_shelo_rauha_shenivala_lemegarsha, eina_tzricha_get_sheni)), assert, actual).
% Gittin.73b.7
commit(abaye, holds(tanna_kamma, din(grusha_sherauha_shenivala_lemegarsha, chosheshin_lizenut)), assert, actual).
% Gittin.73b.7
commit(abaye, holds(tanna_kamma, din(grusha_sherauha_shenivala_lemegarsha, ein_chosheshin_lekiddushin)), assert, actual).
% Gittin.73b.7
commit(abaye, holds(r_yosei_bar_yehuda, din(grusha_sherauha_shenivala_lemegarsha, chosheshin_lekiddushin)), assert, actual).
% Gittin.73b.11
commit(rava, holds(r_yosei_bar_yehuda, din(grusha_shelo_rauha_shenivala_lemegarsha, chosheshin_lekiddushin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.73b.6 -- מתקיף לה אביי: מידי כספים קתני?! -- does the baraita teach anything of money? Unanswered; אלא follows
objection_against(okimta(baraita_chosheshin_zenut_velo_kiddushin_clause, natan_lah_kesafim), obj_kesafim).
objection_kind(obj_kesafim, svara).
objection_by(obj_kesafim, abaye).
% Gittin.73b.10 -- מתקיף לה רבא: אם כן, מאי אף? -- if so, what is 'also'? Unanswered; אלא follows
objection_against(okimta(baraita_r_yosei_bar_yehuda_af_chosheshin_clause, grusha_sherauha_shenivala_lemegarsha), obj_mai_af).
objection_kind(obj_mai_af, svara).
objection_by(obj_mai_af, rava).
