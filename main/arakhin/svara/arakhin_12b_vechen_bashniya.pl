% Compiled from arakhin_12b_vechen_bashniya.svara.yaml by compile_svara.py
% sugya: arakhin_12b_vechen_bashniya  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(baraita_shiva_asar_yovlot, baraita).
voice(baraita_arba_mishmarot, baraita).
voice(rav_ashi, amora).
voice(stam_12b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vechen_bashniya).
gloss(p_vechen_bashniya, 'and likewise [when the House was destroyed] the second time').
locus(p_vechen_bashniya, 'Arakhin.11b.17').
content(p_vechen_bashniya, din_baraita(churban_mikdash_sheni, vechen_bashniya)).
prop(p_rishona_mishmar_yehoyariv).
gloss(p_rishona_mishmar_yehoyariv, 'and it was the watch of Jehoiarib [when the First House was destroyed]').
locus(p_rishona_mishmar_yehoyariv, 'Arakhin.11b.17').
content(p_rishona_mishmar_yehoyariv, zman(churban_mikdash_rishon, mishmar_yehoyariv)).
prop(p_bayit_sheni_arba_meot_veesrim).
gloss(p_bayit_sheni_arba_meot_veesrim, 'the Second House stood four hundred and twenty years: four hundred are eight Jubilees, fourteen two cycles, six remain -- it is in the sixth of the cycle').
locus(p_bayit_sheni_arba_meot_veesrim, 'Arakhin.12b.3').
content(p_bayit_sheni_arba_meot_veesrim, duration(bayit_sheni, arba_meot_veesrim_shana)).
prop(p_baraita_kerabbi_yehuda).
gloss(p_baraita_kerabbi_yehuda, 'whose is this [baraita]? it is R\' Yehuda\'s').
locus(p_baraita_kerabbi_yehuda, 'Arakhin.12b.4').
content(p_baraita_kerabbi_yehuda, follows_view_of(baraita_megalgelin_zchut, r_yehuda)).
prop(p_shnat_chamishim_ola_lechan_ulechan).
gloss(p_shnat_chamishim_ola_lechan_ulechan, 'R\' Yehuda: the fiftieth year counts for here and for there').
locus(p_shnat_chamishim_ola_lechan_ulechan, 'Arakhin.12b.4').
content(p_shnat_chamishim_ola_lechan_ulechan, din(shnat_chamishim, ola_lechan_ulechan)).
prop(p_sheni_motzaei_shviit).
gloss(p_sheni_motzaei_shviit, 'bring eight from the eight Jubilees, and these six -- fourteen: it turns out it was destroyed in the year after a Sabbatical year').
locus(p_sheni_motzaei_shviit, 'Arakhin.12b.4').
content(p_sheni_motzaei_shviit, zman(churban_mikdash_sheni, motzaei_shviit)).
prop(p_shiva_asar_yovlot).
gloss(p_shiva_asar_yovlot, 'Israel counted seventeen Jubilees from entering the Land until leaving it; you cannot say they counted from entering, for then the House fell at the start of a Jubilee and you do not find \'the fourteenth year after the city was struck\'').
locus(p_shiva_asar_yovlot, 'Arakhin.12b.5').
content(p_shiva_asar_yovlot, din_baraita(minyan_yovelot, shiva_asar_yovlot)).
prop(p_tze_sheva_vesheva).
gloss(p_tze_sheva_vesheva, 'rather, remove from them the seven [years] they conquered and the seven they divided').
locus(p_tze_sheva_vesheva, 'Arakhin.12b.6').
content(p_tze_sheva_vesheva, not_counted_in(sheva_shekivshu_vesheva_shechilku, minyan_yovelot)).
prop(p_sancheriv_lo_chashiv).
gloss(p_sancheriv_lo_chashiv, 'those years from when Sennacherib exiled them until Jeremiah came and brought them back -- he does not count them').
locus(p_sancheriv_lo_chashiv, 'Arakhin.12b.8').
content(p_sancheriv_lo_chashiv, not_counted_in(shnei_galut_sancheriv_ad_yirmeyahu, minyan_yovelot)).
prop(p_baraita_kerabbanan).
gloss(p_baraita_kerabbanan, 'actually [the baraita is] the Rabbis\'').
locus(p_baraita_kerabbanan, 'Arakhin.12b.9').
content(p_baraita_kerabbanan, follows_view_of(baraita_megalgelin_zchut, rabbanan)).
prop(p_vechen_ashaara).
gloss(p_vechen_ashaara, 'when it teaches \'and likewise the second time\', it refers to the rest [of the details]').
locus(p_vechen_ashaara, 'Arakhin.12b.9').
content(p_vechen_ashaara, reading_of(vechen_bashniya, ashaara)).
prop(p_arba_mishmarot_alu).
gloss(p_arba_mishmarot_alu, 'four watches came up from the exile: Jedaiah, Harim, Pashchur and Immer; the prophets among them divided them into twenty-four watches by lot').
locus(p_arba_mishmarot_alu, 'Arakhin.12b.11').
content(p_arba_mishmarot_alu, din_baraita(mishmarot_olei_hagola, arba_mishmarot)).
prop(p_yedaya_ikar).
gloss(p_yedaya_ikar, 'the prophets enacted that even if Jehoiarib, head of the watches, came up, Jedaiah would not be displaced: Jedaiah primary and Jehoiarib subordinate to it').
locus(p_yedaya_ikar, 'Arakhin.13a.1').
content(p_yedaya_ikar, din_baraita(mishmar_yehoyariv, tafel_lemishmar_yedaya)).
prop(p_rav_ashi_shesh_shanim).
gloss(p_rav_ashi_shesh_shanim, 'Rav Ashi: those six years until Ezra came up and sanctified [the Land] -- he does not count them').
locus(p_rav_ashi_shesh_shanim, 'Arakhin.13a.2').
content(p_rav_ashi_shesh_shanim, not_counted_in(shesh_shanim_ad_aliyat_ezra, minyan_yovelot)).
prop(p_rav_ashi_mikra).
gloss(p_rav_ashi_mikra, 'as written: \'then ceased the work of the House of God in Jerusalem\' (Ezra 4:24), and \'this House was finished on the third of Adar, which was the sixth year of the reign of King Darius\' (Ezra 6:15)').
locus(p_rav_ashi_mikra, 'Arakhin.13a.3').
content(p_rav_ashi_mikra, derived_from(shesh_shanim_ad_aliyat_ezra, pesukei_bitul_ushetziat_habayit)).
prop(p_ezra_ala_lashana_habaa).
gloss(p_ezra_ala_lashana_habaa, 'at that time the following year Ezra came up and his exiles with him, as written: \'and he came to Jerusalem in the fifth month, which was the seventh year of the king\' (Ezra 7:8)').
locus(p_ezra_ala_lashana_habaa, 'Arakhin.13a.4').
content(p_ezra_ala_lashana_habaa, din_baraita(aliyat_ezra, ezra_alah_bashana_habaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.11b.17
commit(r_yosei, din_baraita(churban_mikdash_sheni, vechen_bashniya), assert, actual).
% Arakhin.11b.17
commit(r_yosei, zman(churban_mikdash_rishon, mishmar_yehoyariv), assert, actual).
% Arakhin.12b.3
commit(stam_12b, duration(bayit_sheni, arba_meot_veesrim_shana), assert, actual).
% Arakhin.12b.4
commit(stam_12b, follows_view_of(baraita_megalgelin_zchut, r_yehuda), assert, actual).
% Arakhin.12b.4 -- דאמר: שנת חמשים עולה לכאן ולכאן
commit(r_yehuda, din(shnat_chamishim, ola_lechan_ulechan), assert, actual).
% Arakhin.12b.4 -- the stam's count on R' Yehuda's view
commit(stam_12b, zman(churban_mikdash_sheni, motzaei_shviit), assert, aliba(r_yehuda)).
% Arakhin.12b.5
commit(baraita_shiva_asar_yovlot, din_baraita(minyan_yovelot, shiva_asar_yovlot), assert, actual).
% Arakhin.12b.6
commit(baraita_shiva_asar_yovlot, not_counted_in(sheva_shekivshu_vesheva_shechilku, minyan_yovelot), assert, actual).
% Arakhin.12b.8
commit(stam_12b, not_counted_in(shnei_galut_sancheriv_ad_yirmeyahu, minyan_yovelot), assert, actual).
% Arakhin.12b.9 -- איבעית אימא
commit(stam_12b, follows_view_of(baraita_megalgelin_zchut, rabbanan), assert, actual).
% Arakhin.12b.9
commit(stam_12b, reading_of(vechen_bashniya, ashaara), assert, actual).
% Arakhin.13a.1 -- the closing אלא אשארא
commit(stam_12b, reading_of(vechen_bashniya, ashaara), assert, actual).
% Arakhin.12b.11
commit(baraita_arba_mishmarot, din_baraita(mishmarot_olei_hagola, arba_mishmarot), assert, actual).
% Arakhin.13a.1
commit(baraita_arba_mishmarot, din_baraita(mishmar_yehoyariv, tafel_lemishmar_yedaya), assert, actual).
% Arakhin.13a.2
commit(rav_ashi, not_counted_in(shesh_shanim_ad_aliyat_ezra, minyan_yovelot), assert, actual).
% Arakhin.13a.3
commit(rav_ashi, derived_from(shesh_shanim_ad_aliyat_ezra, pesukei_bitul_ushetziat_habayit), assert, actual).
% Arakhin.13a.4 -- ותנא -- read as the continuation of Rav Ashi's proof
commit(rav_ashi, din_baraita(aliyat_ezra, ezra_alah_bashana_habaa), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.12b.3 -- ושניה במוצאי שביעית מי משכחת לה? ... ארבע מאה ועשרים ... הוה ליה בשיתא בשבוע -- by the count of 420 years it falls in the sixth of the cycle, so the destruction year is the Sabbatical year itself (kind svara: no closer marker)
objection_against(din_baraita(churban_mikdash_sheni, vechen_bashniya), obj_sheniya_mi_mashkachat).
objection_kind(obj_sheniya_mi_mashkachat, svara).
objection_by(obj_sheniya_mi_mashkachat, stam_12b).
objection_source(obj_sheniya_mi_mashkachat, p_bayit_sheni_arba_meot_veesrim).
%   answered at Arakhin.12b.4: הא מני? רבי יהודה היא, דאמר שנת חמשים עולה לכאן ולכאן -- add eight years from the eight Jubilees to the six: fourteen, two full cycles (= p_baraita_kerabbi_yehuda)
objection_answered(obj_sheniya_mi_mashkachat, ans_ha_mani_r_yehuda).
objection_answer_by(ans_ha_mani_r_yehuda, stam_12b).
%   answered at Arakhin.12b.9: איבעית אימא: לעולם רבנן, וכי קתני וכן בשניה -- אשארא (= p_vechen_ashaara)
objection_answered(obj_sheniya_mi_mashkachat, ans_ibaait_eima_ashaara).
objection_answer_by(ans_ibaait_eima_ashaara, stam_12b).
%   answered at Arakhin.13a.2: הנך שית שני עד דסליק עזרא ומקדיש לא קא חשיב להו -- the six years before Ezra came up are not counted (= p_rav_ashi_shesh_shanim)
objection_answered(obj_sheniya_mi_mashkachat, ans_rav_ashi_shesh_shanim).
objection_answer_by(ans_rav_ashi_shesh_shanim, rav_ashi).
% Arakhin.12b.5 -- אי רבי יהודה, בראשונה לא משכחת לה! דתניא ... (12b.7) ואי רבי יהודה, אייתי שבסרי משבסרי יובלי, שדי אהני -- הוה ליה בתלתא בשבוע: on R' Yehuda's count the seventeen Jubilees put the first destruction in the third of the cycle
objection_against(follows_view_of(baraita_megalgelin_zchut, r_yehuda), obj_rishona_lo_mashkachat).
objection_kind(obj_rishona_lo_mashkachat, tanya).
objection_by(obj_rishona_lo_mashkachat, stam_12b).
objection_source(obj_rishona_lo_mashkachat, p_shiva_asar_yovlot).
%   answered at Arakhin.12b.8: הנך שני דאגלינהו סנחריב עד דאתא ירמיה אהדרינהו -- לא קחשיב להו (= p_sancheriv_lo_chashiv)
objection_answered(obj_rishona_lo_mashkachat, ans_sancheriv_lo_chashiv).
objection_answer_by(ans_sancheriv_lo_chashiv, stam_12b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.12b.10 -- הכי נמי מסתברא, דאי לא תימא הכי, משמרתו של יהויריב בשניה מי הואי? והתניא: ארבע משמרות עלו מן הגולה ... ידעיה עיקר ויהויריב טפל לו -- אלא אשארא
support(reading_of(vechen_bashniya, ashaara), s_hachi_nami_mistabra_yehoyariv).
support_kind(s_hachi_nami_mistabra_yehoyariv, svara).
support_by(s_hachi_nami_mistabra_yehoyariv, stam_12b).
support_source(s_hachi_nami_mistabra_yehoyariv, p_arba_mishmarot_alu).
% Arakhin.13a.4 -- ותנא: באותו זמן לשנה הבאה עלה עזרא וגלותו עמו (Ezra 7:8) -- (kind svara under protest: no SupportKind names ותנא)
support(not_counted_in(shesh_shanim_ad_aliyat_ezra, minyan_yovelot), s_vetana_ezra_ala).
support_kind(s_vetana_ezra_ala, svara).
support_by(s_vetana_ezra_ala, rav_ashi).
support_source(s_vetana_ezra_ala, p_ezra_ala_lashana_habaa).
