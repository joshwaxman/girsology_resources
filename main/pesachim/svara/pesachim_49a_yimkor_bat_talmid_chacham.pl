% Compiled from pesachim_49a_yimkor_bat_talmid_chacham.svara.yaml by compile_svara.py
% sugya: pesachim_49a_yimkor_bat_talmid_chacham  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_banav_talmidei_chachamim, baraita).
voice(baraita_invei_hagefen, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yimkor_bat_tc).
gloss(p_yimkor_bat_tc, 'one should always sell all he has and marry the daughter of a Torah scholar').
locus(p_yimkor_bat_tc, 'Pesachim.49a.21').
content(p_yimkor_bat_tc, din(nisuei_bat_talmid_chacham, yimkor_kol_ma_sheyesh_lo)).
prop(p_banav_talmidei_chachamim).
gloss(p_banav_talmidei_chachamim, 'for if he dies or is exiled, he is assured that his sons will be Torah scholars').
locus(p_banav_talmidei_chachamim, 'Pesachim.49a.21').
content(p_banav_talmidei_chachamim, reason(nisuei_bat_talmid_chacham, banav_talmidei_chachamim)).
prop(p_lo_yisa_bat_amh).
gloss(p_lo_yisa_bat_amh, 'and he should not marry the daughter of an am ha\'aretz').
locus(p_lo_yisa_bat_amh, 'Pesachim.49a.21').
content(p_lo_yisa_bat_amh, din(nisuei_bat_am_haaretz, lo_yisa)).
prop(p_banav_amei_haaretz).
gloss(p_banav_amei_haaretz, 'for if he dies or is exiled, his sons will be amei ha\'aretz').
locus(p_banav_amei_haaretz, 'Pesachim.49a.21').
content(p_banav_amei_haaretz, reason(lo_yisa_bat_am_haaretz, banav_amei_haaretz)).
prop(p_yasi_bito_ltc).
gloss(p_yasi_bito_ltc, 'and he should marry his daughter to a Torah scholar').
locus(p_yasi_bito_ltc, 'Pesachim.49a.22').
content(p_yasi_bito_ltc, din(hassaat_bito_letalmid_chacham, yimkor_kol_ma_sheyesh_lo)).
prop(p_mashal_invei_hagefen).
gloss(p_mashal_invei_hagefen, 'it is like grapes of the vine with grapes of the vine -- a thing seemly and acceptable').
locus(p_mashal_invei_hagefen, 'Pesachim.49a.22').
content(p_mashal_invei_hagefen, mashal(nisuei_talmid_chacham_ubat_talmid_chacham, invei_hagefen_beinvei_hagefen)).
prop(p_mashal_invei_hasneh).
gloss(p_mashal_invei_hasneh, 'it is like grapes of the vine with berries of the bramble -- a thing ugly and unacceptable (the sentence ends at 49b.1)').
locus(p_mashal_invei_hasneh, 'Pesachim.49a.22').
content(p_mashal_invei_hasneh, mashal(nisuei_bat_am_haaretz, invei_hagefen_beinvei_hasneh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49a.21
commit(baraita_banav_talmidei_chachamim, din(nisuei_bat_talmid_chacham, yimkor_kol_ma_sheyesh_lo), assert, actual).
% Pesachim.49a.21
commit(baraita_banav_talmidei_chachamim, reason(nisuei_bat_talmid_chacham, banav_talmidei_chachamim), assert, actual).
% Pesachim.49a.21
commit(baraita_banav_talmidei_chachamim, din(nisuei_bat_am_haaretz, lo_yisa), assert, actual).
% Pesachim.49a.21
commit(baraita_banav_talmidei_chachamim, reason(lo_yisa_bat_am_haaretz, banav_amei_haaretz), assert, actual).
% Pesachim.49a.22
commit(baraita_invei_hagefen, din(nisuei_bat_talmid_chacham, yimkor_kol_ma_sheyesh_lo), assert, actual).
% Pesachim.49a.22
commit(baraita_invei_hagefen, din(hassaat_bito_letalmid_chacham, yimkor_kol_ma_sheyesh_lo), assert, actual).
% Pesachim.49a.22
commit(baraita_invei_hagefen, mashal(nisuei_talmid_chacham_ubat_talmid_chacham, invei_hagefen_beinvei_hagefen), assert, actual).
% Pesachim.49a.22 -- ולא ישא בת עם הארץ
commit(baraita_invei_hagefen, din(nisuei_bat_am_haaretz, lo_yisa), assert, actual).
% Pesachim.49a.22 -- completed at 49b.1: ואינו מתקבל
commit(baraita_invei_hagefen, mashal(nisuei_bat_am_haaretz, invei_hagefen_beinvei_hasneh), assert, actual).
