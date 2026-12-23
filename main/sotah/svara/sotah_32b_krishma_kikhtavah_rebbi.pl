% Compiled from sotah_32b_krishma_kikhtavah_rebbi.svara.yaml by compile_svara.py
% sugya: sotah_32b_krishma_kikhtavah_rebbi  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(chachamim, collective).
voice(man_deamar_lo_hishmia_yatza, unknown).
voice(stam_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ks_kikhtavah).
gloss(p_ks_kikhtavah, 'the recitation of the Shema is as it is written').
locus(p_ks_kikhtavah, 'Sotah.32b.19').
content(p_ks_kikhtavah, language_rule(krishma, kikhtavah)).
prop(p_ks_kol_lashon).
gloss(p_ks_kol_lashon, '[the Shema is recited] in any language').
locus(p_ks_kol_lashon, 'Sotah.32b.19').
content(p_ks_kol_lashon, language_rule(krishma, kol_lashon)).
prop(p_rebbi_makor).
gloss(p_rebbi_makor, 'Rebbi\'s reason: the verse says \'and they shall be\' (Deut 6:6)').
locus(p_rebbi_makor, 'Sotah.32b.20').
content(p_rebbi_makor, derived_from(kikhtavah, vehayu)).
prop(p_vehayu_behavayatan).
gloss(p_vehayu_behavayatan, '\'and they shall be\' -- as they are, they shall be').
locus(p_vehayu_behavayatan, 'Sotah.32b.20').
content(p_vehayu_behavayatan, verse_teaches(vehayu, behavayatan)).
prop(p_chachamim_makor).
gloss(p_chachamim_makor, 'and the Sages\' reason: the verse says \'hear\' (Deut 6:4)').
locus(p_chachamim_makor, 'Sotah.32b.21').
content(p_chachamim_makor, derived_from(kol_lashon, shema)).
prop(p_shema_kol_lashon).
gloss(p_shema_kol_lashon, '\'hear\' -- in any language that you hear').
locus(p_shema_kol_lashon, 'Sotah.32b.21').
content(p_shema_kol_lashon, verse_teaches(shema, bekhol_lashon_sheata_shomea)).
prop(p_vehayu_lemafrea).
gloss(p_vehayu_lemafrea, 'that one [\'and they shall be\'] is [to teach] that he may not read it out of order').
locus(p_vehayu_lemafrea, 'Sotah.32b.22').
content(p_vehayu_lemafrea, verse_teaches(vehayu, shelo_yikra_lemafrea)).
prop(p_devarim_lemafrea).
gloss(p_devarim_lemafrea, 'that he may not read it out of order is derived from \'words\' / \'the words\'').
locus(p_devarim_lemafrea, 'Sotah.32b.23').
content(p_devarim_lemafrea, verse_teaches(devarim_hadevarim, shelo_yikra_lemafrea)).
prop(p_shema_hashma).
gloss(p_shema_hashma, 'that one [\'hear\'] he needs for: make your ears hear what you bring out of your mouth').
locus(p_shema_hashma, 'Sotah.32b.24').
content(p_shema_hashma, verse_teaches(shema, hashma_leoznecha)).
prop(p_lo_hishmia_yatza).
gloss(p_lo_hishmia_yatza, 'one who recites the Shema and did not make his ear hear has fulfilled [his obligation]').
locus(p_lo_hishmia_yatza, 'Sotah.32b.24').
content(p_lo_hishmia_yatza, yatza(krishma, lo_hishmia_leozno)).
prop(p_rebbi_torah_kol_lashon).
gloss(p_rebbi_torah_kol_lashon, 'the whole Torah was said in any language (proposed as what Rebbi holds)').
locus(p_rebbi_torah_kol_lashon, 'Sotah.33a.1').
content(p_rebbi_torah_kol_lashon, torah_language(kol_lashon)).
prop(p_itztrich_vehayu).
gloss(p_itztrich_vehayu, '\'and they shall be\' is needed, because \'hear\' is written').
locus(p_itztrich_vehayu, 'Sotah.33a.2').
content(p_itztrich_vehayu, reason(ketivat_vehayu, ketivat_shema)).
prop(p_rabbanan_torah_lhk).
gloss(p_rabbanan_torah_lhk, 'the whole Torah was said in the holy tongue (proposed as what the Sages hold)').
locus(p_rabbanan_torah_lhk, 'Sotah.33a.3').
content(p_rabbanan_torah_lhk, torah_language(lashon_hakodesh)).
prop(p_itztrich_shema).
gloss(p_itztrich_shema, '\'hear\' is needed, because \'and they shall be\' is written').
locus(p_itztrich_shema, 'Sotah.33a.4').
content(p_itztrich_shema, reason(ketivat_shema, ketivat_vehayu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32b.19
commit(rebbi, language_rule(krishma, kikhtavah), assert, actual).
% Sotah.32b.19
commit(chachamim, language_rule(krishma, kol_lashon), assert, actual).
% Sotah.32b.20
commit(rebbi, derived_from(kikhtavah, vehayu), assert, actual).
% Sotah.32b.20
commit(rebbi, verse_teaches(vehayu, behavayatan), assert, actual).
% Sotah.32b.21
commit(chachamim, derived_from(kol_lashon, shema), assert, actual).
% Sotah.32b.21
commit(chachamim, verse_teaches(shema, bekhol_lashon_sheata_shomea), assert, actual).
% Sotah.32b.22
commit(chachamim, verse_teaches(vehayu, shelo_yikra_lemafrea), assert, actual).
% Sotah.32b.23
commit(rebbi, verse_teaches(devarim_hadevarim, shelo_yikra_lemafrea), assert, actual).
% Sotah.32b.23 -- ורבנן, דברים הדברים לא משמע להו -- what they reject is the reading of the word, not the rule, which they take from vehayu
commit(chachamim, verse_teaches(devarim_hadevarim, shelo_yikra_lemafrea), deny, actual).
% Sotah.32b.24
commit(rebbi, verse_teaches(shema, hashma_leoznecha), assert, actual).
% Sotah.32b.24
commit(man_deamar_lo_hishmia_yatza, yatza(krishma, lo_hishmia_leozno), assert, actual).
% Sotah.32b.24 -- ורבנן סברי לה כמאן דאמר
commit(chachamim, yatza(krishma, lo_hishmia_leozno), assert, actual).
% Sotah.33a.1
commit(stam_32b, torah_language(kol_lashon), entertain, hyp(h_rebbi_torah_kol_lashon)).
% Sotah.33a.2
commit(stam_32b, reason(ketivat_vehayu, ketivat_shema), assert, actual).
% Sotah.33a.3
commit(stam_32b, torah_language(lashon_hakodesh), entertain, hyp(h_rabbanan_torah_lhk)).
% Sotah.33a.4
commit(stam_32b, reason(ketivat_shema, ketivat_vehayu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_leshon_krishma, language_of_krishma).
party(m_leshon_krishma, rebbi).
party(m_leshon_krishma, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rebbi_torah_kol_lashon, p_rebbi_torah_kol_lashon).
% Sotah.33a.2
hypothesis_verdict(h_rebbi_torah_kol_lashon, abandoned).
hypothesis(h_rabbanan_torah_lhk, p_rabbanan_torah_lhk).
% Sotah.33a.4
hypothesis_verdict(h_rabbanan_torah_lhk, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.32b.22 -- ורבנן נמי, הא כתיב והיו -- and for the Sages too, is not 'and they shall be' written? (kind svara: a bare 'it is written' has no kind of its own)
objection_against(language_rule(krishma, kol_lashon), obj_rabbanan_haktiv_vehayu).
objection_kind(obj_rabbanan_haktiv_vehayu, svara).
objection_by(obj_rabbanan_haktiv_vehayu, stam_32b).
objection_source(obj_rabbanan_haktiv_vehayu, p_vehayu_behavayatan).
%   answered at Sotah.32b.22: ההוא שלא יקראנה למפרע -- that one is for not reading it out of order (= p_vehayu_lemafrea)
objection_answered(obj_rabbanan_haktiv_vehayu, a_vehayu_lemafrea).
objection_answer_by(a_vehayu_lemafrea, stam_32b).
% Sotah.32b.24 -- ורבי נמי, הכתיב שמע -- and for Rebbi too, is not 'hear' written? (kind svara: a bare 'it is written' has no kind of its own)
objection_against(language_rule(krishma, kikhtavah), obj_rebbi_haktiv_shema).
objection_kind(obj_rebbi_haktiv_shema, svara).
objection_by(obj_rebbi_haktiv_shema, stam_32b).
objection_source(obj_rebbi_haktiv_shema, p_shema_kol_lashon).
%   answered at Sotah.32b.24: ההוא מיבעי ליה להשמיע לאזניך מה שאתה מוציא מפיך -- he needs that one for making your ears hear (= p_shema_hashma)
objection_answered(obj_rebbi_haktiv_shema, a_shema_hashma).
objection_answer_by(a_shema_hashma, stam_32b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.32b.20 -- pass derivations-v1 -- the text gives no separate bridge: בהווייתן יהו is applied to the Shema directly
derivation(der_rebbi_vehayu, rebbi, language_rule(krishma, kikhtavah)).
derivation_step(der_rebbi_vehayu, source, derived_from(kikhtavah, vehayu)).
derivation_step(der_rebbi_vehayu, rule, verse_teaches(vehayu, behavayatan)).
derivation_text(der_rebbi_vehayu, vehayu).
% Devarim 6:6
text_citation(vehayu, devarim, 6, 6).
% Sotah.32b.21 -- pass derivations-v1 -- the text gives no separate bridge: בכל לשון שאתה שומע is itself the application
derivation(der_chachamim_shema, chachamim, language_rule(krishma, kol_lashon)).
derivation_step(der_chachamim_shema, source, derived_from(kol_lashon, shema)).
derivation_step(der_chachamim_shema, rule, verse_teaches(shema, bekhol_lashon_sheata_shomea)).
derivation_text(der_chachamim_shema, shema).
% Devarim 6:4
text_citation(shema, devarim, 6, 4).
