% Compiled from arakhin_28a_mikol_asher_lo_velo_kol.svara.yaml by compile_svara.py
% sugya: arakhin_28a_mikol_asher_lo_velo_kol  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_28a, mishnah).
voice(r_eliezer, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(baraita_mikol_asher_lo, baraita).
voice(baraita_behema_reshut_limkor, baraita).
voice(stam_arakhin_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_machrim_miktzat).
gloss(p_re_machrim_miktzat, 'a person may dedicate of his flock and of his cattle, and of his Canaanite slaves and maidservants, and of his ancestral field').
locus(p_re_machrim_miktzat, 'Arakhin.28a.2').
content(p_re_machrim_miktzat, din_mishnah(hacharamat_miktzat_nechasav, muchramim)).
prop(p_re_kulam_einam_muchramim).
gloss(p_re_kulam_einam_muchramim, 'and if he dedicated all of them, they are not dedicated').
locus(p_re_kulam_einam_muchramim, 'Arakhin.28a.2').
content(p_re_kulam_einam_muchramim, din_mishnah(hacharamat_kol_nechasav, einam_muchramim)).
prop(p_b_mikol).
gloss(p_b_mikol, '\'of all that he has\' -- and not all that he has').
locus(p_b_mikol, 'Arakhin.28a.3').
content(p_b_mikol, derived_from(ein_machrim_kol_asher_lo, mikol_asher_lo)).
prop(p_b_meadam).
gloss(p_b_meadam, '\'of man\' -- and not every man').
locus(p_b_meadam, 'Arakhin.28a.3').
content(p_b_meadam, derived_from(ein_machrim_kol_adam, meadam)).
prop(p_b_mibehema).
gloss(p_b_mibehema, '\'of animal\' -- and not every animal').
locus(p_b_mibehema, 'Arakhin.28a.3').
content(p_b_mibehema, derived_from(ein_machrim_kol_behema, mibehema)).
prop(p_b_misdeh).
gloss(p_b_misdeh, '\'of the ancestral field\' -- and not all the ancestral field').
locus(p_b_misdeh, 'Arakhin.28a.3').
content(p_b_misdeh, derived_from(ein_machrim_kol_sdeh_achuza, misdeh_achuza)).
prop(p_yachol_muchramin).
gloss(p_yachol_muchramin, '(proposed) he should not dedicate [all], but if he did dedicate, they would be dedicated?').
locus(p_yachol_muchramin, 'Arakhin.28a.4').
content(p_yachol_muchramin, din(hacharamat_kol_nechasav, muchramim_bedieved)).
prop(p_b_ach).
gloss(p_b_ach, 'the verse says \'notwithstanding\' (אך) [-- they are not dedicated]').
locus(p_b_ach, 'Arakhin.28a.4').
content(p_b_ach, derived_from(hacharamat_kol_nechasav_einam_muchramim, ach)).
prop(p_b_reba_lagavoha).
gloss(p_b_reba_lagavoha, 'R\' Elazar ben Azarya [in the baraita]: for the Most High a person may not dedicate all his property').
locus(p_b_reba_lagavoha, 'Arakhin.28a.4').
content(p_b_reba_lagavoha, asur(hacharamat_kol_nechasav_lagavoha)).
prop(p_b_reba_chas).
gloss(p_b_reba_chas, 'R\' Elazar ben Azarya [in the baraita]: all the more so, a person should spare his property').
locus(p_b_reba_chas, 'Arakhin.28a.4').
content(p_b_reba_chas, din(nechasav_shel_adam, yehe_chas_al_nechasav)).
prop(p_tzricha_meadam).
gloss(p_tzricha_meadam, 'had the Merciful One written only \'of all that he has\', I would say: all that he has he may not dedicate, but one kind he may dedicate entirely; so the Merciful One wrote \'of man\' -- and not every man').
locus(p_tzricha_meadam, 'Arakhin.28a.5').
content(p_tzricha_meadam, purpose(meadam, ein_machrim_kol_min_echad)).
prop(p_tzricha_sadeh).
gloss(p_tzricha_sadeh, 'and had the Merciful One written [only] \'of man\' -- [that is] because he cannot manage without labour; but a field -- he can manage with sharecropping').
locus(p_tzricha_sadeh, 'Arakhin.28a.6').
content(p_tzricha_sadeh, purpose(misdeh_achuza, ein_machrim_kol_sadeh_af_shesagi_bedistoran)).
prop(p_tzricha_mitaltelin).
gloss(p_tzricha_mitaltelin, 'and had it taught us [only] these two -- because here there is livelihood and here there is livelihood; but movables, let him dedicate all of them -- [so] they are needed').
locus(p_tzricha_mitaltelin, 'Arakhin.28a.6').
content(p_tzricha_mitaltelin, purpose(miutei_hapasuk_kulam, af_mitaltelin_lo_yachrim_kulam)).
prop(p_yachol_bno_uvito).
gloss(p_yachol_bno_uvito, '(proposed) a person may dedicate his son and his daughter, his Hebrew slave and maidservant, and his purchased field?').
locus(p_yachol_bno_uvito, 'Arakhin.28a.7').
content(p_yachol_bno_uvito, din(hacharamat_bno_uvito_veavdo_ivri_usdeh_mikna, muchramim)).
prop(p_b2_reshut_limkor).
gloss(p_b2_reshut_limkor, 'the verse says \'animal\': as an animal -- he has the right to sell it, so too anything he has the right to sell').
locus(p_b2_reshut_limkor, 'Arakhin.28a.7').
content(p_b2_reshut_limkor, din(kol_sheyesh_lo_reshut_limkor, machrimo)).
prop(p_b2_reshut_limkor_leolam).
gloss(p_b2_reshut_limkor_leolam, 'the verse says \'animal\': as an animal -- he has the right to sell it always, so too anything he has the right to sell always').
locus(p_b2_reshut_limkor_leolam, 'Arakhin.28a.8').
content(p_b2_reshut_limkor_leolam, din(kol_sheyesh_lo_reshut_limkor_leolam, machrimo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.28a.2
commit(r_eliezer, din_mishnah(hacharamat_miktzat_nechasav, muchramim), assert, actual).
% Arakhin.28a.2
commit(r_eliezer, din_mishnah(hacharamat_kol_nechasav, einam_muchramim), assert, actual).
% Arakhin.28a.3
commit(r_eliezer, derived_from(ein_machrim_kol_asher_lo, mikol_asher_lo), assert, actual).
% Arakhin.28a.3
commit(r_eliezer, derived_from(ein_machrim_kol_adam, meadam), assert, actual).
% Arakhin.28a.3
commit(r_eliezer, derived_from(ein_machrim_kol_behema, mibehema), assert, actual).
% Arakhin.28a.3
commit(r_eliezer, derived_from(ein_machrim_kol_sdeh_achuza, misdeh_achuza), assert, actual).
% Arakhin.28a.4
commit(r_eliezer, din(hacharamat_kol_nechasav, muchramim_bedieved), entertain, hyp(h_yachol_muchramin)).
% Arakhin.28a.4
commit(r_eliezer, derived_from(hacharamat_kol_nechasav_einam_muchramim, ach), assert, actual).
% Arakhin.28a.4 -- the conclusion of ת"ל אך in the baraita
commit(r_eliezer, din_mishnah(hacharamat_kol_nechasav, einam_muchramim), assert, actual).
% Arakhin.28a.4
commit(r_elazar_ben_azarya, asur(hacharamat_kol_nechasav_lagavoha), assert, actual).
% Arakhin.28a.4
commit(r_elazar_ben_azarya, din(nechasav_shel_adam, yehe_chas_al_nechasav), assert, actual).
% Arakhin.28a.5
commit(stam_arakhin_28a, purpose(meadam, ein_machrim_kol_min_echad), assert, actual).
% Arakhin.28a.6
commit(stam_arakhin_28a, purpose(misdeh_achuza, ein_machrim_kol_sadeh_af_shesagi_bedistoran), assert, actual).
% Arakhin.28a.6
commit(stam_arakhin_28a, purpose(miutei_hapasuk_kulam, af_mitaltelin_lo_yachrim_kulam), assert, actual).
% Arakhin.28a.7
commit(baraita_behema_reshut_limkor, din(hacharamat_bno_uvito_veavdo_ivri_usdeh_mikna, muchramim), entertain, hyp(h_yachol_bno_uvito)).
% Arakhin.28a.7
commit(baraita_behema_reshut_limkor, din(kol_sheyesh_lo_reshut_limkor, machrimo), assert, actual).
% Arakhin.28a.8
commit(baraita_behema_reshut_limkor, din(kol_sheyesh_lo_reshut_limkor_leolam, machrimo), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_muchramin, p_yachol_muchramin).
% Arakhin.28a.4
hypothesis_verdict(h_yachol_muchramin, abandoned).
hypothesis(h_yachol_bno_uvito, p_yachol_bno_uvito).
% Arakhin.28a.7
hypothesis_verdict(h_yachol_bno_uvito, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.28a.2
commit(mishnah_arakhin_28a, holds(r_eliezer, din_mishnah(hacharamat_miktzat_nechasav, muchramim)), assert, actual).
% Arakhin.28a.2
commit(mishnah_arakhin_28a, holds(r_eliezer, din_mishnah(hacharamat_kol_nechasav, einam_muchramim)), assert, actual).
% Arakhin.28a.3
commit(baraita_mikol_asher_lo, holds(r_eliezer, derived_from(ein_machrim_kol_asher_lo, mikol_asher_lo)), assert, actual).
% Arakhin.28a.3
commit(baraita_mikol_asher_lo, holds(r_eliezer, derived_from(ein_machrim_kol_adam, meadam)), assert, actual).
% Arakhin.28a.3
commit(baraita_mikol_asher_lo, holds(r_eliezer, derived_from(ein_machrim_kol_behema, mibehema)), assert, actual).
% Arakhin.28a.3
commit(baraita_mikol_asher_lo, holds(r_eliezer, derived_from(ein_machrim_kol_sdeh_achuza, misdeh_achuza)), assert, actual).
% Arakhin.28a.4
commit(baraita_mikol_asher_lo, holds(r_eliezer, derived_from(hacharamat_kol_nechasav_einam_muchramim, ach)), assert, actual).
% Arakhin.28a.4
commit(baraita_mikol_asher_lo, holds(r_elazar_ben_azarya, asur(hacharamat_kol_nechasav_lagavoha)), assert, actual).
% Arakhin.28a.4
commit(baraita_mikol_asher_lo, holds(r_elazar_ben_azarya, din(nechasav_shel_adam, yehe_chas_al_nechasav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.28a.4 -- מה אם לגבוה אין אדם רשאי להחרים כל נכסיו, על אחת כמה וכמה שיהא אדם חס על נכסיו
schema_instance(kv_b_lagavoha_chas, kal_vachomer, yehe_chas_al_nechasav).
schema_holder(kv_b_lagavoha_chas, r_elazar_ben_azarya).
kv_lenient(kv_b_lagavoha_chas, lagavoha).
kv_strict(kv_b_lagavoha_chas, nechasav_shel_adam).
kv_property(kv_b_lagavoha_chas, ein_rashai_litten_kol_nechasav).
% Arakhin.28a.7 -- ת"ל בהמה: מה בהמה יש לו רשות למוכרה, אף כל שיש לו רשות למוכרה -- as an animal he may sell, so too anything he may sell
schema_instance(bav_behema_reshut_limkor, binyan_av, machrim_kol_sheyesh_lo_reshut_limkor).
schema_holder(bav_behema_reshut_limkor, baraita_behema_reshut_limkor).
kv_property(bav_behema_reshut_limkor, yesh_lo_reshut_limkor).
schema_source(bav_behema_reshut_limkor, behema).
schema_target(bav_behema_reshut_limkor, kol_sheyesh_lo_reshut_limkor).
% Arakhin.28a.8 -- ת"ל בהמה: מה בהמה יש לו רשות למוכרה לעולם, אף כל שיש לו רשות למוכרה לעולם -- as an animal he may sell always, so too anything he may sell always
schema_instance(bav_behema_leolam, binyan_av, machrim_kol_sheyesh_lo_reshut_limkor_leolam).
schema_holder(bav_behema_leolam, baraita_behema_reshut_limkor).
kv_property(bav_behema_leolam, yesh_lo_reshut_limkor_leolam).
schema_source(bav_behema_leolam, behema).
schema_target(bav_behema_leolam, kol_sheyesh_lo_reshut_limkor_leolam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.28a.8 -- והלא בתו קטנה יש לו רשות למוכרה -- יכול יחרימנה? -- but his minor daughter he has the right to sell: may he then dedicate her?
objection_against(din(kol_sheyesh_lo_reshut_limkor, machrimo), obj_bito_ketana).
objection_kind(obj_bito_ketana, svara).
objection_by(obj_bito_ketana, baraita_behema_reshut_limkor).
%   answered at Arakhin.28a.8: ת"ל בהמה: מה בהמה יש לו רשות למוכרה לעולם, אף כל שיש לו רשות למוכרה לעולם -- the answer narrows the rule to what he may sell ALWAYS (= p_b2_reshut_limkor_leolam; a re-scoping, see header)
objection_answered(obj_bito_ketana, ans_reshut_limkor_leolam).
objection_answer_by(ans_reshut_limkor_leolam, baraita_behema_reshut_limkor).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.28a.7 -- ״בהמה״ למה לי? -- why do I need 'animal'?
necessity_challenge(derived_from(ein_machrim_kol_behema, mibehema), nec_behema_lama_li).
necessity_kind(nec_behema_lama_li, lama_li).
necessity_by(nec_behema_lama_li, stam_arakhin_28a).
%   answered at Arakhin.28a.7: לכדתניא -- for that which is taught in a baraita: מה בהמה יש לו רשות למוכרה, אף כל שיש לו רשות למוכרה (refined at 28a.8 to לעולם)
necessity_answered(nec_behema_lama_li, ans_lechidtanya_behema).
necessity_answer_kind(ans_lechidtanya_behema, itztrich).
necessity_answer_by(ans_lechidtanya_behema, stam_arakhin_28a).
necessity_teaches(ans_lechidtanya_behema, din(kol_sheyesh_lo_reshut_limkor_leolam, machrimo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.28a.3 -- מנא הני מילי? דתנו רבנן: ״מכל אשר לו״ ולא כל אשר לו ... -- the source of the mishna's 'one may dedicate of ...' (kind svara: no SupportKind for a דתנו רבנן adduced as source)
support(din_mishnah(hacharamat_miktzat_nechasav, muchramim), s_mnhm_miktzat).
support_kind(s_mnhm_miktzat, svara).
support_by(s_mnhm_miktzat, stam_arakhin_28a).
support_source(s_mnhm_miktzat, p_b_mikol).
% Arakhin.28a.4 -- the same baraita: יכול ... ואם החרים יהו מוחרמין? ת"ל אך -- the source of the mishna's 'if he dedicated all, they are not dedicated'
support(din_mishnah(hacharamat_kol_nechasav, einam_muchramim), s_mnhm_einam_muchramim).
support_kind(s_mnhm_einam_muchramim, svara).
support_by(s_mnhm_einam_muchramim, stam_arakhin_28a).
support_source(s_mnhm_einam_muchramim, p_b_ach).
