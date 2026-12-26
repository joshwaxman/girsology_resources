% Compiled from ketubot_65b_mai_kamashma_lan_boshtah.svara.yaml by compile_svara.py
% sugya: ketubot_65b_mai_kamashma_lan_boshtah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(matnitin_46b, mishnah).
voice(rabbanan, collective).
voice(r_yehuda_ben_beteira, tanna).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha).
gloss(p_reisha, 'the mishna\'s opening: what a wife finds and her handiwork are her husband\'s, and he eats the produce of her inheritance in her lifetime').
locus(p_reisha, 'Ketubot.65b.13').
content(p_reisha, din_mishnah(baal, zakai_bimetziat_ishto_uvemaaseh_yadeha_uvefeirot_yerushatah)).
prop(p_metzia).
gloss(p_metzia, 'what a wife finds is her husband\'s').
locus(p_metzia, 'Ketubot.65b.13').
content(p_metzia, din(metziat_haisha, lebaalah)).
prop(p_maaseh_yadeha).
gloss(p_maaseh_yadeha, 'and her handiwork is her husband\'s').
locus(p_maaseh_yadeha, 'Ketubot.65b.13').
content(p_maaseh_yadeha, belongs_to(maaseh_yedei_ishto, baal)).
prop(p_yerusha).
gloss(p_yerusha, 'and her inheritance -- he eats the produce in her lifetime').
locus(p_yerusha, 'Ketubot.65b.13').
content(p_yerusha, din_mishnah(baal, ochel_peirot_yerushat_ishto_bechayeha)).
prop(p_boshet).
gloss(p_boshet, '[the payment for] her humiliation is hers').
locus(p_boshet, 'Ketubot.65b.13').
content(p_boshet, belongs_to(boshet_ishto, atzmah)).
prop(p_pgam).
gloss(p_pgam, 'and [the payment for] her degradation is hers').
locus(p_pgam, 'Ketubot.65b.13').
content(p_pgam, belongs_to(pgam_ishto, atzmah)).
prop(p_beseter).
gloss(p_beseter, 'R\' Yehuda ben Beteira: when it is in concealment, two parts are hers and one is his').
locus(p_beseter, 'Ketubot.65b.14').
content(p_beseter, din(boshet_ufgam_ishto_beseter, lah_shnei_chalakim_velo_echad)).
prop(p_bagalui).
gloss(p_bagalui, 'and when it is in the open, two parts are his and one is hers').
locus(p_bagalui, 'Ketubot.65b.14').
content(p_bagalui, din(boshet_ufgam_ishto_bagalui, lo_shnei_chalakim_velah_echad)).
prop(p_av_kiddushin).
gloss(p_av_kiddushin, 'a father has rights in his daughter\'s betrothal -- by money, by document and by intercourse').
locus(p_av_kiddushin, 'Ketubot.65b.15').
content(p_av_kiddushin, din_mishnah(av, zakai_bekiddushei_bito)).
prop(p_av_kiddushin_kesef).
gloss(p_av_kiddushin_kesef, 'a father has rights in his daughter\'s betrothal by money').
locus(p_av_kiddushin_kesef, 'Ketubot.65b.15').
content(p_av_kiddushin_kesef, din_mishnah(av, zakai_bekiddushei_bito_bekesef)).
prop(p_av_kiddushin_shtar).
gloss(p_av_kiddushin_shtar, 'a father has rights in his daughter\'s betrothal by document').
locus(p_av_kiddushin_shtar, 'Ketubot.65b.15').
content(p_av_kiddushin_shtar, din_mishnah(av, zakai_bekiddushei_bito_bishtar)).
prop(p_av_kiddushin_biah).
gloss(p_av_kiddushin_biah, 'a father has rights in his daughter\'s betrothal by intercourse').
locus(p_av_kiddushin_biah, 'Ketubot.65b.15').
content(p_av_kiddushin_biah, din_mishnah(av, zakai_bekiddushei_bito_bebiah)).
prop(p_av_metzia).
gloss(p_av_metzia, 'he has rights in what she finds').
locus(p_av_metzia, 'Ketubot.65b.15').
content(p_av_metzia, din_mishnah(av, zakai_bimetziat_bito)).
prop(p_av_maaseh_yadeha).
gloss(p_av_maaseh_yadeha, 'and in her handiwork').
locus(p_av_maaseh_yadeha, 'Ketubot.65b.15').
content(p_av_maaseh_yadeha, din_mishnah(av, zakai_bemaaseh_yedei_bito)).
prop(p_av_nedarim).
gloss(p_av_nedarim, 'and in annulling her vows').
locus(p_av_nedarim, 'Ketubot.65b.15').
content(p_av_nedarim, din_mishnah(av, zakai_behafarat_nidrei_bito)).
prop(p_av_get).
gloss(p_av_get, 'he receives her get').
locus(p_av_get, 'Ketubot.65b.15').
content(p_av_get, din_mishnah(av, mekabel_get_bito)).
prop(p_av_peirot).
gloss(p_av_peirot, 'and he does not eat the produce in her lifetime').
locus(p_av_peirot, 'Ketubot.65b.15').
content(p_av_peirot, din_mishnah(av, eino_ochel_peirot_bito_bechayeha)).
prop(p_baal_peirot).
gloss(p_baal_peirot, 'if she married, the husband exceeds him, in that he eats the produce in her lifetime').
locus(p_baal_peirot, 'Ketubot.65b.15').
content(p_baal_peirot, din_mishnah(baal, ochel_peirot_ishto_bechayeha)).
prop(p_plugta).
gloss(p_plugta, 'her humiliation and her degradation are a dispute of R\' Yehuda ben Beteira and the Rabbis').
locus(p_plugta, 'Ketubot.65b.16').
content(p_plugta, machloket_be(plugta_r_yehuda_ben_beteira_verabbanan, boshet_ufgam_ishto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.65b.13
commit(tanna_matnitin, din_mishnah(baal, zakai_bimetziat_ishto_uvemaaseh_yadeha_uvefeirot_yerushatah), assert, actual).
% Ketubot.65b.13
commit(tanna_matnitin, din(metziat_haisha, lebaalah), assert, actual).
% Ketubot.65b.13
commit(tanna_matnitin, belongs_to(maaseh_yedei_ishto, baal), assert, actual).
% Ketubot.65b.13
commit(tanna_matnitin, din_mishnah(baal, ochel_peirot_yerushat_ishto_bechayeha), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito_bekesef), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito_bishtar), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito_bebiah), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(av, zakai_bimetziat_bito), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(av, zakai_bemaaseh_yedei_bito), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(av, zakai_behafarat_nidrei_bito), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(av, mekabel_get_bito), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(av, eino_ochel_peirot_bito_bechayeha), assert, actual).
% Ketubot.65b.15
commit(matnitin_46b, din_mishnah(baal, ochel_peirot_ishto_bechayeha), assert, actual).
% Ketubot.65b.16
commit(rabbanan, belongs_to(boshet_ishto, atzmah), assert, actual).
% Ketubot.65b.16
commit(rabbanan, belongs_to(pgam_ishto, atzmah), assert, actual).
% Ketubot.65b.14
commit(r_yehuda_ben_beteira, din(boshet_ufgam_ishto_beseter, lah_shnei_chalakim_velo_echad), assert, actual).
% Ketubot.65b.14
commit(r_yehuda_ben_beteira, din(boshet_ufgam_ishto_bagalui, lo_shnei_chalakim_velah_echad), assert, actual).
% Ketubot.65b.16
commit(stam_65b, machloket_be(plugta_r_yehuda_ben_beteira_verabbanan, boshet_ufgam_ishto), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_boshtah_ufgamah, boshet_ufgam_ishto).
party(m_boshtah_ufgamah, rabbanan).
party(m_boshtah_ufgamah, r_yehuda_ben_beteira).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.65b.15 -- מאי קא משמע לן? תנינא: האב זכאי בבתו... נישאת — יתר עליו הבעל, שהוא אוכל פירות בחייה -- what does it teach us? we have learned it already (= p_av_metzia, p_av_maaseh_yadeha, p_baal_peirot)
necessity_challenge(din_mishnah(baal, zakai_bimetziat_ishto_uvemaaseh_yadeha_uvefeirot_yerushatah), nec_mai_kamashma_lan).
necessity_kind(nec_mai_kamashma_lan, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan, stam_65b).
%   answered at Ketubot.65b.16: בושתה ופגמה איצטריכא ליה, פלוגתא דרבי יהודה בן בתירא ורבנן -- her humiliation and her degradation were needed, a dispute of R' Yehuda ben Beteira and the Rabbis
necessity_answered(nec_mai_kamashma_lan, a_boshtah_itztrich).
necessity_answer_kind(a_boshtah_itztrich, itztrich).
necessity_answer_by(a_boshtah_itztrich, stam_65b).
necessity_teaches(a_boshtah_itztrich, belongs_to(boshet_ishto, atzmah)).
necessity_teaches(a_boshtah_itztrich, belongs_to(pgam_ishto, atzmah)).
necessity_teaches(a_boshtah_itztrich, din(boshet_ufgam_ishto_beseter, lah_shnei_chalakim_velo_echad)).
necessity_teaches(a_boshtah_itztrich, din(boshet_ufgam_ishto_bagalui, lo_shnei_chalakim_velah_echad)).
necessity_teaches(a_boshtah_itztrich, machloket_be(plugta_r_yehuda_ben_beteira_verabbanan, boshet_ufgam_ishto)).
