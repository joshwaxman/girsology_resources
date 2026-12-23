% Compiled from nedarim_24b_shevuot_havai.svara.yaml by compile_svara.py
% sugya: nedarim_24b_shevuot_havai  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_havai, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(baraita_al_daatenu, baraita).
voice(baraita_moshe, baraita).
voice(moshe, unknown).
voice(mar_tzitzit, unknown).
voice(baraita_chamura_az, baraita).
voice(stam_24b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nidrei_havai).
gloss(p_nidrei_havai, 'vows of exaggeration are permitted').
locus(p_nidrei_havai, 'Nedarim.24b.4').
content(p_nidrei_havai, din(nidrei_havai, mutar)).
prop(p_shevuot_havai).
gloss(p_shevuot_havai, 'oaths of exaggeration are forbidden').
locus(p_shevuot_havai, 'Nedarim.24b.4').
content(p_shevuot_havai, din(shevuot_havai, asur)).
prop(p_okimta_im_lo_raiti).
gloss(p_okimta_im_lo_raiti, '(entertained) the case is that he said: an oath, if I did not see on this road').
locus(p_okimta_im_lo_raiti, 'Nedarim.24b.5').
content(p_okimta_im_lo_raiti, okimta(shevuot_havai, omer_shevua_im_lo_raiti)).
prop(p_abaye_sheraiti).
gloss(p_abaye_sheraiti, 'Abaye: the case is that he said: an oath that I saw').
locus(p_abaye_sheraiti, 'Nedarim.24b.6').
content(p_abaye_sheraiti, okimta(shevuot_havai, omer_shevua_sheraiti)).
prop(p_dumya_deneder).
gloss(p_dumya_deneder, 'Rava: [the oath] is taught as similar to the vow').
locus(p_dumya_deneder, 'Nedarim.24b.6').
content(p_dumya_deneder, status_like(shevuot_havai, nidrei_havai)).
prop(p_rava_yeasru_peirot).
gloss(p_rava_yeasru_peirot, 'Rava: the case is that he says: let the produce of the world be forbidden to me by oath if I did not see on this road like those who came up from Egypt').
locus(p_rava_yeasru_peirot, 'Nedarim.24b.6').
content(p_rava_yeasru_peirot, okimta(shevuot_havai, yeasru_kol_peirot_alai_im_lo_raiti)).
prop(p_kina_deshumshemanei).
gloss(p_kina_deshumshemanei, 'Ravina: perhaps this man saw an ants\' nest and gave them the name \'those who came up from Egypt\', and he swears well').
locus(p_kina_deshumshemanei, 'Nedarim.24b.7').
prop(p_adaata_didan).
gloss(p_adaata_didan, 'Rav Ashi: when he swears, he swears on our understanding, and we do not have ants in mind').
locus(p_adaata_didan, 'Nedarim.25a.1').
content(p_adaata_didan, principle(nishba_adaata_didan)).
prop(p_adaata_denafshei).
gloss(p_adaata_denafshei, '(proposed) by implication, a person does swear on his own understanding').
locus(p_adaata_denafshei, 'Nedarim.25a.3').
content(p_adaata_denafshei, principle(azlinan_batar_daatei)).
prop(p_baraita_al_daatenu).
gloss(p_baraita_al_daatenu, 'the baraita: when they make him swear they say to him: know that not on the condition in your heart do we make you swear, but on our understanding and on the understanding of the court').
locus(p_baraita_al_daatenu, 'Nedarim.25a.2').
content(p_baraita_al_daatenu, din_baraita(hashbaat_beit_din, al_daatenu_veal_daat_beit_din)).
prop(p_excl_iskundrei).
gloss(p_excl_iskundrei, '(proposed) [the admonition] excludes one who gave tokens (iskundrei) and named them zuzim').
locus(p_excl_iskundrei, 'Nedarim.25a.2').
content(p_excl_iskundrei, excludes(al_daatenu_veal_daat_beit_din, iskundrei_veasik_lehu_zuzei)).
prop(p_excl_kanya).
gloss(p_excl_kanya, 'no: [the admonition] excludes [a case like] Rava\'s reed').
locus(p_excl_kanya, 'Nedarim.25a.4').
content(p_excl_kanya, excludes(al_daatenu_veal_daat_beit_din, kanya_derava)).
prop(p_rava_zil_ishteva).
gloss(p_rava_zil_ishteva, 'a man who had a claim of money on his fellow came before Rava; the borrower said \'I have repaid you\', and Rava told him: if so, go and swear to him that you repaid him').
locus(p_rava_zil_ishteva, 'Nedarim.25a.4').
prop(p_yahiv_zuzei_bekanya).
gloss(p_yahiv_zuzei_bekanya, 'he brought a reed and put the money inside it and came leaning on it to the court; he said to the lender \'hold this reed in your hand\', took a Torah scroll, and swore that he had repaid him all that he had in his hand').
locus(p_yahiv_zuzei_bekanya, 'Nedarim.25a.5').
prop(p_dekushta_ishteva).
gloss(p_dekushta_ishteva, 'the lender grew angry and broke the reed, the money spilled to the ground, and it was found that he had sworn the truth').
locus(p_dekushta_ishteva, 'Nedarim.25a.6').
prop(p_baraita_moshe).
gloss(p_baraita_moshe, 'the baraita: and so we find with Moses our teacher, when he made Israel swear in the plains of Moab, he said to them: know that not on your understanding do I make you swear, but on my understanding and on the understanding of the Omnipresent').
locus(p_baraita_moshe, 'Nedarim.25a.7').
content(p_baraita_moshe, din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati)).
prop(p_velo_itchem).
gloss(p_velo_itchem, 'the baraita: as it is said, \'and not with you alone\' etc. (Devarim 29:13)').
locus(p_velo_itchem, 'Nedarim.25a.7').
content(p_velo_itchem, derived_from(al_daat_hamakom_veal_daati, velo_itchem_levadchem)).
prop(p_excl_shem_eloha).
gloss(p_excl_shem_eloha, '(proposed) perhaps you will do things and say \'on our understanding\': [Moses\' wording] excludes their having given idolatry the name אלוה').
locus(p_excl_shem_eloha, 'Nedarim.25a.8').
content(p_excl_shem_eloha, excludes(al_daat_hamakom_veal_daati, asiku_shem_eloha_laavoda_zara)).
prop(p_az_ikrei_eloha).
gloss(p_az_ikrei_eloha, 'no: idolatry is called אלוה, as it is written \'and against all the gods of Egypt\' etc. (Shemot 12:12)').
locus(p_az_ikrei_eloha, 'Nedarim.25a.9').
content(p_az_ikrei_eloha, derived_from(avoda_zara_nikreit_eloha, uvechol_elohei_mitzrayim)).
prop(p_mashma_mitzvot).
gloss(p_mashma_mitzvot, '\'mitzvot\' can mean the commandments of the king').
locus(p_mashma_mitzvot, 'Nedarim.25a.10').
content(p_mashma_mitzvot, reading_of(leshon_mitzvot, mitzvot_hamelech)).
prop(p_mashma_kol_mitzvot).
gloss(p_mashma_kol_mitzvot, '\'all mitzvot\' can mean the mitzva of tzitzit').
locus(p_mashma_kol_mitzvot, 'Nedarim.25a.11').
content(p_mashma_kol_mitzvot, reading_of(leshon_kol_hamitzvot, mitzvat_tzitzit)).
prop(p_mar_tzitzit).
gloss(p_mar_tzitzit, 'the Master: the mitzva of tzitzit is weighed against all the mitzvot in the Torah').
locus(p_mar_tzitzit, 'Nedarim.25a.11').
content(p_mar_tzitzit, status_like(mitzvat_tzitzit, kol_hamitzvot)).
prop(p_mashma_torah).
gloss(p_mashma_torah, '\'Torah\' can mean one Torah').
locus(p_mashma_torah, 'Nedarim.25a.12').
content(p_mashma_torah, reading_of(leshon_torah, torah_achat)).
prop(p_mashma_torot).
gloss(p_mashma_torot, '\'Torot\' can mean the law of the meal-offering, the law of the sin-offering, the law of the guilt-offering').
locus(p_mashma_torot, 'Nedarim.25a.12').
content(p_mashma_torot, reading_of(leshon_torot, torat_mincha_chatat_veasham)).
prop(p_mashma_torah_kula).
gloss(p_mashma_torah_kula, '\'the whole Torah\' can mean idolatry').
locus(p_mashma_torah_kula, 'Nedarim.25a.13').
content(p_mashma_torah_kula, reading_of(leshon_torah_kula, avoda_zara)).
prop(p_chamura_az).
gloss(p_chamura_az, 'the baraita: idolatry is grave, for whoever denies it is as if he acknowledges the whole Torah').
locus(p_chamura_az, 'Nedarim.25a.13').
content(p_chamura_az, status_like(kofer_beavoda_zara, modeh_bechol_hatorah)).
prop(p_lo_tericha).
gloss(p_lo_tericha, 'rather, Moses our teacher took a thing that is not burdensome').
locus(p_lo_tericha, 'Nedarim.25a.14').
content(p_lo_tericha, reason(al_daat_hamakom_veal_daati, milta_delo_tericha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.24b.4
commit(baraita_havai, din(nidrei_havai, mutar), assert, actual).
% Nedarim.24b.4
commit(baraita_havai, din(shevuot_havai, asur), assert, actual).
% Nedarim.24b.5
commit(stam_24b, okimta(shevuot_havai, omer_shevua_im_lo_raiti), entertain, hyp(h_shevua_im_lo_raiti)).
% Nedarim.24b.6
commit(abaye, okimta(shevuot_havai, omer_shevua_sheraiti), assert, actual).
% Nedarim.24b.6
commit(rava, status_like(shevuot_havai, nidrei_havai), assert, actual).
% Nedarim.24b.6
commit(rava, okimta(shevuot_havai, yeasru_kol_peirot_alai_im_lo_raiti), assert, actual).
% Nedarim.24b.7 -- ודלמא
commit(ravina, p_kina_deshumshemanei, query, actual).
% Nedarim.25a.1
commit(rav_ashi, principle(nishba_adaata_didan), assert, actual).
% Nedarim.25a.2
commit(baraita_al_daatenu, din_baraita(hashbaat_beit_din, al_daatenu_veal_daat_beit_din), assert, actual).
% Nedarim.25a.2 -- לאו לאפוקי...; answered לא at 25a.4
commit(stam_24b, excludes(al_daatenu_veal_daat_beit_din, iskundrei_veasik_lehu_zuzei), query, actual).
% Nedarim.25a.3 -- ומדקאמר על דעתינו, מכלל...
commit(stam_24b, principle(azlinan_batar_daatei), query, actual).
% Nedarim.25a.4
commit(stam_24b, excludes(al_daatenu_veal_daat_beit_din, kanya_derava), assert, actual).
% Nedarim.25a.4 -- his instruction, inside the stam's story
commit(rava, p_rava_zil_ishteva, assert, actual).
% Nedarim.25a.5
commit(stam_24b, p_yahiv_zuzei_bekanya, assert, actual).
% Nedarim.25a.6
commit(stam_24b, p_dekushta_ishteva, assert, actual).
% Nedarim.25a.7
commit(baraita_moshe, din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), assert, actual).
% Nedarim.25a.7
commit(baraita_moshe, derived_from(al_daat_hamakom_veal_daati, velo_itchem_levadchem), assert, actual).
% Nedarim.25a.8 -- לאו לאפוקי...; answered לא at 25a.9
commit(stam_24b, excludes(al_daat_hamakom_veal_daati, asiku_shem_eloha_laavoda_zara), query, actual).
% Nedarim.25a.8 -- the same מכלל, drawn again
commit(stam_24b, principle(azlinan_batar_daatei), query, actual).
% Nedarim.25a.9
commit(stam_24b, derived_from(avoda_zara_nikreit_eloha, uvechol_elohei_mitzrayim), assert, actual).
% Nedarim.25a.10
commit(stam_24b, reading_of(leshon_mitzvot, mitzvot_hamelech), assert, actual).
% Nedarim.25a.11
commit(stam_24b, reading_of(leshon_kol_hamitzvot, mitzvat_tzitzit), assert, actual).
% Nedarim.25a.11
commit(mar_tzitzit, status_like(mitzvat_tzitzit, kol_hamitzvot), assert, actual).
% Nedarim.25a.12
commit(stam_24b, reading_of(leshon_torah, torah_achat), assert, actual).
% Nedarim.25a.12
commit(stam_24b, reading_of(leshon_torot, torat_mincha_chatat_veasham), assert, actual).
% Nedarim.25a.13
commit(stam_24b, reading_of(leshon_torah_kula, avoda_zara), assert, actual).
% Nedarim.25a.13
commit(baraita_chamura_az, status_like(kofer_beavoda_zara, modeh_bechol_hatorah), assert, actual).
% Nedarim.25a.14
commit(stam_24b, reason(al_daat_hamakom_veal_daati, milta_delo_tericha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_heichi_dami_shevuot_havai, heichi_dami_shevuot_havai).
party(m_heichi_dami_shevuot_havai, abaye).
party(m_heichi_dami_shevuot_havai, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shevua_im_lo_raiti, p_okimta_im_lo_raiti).
% Nedarim.24b.5
hypothesis_verdict(h_shevua_im_lo_raiti, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.25a.7
commit(baraita_moshe, holds(moshe, din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.24b.6 -- אם כן למה לי למימר? -- if so, why do I need to say it?
objection_against(okimta(shevuot_havai, omer_shevua_sheraiti), obj_rava_lama_li).
objection_kind(obj_rava_lama_li, svara).
objection_by(obj_rava_lama_li, rava).
% Nedarim.24b.6 -- ועוד: דומיא דנדר קתני! -- and further, it is taught as similar to the vow
objection_against(okimta(shevuot_havai, omer_shevua_sheraiti), obj_rava_dumya_deneder).
objection_kind(obj_rava_dumya_deneder, svara).
objection_by(obj_rava_dumya_deneder, rava).
objection_source(obj_rava_dumya_deneder, p_dumya_deneder).
% Nedarim.24b.7 -- ודלמא האי גברא קינא דשומשמני חזא... ושפיר משתבע? -- perhaps he named an ants' nest 'those who came up from Egypt' and swears well
objection_against(din(shevuot_havai, asur), obj_ravina_shumshemanei).
objection_kind(obj_ravina_shumshemanei, svara).
objection_by(obj_ravina_shumshemanei, ravina).
objection_source(obj_ravina_shumshemanei, p_kina_deshumshemanei).
%   answered at Nedarim.25a.1: כי משתבע אדעתא דידן משתבע -- he swears on our understanding, and we do not have ants in mind (= p_adaata_didan)
objection_answered(obj_ravina_shumshemanei, ans_rav_ashi_adaata_didan).
objection_answer_by(ans_rav_ashi_adaata_didan, rav_ashi).
% Nedarim.25a.2 -- ועל דעתא דנפשיה לא עביד איניש דמשתבע? והתניא... ומדקאמר על דעתינו, מכלל דעביד אינש דמשתבע אדעתא דנפשיה -- that the court must say 'on our understanding' implies that a person does swear on his own
objection_against(principle(nishba_adaata_didan), obj_tanya_al_daatenu).
objection_kind(obj_tanya_al_daatenu, tanya).
objection_by(obj_tanya_al_daatenu, stam_24b).
objection_source(obj_tanya_al_daatenu, p_baraita_al_daatenu).
%   answered at Nedarim.25a.4: לא, לאפוקי מקניא דרבא -- no, it excludes [a case like] Rava's reed (= p_excl_kanya)
objection_answered(obj_tanya_al_daatenu, ans_kanya_derava).
objection_answer_by(ans_kanya_derava, stam_24b).
% Nedarim.25a.7 -- ואכתי לא עביד דמישתבע אדעתא דנפשיה? והתניא: וכן מצינו במשה רבינו... -- Moses' 'not on your understanding' implies that a person does swear on his own
objection_against(principle(nishba_adaata_didan), obj_tanya_moshe).
objection_kind(obj_tanya_moshe, tanya).
objection_by(obj_tanya_moshe, stam_24b).
objection_source(obj_tanya_moshe, p_baraita_moshe).
%   answered at Nedarim.25a.9: לא, עבודה זרה איקרי אלוה -- no, idolatry is itself called אלוה (= p_az_ikrei_eloha)
objection_answered(obj_tanya_moshe, ans_az_ikrei_eloha).
objection_answer_by(ans_az_ikrei_eloha, stam_24b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.25a.10 -- ולשבע יתהון דמקיימיתון מצות! -- let him make them swear that they will keep mitzvot
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_mitzvot).
necessity_kind(nec_mitzvot, why_not).
necessity_by(nec_mitzvot, stam_24b).
%   answered at Nedarim.25a.10: משמע מצות המלך -- it can mean the commandments of the king (= p_mashma_mitzvot)
necessity_answered(nec_mitzvot, ans_mitzvot_hamelech).
necessity_answer_kind(ans_mitzvot_hamelech, tzricha).
necessity_answer_by(ans_mitzvot_hamelech, stam_24b).
% Nedarim.25a.11 -- ולשבע יתהון דמקיימיתון כל מצות! -- ... all mitzvot
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_kol_mitzvot).
necessity_kind(nec_kol_mitzvot, why_not).
necessity_by(nec_kol_mitzvot, stam_24b).
%   answered at Nedarim.25a.11: משמע מצות ציצית -- it can mean the mitzva of tzitzit (= p_mashma_kol_mitzvot)
necessity_answered(nec_kol_mitzvot, ans_mitzvat_tzitzit).
necessity_answer_kind(ans_mitzvat_tzitzit, tzricha).
necessity_answer_by(ans_mitzvat_tzitzit, stam_24b).
% Nedarim.25a.12 -- ולשבע יתהון דמקיימיתון תורה! -- ... Torah
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_torah).
necessity_kind(nec_torah, why_not).
necessity_by(nec_torah, stam_24b).
%   answered at Nedarim.25a.12: משמע תורה אחת -- it can mean one Torah (= p_mashma_torah)
necessity_answered(nec_torah, ans_torah_achat).
necessity_answer_kind(ans_torah_achat, tzricha).
necessity_answer_by(ans_torah_achat, stam_24b).
% Nedarim.25a.12 -- ולשבע יתהון דמקיימיתון תורות! -- ... Torot
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_torot).
necessity_kind(nec_torot, why_not).
necessity_by(nec_torot, stam_24b).
%   answered at Nedarim.25a.12: משמע תורת מנחה, תורת חטאת, תורת אשם -- it can mean the laws of those offerings (= p_mashma_torot)
necessity_answered(nec_torot, ans_torat_mincha).
necessity_answer_kind(ans_torat_mincha, tzricha).
necessity_answer_by(ans_torat_mincha, stam_24b).
% Nedarim.25a.12 -- ולשבע יתהון דמקיימיתון תורות ומצות! -- ... Torot and mitzvot
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_torot_umitzvot).
necessity_kind(nec_torot_umitzvot, why_not).
necessity_by(nec_torot_umitzvot, stam_24b).
%   answered at Nedarim.25a.12: תורות משמע תורת המנחה, מצות משמע מצות המלך -- Torot can mean the law of the meal-offering, and mitzvot the commandments of the king
necessity_answered(nec_torot_umitzvot, ans_torot_umitzvot).
necessity_answer_kind(ans_torot_umitzvot, tzricha).
necessity_answer_by(ans_torot_umitzvot, stam_24b).
% Nedarim.25a.13 -- ולשבע יתהון דמקיימיתון תורה כולה! -- ... the whole Torah
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_torah_kula).
necessity_kind(nec_torah_kula, why_not).
necessity_by(nec_torah_kula, stam_24b).
%   answered at Nedarim.25a.13: תורה כולה משמע עבודה זרה -- it can mean idolatry (= p_mashma_torah_kula)
necessity_answered(nec_torah_kula, ans_torah_kula_az).
necessity_answer_kind(ans_torah_kula_az, tzricha).
necessity_answer_by(ans_torah_kula_az, stam_24b).
% Nedarim.25a.14 -- ולשבע יתהון דמקיימיתון עבודה זרה ותורה כולה! -- ... idolatry and the whole Torah
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_az_vetorah_kula).
necessity_kind(nec_az_vetorah_kula, why_not).
necessity_by(nec_az_vetorah_kula, stam_24b).
%   answered at Nedarim.25a.14: אלא, משה רבינו מילתא דלא טריחא נקט -- rather, Moses took a thing that is not burdensome (= p_lo_tericha)
necessity_answered(nec_az_vetorah_kula, ans_lo_tericha_az).
necessity_answer_kind(ans_lo_tericha_az, tzricha).
necessity_answer_by(ans_lo_tericha_az, stam_24b).
% Nedarim.25a.14 -- אי נמי: שש מאות ושלש עשרה מצות! -- or else, 613 mitzvot
necessity_challenge(din_baraita(hashbaat_moshe_et_yisrael, al_daat_hamakom_veal_daati), nec_taryag).
necessity_kind(nec_taryag, why_not).
necessity_by(nec_taryag, stam_24b).
%   answered at Nedarim.25a.14: אלא, משה רבינו מילתא דלא טריחא נקט -- rather, Moses took a thing that is not burdensome (= p_lo_tericha)
necessity_answered(nec_taryag, ans_lo_tericha_taryag).
necessity_answer_kind(ans_lo_tericha_taryag, tzricha).
necessity_answer_by(ans_lo_tericha_taryag, stam_24b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.25a.4 -- דההוא גברא... ואישתכח דקושטא אישתבע -- the incident of the reed that came before Rava
support(excludes(al_daatenu_veal_daat_beit_din, kanya_derava), s_maaseh_kanya).
support_kind(s_maaseh_kanya, svara).
support_by(s_maaseh_kanya, stam_24b).
support_source(s_maaseh_kanya, p_dekushta_ishteva).
% Nedarim.25a.11 -- דאמר מר: שקולה מצות ציצית כנגד כל מצות שבתורה
support(reading_of(leshon_kol_hamitzvot, mitzvat_tzitzit), s_mar_tzitzit).
support_kind(s_mar_tzitzit, svara).
support_by(s_mar_tzitzit, stam_24b).
support_source(s_mar_tzitzit, p_mar_tzitzit).
% Nedarim.25a.13 -- דתניא: חמורה עבודה זרה, שכל הכופר בה כאילו מודה בתורה כולה
support(reading_of(leshon_torah_kula, avoda_zara), s_chamura_az).
support_kind(s_chamura_az, svara).
support_by(s_chamura_az, stam_24b).
support_source(s_chamura_az, p_chamura_az).
