% Compiled from gittin_29b_shaliach_deshaliach.svara.yaml by compile_svara.py
% sugya: gittin_29b_shaliach_deshaliach  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29b, mishnah).
voice(rabanan_29b, collective).
voice(avimei_breih_der_abbahu, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabba, amora).
voice(rav_ashi, amora).
voice(mar_bar_rav_ashi, amora).
voice(tlata_rabanan_semuchei, collective).
voice(rav_safra, amora).
voice(rava, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(rabanan_kamei_derava, collective).
voice(matnitin_76b, mishnah).
voice(rabba_bar_rav_huna, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(shalchu_mitam, community).
voice(stam_29b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chala).
gloss(p_mishna_chala, 'the mishna: one who brings a bill of divorce from overseas and fell ill makes an agent in court and sends him').
locus(p_mishna_chala, 'Gittin.29b.2').
content(p_mishna_chala, din_mishnah(mevi_get_mimedinat_hayam_vechala, oseh_shaliach_bebeit_din)).
prop(p_mishna_shaliach_acharon).
gloss(p_mishna_shaliach_acharon, 'the mishna: the last agent need not say \'it was written and signed in my presence\', but says \'I am an agent of the court\'').
locus(p_mishna_shaliach_acharon, 'Gittin.29b.2').
content(p_mishna_shaliach_acharon, din_mishnah(shaliach_acharon, omer_shliach_beit_din_ani)).
prop(p_shaliach_mishaliach).
gloss(p_shaliach_mishaliach, 'an agent\'s agent may appoint an agent').
locus(p_shaliach_mishaliach, 'Gittin.29b.3').
content(p_shaliach_mishaliach, din(shaliach_deshaliach, meshavei_shaliach)).
prop(p_bebeit_din).
gloss(p_bebeit_din, 'when an agent\'s agent appoints an agent, he does so in court').
locus(p_bebeit_din, 'Gittin.29b.4').
content(p_bebeit_din, requires(minui_shaliach_al_yedei_shaliach_deshaliach, beit_din)).
prop(p_rabba_kama_shluchin).
gloss(p_rabba_kama_shluchin, 'Rabba: an agent in Eretz Yisrael makes several agents').
locus(p_rabba_kama_shluchin, 'Gittin.29b.7').
content(p_rabba_kama_shluchin, din(shaliach_get_beeretz_yisrael, oseh_kama_shluchin)).
prop(p_met_rishon).
gloss(p_met_rishon, 'Rav Ashi: if the first agent died, all of them are void').
locus(p_met_rishon, 'Gittin.29b.7').
content(p_met_rishon, din(shluchim_shemet_shaliach_rishon, batlu_kulan)).
prop(p_mikoach_habaal).
gloss(p_mikoach_habaal, 'Mar bar Rav Ashi: by whose power do all of them come? by the husband\'s power they come').
locus(p_mikoach_habaal, 'Gittin.29b.8').
content(p_mikoach_habaal, derived_from(koach_kol_hashluchim, koach_habaal)).
prop(p_itei_lebaal).
gloss(p_itei_lebaal, 'while the husband is there, all the agents are there').
locus(p_itei_lebaal, 'Gittin.29b.8').
content(p_itei_lebaal, din(shluchim_shehabaal_kayam, itanhu_lekulhu)).
prop(p_leitei_lebaal).
gloss(p_leitei_lebaal, 'if the husband died, is there any substance in them?! when the husband is not there, none of them is there').
locus(p_leitei_lebaal, 'Gittin.29b.8').
content(p_leitei_lebaal, din(shluchim_shemet_habaal, batlu_kulan)).
prop(p_tlata_mesor).
gloss(p_tlata_mesor, 'the three Sages, to the agent told to give the bill to Abba bar Minyumi, who did not find him: hand your words over before us, and when Abba bar Minyumi comes we will give it to him and he will go and give it to her').
locus(p_tlata_mesor, 'Gittin.29b.9').
content(p_tlata_mesor, din(shaliach_velo_ashkach_leaba_bar_minyumi, moser_milei_bifnei_beit_din)).
prop(p_safra_lo_nitan).
gloss(p_safra_lo_nitan, 'Rav Safra: but he is an agent who was not given for divorce').
locus(p_safra_lo_nitan, 'Gittin.29b.10').
content(p_safra_lo_nitan, classified_as(shaliach_velo_ashkach_leaba_bar_minyumi, shaliach_shelo_nitan_legerushin)).
prop(p_rava_kapchinhu).
gloss(p_rava_kapchinhu, 'Rava, first version: Rav Safra struck down three ordained Sages').
locus(p_rava_kapchinhu, 'Gittin.29b.11').
content(p_rava_kapchinhu, kipeach(rav_safra, tlata_rabanan_semuchei)).
prop(p_ashi_lo_amar_velo_at).
gloss(p_ashi_lo_amar_velo_at, 'Rav Ashi, first version: with what did he strike them down? did [the husband] say to him \'Abba bar Minyumi and not you\'?!').
locus(p_ashi_lo_amar_velo_at, 'Gittin.29b.11').
content(p_ashi_lo_amar_velo_at, does_not_include(amirat_habaal_yahavei_leaba_bar_minyumi, velo_at)).
prop(p_rava_betauta).
gloss(p_rava_betauta, 'Rava, second version: Rav Safra struck down three ordained Sages in error').
locus(p_rava_betauta, 'Gittin.29b.12').
content(p_rava_betauta, classified_as(kipuach_rav_safra, taut)).
prop(p_ashi_velo_at).
gloss(p_ashi_velo_at, 'Rav Ashi, second version: what error? what did [the husband] say to him? \'Abba bar Minyumi\' -- and not you').
locus(p_ashi_velo_at, 'Gittin.29b.12').
content(p_ashi_velo_at, reading_of(amirat_habaal_yahavei_leaba_bar_minyumi, velo_at)).
prop(p_taam_chala).
gloss(p_taam_chala, 'Rava: why may the agent who fell ill [appoint another]? because he was prevented').
locus(p_taam_chala, 'Gittin.29b.14').
content(p_taam_chala, reason(heter_shaliach_shechala_laasot_shaliach, ones)).
prop(p_hai_nami_anis).
gloss(p_hai_nami_anis, 'Rava: this one too, told not to give it for thirty days and prevented within them, was prevented').
locus(p_hai_nami_anis, 'Gittin.29b.14').
content(p_hai_nami_anis, dami_le(shaliach_ad_shloshim_yom_sheneenas, shaliach_shechala)).
prop(p_rava_mesor).
gloss(p_rava_mesor, 'Rava, to an agent told not to give the bill for thirty days and prevented within them: hand your words over before us, so that after thirty days we appoint an agent and he gives it to her').
locus(p_rava_mesor, 'Gittin.29b.14').
content(p_rava_mesor, din(shaliach_ad_shloshim_yom_sheneenas, moser_milei_bifnei_beit_din)).
prop(p_rabanan_lo_nitan).
gloss(p_rabanan_lo_nitan, 'the Sages to Rava: but he is an agent who was not given for divorce').
locus(p_rabanan_lo_nitan, 'Gittin.29b.14').
content(p_rabanan_lo_nitan, classified_as(shaliach_ad_shloshim_yom_sheneenas, shaliach_shelo_nitan_legerushin)).
prop(p_rava_keshaliach_shenitan).
gloss(p_rava_keshaliach_shenitan, 'Rava: since after thirty days he can divorce, he is like an agent who was given for divorce').
locus(p_rava_keshaliach_shenitan, 'Gittin.29b.14').
content(p_rava_keshaliach_shenitan, status_like(shaliach_ad_shloshim_yom_sheneenas, shaliach_shenitan_legerushin)).
prop(p_lichush_piyes).
gloss(p_lichush_piyes, 'one should be concerned [here] lest he was reconciled with her').
locus(p_lichush_piyes, 'Gittin.29b.15').
content(p_lichush_piyes, concern(get_shenimsar_lishloshim_yom, shema_piyes)).
prop(p_mishna_meachshav).
gloss(p_mishna_meachshav, 'a mishna: \'from now, if I have not come from now until twelve months\', and he died within twelve months -- it is a valid bill of divorce').
locus(p_mishna_meachshav, 'Gittin.29b.15').
content(p_mishna_meachshav, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get)).
prop(p_okimta_neemenet).
gloss(p_okimta_neemenet, 'that mishna speaks of one who says \'she is trusted against me to say that I did not come\'').
locus(p_okimta_neemenet, 'Gittin.29b.16').
content(p_okimta_neemenet, okimta(mishna_meachshav_im_lo_bati, omer_neemenet_alai_lomar_shelo_bati)).
prop(p_rava_arusa).
gloss(p_rava_arusa, 'it emerged that she was a betrothed woman; Rava: if they said [the concern lest he was reconciled] of a married woman, shall they say it of a betrothed one?!').
locus(p_rava_arusa, 'Gittin.29b.17').
content(p_rava_arusa, distinct(shema_piyes_baarusa, shema_piyes_binesua)).
prop(p_bein_befanav).
gloss(p_bein_befanav, 'when a court appoints an agent, it does so whether in his presence or not in his presence').
locus(p_bein_befanav, 'Gittin.30a.1').
content(p_bein_befanav, din(minui_shaliach_al_yedei_beit_din, bein_befanav_bein_shelo_befanav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.29b.2
commit(matnitin_29b, din_mishnah(mevi_get_mimedinat_hayam_vechala, oseh_shaliach_bebeit_din), assert, actual).
% Gittin.29b.2
commit(matnitin_29b, din_mishnah(shaliach_acharon, omer_shliach_beit_din_ani), assert, actual).
% Gittin.29b.3 -- שליח דשליח משוי שליח או לא?
commit(rabanan_29b, din(shaliach_deshaliach, meshavei_shaliach), query, actual).
% Gittin.29b.3
commit(avimei_breih_der_abbahu, din(shaliach_deshaliach, meshavei_shaliach), assert, actual).
% Gittin.29b.4 -- אלא כי תיבעי לכו -- the question he says they should ask
commit(avimei_breih_der_abbahu, requires(minui_shaliach_al_yedei_shaliach_deshaliach, beit_din), query, actual).
% Gittin.29b.4
commit(rabanan_29b, requires(minui_shaliach_al_yedei_shaliach_deshaliach, beit_din), assert, actual).
% Gittin.29b.5 -- only in Rav Nachman bar Yitzchak's version (מתני הכי); in the first version they say they do not ask this
commit(rabanan_29b, requires(minui_shaliach_al_yedei_shaliach_deshaliach, beit_din), query, actual).
% Gittin.29b.7
commit(rabba, din(shaliach_get_beeretz_yisrael, oseh_kama_shluchin), assert, actual).
% Gittin.29b.7
commit(rav_ashi, din(shluchim_shemet_shaliach_rishon, batlu_kulan), assert, actual).
% Gittin.29b.8 -- הא דאבא דקטנותא היא -- this saying of father's is of his youth
commit(mar_bar_rav_ashi, din(shluchim_shemet_shaliach_rishon, batlu_kulan), deny, actual).
% Gittin.29b.8
commit(mar_bar_rav_ashi, derived_from(koach_kol_hashluchim, koach_habaal), assert, actual).
% Gittin.29b.8
commit(mar_bar_rav_ashi, din(shluchim_shehabaal_kayam, itanhu_lekulhu), assert, actual).
% Gittin.29b.8
commit(mar_bar_rav_ashi, din(shluchim_shemet_habaal, batlu_kulan), assert, actual).
% Gittin.29b.9
commit(tlata_rabanan_semuchei, din(shaliach_velo_ashkach_leaba_bar_minyumi, moser_milei_bifnei_beit_din), assert, actual).
% Gittin.29b.10
commit(rav_safra, classified_as(shaliach_velo_ashkach_leaba_bar_minyumi, shaliach_shelo_nitan_legerushin), assert, actual).
% Gittin.29b.14
commit(rava, reason(heter_shaliach_shechala_laasot_shaliach, ones), assert, actual).
% Gittin.29b.14
commit(rava, dami_le(shaliach_ad_shloshim_yom_sheneenas, shaliach_shechala), assert, actual).
% Gittin.29b.14
commit(rava, din(shaliach_ad_shloshim_yom_sheneenas, moser_milei_bifnei_beit_din), assert, actual).
% Gittin.29b.14
commit(rabanan_kamei_derava, classified_as(shaliach_ad_shloshim_yom_sheneenas, shaliach_shelo_nitan_legerushin), assert, actual).
% Gittin.29b.14
commit(rava, status_like(shaliach_ad_shloshim_yom_sheneenas, shaliach_shenitan_legerushin), assert, actual).
% Gittin.29b.15 -- speaker unnamed; see the header
commit(rabanan_kamei_derava, concern(get_shenimsar_lishloshim_yom, shema_piyes), assert, actual).
% Gittin.29b.15
commit(matnitin_76b, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get), assert, actual).
% Gittin.29b.17
commit(rava, distinct(shema_piyes_baarusa, shema_piyes_binesua), assert, actual).
% Gittin.29b.18 -- הא ודאי קא מיבעיא לן ... בפניו או שלא בפניו?
commit(rava, din(minui_shaliach_al_yedei_beit_din, bein_befanav_bein_shelo_befanav), query, actual).
% Gittin.30a.1 -- הדר פשטה
commit(rava, din(minui_shaliach_al_yedei_beit_din, bein_befanav_bein_shelo_befanav), assert, actual).
% Gittin.30a.1
commit(shalchu_mitam, din(minui_shaliach_al_yedei_beit_din, bein_befanav_bein_shelo_befanav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_met_shaliach_rishon, din_shluchim_shemet_shaliach_rishon).
party(m_met_shaliach_rishon, rav_ashi).
party(m_met_shaliach_rishon, mar_bar_rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.29b.6
commit(rav_nachman_bar_yitzchak, holds(rabanan_29b, din(shaliach_deshaliach, meshavei_shaliach)), assert, actual).
% Gittin.29b.6
commit(rav_nachman_bar_yitzchak, holds(avimei_breih_der_abbahu, requires(minui_shaliach_al_yedei_shaliach_deshaliach, beit_din)), assert, actual).
% Gittin.29b.11
commit(lishna_kamma, holds(rava, kipeach(rav_safra, tlata_rabanan_semuchei)), assert, actual).
% Gittin.29b.11
commit(lishna_kamma, holds(rav_ashi, does_not_include(amirat_habaal_yahavei_leaba_bar_minyumi, velo_at)), assert, actual).
% Gittin.29b.12
commit(ika_damri, holds(rava, classified_as(kipuach_rav_safra, taut)), assert, actual).
% Gittin.29b.12
commit(ika_damri, holds(rav_ashi, reading_of(amirat_habaal_yahavei_leaba_bar_minyumi, velo_at)), assert, actual).
% Gittin.29b.16
commit(rabba_bar_rav_huna, holds(rav_huna, okimta(mishna_meachshav_im_lo_bati, omer_neemenet_alai_lomar_shelo_bati)), assert, actual).
% Gittin.29b.16
commit(rav_huna, holds(rav, okimta(mishna_meachshav_im_lo_bati, omer_neemenet_alai_lomar_shelo_bati)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.29b.8 -- הא דאבא דקטנותא היא! אילו מת בעל, מידי מששא אית בהו?! -- all the agents come by the husband's power, so they stand or fall with him
objection_against(din(shluchim_shemet_shaliach_rishon, batlu_kulan), obj_mar_katnuta).
objection_kind(obj_mar_katnuta, svara).
objection_by(obj_mar_katnuta, mar_bar_rav_ashi).
objection_source(obj_mar_katnuta, p_mikoach_habaal).
% Gittin.29b.10 -- והא שליח שלא ניתן לגירושין הוא! -- and they were embarrassed (איכסופו)
objection_against(din(shaliach_velo_ashkach_leaba_bar_minyumi, moser_milei_bifnei_beit_din), obj_safra).
objection_kind(obj_safra, svara).
objection_by(obj_safra, rav_safra).
objection_source(obj_safra, p_safra_lo_nitan).
% Gittin.29b.11 -- first version: במאי קפחינהו? -- did the husband say 'Abba bar Minyumi and not you'?!
objection_against(kipeach(rav_safra, tlata_rabanan_semuchei), obj_ashi_bemai).
objection_kind(obj_ashi_bemai, svara).
objection_by(obj_ashi_bemai, rav_ashi).
objection_source(obj_ashi_bemai, p_ashi_lo_amar_velo_at).
% Gittin.29b.12 -- second version: מאי טעותא? -- he said 'Abba bar Minyumi', and not you
objection_against(classified_as(kipuach_rav_safra, taut), obj_ashi_mai_tauta).
objection_kind(obj_ashi_mai_tauta, svara).
objection_by(obj_ashi_mai_tauta, rav_ashi).
objection_source(obj_ashi_mai_tauta, p_ashi_velo_at).
% Gittin.29b.14 -- והא שליח שלא ניתן לגירושין הוא!
objection_against(din(shaliach_ad_shloshim_yom_sheneenas, moser_milei_bifnei_beit_din), obj_rabanan_lo_nitan).
objection_kind(obj_rabanan_lo_nitan, svara).
objection_by(obj_rabanan_lo_nitan, rabanan_kamei_derava).
objection_source(obj_rabanan_lo_nitan, p_rabanan_lo_nitan).
%   answered at Gittin.29b.14: כיון דלבתר תלתין יומין מצי מגרש -- since after thirty days he can divorce, he is like an agent given for divorce (= p_rava_keshaliach_shenitan)
objection_answered(obj_rabanan_lo_nitan, a_matzei_megaresh).
objection_answer_by(a_matzei_megaresh, rava).
% Gittin.29b.16 -- והוינן בה: וניחוש שמא פייס! -- in that mishna's case too one should be concerned lest he was reconciled
objection_against(din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get), obj_vehavinan_piyes).
objection_kind(obj_vehavinan_piyes, svara).
objection_by(obj_vehavinan_piyes, stam_29b).
%   answered at Gittin.29b.16: באומר נאמנת עלי לומר שלא באתי (= p_okimta_neemenet)
objection_answered(obj_vehavinan_piyes, a_beomer_neemenet).
objection_answer_by(a_beomer_neemenet, rav).
% Gittin.29b.15 -- וליחוש שמא פייס! מי לא תנן ... והוינן בה ... באומר נאמנת עלי -- the mishna escaped that concern only by the husband's having declared her trusted
objection_against(din(shaliach_ad_shloshim_yom_sheneenas, moser_milei_bifnei_beit_din), obj_shema_piyes).
objection_kind(obj_shema_piyes, tnan).
objection_by(obj_shema_piyes, rabanan_kamei_derava).
objection_source(obj_shema_piyes, p_okimta_neemenet).
%   answered at Gittin.29b.17: she proved to be betrothed: אם אמרו בנשואה, יאמרו בארוסה?! (= p_rava_arusa)
objection_answered(obj_shema_piyes, a_arusa).
objection_answer_by(a_arusa, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.29b.3 -- מדקתני אין השליח האחרון, מכלל דמשוי שליח
support(din(shaliach_deshaliach, meshavei_shaliach), s_acharon_avimei).
support_kind(s_acharon_avimei, dika_nami).
support_by(s_acharon_avimei, avimei_breih_der_abbahu).
support_source(s_acharon_avimei, p_mishna_shaliach_acharon).
% Gittin.29b.4 -- מדקתני אלא אומר שליח בית דין אני
support(requires(minui_shaliach_al_yedei_shaliach_deshaliach, beit_din), s_shliach_bd_rabanan).
support_kind(s_shliach_bd_rabanan, dika_nami).
support_by(s_shliach_bd_rabanan, rabanan_29b).
support_source(s_shliach_bd_rabanan, p_mishna_shaliach_acharon).
% Gittin.29b.6 -- in Rav Nachman bar Yitzchak's version: דתנן אין השליח האחרון, מכלל דשליח משוי שליח
support(din(shaliach_deshaliach, meshavei_shaliach), s_acharon_rabanan).
support_kind(s_acharon_rabanan, dika_nami).
support_by(s_acharon_rabanan, rabanan_29b).
support_source(s_acharon_rabanan, p_mishna_shaliach_acharon).
% Gittin.29b.6 -- in Rav Nachman bar Yitzchak's version: דקתני אלא אומר שליח בית דין אני
support(requires(minui_shaliach_al_yedei_shaliach_deshaliach, beit_din), s_shliach_bd_avimei).
support_kind(s_shliach_bd_avimei, dika_nami).
support_by(s_shliach_bd_avimei, avimei_breih_der_abbahu).
support_source(s_shliach_bd_avimei, p_mishna_shaliach_acharon).
% Gittin.29b.8 -- כולהו מכח דבעל קאתו; hence ליתיה לבעל, ליתנהו לכולהו
support(din(shluchim_shemet_habaal, batlu_kulan), s_mikoach_habaal).
support_kind(s_mikoach_habaal, svara).
support_by(s_mikoach_habaal, mar_bar_rav_ashi).
support_source(s_mikoach_habaal, p_mikoach_habaal).
% Gittin.29b.8 -- כולהו מכח דבעל קאתו; hence איתיה לבעל, איתנהו לכולהו
support(din(shluchim_shehabaal_kayam, itanhu_lekulhu), s_mikoach_habaal_kayam).
support_kind(s_mikoach_habaal_kayam, svara).
support_by(s_mikoach_habaal_kayam, mar_bar_rav_ashi).
support_source(s_mikoach_habaal_kayam, p_mikoach_habaal).
% Gittin.29b.14 -- חלה טעמא מאי, משום דאניס; האי נמי הא אניס
support(dami_le(shaliach_ad_shloshim_yom_sheneenas, shaliach_shechala), s_taam_mechala).
support_kind(s_taam_mechala, svara).
support_by(s_taam_mechala, rava).
support_source(s_taam_mechala, p_taam_chala).
% Gittin.29b.14 -- since this agent too was prevented, he may hand his words over to the court
support(din(shaliach_ad_shloshim_yom_sheneenas, moser_milei_bifnei_beit_din), s_ones_mesor).
support_kind(s_ones_mesor, svara).
support_by(s_ones_mesor, rava).
support_source(s_ones_mesor, p_hai_nami_anis).
