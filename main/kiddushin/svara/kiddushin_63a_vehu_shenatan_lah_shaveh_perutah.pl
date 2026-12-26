% Compiled from kiddushin_63a_vehu_shenatan_lah_shaveh_perutah.svara.yaml by compile_svara.py
% sugya: kiddushin_63a_vehu_shenatan_lah_shaveh_perutah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_63a, mishnah).
voice(reish_lakish, amora).
voice(baraita_bischar, baraita).
voice(baraita_shev_imi, baraita).
voice(rava, amora).
voice(stam_63a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_dibber).
gloss(p_m_dibber, 'the mishna: \'you are betrothed to me on condition that I speak for you to the authorities\' -- he spoke for her to the authorities: she is betrothed').
locus(p_m_dibber, 'Kiddushin.63a.7').
content(p_m_dibber, din_mishnah(omer_mekudeshet_li_al_menat_sheadaber_alayich_lashilton_vedibber, mekudeshet)).
prop(p_m_lo_dibber).
gloss(p_m_lo_dibber, 'the mishna: [\'on condition that I speak for you to the authorities\'] and if [he did] not, she is not betrothed').
locus(p_m_lo_dibber, 'Kiddushin.63a.7').
content(p_m_lo_dibber, din_mishnah(omer_mekudeshet_li_al_menat_sheadaber_alayich_lashilton_velo_dibber, eina_mekudeshet)).
prop(p_m_asah).
gloss(p_m_asah, 'the mishna: \'[on condition that] I work for you as a labourer\' -- he worked for her as a labourer: she is betrothed').
locus(p_m_asah, 'Kiddushin.63a.7').
content(p_m_asah, din_mishnah(omer_mekudeshet_li_al_menat_sheeeseh_imach_kepoel_veasah, mekudeshet)).
prop(p_m_lo_asah).
gloss(p_m_lo_asah, 'the mishna: [\'on condition that I work for you as a labourer\'] and if [he did] not, she is not betrothed').
locus(p_m_lo_asah, 'Kiddushin.63a.7').
content(p_m_lo_asah, din_mishnah(omer_mekudeshet_li_al_menat_sheeeseh_imach_kepoel_velo_asah, eina_mekudeshet)).
prop(p_rl_natan).
gloss(p_rl_natan, 'Reish Lakish: and that is where he gave her a peruta\'s worth').
locus(p_rl_natan, 'Kiddushin.63a.8').
content(p_rl_natan, okimta(mishnah_al_menat_sheadaber_alayich_lashilton, natan_lah_shaveh_perutah)).
prop(p_b1_avar).
gloss(p_b1_avar, 'the baraita: \'with the hire of my having set you on a donkey, seated you in a wagon or a boat\' -- she is not betrothed').
locus(p_b1_avar, 'Kiddushin.63a.8').
content(p_b1_avar, din_baraita(hitkadshi_bischar_shehirkavtich_vehoshavtich, eina_mekudeshet)).
prop(p_b1_avar_chamor).
gloss(p_b1_avar_chamor, 'member of the list: \'with the hire of my having set you on a donkey\' -- she is not betrothed').
locus(p_b1_avar_chamor, 'Kiddushin.63a.8').
content(p_b1_avar_chamor, din_baraita(hitkadshi_bischar_shehirkavtich_al_hachamor, eina_mekudeshet)).
prop(p_b1_avar_karon).
gloss(p_b1_avar_karon, 'member of the list: \'with the hire of my having seated you in a wagon\' -- she is not betrothed').
locus(p_b1_avar_karon, 'Kiddushin.63a.8').
content(p_b1_avar_karon, din_baraita(hitkadshi_bischar_shehoshavtich_bekaron, eina_mekudeshet)).
prop(p_b1_avar_sfina).
gloss(p_b1_avar_sfina, 'member of the list: \'with the hire of my having seated you in a boat\' -- she is not betrothed').
locus(p_b1_avar_sfina, 'Kiddushin.63a.8').
content(p_b1_avar_sfina, din_baraita(hitkadshi_bischar_shehoshavtich_bisfina, eina_mekudeshet)).
prop(p_b1_atid).
gloss(p_b1_atid, 'the baraita: \'with the hire of my going to set you on a donkey, seat you in a wagon or a boat\' -- she is betrothed').
locus(p_b1_atid, 'Kiddushin.63a.9').
content(p_b1_atid, din_baraita(hitkadshi_bischar_shearkivech_veoshivech, mekudeshet)).
prop(p_b1_atid_chamor).
gloss(p_b1_atid_chamor, 'member of the list: \'with the hire of my going to set you on a donkey\' -- she is betrothed').
locus(p_b1_atid_chamor, 'Kiddushin.63a.9').
content(p_b1_atid_chamor, din_baraita(hitkadshi_bischar_shearkivech_al_hachamor, mekudeshet)).
prop(p_b1_atid_karon).
gloss(p_b1_atid_karon, 'member of the list: \'with the hire of my going to seat you in a wagon\' -- she is betrothed').
locus(p_b1_atid_karon, 'Kiddushin.63a.9').
content(p_b1_atid_karon, din_baraita(hitkadshi_bischar_sheoshivech_bekaron, mekudeshet)).
prop(p_b1_atid_sfina).
gloss(p_b1_atid_sfina, 'member of the list: \'with the hire of my going to seat you in a boat\' -- she is betrothed').
locus(p_b1_atid_sfina, 'Kiddushin.63a.9').
content(p_b1_atid_sfina, din_baraita(hitkadshi_bischar_sheoshivech_bisfina, mekudeshet)).
prop(p_h_b1_natan).
gloss(p_h_b1_natan, '(entertained) and if you say: here too [in the first baraita] it is where he gave her a peruta\'s worth').
locus(p_h_b1_natan, 'Kiddushin.63a.9').
content(p_h_b1_natan, okimta(baraita_bischar_shearkivech, natan_lah_shaveh_perutah)).
prop(p_b2_shamin).
gloss(p_b2_shamin, 'the baraita: \'sit with me in company and I will be betrothed to you\', \'play before me\', \'dance before me\', \'make [something] like this dimus\' -- it is appraised').
locus(p_b2_shamin, 'Kiddushin.63a.10').
content(p_b2_shamin, din_baraita(shev_imi_betzavta_veekadesh_lach, shamin_oto)).
prop(p_b2_yesh).
gloss(p_b2_yesh, 'the baraita: if there is a peruta\'s worth in it, she is betrothed').
locus(p_b2_yesh, 'Kiddushin.63a.10').
content(p_b2_yesh, din_baraita(shev_imi_betzavta_veekadesh_lach_yesh_bo_shaveh_perutah, mekudeshet)).
prop(p_b2_ein).
gloss(p_b2_ein, 'the baraita: and if not, she is not betrothed').
locus(p_b2_ein, 'Kiddushin.63a.10').
content(p_b2_ein, din_baraita(shev_imi_betzavta_veekadesh_lach_ein_bo_shaveh_perutah, eina_mekudeshet)).
prop(p_b2_sechok_yesh).
gloss(p_b2_sechok_yesh, 'member of the list: \'play before me\' -- if there is a peruta\'s worth in it, she is betrothed').
locus(p_b2_sechok_yesh, 'Kiddushin.63a.10').
content(p_b2_sechok_yesh, din_baraita(sechok_lefanai_veekadesh_lach_yesh_bo_shaveh_perutah, mekudeshet)).
prop(p_b2_sechok_ein).
gloss(p_b2_sechok_ein, 'member of the list: \'play before me\' -- if there is not a peruta\'s worth in it, she is not betrothed').
locus(p_b2_sechok_ein, 'Kiddushin.63a.10').
content(p_b2_sechok_ein, din_baraita(sechok_lefanai_veekadesh_lach_ein_bo_shaveh_perutah, eina_mekudeshet)).
prop(p_b2_rekod_yesh).
gloss(p_b2_rekod_yesh, 'member of the list: \'dance before me\' -- if there is a peruta\'s worth in it, she is betrothed').
locus(p_b2_rekod_yesh, 'Kiddushin.63a.10').
content(p_b2_rekod_yesh, din_baraita(rekod_lefanai_veekadesh_lach_yesh_bo_shaveh_perutah, mekudeshet)).
prop(p_b2_rekod_ein).
gloss(p_b2_rekod_ein, 'member of the list: \'dance before me\' -- if there is not a peruta\'s worth in it, she is not betrothed').
locus(p_b2_rekod_ein, 'Kiddushin.63a.10').
content(p_b2_rekod_ein, din_baraita(rekod_lefanai_veekadesh_lach_ein_bo_shaveh_perutah, eina_mekudeshet)).
prop(p_b2_dimus_yesh).
gloss(p_b2_dimus_yesh, 'member of the list: \'make [something] like this dimus\' -- if there is a peruta\'s worth in it, she is betrothed').
locus(p_b2_dimus_yesh, 'Kiddushin.63a.10').
content(p_b2_dimus_yesh, din_baraita(aseh_kadimus_hazeh_veekadesh_lach_yesh_bo_shaveh_perutah, mekudeshet)).
prop(p_b2_dimus_ein).
gloss(p_b2_dimus_ein, 'member of the list: \'make [something] like this dimus\' -- if there is not a peruta\'s worth in it, she is not betrothed').
locus(p_b2_dimus_ein, 'Kiddushin.63a.10').
content(p_b2_dimus_ein, din_baraita(aseh_kadimus_hazeh_veekadesh_lach_ein_bo_shaveh_perutah, eina_mekudeshet)).
prop(p_h_b2_natan).
gloss(p_h_b2_natan, '(entertained) and if you say: here too [in the second baraita] it is where he gave her a peruta\'s worth').
locus(p_h_b2_natan, 'Kiddushin.63a.10').
content(p_h_b2_natan, okimta(baraita_shev_imi_betzavta, natan_lah_shaveh_perutah)).
prop(p_tanna_bara_basof).
gloss(p_tanna_bara_basof, 'this tanna of the baraita holds: hire is [owed] only at the end').
locus(p_tanna_bara_basof, 'Kiddushin.63a.11').
content(p_tanna_bara_basof, adopts_principle(tanna_bara_bischar, eina_lisechirut_ela_basof)).
prop(p_tanna_didan_mitchila).
gloss(p_tanna_didan_mitchila, 'and our tanna holds: hire is [owed] from beginning to end').
locus(p_tanna_didan_mitchila, 'Kiddushin.63a.11').
content(p_tanna_didan_mitchila, adopts_principle(matnitin_63a, yeshna_lisechirut_mitchila_vead_sof)).
prop(p_kol_al_menat).
gloss(p_kol_al_menat, 'every \'on condition\' is where he gave her [something]').
locus(p_kol_al_menat, 'Kiddushin.63a.13').
content(p_kol_al_menat, okimta(lashon_al_menat, natan_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.63a.7
commit(matnitin_63a, din_mishnah(omer_mekudeshet_li_al_menat_sheadaber_alayich_lashilton_vedibber, mekudeshet), assert, actual).
% Kiddushin.63a.7
commit(matnitin_63a, din_mishnah(omer_mekudeshet_li_al_menat_sheadaber_alayich_lashilton_velo_dibber, eina_mekudeshet), assert, actual).
% Kiddushin.63a.7
commit(matnitin_63a, din_mishnah(omer_mekudeshet_li_al_menat_sheeeseh_imach_kepoel_veasah, mekudeshet), assert, actual).
% Kiddushin.63a.7
commit(matnitin_63a, din_mishnah(omer_mekudeshet_li_al_menat_sheeeseh_imach_kepoel_velo_asah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.8
commit(reish_lakish, okimta(mishnah_al_menat_sheadaber_alayich_lashilton, natan_lah_shaveh_perutah), assert, actual).
% Kiddushin.63a.8
commit(baraita_bischar, din_baraita(hitkadshi_bischar_shehirkavtich_vehoshavtich, eina_mekudeshet), assert, actual).
% Kiddushin.63a.8
commit(baraita_bischar, din_baraita(hitkadshi_bischar_shehirkavtich_al_hachamor, eina_mekudeshet), assert, actual).
% Kiddushin.63a.8
commit(baraita_bischar, din_baraita(hitkadshi_bischar_shehoshavtich_bekaron, eina_mekudeshet), assert, actual).
% Kiddushin.63a.8
commit(baraita_bischar, din_baraita(hitkadshi_bischar_shehoshavtich_bisfina, eina_mekudeshet), assert, actual).
% Kiddushin.63a.9
commit(baraita_bischar, din_baraita(hitkadshi_bischar_shearkivech_veoshivech, mekudeshet), assert, actual).
% Kiddushin.63a.9
commit(baraita_bischar, din_baraita(hitkadshi_bischar_shearkivech_al_hachamor, mekudeshet), assert, actual).
% Kiddushin.63a.9
commit(baraita_bischar, din_baraita(hitkadshi_bischar_sheoshivech_bekaron, mekudeshet), assert, actual).
% Kiddushin.63a.9
commit(baraita_bischar, din_baraita(hitkadshi_bischar_sheoshivech_bisfina, mekudeshet), assert, actual).
% Kiddushin.63a.9 -- וכי תימא
commit(stam_63a, okimta(baraita_bischar_shearkivech, natan_lah_shaveh_perutah), entertain, hyp(h_b1_natan)).
% Kiddushin.63a.10
commit(baraita_shev_imi, din_baraita(shev_imi_betzavta_veekadesh_lach, shamin_oto), assert, actual).
% Kiddushin.63a.10
commit(baraita_shev_imi, din_baraita(shev_imi_betzavta_veekadesh_lach_yesh_bo_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.63a.10
commit(baraita_shev_imi, din_baraita(shev_imi_betzavta_veekadesh_lach_ein_bo_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.10
commit(baraita_shev_imi, din_baraita(sechok_lefanai_veekadesh_lach_yesh_bo_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.63a.10
commit(baraita_shev_imi, din_baraita(sechok_lefanai_veekadesh_lach_ein_bo_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.10
commit(baraita_shev_imi, din_baraita(rekod_lefanai_veekadesh_lach_yesh_bo_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.63a.10
commit(baraita_shev_imi, din_baraita(rekod_lefanai_veekadesh_lach_ein_bo_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.10
commit(baraita_shev_imi, din_baraita(aseh_kadimus_hazeh_veekadesh_lach_yesh_bo_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.63a.10
commit(baraita_shev_imi, din_baraita(aseh_kadimus_hazeh_veekadesh_lach_ein_bo_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.10 -- וכי תימא
commit(stam_63a, okimta(baraita_shev_imi_betzavta, natan_lah_shaveh_perutah), entertain, hyp(h_b2_natan)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_b1_natan, p_h_b1_natan).
% Kiddushin.63a.9
hypothesis_verdict(h_b1_natan, reductio).
hypothesis(h_b2_natan, p_h_b2_natan).
% Kiddushin.63a.10
hypothesis_verdict(h_b2_natan, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.63a.11
commit(stam_63a, holds(reish_lakish, adopts_principle(tanna_bara_bischar, eina_lisechirut_ela_basof)), assert, actual).
% Kiddushin.63a.11
commit(stam_63a, holds(reish_lakish, adopts_principle(matnitin_63a, yeshna_lisechirut_mitchila_vead_sof)), assert, actual).
% Kiddushin.63a.13
commit(rava, holds(reish_lakish, okimta(lashon_al_menat, natan_lah)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Kiddushin.63a.10 -- תיובתא דריש לקיש
challenge(chal_teyuvta_rl, teyuvta, okimta(mishnah_al_menat_sheadaber_alayich_lashilton, natan_lah_shaveh_perutah)).
challenge_by(chal_teyuvta_rl, stam_63a).
%   blunted at Kiddushin.63a.11: אמר לך ריש לקיש -- the baraita's tanna and ours differ over when hire is owed (= p_tanna_bara_basof, p_tanna_didan_mitchila)
challenge_answered(chal_teyuvta_rl, a_teyuvta_amar_lach).
challenge_answer_by(a_teyuvta_amar_lach, reish_lakish).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.63a.8 -- ובשכר לא? והתניא ... בשכר שארכיבך -- מקודשת -- and with hire not? but the baraita has her betrothed with the hire of what he will do
objection_against(okimta(mishnah_al_menat_sheadaber_alayich_lashilton, natan_lah_shaveh_perutah), obj_bischar).
objection_kind(obj_bischar, tanya).
objection_by(obj_bischar, stam_63a).
objection_source(obj_bischar, p_b1_atid).
%   answered at Kiddushin.63a.11: אמר לך ריש לקיש: האי תנא ברא סבר אינה לשכירות אלא לבסוף, ותנא דידן סבר ישנה לשכירות מתחילה ועד סוף (= p_tanna_bara_basof, p_tanna_didan_mitchila)
objection_answered(obj_bischar, a_bischar_basof).
objection_answer_by(a_bischar_basof, reish_lakish).
% Kiddushin.63a.9 -- והא בשכר קאמר -- but it says 'with the hire'
objection_against(okimta(baraita_bischar_shearkivech, natan_lah_shaveh_perutah), obj_b1_bischar_kaamar).
objection_kind(obj_b1_bischar_kaamar, svara).
objection_by(obj_b1_bischar_kaamar, stam_63a).
objection_source(obj_b1_bischar_kaamar, p_b1_atid).
% Kiddushin.63a.10 -- ועוד תניא: ... שמין, אם יש בו שוה פרוטה -- מקודשת -- and further, a baraita: it is appraised, and if there is a peruta's worth in it she is betrothed
objection_against(okimta(mishnah_al_menat_sheadaber_alayich_lashilton, natan_lah_shaveh_perutah), obj_shamin).
objection_kind(obj_shamin, tanya).
objection_by(obj_shamin, stam_63a).
objection_source(obj_shamin, p_b2_yesh).
%   answered at Kiddushin.63a.11: אמר לך ריש לקיש: האי תנא ברא סבר אינה לשכירות אלא לבסוף, ותנא דידן סבר ישנה לשכירות מתחילה ועד סוף (= p_tanna_bara_basof, p_tanna_didan_mitchila)
objection_answered(obj_shamin, a_shamin_basof).
objection_answer_by(a_shamin_basof, reish_lakish).
% Kiddushin.63a.10 -- והא שמין אותו קאמר -- but it says 'it is appraised'
objection_against(okimta(baraita_shev_imi_betzavta, natan_lah_shaveh_perutah), obj_b2_shamin_kaamar).
objection_kind(obj_b2_shamin_kaamar, svara).
objection_by(obj_b2_shamin_kaamar, stam_63a).
objection_source(obj_b2_shamin_kaamar, p_b2_shamin).
% Kiddushin.63a.12 -- ומאי דוחקיה דריש לקיש לאוקומיה למתניתין בישנה לשכירות מתחילה ועד סוף, ובדיהב לה? -- what pressed Reish Lakish to set the mishna as [holding] that hire is owed from beginning to end, and as where he gave her?
objection_against(okimta(mishnah_al_menat_sheadaber_alayich_lashilton, natan_lah_shaveh_perutah), obj_mai_duchkeih).
objection_kind(obj_mai_duchkeih, svara).
objection_by(obj_mai_duchkeih, stam_63a).
%   answered at Kiddushin.63a.13: אמר רבא: מתניתין קשיתיה -- the mishna was difficult for him (= nec_litnei_bischar, p_kol_al_menat)
objection_answered(obj_mai_duchkeih, a_matnitin_kashitei).
objection_answer_by(a_matnitin_kashitei, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.63a.13 -- מאי איריא דתני על מנת? ניתני בשכר -- why does it teach 'on condition'? let it teach 'with the hire' (Rava's account of Reish Lakish's difficulty)
necessity_challenge(din_mishnah(omer_mekudeshet_li_al_menat_sheadaber_alayich_lashilton_vedibber, mekudeshet), nec_litnei_bischar).
necessity_kind(nec_litnei_bischar, litnei).
necessity_by(nec_litnei_bischar, reish_lakish).
%   answered at Kiddushin.63a.13: אלא שמע מינה: כל על מנת היכא דיהב לה הוא -- rather, conclude from it: every 'on condition' is where he gave her
necessity_answered(nec_litnei_bischar, na_kol_al_menat).
necessity_answer_kind(na_kol_al_menat, kamashma_lan).
necessity_answer_by(na_kol_al_menat, reish_lakish).
necessity_teaches(na_kol_al_menat, okimta(lashon_al_menat, natan_lah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.63a.13 -- Rava: from the mishna's wording 'on condition' Reish Lakish concluded that it is where he gave her
support(okimta(mishnah_al_menat_sheadaber_alayich_lashilton, natan_lah_shaveh_perutah), s_kol_al_menat).
support_kind(s_kol_al_menat, svara).
support_by(s_kol_al_menat, rava).
support_source(s_kol_al_menat, p_kol_al_menat).
