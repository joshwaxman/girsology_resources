% Compiled from sotah_7a_baalah_neeman_kal_vachomer.svara.yaml by compile_svara.py
% sugya: sotah_7a_baalah_neeman_kal_vachomer  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(rabanan, collective).
voice(tanna_kama_vehevi, baraita).
voice(chachamim_dbaraita, collective).
voice(r_yosei, tanna).
voice(stam_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_neeman).
gloss(p_neeman, 'her husband is trusted about her [the sota]').
locus(p_neeman, 'Sotah.7a.8').
content(p_neeman, neeman(baal, ishto_sotah)).
prop(p_yehuda_mikv).
gloss(p_yehuda_mikv, 'R\' Yehuda: that her husband is trusted is from a kal vachomer').
locus(p_yehuda_mikv, 'Sotah.7a.8').
content(p_yehuda_mikv, derived_from(neemanut_baal_al_sota, kal_vachomer_miniddah)).
prop(p_niddah_neeman).
gloss(p_niddah_neeman, 'a niddah: her husband is trusted about her').
locus(p_niddah_neeman, 'Sotah.7a.8').
content(p_niddah_neeman, neeman(baal, ishto_niddah)).
prop(p_niddah_karet).
gloss(p_niddah_karet, 'a niddah is [forbidden] by karet').
locus(p_niddah_karet, 'Sotah.7a.8').
content(p_niddah_karet, has_status(niddah, karet)).
prop(p_sota_lav).
gloss(p_sota_lav, 'a sota is [forbidden] by a lav').
locus(p_sota_lav, 'Sotah.7a.8').
content(p_sota_lav, has_status(sota, lav)).
prop(p_niddah_chamira).
gloss(p_niddah_chamira, 'niddah, which is by karet, is severe to him, and he is trusted').
locus(p_niddah_chamira, 'Sotah.7a.9').
content(p_niddah_chamira, reason(neemanut_baal_al_niddah, chumrat_karet)).
prop(p_sota_lo_chamira).
gloss(p_sota_lo_chamira, 'sota, which is by a lav, is not severe to him, and he is not trusted').
locus(p_sota_lo_chamira, 'Sotah.7a.9').
content(p_sota_lo_chamira, reason(ein_neemanut_baal_al_sota, lav_lo_chamira_leih)).
prop(p_yehuda_mikrai).
gloss(p_yehuda_mikrai, 'but R\' Yehuda brings it from verses').
locus(p_yehuda_mikrai, 'Sotah.7a.10').
content(p_yehuda_mikrai, derived_from(neemanut_baal_al_sota, vehevi_haish_et_ishto)).
prop(p_min_hatorah_tk).
gloss(p_min_hatorah_tk, '\'and the man shall bring his wife to the priest\' (Num 5:15): by Torah law the man brings his wife').
locus(p_min_hatorah_tk, 'Sotah.7a.10').
content(p_min_hatorah_tk, source_of(haish_mevi_ishto_lakohen, vehevi_haish_et_ishto)).
prop(p_mosrin).
gloss(p_mosrin, 'but the Sages said: they assign him two Torah scholars').
locus(p_mosrin, 'Sotah.7a.10').
content(p_mosrin, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim)).
prop(p_shema_yavo).
gloss(p_shema_yavo, 'lest he come to her on the way').
locus(p_shema_yavo, 'Sotah.7a.10').
content(p_shema_yavo, reason(mesirat_shnei_talmidei_chachamim, shema_yavo_aleha_baderech)).
prop(p_yosei_mikv).
gloss(p_yosei_mikv, 'R\' Yosei: that her husband is trusted about her is from a kal vachomer').
locus(p_yosei_mikv, 'Sotah.7a.11').
content(p_yosei_mikv, derived_from(neemanut_baal_al_sota, kal_vachomer_miniddah)).
prop(p_niddah_yesh_heter).
gloss(p_niddah_yesh_heter, 'you say so of a niddah, since she has a permission').
locus(p_niddah_yesh_heter, 'Sotah.7a.12').
content(p_niddah_yesh_heter, reason(neemanut_baal_al_niddah, yesh_lah_heter)).
prop(p_sota_ein_heter).
gloss(p_sota_ein_heter, 'will you say so of a sota, who has no permission?').
locus(p_sota_ein_heter, 'Sotah.7a.12').
content(p_sota_ein_heter, lacks(sota, heter)).
prop(p_ein_heter_lo_neeman).
gloss(p_ein_heter_lo_neeman, 'no: he is trusted with a niddah, who has a permission; that is not to be said of a sota, who has none').
locus(p_ein_heter_lo_neeman, 'Sotah.7a.12').
content(p_ein_heter_lo_neeman, reason(ein_neemanut_baal_al_sota, ein_lah_heter)).
prop(p_mayim_genuvim).
gloss(p_mayim_genuvim, 'and it says: \'stolen waters are sweet\' (Prov 9:17)').
locus(p_mayim_genuvim, 'Sotah.7a.12').
content(p_mayim_genuvim, pasuk(mayim_genuvim_yimtaku)).
prop(p_min_hatorah_yehuda).
gloss(p_min_hatorah_yehuda, 'R\' Yehuda: by Torah law the man brings his wife to the priest, as it is said: \'and the man shall bring his wife\'').
locus(p_min_hatorah_yehuda, 'Sotah.7a.13').
content(p_min_hatorah_yehuda, source_of(haish_mevi_ishto_lakohen, vehevi_haish_et_ishto)).
prop(p_kv_vehadar_kra).
gloss(p_kv_vehadar_kra, 'he told them the kal vachomer first and they refuted it, and then he told them the verse').
locus(p_kv_vehadar_kra, 'Sotah.7a.14').
content(p_kv_vehadar_kra, precedes(kal_vachomer_miniddah, vehevi_haish_et_ishto)).
prop(p_yehuda_hainu_tk).
gloss(p_yehuda_hainu_tk, 'R\' Yehuda is the same as the first tanna').
locus(p_yehuda_hainu_tk, 'Sotah.7a.15').
content(p_yehuda_hainu_tk, collapse_of(r_yehuda, tanna_kama_vehevi)).
prop(p_beinayhu_aval_amru).
gloss(p_beinayhu_aval_amru, 'there is between them [the clause] \'but [the Sages] said\' (= the assigning of two scholars, 7a.10)').
locus(p_beinayhu_aval_amru, 'Sotah.7a.15').
content(p_beinayhu_aval_amru, nafka_mina(m_tk_yehuda, mesirat_shnei_talmidei_chachamim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.8
commit(r_yehuda, neeman(baal, ishto_sotah), assert, actual).
% Sotah.7a.8
commit(r_yehuda, derived_from(neemanut_baal_al_sota, kal_vachomer_miniddah), assert, actual).
% Sotah.7a.8
commit(r_yehuda, neeman(baal, ishto_niddah), assert, actual).
% Sotah.7a.8
commit(r_yehuda, has_status(niddah, karet), assert, actual).
% Sotah.7a.8
commit(r_yehuda, has_status(sota, lav), assert, actual).
% Sotah.7a.9
commit(rabanan, reason(neemanut_baal_al_niddah, chumrat_karet), assert, actual).
% Sotah.7a.9
commit(rabanan, reason(ein_neemanut_baal_al_sota, lav_lo_chamira_leih), assert, actual).
% Sotah.7a.10
commit(stam_7a, derived_from(neemanut_baal_al_sota, vehevi_haish_et_ishto), assert, actual).
% Sotah.7a.10
commit(tanna_kama_vehevi, source_of(haish_mevi_ishto_lakohen, vehevi_haish_et_ishto), assert, actual).
% Sotah.7a.10 -- stated in the Sages' name; 7a.15 treats the clause as his
commit(tanna_kama_vehevi, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim), assert, actual).
% Sotah.7a.10
commit(tanna_kama_vehevi, reason(mesirat_shnei_talmidei_chachamim, shema_yavo_aleha_baderech), assert, actual).
% Sotah.7a.11
commit(r_yosei, neeman(baal, ishto_sotah), assert, actual).
% Sotah.7a.11
commit(r_yosei, derived_from(neemanut_baal_al_sota, kal_vachomer_miniddah), assert, actual).
% Sotah.7a.11
commit(r_yosei, neeman(baal, ishto_niddah), assert, actual).
% Sotah.7a.11
commit(r_yosei, has_status(niddah, karet), assert, actual).
% Sotah.7a.11
commit(r_yosei, has_status(sota, lav), assert, actual).
% Sotah.7a.12
commit(chachamim_dbaraita, reason(neemanut_baal_al_niddah, yesh_lah_heter), assert, actual).
% Sotah.7a.12
commit(chachamim_dbaraita, lacks(sota, heter), assert, actual).
% Sotah.7a.12
commit(chachamim_dbaraita, reason(ein_neemanut_baal_al_sota, ein_lah_heter), assert, actual).
% Sotah.7a.12
commit(chachamim_dbaraita, pasuk(mayim_genuvim_yimtaku), assert, actual).
% Sotah.7a.13
commit(r_yehuda, source_of(haish_mevi_ishto_lakohen, vehevi_haish_et_ishto), assert, actual).
% Sotah.7a.14
commit(stam_7a, precedes(kal_vachomer_miniddah, vehevi_haish_et_ishto), assert, actual).
% Sotah.7a.15
commit(stam_7a, collapse_of(r_yehuda, tanna_kama_vehevi), entertain, hyp(h_hainu)).
% Sotah.7a.15
commit(stam_7a, nafka_mina(m_tk_yehuda, mesirat_shnei_talmidei_chachamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yehuda_rabanan, neemanut_baal_al_sota).
party(m_yehuda_rabanan, r_yehuda).
party(m_yehuda_rabanan, rabanan).
dispute(m_yosei_chachamim, neemanut_baal_al_sota).
party(m_yosei_chachamim, r_yosei).
party(m_yosei_chachamim, chachamim_dbaraita).
dispute(m_tk_yehuda, mesirat_shnei_talmidei_chachamim).
party(m_tk_yehuda, tanna_kama_vehevi).
party(m_tk_yehuda, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hainu, p_yehuda_hainu_tk).
% Sotah.7a.15
hypothesis_verdict(h_hainu, reductio).

% -- reductio: assumption vs. its consequence --
collapse_of(r_yehuda, tanna_kama_vehevi) :- not nafka_mina(m_tk_yehuda, mesirat_shnei_talmidei_chachamim).
nafka_mina(m_tk_yehuda, mesirat_shnei_talmidei_chachamim) :- not collapse_of(r_yehuda, tanna_kama_vehevi).
position_identity(m_tk_yehuda, r_yehuda, tanna_kama_vehevi) :- collapse_of(r_yehuda, tanna_kama_vehevi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.7a.10
commit(tanna_kama_vehevi, holds(chachamim_dbaraita, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim)), assert, actual).
% Sotah.7a.10
commit(tanna_kama_vehevi, holds(chachamim_dbaraita, reason(mesirat_shnei_talmidei_chachamim, shema_yavo_aleha_baderech)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.7a.8 -- ומה נדה שהיא בכרת בעלה נאמן עליה, סוטה שהיא בלאו לא כל שכן -- if with a niddah, by karet, her husband is trusted, then with a sota, by a lav, all the more
schema_instance(kv_yehuda, kal_vachomer, neemanut_baal_al_sota).
schema_holder(kv_yehuda, r_yehuda).
kv_lenient(kv_yehuda, niddah).
kv_strict(kv_yehuda, sota).
kv_property(kv_yehuda, baalah_neeman_aleha).
%   defeater at Sotah.7a.9: ורבנן: היא הנותנת -- the Rabbis: that is the very reason: karet is severe to him and he is trusted, a lav is not severe to him and he is not (ופרכוה, 7a.14)
pircha(kv_yehuda, pircha_hi_hanotenet).
% Sotah.7a.11 -- ומה נדה שהיא בכרת בעלה נאמן עליה, סוטה שהיא בלאו לא כל שכן -- the same argument, in R' Yosei's name
schema_instance(kv_yosei, kal_vachomer, neemanut_baal_al_sota).
schema_holder(kv_yosei, r_yosei).
kv_lenient(kv_yosei, niddah).
kv_strict(kv_yosei, sota).
kv_property(kv_yosei, baalah_neeman_aleha).
%   defeater at Sotah.7a.12: אמרו לו: לא, אם אמרת בנדה שכן יש לה היתר, תאמר בסוטה שאין לה היתר -- they said to him: a niddah has a permission; a sota has none
pircha(kv_yosei, pircha_heter).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.7a.10 -- ורבי יהודה מקל וחומר מייתי לה? והא רבי יהודה מקראי מייתי לה, דתניא -- does R' Yehuda bring it from a kal vachomer? he brings it from verses, as taught (his words are at 7a.13)
objection_against(derived_from(neemanut_baal_al_sota, kal_vachomer_miniddah), obj_mikrai).
objection_kind(obj_mikrai, tanya).
objection_by(obj_mikrai, stam_7a).
objection_source(obj_mikrai, p_min_hatorah_yehuda).
%   answered at Sotah.7a.14: אמר להו קל וחומר ברישא ופרכוה, והדר אמר להו קרא -- first the kal vachomer, which they refuted, then the verse (= p_kv_vehadar_kra)
objection_answered(obj_mikrai, a_kv_bereisha).
objection_answer_by(a_kv_bereisha, stam_7a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.7a.12 -- ואומר: מים גנובים ימתקו -- the verse is adduced after the distinction between niddah and sota
support(reason(ein_neemanut_baal_al_sota, ein_lah_heter), s_mayim_genuvim).
support_kind(s_mayim_genuvim, svara).
support_by(s_mayim_genuvim, chachamim_dbaraita).
support_source(s_mayim_genuvim, p_mayim_genuvim).
