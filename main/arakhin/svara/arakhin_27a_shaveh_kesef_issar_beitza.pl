% Compiled from arakhin_27a_shaveh_kesef_issar_beitza.svara.yaml by compile_svara.py
% sugya: arakhin_27a_shaveh_kesef_issar_beitza  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabbanan, collective).
voice(r_yosei, tanna).
voice(stam_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbanan_beissar).
gloss(p_rabbanan_beissar, 'he said: it is mine for an issar').
locus(p_rabbanan_beissar, 'Arakhin.27a.8').
content(p_rabbanan_beissar, identifies(amirat_hamakdish_shesadehu_raa, beissar)).
prop(p_ry_bebeitza).
gloss(p_ry_bebeitza, 'R\' Yosei: this one did not say \'for an issar\' but \'for an egg\'').
locus(p_ry_bebeitza, 'Arakhin.27a.8').
content(p_ry_bebeitza, identifies(amirat_hamakdish_shesadehu_raa, bebeitza)).
prop(p_ry_taam_shaveh_kesef).
gloss(p_ry_taam_shaveh_kesef, 'for consecrated property is redeemed with money and with money\'s worth').
locus(p_ry_taam_shaveh_kesef, 'Arakhin.27a.8').
content(p_ry_taam_shaveh_kesef, reason(bebeitza, nifdin_bekesef_uveshaveh_kesef)).
prop(p_mafsid_issar).
gloss(p_mafsid_issar, 'he said to him: \'it has come to you\' -- so he loses an issar and his field is before him').
locus(p_mafsid_issar, 'Arakhin.27a.8').
content(p_mafsid_issar, din_mishnah(maaseh_makdish_sadehu_mipnei_raata, mafsid_issar_vesadehu_lefanav)).
prop(p_leima_shaveh_kesef).
gloss(p_leima_shaveh_kesef, '(proposed) the dispute of R\' Yosei and the Rabbis turns on whether money\'s worth is like money').
locus(p_leima_shaveh_kesef, 'Arakhin.27a.12').
content(p_leima_shaveh_kesef, hinges_on(disp_issar_beitza, shaveh_kesef_kekesef)).
prop(p_leima_ry_shaveh_kesef_kekesef).
gloss(p_leima_ry_shaveh_kesef_kekesef, '(within the proposal) R\' Yosei holds money\'s worth is like money').
locus(p_leima_ry_shaveh_kesef_kekesef, 'Arakhin.27a.12').
content(p_leima_ry_shaveh_kesef_kekesef, adopts_principle(r_yosei, shaveh_kesef_kekesef)).
prop(p_leima_rabbanan_eino_kekesef).
gloss(p_leima_rabbanan_eino_kekesef, '(within the proposal) the Rabbis hold money\'s worth is not like money').
locus(p_leima_rabbanan_eino_kekesef, 'Arakhin.27a.12').
content(p_leima_rabbanan_eino_kekesef, adopts_principle(rabbanan, shaveh_kesef_eino_kekesef)).
prop(p_kayma_lan_shaveh_kesef).
gloss(p_kayma_lan_shaveh_kesef, 'but we hold as established that money\'s worth is like money').
locus(p_kayma_lan_shaveh_kesef, 'Arakhin.27a.13').
content(p_kayma_lan_shaveh_kesef, principle(shaveh_kesef_kekesef)).
prop(p_kulei_alma_rabbanan).
gloss(p_kulei_alma_rabbanan, 'all agree money\'s worth is like money -- the Rabbis included').
locus(p_kulei_alma_rabbanan, 'Arakhin.27a.13').
content(p_kulei_alma_rabbanan, adopts_principle(rabbanan, shaveh_kesef_kekesef)).
prop(p_kulei_alma_ry).
gloss(p_kulei_alma_ry, 'all agree money\'s worth is like money -- R\' Yosei included').
locus(p_kulei_alma_ry, 'Arakhin.27a.13').
content(p_kulei_alma_ry, adopts_principle(r_yosei, shaveh_kesef_kekesef)).
prop(p_hacha_chumsho_peruta).
gloss(p_hacha_chumsho_peruta, 'here they dispute redeeming with a thing whose fifth is not worth a peruta').
locus(p_hacha_chumsho_peruta, 'Arakhin.27a.13').
content(p_hacha_chumsho_peruta, hinges_on(disp_issar_beitza, podin_bedavar_sheein_bechumsho_shaveh_peruta)).
prop(p_tk_issar_pardinan).
gloss(p_tk_issar_pardinan, 'the tanna kamma: with an issar, whose fifth is worth a peruta, we redeem').
locus(p_tk_issar_pardinan, 'Arakhin.27a.13').
content(p_tk_issar_pardinan, din(podin_bedavar_sheyesh_bechumsho_shaveh_peruta, podin)).
prop(p_ry_beitza_pardinan).
gloss(p_ry_beitza_pardinan, 'and R\' Yosei: with an egg too we redeem').
locus(p_ry_beitza_pardinan, 'Arakhin.27a.13').
content(p_ry_beitza_pardinan, din(podin_bedavar_sheein_bechumsho_shaveh_peruta, podin)).
prop(p_stama_kerabbanan).
gloss(p_stama_kerabbanan, 'the anonymous [clause, \'he loses an issar\'] is per the Rabbis').
locus(p_stama_kerabbanan, 'Arakhin.27a.14').
content(p_stama_kerabbanan, follows_view_of(stam_mishna_mafsid_issar, rabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27a.8
commit(rabbanan, identifies(amirat_hamakdish_shesadehu_raa, beissar), assert, actual).
% Arakhin.27a.8
commit(r_yosei, identifies(amirat_hamakdish_shesadehu_raa, bebeitza), assert, actual).
% Arakhin.27a.8
commit(r_yosei, reason(bebeitza, nifdin_bekesef_uveshaveh_kesef), assert, actual).
% Arakhin.27a.8 -- cited at 27a.14
commit(tanna_matnitin, din_mishnah(maaseh_makdish_sadehu_mipnei_raata, mafsid_issar_vesadehu_lefanav), assert, actual).
% Arakhin.27a.12
commit(stam_27a, hinges_on(disp_issar_beitza, shaveh_kesef_kekesef), entertain, hyp(h_leima_shaveh_kesef)).
% Arakhin.27a.12
commit(stam_27a, adopts_principle(r_yosei, shaveh_kesef_kekesef), assert, hyp(h_leima_shaveh_kesef)).
% Arakhin.27a.12
commit(stam_27a, adopts_principle(rabbanan, shaveh_kesef_eino_kekesef), assert, hyp(h_leima_shaveh_kesef)).
% Arakhin.27a.13
commit(stam_27a, principle(shaveh_kesef_kekesef), assert, actual).
% Arakhin.27a.13
commit(stam_27a, adopts_principle(rabbanan, shaveh_kesef_kekesef), assert, actual).
% Arakhin.27a.13
commit(stam_27a, adopts_principle(r_yosei, shaveh_kesef_kekesef), assert, actual).
% Arakhin.27a.13
commit(stam_27a, hinges_on(disp_issar_beitza, podin_bedavar_sheein_bechumsho_shaveh_peruta), assert, actual).
% Arakhin.27a.14
commit(stam_27a, follows_view_of(stam_mishna_mafsid_issar, rabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_issar_beitza, maaseh_makdish_sadehu_beissar_o_bebeitza).
party(disp_issar_beitza, rabbanan).
party(disp_issar_beitza, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_shaveh_kesef, p_leima_shaveh_kesef).
% Arakhin.27a.13
hypothesis_verdict(h_leima_shaveh_kesef, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.27a.8
commit(tanna_matnitin, holds(rabbanan, identifies(amirat_hamakdish_shesadehu_raa, beissar)), assert, actual).
% Arakhin.27a.8
commit(tanna_matnitin, holds(r_yosei, identifies(amirat_hamakdish_shesadehu_raa, bebeitza)), assert, actual).
% Arakhin.27a.13
commit(stam_27a, holds(rabbanan, din(podin_bedavar_sheyesh_bechumsho_shaveh_peruta, podin)), assert, actual).
% Arakhin.27a.13
commit(stam_27a, holds(r_yosei, din(podin_bedavar_sheein_bechumsho_shaveh_peruta, podin)), assert, actual).
