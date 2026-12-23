% Compiled from nedarim_55b_kesut_vesak_mipnei_hageshamim.svara.yaml by compile_svara.py
% sugya: nedarim_55b_kesut_vesak_mipnei_hageshamim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_noder_min_hakesut, baraita).
voice(rabba_bar_chana, amora).
voice(baraita_yotzin_besak, baraita).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sak).
gloss(p_sak, 'one who vows off garments is permitted sackcloth').
locus(p_sak, 'Nedarim.55b.7').
content(p_sak, din_baraita(noder_min_hakesut, mutar_besak)).
prop(p_yeria).
gloss(p_yeria, 'and [is permitted] a sheet').
locus(p_yeria, 'Nedarim.55b.7').
content(p_yeria, din_baraita(noder_min_hakesut, mutar_biyeria)).
prop(p_chamila).
gloss(p_chamila, 'and [is permitted] a chamila').
locus(p_chamila, 'Nedarim.55b.7').
content(p_chamila, din_baraita(noder_min_hakesut, mutar_bechamila)).
prop(p_punda).
gloss(p_punda, 'and is forbidden a punda').
locus(p_punda, 'Nedarim.55b.7').
content(p_punda, din_baraita(noder_min_hakesut, asur_bepunda)).
prop(p_piskaya).
gloss(p_piskaya, 'and is forbidden a piskaya').
locus(p_piskaya, 'Nedarim.55b.7').
content(p_piskaya, din_baraita(noder_min_hakesut, asur_bepiskaya)).
prop(p_sekortaya).
gloss(p_sekortaya, 'and is forbidden a sekortaya').
locus(p_sekortaya, 'Nedarim.55b.7').
content(p_sekortaya, din_baraita(noder_min_hakesut, asur_besekortaya)).
prop(p_katavlaya).
gloss(p_katavlaya, 'and is forbidden a katavlaya').
locus(p_katavlaya, 'Nedarim.55b.7').
content(p_katavlaya, din_baraita(noder_min_hakesut, asur_bekatavlaya)).
prop(p_anpilaya).
gloss(p_anpilaya, 'and is forbidden anpilaya').
locus(p_anpilaya, 'Nedarim.55b.7').
content(p_anpilaya, din_baraita(noder_min_hakesut, asur_beanpilaya)).
prop(p_pelinaya).
gloss(p_pelinaya, 'and is forbidden a pelinaya').
locus(p_pelinaya, 'Nedarim.55b.7').
content(p_pelinaya, din_baraita(noder_min_hakesut, asur_bepelinaya)).
prop(p_michnasayim).
gloss(p_michnasayim, 'and is forbidden trousers').
locus(p_michnasayim, 'Nedarim.55b.7').
content(p_michnasayim, din_baraita(noder_min_hakesut, asur_bemichnasayim)).
prop(p_kova).
gloss(p_kova, 'and is forbidden a hat').
locus(p_kova, 'Nedarim.55b.7').
content(p_kova, din_baraita(noder_min_hakesut, asur_bekova)).
prop(p_kituna).
gloss(p_kituna, 'Rabba bar Chana: iskortei is a tunic of hide').
locus(p_kituna, 'Nedarim.55b.7').
content(p_kituna, identifies(iskortei, kituna_detzala)).
prop(p_yotzin_sak_aveh).
gloss(p_yotzin_sak_aveh, 'one may go out in thick sackcloth because of the rain').
locus(p_yotzin_sak_aveh, 'Nedarim.55b.8').
content(p_yotzin_sak_aveh, din_baraita(yetzia_besak_aveh_mipnei_hageshamim, mutar)).
prop(p_yotzin_sagos_aveh).
gloss(p_yotzin_sagos_aveh, 'and in a thick sagos because of the rain').
locus(p_yotzin_sagos_aveh, 'Nedarim.55b.8').
content(p_yotzin_sagos_aveh, din_baraita(yetzia_besagos_aveh_mipnei_hageshamim, mutar)).
prop(p_yotzin_yeria).
gloss(p_yotzin_yeria, 'and in a sheet because of the rain').
locus(p_yotzin_yeria, 'Nedarim.55b.8').
content(p_yotzin_yeria, din_baraita(yetzia_beyeria_mipnei_hageshamim, mutar)).
prop(p_yotzin_chamila).
gloss(p_yotzin_chamila, 'and in a chamila because of the rain').
locus(p_yotzin_chamila, 'Nedarim.55b.8').
content(p_yotzin_chamila, din_baraita(yetzia_bechamila_mipnei_hageshamim, mutar)).
prop(p_ein_yotzin_teiva).
gloss(p_ein_yotzin_teiva, 'but not in a box because of the rain').
locus(p_ein_yotzin_teiva, 'Nedarim.55b.8').
content(p_ein_yotzin_teiva, din_baraita(yetzia_beteiva_mipnei_hageshamim, asur)).
prop(p_ein_yotzin_kupa).
gloss(p_ein_yotzin_kupa, 'nor in a basket because of the rain').
locus(p_ein_yotzin_kupa, 'Nedarim.55b.8').
content(p_ein_yotzin_kupa, din_baraita(yetzia_bekupa_mipnei_hageshamim, asur)).
prop(p_ein_yotzin_machtzelet).
gloss(p_ein_yotzin_machtzelet, 'nor in a mat because of the rain').
locus(p_ein_yotzin_machtzelet, 'Nedarim.55b.8').
content(p_ein_yotzin_machtzelet, din_baraita(yetzia_bemachtzelet_mipnei_hageshamim, asur)).
prop(p_roim).
gloss(p_roim, 'shepherds go out in sackcloth').
locus(p_roim, 'Nedarim.55b.8').
content(p_roim, mutar(yetzia_besakin, roim)).
prop(p_kol_adam).
gloss(p_kol_adam, 'and not of shepherds alone did they say it, but of any person').
locus(p_kol_adam, 'Nedarim.55b.8').
content(p_kol_adam, mutar(yetzia_besakin, kol_adam)).
prop(p_bahoveh).
gloss(p_bahoveh, 'only that the Sages spoke of what is usual [in naming shepherds]').
locus(p_bahoveh, 'Nedarim.55b.8').
content(p_bahoveh, reason(nekitat_roim_besakin, dibru_chachamim_bahoveh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, mutar_besak), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, mutar_biyeria), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, mutar_bechamila), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, asur_bepunda), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, asur_bepiskaya), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, asur_besekortaya), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, asur_bekatavlaya), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, asur_beanpilaya), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, asur_bepelinaya), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, asur_bemichnasayim), assert, actual).
% Nedarim.55b.7
commit(baraita_noder_min_hakesut, din_baraita(noder_min_hakesut, asur_bekova), assert, actual).
% Nedarim.55b.7
commit(rabba_bar_chana, identifies(iskortei, kituna_detzala), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, din_baraita(yetzia_besak_aveh_mipnei_hageshamim, mutar), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, din_baraita(yetzia_besagos_aveh_mipnei_hageshamim, mutar), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, din_baraita(yetzia_beyeria_mipnei_hageshamim, mutar), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, din_baraita(yetzia_bechamila_mipnei_hageshamim, mutar), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, din_baraita(yetzia_beteiva_mipnei_hageshamim, asur), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, din_baraita(yetzia_bekupa_mipnei_hageshamim, asur), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, din_baraita(yetzia_bemachtzelet_mipnei_hageshamim, asur), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, mutar(yetzia_besakin, roim), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, mutar(yetzia_besakin, kol_adam), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, reason(nekitat_roim_besakin, dibru_chachamim_bahoveh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.55b.8
commit(baraita_yotzin_besak, holds(chachamim, mutar(yetzia_besakin, roim)), assert, actual).
% Nedarim.55b.8
commit(baraita_yotzin_besak, holds(chachamim, mutar(yetzia_besakin, kol_adam)), assert, actual).
