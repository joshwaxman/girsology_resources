% Compiled from gittin_65b_shaliach_sheshina_beeruv.svara.yaml by compile_svara.py
% sugya: gittin_65b_shaliach_sheshina_beeruv  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, tanna).
voice(rabbanan, collective).
voice(baraita_eruvo_eruv, baraita).
voice(baraita_ein_eruvo_eruv, baraita).
voice(baraita_migdal_eruvo_eruv, baraita).
voice(baraita_migdal_ein_eruvo_eruv, baraita).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_bemakom).
gloss(p_re_bemakom, 'R\' Elazar forbids [teruma] immediately to a woman who said \'receive my bill of divorce for me in such and such a place\'').
locus(p_re_bemakom, 'Gittin.65a.15').
content(p_re_bemakom, din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, asura_biteruma_miyad)).
prop(p_isha_mareh_makom).
gloss(p_isha_mareh_makom, '[when the wife names a place] she is showing him a place').
locus(p_isha_mareh_makom, 'Gittin.65b.2').
content(p_isha_mareh_makom, reading_of(amirat_haisha_hitkabel_bemakom_ploni, marah_makom)).
prop(p_okimta_mizrach).
gloss(p_okimta_mizrach, 'it is needed where she said to him \'go to the east, for he is in the east\', and he is going to the west').
locus(p_okimta_mizrach, 'Gittin.65b.3').
content(p_okimta_mizrach, okimta(din_r_elazar_osser_biteruma_miyad, amra_zil_lemizrach_vekaazil_lemaarav)).
prop(p_leitei_bemaarav).
gloss(p_leitei_bemaarav, 'one might have said: in the west, he is not there').
locus(p_leitei_bemaarav, 'Gittin.65b.3').
prop(p_dilma_gaes).
gloss(p_dilma_gaes, 'perhaps as he goes he chances upon him, and he gives him the bill of divorce').
locus(p_dilma_gaes, 'Gittin.65b.3').
content(p_dilma_gaes, reason(din_r_elazar_osser_biteruma_miyad, dilma_pagash_baderech_venatan_lo_get)).
prop(p_eruv).
gloss(p_eruv, 'one baraita: one who says to his agent \'make an eruv for me with dates\' and he made it with dried figs, or \'with dried figs\' and he made it with dates -- his eruv is an eruv').
locus(p_eruv, 'Gittin.65b.4').
content(p_eruv, din(eruv_shaliach_sheshina_bein_temarim_ligrogrot, eruvo_eruv)).
prop(p_eruv_temarim).
gloss(p_eruv_temarim, 'that baraita, first case: told \'with dates\', he used dried figs -- his eruv is an eruv').
locus(p_eruv_temarim, 'Gittin.65b.4').
content(p_eruv_temarim, din(amar_arev_bitemarim_veerev_bigrogrot, eruvo_eruv)).
prop(p_eruv_grogrot).
gloss(p_eruv_grogrot, 'that baraita, second case: told \'with dried figs\', he used dates -- his eruv is an eruv').
locus(p_eruv_grogrot, 'Gittin.65b.4').
content(p_eruv_grogrot, din(amar_arev_bigrogrot_veerev_bitemarim, eruvo_eruv)).
prop(p_lo_eruv).
gloss(p_lo_eruv, 'another baraita, of the same two cases: his eruv is not an eruv').
locus(p_lo_eruv, 'Gittin.65b.4').
content(p_lo_eruv, din(eruv_shaliach_sheshina_bein_temarim_ligrogrot, ein_eruvo_eruv)).
prop(p_lo_eruv_temarim).
gloss(p_lo_eruv_temarim, 'the other baraita, first case: told \'with dates\', he used dried figs -- his eruv is not an eruv').
locus(p_lo_eruv_temarim, 'Gittin.65b.4').
content(p_lo_eruv_temarim, din(amar_arev_bitemarim_veerev_bigrogrot, ein_eruvo_eruv)).
prop(p_lo_eruv_grogrot).
gloss(p_lo_eruv_grogrot, 'the other baraita, second case: told \'with dried figs\', he used dates -- his eruv is not an eruv').
locus(p_lo_eruv_grogrot, 'Gittin.65b.4').
content(p_lo_eruv_grogrot, din(amar_arev_bigrogrot_veerev_bitemarim, ein_eruvo_eruv)).
prop(p_rabba_lo_eruv_rabbanan).
gloss(p_rabba_lo_eruv_rabbanan, 'Rabba: this one [which says it is not an eruv] is the Rabbis\'').
locus(p_rabba_lo_eruv_rabbanan, 'Gittin.65b.5').
content(p_rabba_lo_eruv_rabbanan, follows_view_of(baraita_shinui_perot_ein_eruvo_eruv, rabbanan)).
prop(p_rabba_eruv_r_elazar).
gloss(p_rabba_eruv_r_elazar, 'Rabba: that one [which says it is an eruv] is R\' Elazar\'s').
locus(p_rabba_eruv_r_elazar, 'Gittin.65b.5').
content(p_rabba_eruv_r_elazar, follows_view_of(baraita_shinui_perot_eruvo_eruv, r_elazar)).
prop(p_rabbanan_kapid).
gloss(p_rabbanan_kapid, 'the Rabbis say: it is a matter of being particular').
locus(p_rabbanan_kapid, 'Gittin.65b.5').
content(p_rabbanan_kapid, reading_of(amirat_haisha_hitkabel_bemakom_ploni, kapid)).
prop(p_yosef_eruv_rabbanan).
gloss(p_yosef_eruv_rabbanan, 'Rav Yosef: both are the Rabbis\' -- the baraita that says it is an eruv').
locus(p_yosef_eruv_rabbanan, 'Gittin.65b.6').
content(p_yosef_eruv_rabbanan, follows_view_of(baraita_shinui_perot_eruvo_eruv, rabbanan)).
prop(p_yosef_lo_eruv_rabbanan).
gloss(p_yosef_lo_eruv_rabbanan, 'Rav Yosef: both are the Rabbis\' -- the baraita that says it is not an eruv').
locus(p_yosef_lo_eruv_rabbanan, 'Gittin.65b.6').
content(p_yosef_lo_eruv_rabbanan, follows_view_of(baraita_shinui_perot_ein_eruvo_eruv, rabbanan)).
prop(p_yosef_shelo).
gloss(p_yosef_shelo, 'here, with his own [fruit]').
locus(p_yosef_shelo, 'Gittin.65b.6').
content(p_yosef_shelo, okimta(baraita_shinui_perot_eruvo_eruv, perot_shelo)).
prop(p_yosef_shel_chavero).
gloss(p_yosef_shel_chavero, 'here, with his fellow\'s [fruit]').
locus(p_yosef_shel_chavero, 'Gittin.65b.6').
content(p_yosef_shel_chavero, okimta(baraita_shinui_perot_ein_eruvo_eruv, perot_shel_chavero)).
prop(p_migdal_eruv).
gloss(p_migdal_eruv, 'one baraita: one who says to his agent \'make an eruv for me in a tower\' and he made it in a dovecote, or \'in a dovecote\' and he made it in a tower -- his eruv is an eruv').
locus(p_migdal_eruv, 'Gittin.65b.7').
content(p_migdal_eruv, din(eruv_shaliach_sheshina_bein_migdal_leshovach, eruvo_eruv)).
prop(p_migdal_eruv_beshovach).
gloss(p_migdal_eruv_beshovach, 'that baraita, first case: told \'in a tower\', he made it in a dovecote -- his eruv is an eruv').
locus(p_migdal_eruv_beshovach, 'Gittin.65b.7').
content(p_migdal_eruv_beshovach, din(amar_arev_bemigdal_veerev_beshovach, eruvo_eruv)).
prop(p_shovach_eruv_bemigdal).
gloss(p_shovach_eruv_bemigdal, 'that baraita, second case: told \'in a dovecote\', he made it in a tower -- his eruv is an eruv').
locus(p_shovach_eruv_bemigdal, 'Gittin.65b.7').
content(p_shovach_eruv_bemigdal, din(amar_arev_beshovach_veerev_bemigdal, eruvo_eruv)).
prop(p_migdal_lo_eruv).
gloss(p_migdal_lo_eruv, 'another baraita, of the same two cases: his eruv is not an eruv').
locus(p_migdal_lo_eruv, 'Gittin.65b.7').
content(p_migdal_lo_eruv, din(eruv_shaliach_sheshina_bein_migdal_leshovach, ein_eruvo_eruv)).
prop(p_migdal_lo_eruv_beshovach).
gloss(p_migdal_lo_eruv_beshovach, 'the other baraita, first case: told \'in a tower\', he made it in a dovecote -- his eruv is not an eruv').
locus(p_migdal_lo_eruv_beshovach, 'Gittin.65b.7').
content(p_migdal_lo_eruv_beshovach, din(amar_arev_bemigdal_veerev_beshovach, ein_eruvo_eruv)).
prop(p_shovach_lo_eruv_bemigdal).
gloss(p_shovach_lo_eruv_bemigdal, 'the other baraita, second case: told \'in a dovecote\', he made it in a tower -- his eruv is not an eruv').
locus(p_shovach_lo_eruv_bemigdal, 'Gittin.65b.7').
content(p_shovach_lo_eruv_bemigdal, din(amar_arev_beshovach_veerev_bemigdal, ein_eruvo_eruv)).
prop(p_perei_migdal_veshovach).
gloss(p_perei_migdal_veshovach, 'there too, there are fruits of the tower and fruits of the dovecote').
locus(p_perei_migdal_veshovach, 'Gittin.65b.8').
content(p_perei_migdal_veshovach, okimta(baraitot_arev_li_bemigdal_uveshovach, perot_hamigdal_uferot_hashovach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.65a.15
commit(r_elazar, din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, asura_biteruma_miyad), assert, actual).
% Gittin.65b.3
commit(stam_65b, okimta(din_r_elazar_osser_biteruma_miyad, amra_zil_lemizrach_vekaazil_lemaarav), assert, actual).
% Gittin.65b.3 -- מהו דתימא -- what one might have said, set aside by קא משמע לן
commit(stam_65b, p_leitei_bemaarav, entertain, actual).
% Gittin.65b.3 -- קא משמע לן
commit(stam_65b, reason(din_r_elazar_osser_biteruma_miyad, dilma_pagash_baderech_venatan_lo_get), assert, actual).
% Gittin.65b.4
commit(baraita_eruvo_eruv, din(eruv_shaliach_sheshina_bein_temarim_ligrogrot, eruvo_eruv), assert, actual).
% Gittin.65b.4
commit(baraita_eruvo_eruv, din(amar_arev_bitemarim_veerev_bigrogrot, eruvo_eruv), assert, actual).
% Gittin.65b.4
commit(baraita_eruvo_eruv, din(amar_arev_bigrogrot_veerev_bitemarim, eruvo_eruv), assert, actual).
% Gittin.65b.4
commit(baraita_ein_eruvo_eruv, din(eruv_shaliach_sheshina_bein_temarim_ligrogrot, ein_eruvo_eruv), assert, actual).
% Gittin.65b.4
commit(baraita_ein_eruvo_eruv, din(amar_arev_bitemarim_veerev_bigrogrot, ein_eruvo_eruv), assert, actual).
% Gittin.65b.4
commit(baraita_ein_eruvo_eruv, din(amar_arev_bigrogrot_veerev_bitemarim, ein_eruvo_eruv), assert, actual).
% Gittin.65b.5
commit(rabba, follows_view_of(baraita_shinui_perot_ein_eruvo_eruv, rabbanan), assert, actual).
% Gittin.65b.5
commit(rabba, follows_view_of(baraita_shinui_perot_eruvo_eruv, r_elazar), assert, actual).
% Gittin.65b.6
commit(rav_yosef, follows_view_of(baraita_shinui_perot_eruvo_eruv, rabbanan), assert, actual).
% Gittin.65b.6
commit(rav_yosef, follows_view_of(baraita_shinui_perot_ein_eruvo_eruv, rabbanan), assert, actual).
% Gittin.65b.6
commit(rav_yosef, okimta(baraita_shinui_perot_eruvo_eruv, perot_shelo), assert, actual).
% Gittin.65b.6
commit(rav_yosef, okimta(baraita_shinui_perot_ein_eruvo_eruv, perot_shel_chavero), assert, actual).
% Gittin.65b.7
commit(baraita_migdal_eruvo_eruv, din(eruv_shaliach_sheshina_bein_migdal_leshovach, eruvo_eruv), assert, actual).
% Gittin.65b.7
commit(baraita_migdal_eruvo_eruv, din(amar_arev_bemigdal_veerev_beshovach, eruvo_eruv), assert, actual).
% Gittin.65b.7
commit(baraita_migdal_eruvo_eruv, din(amar_arev_beshovach_veerev_bemigdal, eruvo_eruv), assert, actual).
% Gittin.65b.7
commit(baraita_migdal_ein_eruvo_eruv, din(eruv_shaliach_sheshina_bein_migdal_leshovach, ein_eruvo_eruv), assert, actual).
% Gittin.65b.7
commit(baraita_migdal_ein_eruvo_eruv, din(amar_arev_bemigdal_veerev_beshovach, ein_eruvo_eruv), assert, actual).
% Gittin.65b.7
commit(baraita_migdal_ein_eruvo_eruv, din(amar_arev_beshovach_veerev_bemigdal, ein_eruvo_eruv), assert, actual).
% Gittin.65b.8 -- unattributed reply to Abaye
commit(stam_65b, okimta(baraitot_arev_li_bemigdal_uveshovach, perot_hamigdal_uferot_hashovach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_whose_view_are_the_eruv_baraitot, resolution_of_the_baraitot_on_an_agent_who_changed_the_eruv_fruit).
party(m_whose_view_are_the_eruv_baraitot, rabba).
party(m_whose_view_are_the_eruv_baraitot, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.65b.2
commit(stam_65b, holds(r_elazar, reading_of(amirat_haisha_hitkabel_bemakom_ploni, marah_makom)), assert, actual).
% Gittin.65b.5
commit(rabba, holds(r_elazar, reading_of(amirat_haisha_hitkabel_bemakom_ploni, marah_makom)), assert, actual).
% Gittin.65b.5
commit(rabba, holds(rabbanan, reading_of(amirat_haisha_hitkabel_bemakom_ploni, kapid)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.65b.4 -- תני חדא: עירובו עירוב, ותניא אידך: אין עירובו עירוב -- two baraitot rule oppositely on the same cases
objection_against(din(eruv_shaliach_sheshina_bein_temarim_ligrogrot, eruvo_eruv), obj_baraitot_temarim).
objection_kind(obj_baraitot_temarim, tanya).
objection_by(obj_baraitot_temarim, stam_65b).
objection_source(obj_baraitot_temarim, p_lo_eruv).
%   answered at Gittin.65b.5: לא קשיא; הא רבנן, הא רבי אלעזר -- one is the Rabbis', one R' Elazar's (= p_rabba_lo_eruv_rabbanan, p_rabba_eruv_r_elazar)
objection_answered(obj_baraitot_temarim, a_rabba_rabbanan_r_elazar).
objection_answer_by(a_rabba_rabbanan_r_elazar, rabba).
%   answered at Gittin.65b.6: הא והא רבנן; כאן בשלו, כאן בשל חבירו -- both are the Rabbis'; one is of his own fruit, one of his fellow's (= p_yosef_shelo, p_yosef_shel_chavero)
objection_answered(obj_baraitot_temarim, a_yosef_shelo_shel_chavero).
objection_answer_by(a_yosef_shelo_shel_chavero, rav_yosef).
% Gittin.65b.7 -- ואלא הא דתניא ... במגדל ... בשובך; דתניא חדא: עירובו עירוב, ותניא אידך: אין עירובו עירוב; התם מאי שלו ושל חבירו איכא -- the same pair is taught of a tower and a dovecote; what 'his own and his fellow's' is there in that case?
objection_against(okimta(baraita_shinui_perot_eruvo_eruv, perot_shelo), obj_abaye_migdal).
objection_kind(obj_abaye_migdal, tanya).
objection_by(obj_abaye_migdal, abaye).
objection_source(obj_abaye_migdal, p_migdal_lo_eruv).
%   answered at Gittin.65b.8: התם נמי, איכא פירי דמגדל ופירי דשובך -- there too there are fruits of the tower and fruits of the dovecote (= p_perei_migdal_veshovach)
objection_answered(obj_abaye_migdal, a_perei_migdal).
objection_answer_by(a_perei_migdal, stam_65b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.65b.2 -- פשיטא, דהא מראה מקום היא לו -- it is obvious, for she is showing him a place
necessity_challenge(din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, asura_biteruma_miyad), nec_pshita_r_elazar).
necessity_kind(nec_pshita_r_elazar, pshita).
necessity_by(nec_pshita_r_elazar, stam_65b).
%   answered at Gittin.65b.3: לא צריכא, דאמרה ליה זיל למזרח ... וקא אזל למערב; מהו דתימא במערב הא ליתיה, קא משמע לן דילמא ... מיגס גאיס ביה -- needed where she sent him east and he goes west: one might say the husband is not there; it teaches that perhaps he chances upon him on the way
necessity_answered(nec_pshita_r_elazar, na_zil_lemizrach).
necessity_answer_kind(na_zil_lemizrach, lo_tzricha).
necessity_answer_by(na_zil_lemizrach, stam_65b).
necessity_teaches(na_zil_lemizrach, okimta(din_r_elazar_osser_biteruma_miyad, amra_zil_lemizrach_vekaazil_lemaarav)).
necessity_teaches(na_zil_lemizrach, reason(din_r_elazar_osser_biteruma_miyad, dilma_pagash_baderech_venatan_lo_get)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.65b.2 -- דהא מראה מקום היא לו -- for she is showing him a place
support(din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, asura_biteruma_miyad), s_mareh_makom_miyad).
support_kind(s_mareh_makom_miyad, svara).
support_by(s_mareh_makom_miyad, stam_65b).
support_source(s_mareh_makom_miyad, p_isha_mareh_makom).
% Gittin.65b.5 -- הא רבנן -- דאמרי: קפידא
support(follows_view_of(baraita_shinui_perot_ein_eruvo_eruv, rabbanan), s_kpida_rabbanan).
support_kind(s_kpida_rabbanan, svara).
support_by(s_kpida_rabbanan, rabba).
support_source(s_kpida_rabbanan, p_rabbanan_kapid).
% Gittin.65b.5 -- הא רבי אלעזר, דאמר: מראה מקום היא לו
support(follows_view_of(baraita_shinui_perot_eruvo_eruv, r_elazar), s_mareh_makom_r_elazar).
support_kind(s_mareh_makom_r_elazar, svara).
support_by(s_mareh_makom_r_elazar, rabba).
support_source(s_mareh_makom_r_elazar, p_isha_mareh_makom).
