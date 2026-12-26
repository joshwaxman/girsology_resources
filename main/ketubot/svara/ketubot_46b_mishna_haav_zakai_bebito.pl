% Compiled from ketubot_46b_mishna_haav_zakai_bebito.svara.yaml by compile_svara.py
% sugya: ketubot_46b_mishna_haav_zakai_bebito  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_kiddushin).
gloss(p_av_kiddushin, 'a father has rights in his daughter\'s betrothal -- by money, by document and by intercourse').
locus(p_av_kiddushin, 'Ketubot.46b.2').
content(p_av_kiddushin, din_mishnah(av, zakai_bekiddushei_bito)).
prop(p_av_kiddushin_kesef).
gloss(p_av_kiddushin_kesef, 'a father has rights in his daughter\'s betrothal by money').
locus(p_av_kiddushin_kesef, 'Ketubot.46b.2').
content(p_av_kiddushin_kesef, din_mishnah(av, zakai_bekiddushei_bito_bekesef)).
prop(p_av_kiddushin_shtar).
gloss(p_av_kiddushin_shtar, 'a father has rights in his daughter\'s betrothal by document').
locus(p_av_kiddushin_shtar, 'Ketubot.46b.2').
content(p_av_kiddushin_shtar, din_mishnah(av, zakai_bekiddushei_bito_bishtar)).
prop(p_av_kiddushin_biah).
gloss(p_av_kiddushin_biah, 'a father has rights in his daughter\'s betrothal by intercourse').
locus(p_av_kiddushin_biah, 'Ketubot.46b.2').
content(p_av_kiddushin_biah, din_mishnah(av, zakai_bekiddushei_bito_bebiah)).
prop(p_av_metzia).
gloss(p_av_metzia, 'he has rights in what she finds').
locus(p_av_metzia, 'Ketubot.46b.2').
content(p_av_metzia, din_mishnah(av, zakai_bimetziat_bito)).
prop(p_av_maaseh_yadeha).
gloss(p_av_maaseh_yadeha, 'and in her handiwork').
locus(p_av_maaseh_yadeha, 'Ketubot.46b.2').
content(p_av_maaseh_yadeha, din_mishnah(av, zakai_bemaaseh_yedei_bito)).
prop(p_av_nedarim).
gloss(p_av_nedarim, 'and in annulling her vows').
locus(p_av_nedarim, 'Ketubot.46b.2').
content(p_av_nedarim, din_mishnah(av, zakai_behafarat_nidrei_bito)).
prop(p_av_get).
gloss(p_av_get, 'and he receives her get').
locus(p_av_get, 'Ketubot.46b.2').
content(p_av_get, din_mishnah(av, mekabel_get_bito)).
prop(p_av_peirot).
gloss(p_av_peirot, 'and he does not eat the produce [of her property] in her lifetime').
locus(p_av_peirot, 'Ketubot.46b.2').
content(p_av_peirot, din_mishnah(av, eino_ochel_peirot_bito_bechayeha)).
prop(p_baal_peirot).
gloss(p_baal_peirot, 'if she married, the husband exceeds him [the father], in that he eats the produce in her lifetime').
locus(p_baal_peirot, 'Ketubot.46b.3').
content(p_baal_peirot, din_mishnah(baal, ochel_peirot_ishto_bechayeha)).
prop(p_baal_mezonot).
gloss(p_baal_mezonot, 'and he [the husband] is obligated in her sustenance').
locus(p_baal_mezonot, 'Ketubot.46b.3').
content(p_baal_mezonot, chayav(baal, mezonot_ishto)).
prop(p_baal_pirkon).
gloss(p_baal_pirkon, 'and in her redemption').
locus(p_baal_pirkon, 'Ketubot.46b.3').
content(p_baal_pirkon, chayav(baal, pirkon_ishto)).
prop(p_baal_kevura).
gloss(p_baal_kevura, 'and in her burial').
locus(p_baal_kevura, 'Ketubot.46b.3').
content(p_baal_kevura, chayav(baal, kevurat_ishto)).
prop(p_yehuda_chalilin).
gloss(p_yehuda_chalilin, 'R\' Yehuda: even a poor man of Israel may not provide fewer than two flutes and a lamenting woman').
locus(p_yehuda_chalilin, 'Ketubot.46b.3').
content(p_yehuda_chalilin, din_mishnah(ani_shebeyisrael_bikvurat_ishto, lo_yifchot_mishnei_chalilin_umekonenet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito), assert, actual).
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito_bekesef), assert, actual).
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito_bishtar), assert, actual).
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito_bebiah), assert, actual).
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_bimetziat_bito), assert, actual).
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_bemaaseh_yedei_bito), assert, actual).
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_behafarat_nidrei_bito), assert, actual).
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, mekabel_get_bito), assert, actual).
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, eino_ochel_peirot_bito_bechayeha), assert, actual).
% Ketubot.46b.3
commit(matnitin_46b, din_mishnah(baal, ochel_peirot_ishto_bechayeha), assert, actual).
% Ketubot.46b.3
commit(matnitin_46b, chayav(baal, mezonot_ishto), assert, actual).
% Ketubot.46b.3
commit(matnitin_46b, chayav(baal, pirkon_ishto), assert, actual).
% Ketubot.46b.3
commit(matnitin_46b, chayav(baal, kevurat_ishto), assert, actual).
% Ketubot.46b.3
commit(r_yehuda, din_mishnah(ani_shebeyisrael_bikvurat_ishto, lo_yifchot_mishnei_chalilin_umekonenet), assert, actual).
